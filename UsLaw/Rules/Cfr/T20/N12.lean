import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T41.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T20.N12
open UsLaw

noncomputable def c_s641_585 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.585», "a", some 0⟩, rules := [{ kind := .effect, who := "Participants", what := "not considered Federal employees solely due to SCSEP participation", quote := "Participants are not considered Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.585», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "determine whether participant qualifies as employee under applicable law", quote := "Grantees must determine whether or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.600», "", none⟩, rules := [{ kind := .purpose, who := "pilot, demonstration, and evaluation projects", what := "develop, implement, and demonstrate techniques for SCSEP needs", quote := "The purpose of the pilot" }] }],
    worded := [none] }

noncomputable def c_s641_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.610», "", none⟩, rules := [{ kind := .power, who := "Department", what := "enter agreements with entities to conduct pilot, demonstration, evaluation projects", quote := "The Department may enter into" }] }],
    worded := [none] }

noncomputable def c_s641_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.620», "", none⟩, rules := [{ kind := .duty, who := "Organizations applying for funding", what := "follow instructions issued by the Department", quote := "Organizations applying for pilot, demonstration" }] }],
    worded := [none] }

noncomputable def c_s641_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include activities linking businesses and eligible individuals", quote := "Activities linking businesses and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include demonstration and pilot projects for specified goals", refs := [⟨UsLaw.Cfr.T20.«s641.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/4", some 5⟩], quote := "Demonstration projects and pilot projects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "c", some 6⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include older worker projects if designed for employment needs", refs := [⟨UsLaw.Cfr.T20.«s641.630», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/4", some 5⟩], quote := "Demonstration projects and pilot projects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "d", some 7⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include provision of training and technical assistance", quote := "Provision of training and technical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "e", some 8⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include dissemination of best practices for eligible individuals", quote := "Dissemination of best practices relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "f", some 9⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include evaluation of SCSEP activities", quote := "Evaluation of SCSEP activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.640», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide opportunity to comment on demonstration or pilot project", when := "before development; to extent practicable", quote := "Department will provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.640», "b", some 1⟩, rules := [{ kind := .duty, who := "entities carrying out projects", what := "consult with aging agencies, grantees, sub-grantees, and entities", scope := "to extent practicable", quote := "entities carrying out pilot, demonstration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "a", some 0⟩, rules := [{ kind := .effect, who := "core performance measures", what := "subject to agreed goal-setting and corrective action", refs := [⟨UsLaw.Cfr.T20.«s641.710», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.720», "", none⟩], quote := "Core measures (defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b", some 1⟩, rules := [{ kind := .establishment, who := "Section 513(b)(1) of OAA", what := "establishes seven core measures of performance", refs := [⟨UsLaw.Cfr.T20.«s641.700», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/7", some 8⟩], quote := "Section 513(b)(1) of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "c", some 9⟩, rules := [{ kind := .effect, who := "core measures of performance", what := "applicable to each grantee directly or through sub-recipients", quote := "core measures of performance are" },
        { kind := .duty, who := "Grantees", what := "assure sub-grantees and lower-tier sub-grantees collect and report data", quote := "Grantees must assure that their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "d", some 10⟩, rules := [{ kind := .effect, who := "agreement to be evaluated", what := "required for application and condition of all SCSEP grants", quote := "An agreement to be evaluated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s641_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "a", some 0⟩, rules := [{ kind := .definition, who := "Hours of community service employment", what := "SCSEP participant community hours divided by funded hours", quote := "“Hours of community service employment”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "b", some 1⟩, rules := [{ kind := .definition, who := "unsubsidized employment rate second quarter after exit", what := "participants employed in second quarter divided by exiters times 100", quote := "“The percentage of project participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "c", some 2⟩, rules := [{ kind := .definition, who := "unsubsidized employment rate fourth quarter after exit", what := "participants employed in fourth quarter divided by exiters times 100", quote := "“The percentage of project participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "d", some 3⟩, rules := [{ kind := .definition, who := "median earnings second quarter after exit", what := "wage at midpoint between highest and lowest exit wage", quote := "“The median earnings of project" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "e", some 4⟩, rules := [{ kind := .definition, who := "Indicators of effectiveness in serving employers", what := "combined results of customer assessments of three customer groups", quote := "“Indicators of effectiveness in serving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "f", some 5⟩, rules := [{ kind := .definition, who := "The number of eligible individuals served", what := "total participants served divided by authorized positions adjusted for wages", quote := "“The number of eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g", some 6⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "total specified characteristics for all participants divided by participants served", refs := [⟨UsLaw.Cfr.T20.«s641.710», "g/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/9", some 15⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/10", some 16⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/11", some 17⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/12", some 18⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/13", some 19⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/14", some 20⟩], quote := "“Most-in-need” or the number of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/14", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s641_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "reach agreement on expected performance levels for first 2 program years", when := "before first program year", refs := [⟨UsLaw.Cfr.T20.«s641.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.720», "c", some 2⟩], quote := "each grantee must reach agreement" },
        { kind := .prohibition, who := "Department", what := "award funds under grant", exc := ["agreement on performance levels is reached"], quote := "Funds may not be awarded under" },
        { kind := .duty, who := "Department", what := "make final negotiated expected performance levels available for public review", when := "at conclusion of negotiations with all grantees", quote := "Department will make available for public review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "reach agreement on performance levels for third and fourth program years", when := "prior to third program year", refs := [⟨UsLaw.Cfr.T20.«s641.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.720», "c", some 2⟩], quote := "must reach agreement with the Department prior" },
        { kind := .prohibition, who := "Department", what := "award funds under grant", exc := ["agreement on performance levels is reached"], quote := "Funds may not be awarded under the grant" },
        { kind := .duty, who := "Department", what := "make final negotiated expected performance levels available for public review", when := "at conclusion of negotiations with all grantees", quote := "will make available for public review the final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "take into account comparison with performance levels of other grantees", refs := [⟨UsLaw.Cfr.T20.«s641.720», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.720», "b", some 1⟩], quote := "Take into account how the levels involved compare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "ensure levels are adjusted using objective statistical model", refs := [⟨UsLaw.Cfr.T20.«s641.720», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.720», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s3141», "b/3/A/viii", some 46⟩], quote := "Ensure that the levels involved are adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "take into account promotion of continuous improvement and optimal investment return", refs := [⟨UsLaw.Cfr.T20.«s641.720», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.720», "b", some 1⟩], quote := "Take into account the extent to which the levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "adjust expected performance levels reflecting actual economic conditions and participant characteristics", refs := [⟨UsLaw.Cfr.T20.«s641.720», "c/2", some 4⟩], quote := "adjust the expected levels of performance for a program year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s641_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.730», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide technical assistance to help grantee transition to core performance measures", cond := ["grantee failed to meet PY 2018 expected levels"], refs := [⟨UsLaw.Cfr.T20.«s641.700», "", none⟩], quote := "Department will provide technical assistance to help" }] }],
    worded := [none] }

noncomputable def c_s641_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.740», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "determine if grantee met expected performance levels by aggregating core measures", when := "not later than 120 days after program year", refs := [⟨UsLaw.Cfr.T20.«s641.720», "d", some 6⟩], quote := "Department will determine if a grantee has met" },
        { kind := .effect, who := "grantee", what := "failing performance measures", cond := ["aggregate performance under 80 percent of agreed-upon level"], quote := "fail to meet its performance measures when" },
        { kind := .effect, who := "grantee", what := "meeting performance measures", cond := ["aggregate performance is 80 to 100 percent of level"], quote := "constitutes meeting the level for the core" },
        { kind := .effect, who := "grantee", what := "exceeding performance measures", cond := ["aggregate performance exceeds 100 percent of level"], quote := "constitutes exceeding the level for the core" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.740», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide technical assistance and require corrective action plan", cond := ["national grantee fails expected performance levels in program year"], when := "not later than 160 days after program year", refs := [⟨UsLaw.Cfr.T20.«s641.740», "a", some 0⟩], quote := "provide technical assistance and will require such grantee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.740», "ii", some 2⟩, rules := [{ kind := .duty, who := "national grantee", what := "detail steps to meet expected performance levels in next program year", scope := "corrective action plan", quote := "corrective action plan must detail the steps" },
        { kind := .prohibition, who := "national grantee", what := "compete in subsequent grant competition", cond := ["failed expected performance levels for 4 consecutive years"], quote := "will not be allowed to compete in the subsequent" },
        { kind := .duty, who := "Department", what := "provide technical assistance and require State corrective action plan", cond := ["State fails expected performance levels in program year"], when := "not later than 160 days after program year", refs := [⟨UsLaw.Cfr.T20.«s641.740», "a", some 0⟩], quote := "provide technical assistance and will require the State" },
        { kind := .duty, who := "State", what := "detail steps to meet expected performance levels in next program year", scope := "corrective action plan", quote := "corrective action plan must detail the steps the State" },
        { kind := .duty, who := "Department", what := "require State to conduct competition to award funds", cond := ["State fails expected performance levels for 3 consecutive program years"], when := "for first full program year following determination", quote := "require the State to conduct a competition" },
        { kind := .duty, who := "Department", what := "evaluate, publish, and report to Congress actual performance against expected levels", when := "annually", refs := [⟨UsLaw.Cfr.T20.«s641.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.720», "d", some 6⟩], quote := "Department will annually evaluate, publish and make" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.750», "", none⟩, rules := [{ kind := .power, who := "Department", what := "use recaptured SCSEP funds to provide incentive awards", quote := "Department will exercise this authority at its discretion." }] }],
    worded := [none] }

noncomputable def c_s641_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.800», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipients and sub-recipients", what := "follow applicable uniform administrative requirements and allowable cost requirements", quote := "must follow the uniform administrative requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.800», "b", some 1⟩, rules := [{ kind := .duty, who := "governmental and tribal SCSEP fund recipients", what := "follow common rule codified at 29 CFR part 97", quote := "must follow the common rule implementing OMB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.800», "c", some 2⟩, rules := [{ kind := .duty, who := "nonprofit, commercial, higher education, and hospital fund recipients", what := "follow common rule codified at 29 CFR part 95", quote := "must follow the common rule implementing OMB Circular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.803», "", none⟩, rules := [{ kind := .definition, who := "Program income", what := "income earned by recipient or sub-recipient generated by allowable activity or grant award", quote := "Program income, as described in 29 CFR" },
        { kind := .permission, who := "SCSEP recipients and sub-recipients", what := "deduct costs of generating SCSEP program income from gross income received", cond := ["costs not charged to SCSEP"], quote := "Costs of generating SCSEP program income may be deducted" }] }],
    worded := [none] }

noncomputable def c_s641_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.806», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipients earning program income", what := "add income to committed SCSEP funds and use to further program purposes", refs := [⟨UsLaw.Cfr.T20.«s641.806», "b", some 1⟩], quote := "must add the program income to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.806», "b/1", some 2⟩, rules := [{ kind := .duty, who := "continuing SCSEP recipients", what := "spend program income in program year in which earned income received", exc := ["remaining at end of program year"], refs := [⟨UsLaw.Cfr.T20.«s641.806», "b/2", some 3⟩], quote := "must spend program income earned from SCSEP-funded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.806», "b/2", some 3⟩, rules := [{ kind := .effect, who := "remaining program income", what := "available for expenditure in subsequent program year only", when := "remaining at end of earning program year", quote := "will remain available for expenditure in the subsequent" },
        { kind := .duty, who := "recipient", what := "remit remaining program income to Department", when := "remaining after second program year", quote := "remaining after the second Program Year must be remitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.806», "c", some 4⟩, rules := [{ kind := .duty, who := "non-continuing SCSEP recipients", what := "remit unexpended program income to Department", when := "at end of grant period", quote := "must remit unexpended program income earned during" },
        { kind := .exemption, who := "non-continuing SCSEP recipients", what := "Department obligation for program income earned after grant period", quote := "have no obligation to the Department for program" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s641_809 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay more than 90 percent of total cost of SCSEP activities", amt := "<= 90%", quote := "Department will pay no more than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure at least 10 percent of total cost paid with non-Federal funds", exc := ["emergency, disaster, or economically distressed area project"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T20.«s641.809», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.809», "f", some 5⟩], quote := "must provide or ensure that at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "determine non-Federal share of costs under applicable CFR regulations", quote := "Recipients must determine the non-Federal share of costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "d", some 3⟩, rules := [{ kind := .permission, who := "recipients", what := "provide non-Federal share in cash, in-kind, or combination", quote := "may be provided in cash, or in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require sub-recipient or host agency to provide non-Federal resources as condition", quote := "A recipient may not require a sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "f", some 5⟩, rules := [{ kind := .power, who := "Department", what := "pay all costs of emergency, disaster, or economically distressed area projects", quote := "Department may pay all of the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s641_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.812», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "expend SCSEP funds during awarded program year", exc := ["period of availability extended"], refs := [⟨UsLaw.Cfr.T20.«s641.815», "", none⟩], quote := "recipients must expend SCSEP funds during the Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.812», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure sub-agreements bar expenditure outside grant year or grant period", exc := ["period of availability extended"], refs := [⟨UsLaw.Cfr.T20.«s641.815», "", none⟩], quote := "SCSEP recipients must ensure that no sub-agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_815 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.815», "", none⟩, rules := [{ kind := .permission, who := "SCSEP recipients", what := "request in writing an extension of fund obligation or expenditure period", quote := "SCSEP recipients may request in writing" },
        { kind := .duty, who := "SCSEP recipients", what := "justify that an extension is necessary", when := "requesting extension", quote := "requesting an extension must justify that an extension" },
        { kind := .power, who := "Department", what := "grant extension of period SCSEP funds may be obligated or expended", quote := "Department may grant, an extension of the" },
        { kind := .duty, who := "Department", what := "notify recipients in writing of approval or disapproval of extension requests", quote := "Department will notify recipients in writing of" }] }],
    worded := [none] }

noncomputable def c_s641_821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.821», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients receiving SCSEP awards", what := "follow audit requirements of paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T20.«s641.821», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.821», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.821», "c/2", some 4⟩], quote := "must follow the audit requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.821», "b", some 1⟩, rules := [{ kind := .duty, who := "governmental and nonprofit recipients and sub-recipients", what := "follow audit requirements of OMB Circular A-133", quote := "must follow the audit requirements of OMB Circular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.821», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "audit SCSEP recipients that are commercial organizations", quote := "Department is responsible for audits of SCSEP recipients" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.821», "c/2", some 4⟩, rules := [{ kind := .duty, who := "commercial sub-recipients expending above threshold", what := "have organization-wide audit or program-specific audit under OMB Circular A-133", cond := ["expending more than minimum level in OMB Circular A-133"], amt := "> $500,000", quote := "must have either an organization-wide audit or" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s641_824 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.824», "", none⟩, rules := [{ kind := .duty, who := "SCSEP recipients and sub-recipients", what := "comply with restrictions on lobbying in 29 CFR part 93", refs := [⟨UsLaw.Cfr.T20.«s641.850», "c", some 2⟩], quote := "must comply with the restrictions on lobbying" }] }],
    worded := [none] }

noncomputable def c_s641_827 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipients, sub-recipients, and host agencies", what := "comply with nondiscrimination and religious organization provisions", quote := "required to comply with the nondiscrimination provisions codified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients and sub-recipients", what := "comply with nondiscrimination provisions in 29 CFR part 38", cond := ["One-Stop partner operating WIOA programs or satisfies 29 CFR 38.4 recipient definition"], refs := [⟨UsLaw.Cfr.T20.«s641.827», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.827», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.827», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s38.4», "", none⟩], quote := "required to comply with the nondiscrimination provisions codified in the Department's regulations at 29 CFR part 38" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "c", some 6⟩, rules := [{ kind := .duty, who := "recipients", what := "ensure participants receive age discrimination informational materials distributed by Department", quote := "Recipients must ensure that participants are provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "d", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "direct questions or complaints to Director, Civil Rights Center", refs := [⟨UsLaw.Cfr.T20.«s641.910», "d", some 3⟩], quote := "Questions about or complaints alleging a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "e", some 8⟩, rules := [{ kind := .effect, who := "specification of discrimination protections", what := "does not exclude or diminish other rights under applicable laws", refs := [⟨UsLaw.Cfr.T20.«s641.827», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.827», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.827», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.827», "d", some 7⟩], quote := "must not be interpreted to exclude or diminish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s641_833 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.833», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or sub-recipient", what := "select, reject, promote, or terminate individual based on political services, affiliations, or beliefs", refs := [⟨UsLaw.Cfr.T20.«s641.827», "b", some 1⟩], quote := "must not select, reject, promote, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.833», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or sub-recipient", what := "provide or refuse funds based on political affiliation", quote := "must not provide, or refuse to provide, funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.833», "c", some 2⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure entities receiving SCSEP funds apply political patronage policies", refs := [⟨UsLaw.Cfr.T20.«s641.833», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.833», "b", some 1⟩], quote := "ensure that every entity that receives SCSEP funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_836 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "a", some 0⟩, rules := [{ kind := .prohibition, who := "project under title V of OAA", what := "involve political activities", refs := [⟨UsLaw.Cfr.T20.«s641.836», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.836», "c", some 4⟩], quote := "No project under title V of the OAA" },
        { kind := .duty, who := "SCSEP recipients", what := "ensure compliance with political activity requirements and prohibitions", refs := [⟨UsLaw.Cfr.T20.«s641.836», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.836», "c", some 4⟩], quote := "SCSEP recipients must ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and local employees administering SCSEP", what := "engage in political activities prohibited under Hatch Act", refs := [⟨UsLaw.Cfr.T20.«s641.836», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.836», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s1502», "", none⟩], quote := "may not engage in political activities prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "c", some 4⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "provide written explanation of Hatch Act political activities to associated persons", quote := "must provide all persons associated with SCSEP" },
        { kind := .duty, who := "SCSEP recipients", what := "post notice explaining allowable and unallowable Hatch Act political activities", scope := "every SCSEP workplace", quote := "notice explaining these allowable and unallowable political" },
        { kind := .duty, who := "Department", what := "provide form and content of political activities notice by administrative issuance", quote := "Department will provide the form and content" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/1", some 6⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants and staff do not engage in political activities during paid hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/2", some 7⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants and staff do not engage in partisan activities as SCSEP spokespersons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/3", some 8⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants not employed or out-stationed in legislative offices or committee staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/4", some 9⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants not employed or out-stationed in chief executive's immediate offices", exc := ["non-political local government host assignments concerned with program activities"], refs := [⟨UsLaw.Cfr.T20.«s641.836», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s641.836», "d/4/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/5", some 12⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants not assigned political activities in other elected officials' offices", exc := ["non-political assignment with approved grant safeguards"], refs := [⟨UsLaw.Cfr.T20.«s641.836», "d/5/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.836», "d/5/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/5/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s641_839 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.839», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "ensure SCSEP funds are not used to assist, promote, or deter union organizing", quote := "Recipients must ensure that SCSEP funds are" }] }],
    worded := [none] }

noncomputable def c_s641_841 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.841», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure no hiring or worksite for person whose immediate family is in decision-making capacity", exc := ["Department exempts reservation or rural worksites"], refs := [⟨UsLaw.Cfr.T20.«s641.841», "c", some 2⟩], quote := "SCSEP recipients must ensure that no recipient" },
        { kind := .power, who := "Department", what := "exempt reservation and rural worksites from nepotism rule with documented justification", quote := "Department may exempt worksites on Native American" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.841», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure more restrictive State or local legal nepotism requirement is followed", quote := "recipients must ensure that the more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.841», "c", some 2⟩, rules := [{ kind := .definition, who := "immediate family", what := "specified relatives including spouse, child, parent, sibling, in-laws, aunt, uncle, niece, nephew, stepparent, stepchild, grandparent, grandchild", quote := "“immediate family” means wife, husband, son" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_844 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "a", some 0⟩, rules := [{ kind := .effect, who := "community service assignment", what := "permissible only when maintenance of effort requirements are met", refs := [⟨UsLaw.Cfr.T20.«s641.844», "b", some 1⟩], quote := "permissible only when specific maintenance of effort" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "project funded under title V", what := "reduce employment opportunities or vacancies available to non-participants", quote := "Must not reduce the number of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "project funded under title V", what := "displace currently employed workers", quote := "Must not displace currently employed workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "project funded under title V", what := "impair existing contracts or substitute Federal funds for work otherwise performed", quote := "Must not impair existing contracts or result" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "project funded under title V", what := "employ eligible individuals to perform work of individuals on layoff", quote := "Must not employ or continue to employ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s641_847 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients", what := "follow applicable uniform allowable cost requirements", refs := [⟨UsLaw.Cfr.T20.«s641.847», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.847», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.847», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.847», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.847», "b/5", some 6⟩], quote := "recipients and sub-recipients must follow the uniform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable costs for State, local, and Indian tribal governments", what := "determined under OMB Circular A-87", quote := "determined under OMB Circular A-87, “Cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allowable costs for nonprofit organizations", what := "determined under OMB Circular A-122", quote := "determined under OMB Circular A-122, “Cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/3", some 4⟩, rules := [{ kind := .effect, who := "allowable costs for institutions of higher education", what := "determined under OMB Circular A-21", quote := "determined under OMB Circular A-21, “Cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/4", some 5⟩, rules := [{ kind := .effect, who := "allowable costs for hospitals", what := "determined under appendix E of 45 CFR part 74", quote := "determined in accordance with appendix E of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/5", some 6⟩, rules := [{ kind := .effect, who := "allowable costs for commercial organizations and Attachment C nonprofits", what := "determined under FAR at 48 CFR part 31", quote := "determined under the provisions of the Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s641_850 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "a", some 0⟩, rules := [{ kind := .effect, who := "SCSEP grants", what := "cost principles apply in addition to general principles", refs := [⟨UsLaw.Cfr.T20.«s641.847», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.850», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.850», "g", some 9⟩], quote := "cost principles in paragraphs (b) through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "b", some 1⟩, rules := [{ kind := .effect, who := "legal expenses", what := "legal expenses for prosecuting claims against Government unallowable", quote := "legal expenses for the prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SCSEP funds", what := "must not pay lobbying expenses or salaries", refs := [⟨UsLaw.Cfr.T20.«s641.824», "", none⟩], quote := "must not be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "d", some 3⟩, rules := [{ kind := .permission, who := "SCSEP grantee", what := "may pay One-Stop partner participation costs from grant", cond := ["services and funding meet WIOA and MOU"], quote := "Costs of participating as a required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "e/1", some 5⟩, rules := [{ kind := .permission, who := "SCSEP funds", what := "may be used for labor in minor public building remodeling", quote := "Minor remodeling of a public building" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "e/2", some 6⟩, rules := [{ kind := .permission, who := "SCSEP funds", what := "may be used for labor in minor public facility rehabilitation", quote := "Minor repair and rehabilitation of publicly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "e/3", some 7⟩, rules := [{ kind := .permission, who := "SCSEP funds", what := "may be used for labor in participant low-income housing repair", quote := "Repair and rehabilitation by participants of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "f", some 8⟩, rules := [{ kind := .permission, who := "recipients and sub-recipients", what := "may use SCSEP funds for disability accessibility and accommodations", quote := "may use SCSEP funds to meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "g", some 9⟩, rules := [{ kind := .permission, who := "recipients and sub-recipients", what := "may use SCSEP funds for participant benefits under 641.565", refs := [⟨UsLaw.Cfr.T20.«s641.565», "", none⟩], quote := "use SCSEP funds for participant benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_853 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.853», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP grantees", what := "must classify all costs as administrative or programmatic", quote := "All costs must be classified as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.853», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients", what := "must assign participant wage, benefit, and supportive costs to programmatic", refs := [⟨UsLaw.Cfr.T20.«s641.864», "", none⟩], quote := "must assign participants' wage and benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_856 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative costs", what := "allocable portion of allowable costs associated with paragraph (b) functions", refs := [⟨UsLaw.Cfr.T20.«s641.856», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.864», "", none⟩], quote := "Administrative costs are that allocable portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes accounting, budgeting, financial, and cash management functions", quote := "Accounting, budgeting, financial, and cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes procurement and purchasing functions", quote := "Procurement and purchasing functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes property management functions", quote := "Property management functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes personnel management functions", quote := "Personnel management functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes payroll functions", quote := "Payroll functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes coordinating resolution of audit and review findings", quote := "Coordinating the resolution of findings arising" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes audit functions", quote := "Audit functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/viii", some 10⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes general legal services functions", quote := "General legal services functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/ix", some 11⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes developing systems and procedures for administrative functions", quote := "Developing systems and procedures, including information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/x", some 12⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes preparing administrative reports", quote := "Preparing administrative reports; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/xi", some 13⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes other activities necessary for general administration of funds", quote := "Other activities necessary for general administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/2", some 14⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes oversight and monitoring related to administrative functions", quote := "Oversight and monitoring responsibilities related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/3", some 15⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes goods and services used for administrative functions", quote := "Costs of goods and services used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/4", some 16⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes travel costs for administrative activities or overall management", quote := "Travel costs incurred for official business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/5", some 17⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes information systems costs related to administrative functions", quote := "Costs of information systems related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/6", some 18⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes technical assistance, membership dues, and evaluating project results", quote := "Costs of technical assistance, professional organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s641_859 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients", what := "must comply with special cost classification rules", refs := [⟨UsLaw.Cfr.T20.«s641.859», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.859», "e/3", some 11⟩], quote := "must comply with the special rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "b/1", some 2⟩, rules := [{ kind := .effect, who := "award costs", what := "solely for recipient or operator administrative functions are administrative costs", quote := "solely for the performance of their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "b/2", some 3⟩, rules := [{ kind := .effect, who := "incurred costs", what := "for administrative functions in 641.856(b) are administrative costs", refs := [⟨UsLaw.Cfr.T20.«s641.856», "b", some 1⟩], quote := "for administrative functions listed in § 641.856(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "b/3", some 4⟩, rules := [{ kind := .effect, who := "vendor and sub-recipient costs", what := "performing administrative functions of recipients or operators are administrative costs", quote := "performing the administrative functions of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "b/4", some 5⟩, rules := [{ kind := .effect, who := "vendor and sub-recipient costs", what := "below program operators are programmatic activity costs", exc := ["b/3"], refs := [⟨UsLaw.Cfr.T20.«s641.859», "b/3", some 4⟩], quote := "all costs incurred by all vendors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "c", some 6⟩, rules := [{ kind := .duty, who := "SCSEP grantees", what := "must allocate staff performing both functions based on actual time", refs := [⟨UsLaw.Cfr.T20.«s641.856», "b", some 1⟩], quote := "must be allocated as administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "d", some 7⟩, rules := [{ kind := .duty, who := "SCSEP grantees", what := "must allocate indirect costs proportionally to overhead cost pool classification", quote := "are to be allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "e/1", some 9⟩, rules := [{ kind := .effect, who := "information system costs", what := "for tracking or monitoring participants and performance are programmatic", quote := "Tracking or monitoring of participant and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "e/2", some 10⟩, rules := [{ kind := .effect, who := "information system costs", what := "for employment statistics information are programmatic activity costs", quote := "Employment statistics information, including job listing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "e/3", some 11⟩, rules := [{ kind := .effect, who := "information system costs", what := "for local area performance information are programmatic activity costs", quote := "Local area performance information." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s641_861 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.861», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients", what := "must obtain administrative funding from non-Federal sources to extent practicable", quote := "must obtain funding for administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.861», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "must ensure sufficient funding for sub-recipients' administrative activities and describe methodology", quote := "must ensure that sufficient funding is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_864 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "a", some 0⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include participant wages and legal benefits but exclude pensions or bonuses", refs := [⟨UsLaw.Cfr.T20.«s641.565», "", none⟩], quote := "Participant wages, such benefits as are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "b", some 1⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include outreach, recruitment, intake, orientation, assessment, and IEP preparation", quote := "Outreach, recruitment and selection, intake, orientation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "c", some 2⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include participant training and related reasonable training costs", refs := [⟨UsLaw.Cfr.T20.«s641.540», "", none⟩], quote := "Participant training, as described in § 641.540" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "d", some 3⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include job placement assistance", refs := [⟨UsLaw.Cfr.T20.«s641.535», "c", some 18⟩], quote := "job placement assistance, including job development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "e", some 4⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include participant supportive services under 641.545", refs := [⟨UsLaw.Cfr.T20.«s641.545», "", none⟩], quote := "Participant supportive services, to enable an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s641_867 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.867», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SCSEP recipients", what := "must not use more than 13.5 percent for administrative costs", exc := ["b"], amt := "13.5%", refs := [⟨UsLaw.Cfr.T20.«s641.867», "b", some 1⟩], quote := "no more than 13.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.867», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "may increase administrative cost limit to not more than 15 percent", amt := "15%", refs := [⟨UsLaw.Cfr.T20.«s641.870», "", none⟩], quote := "may increase the amount available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_870 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "may increase amount available for administrative costs", cond := ["necessary and recipient demonstrates specified condition"], refs := [⟨UsLaw.Cfr.T20.«s641.870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.870», "a/2/iii", some 5⟩], quote := "Department may honor the request if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "b", some 6⟩, rules := [{ kind := .procedure, who := "recipient or prospective recipient", what := "may submit increase request with grant application or after award", quote := "may be submitted as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s641_873 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.873», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP grantee", what := "must use at least 75 percent of grant for wages and benefits", exc := ["/us/cfr/t20/s641.874", "c"], amt := "75%", refs := [⟨UsLaw.Cfr.T20.«s641.864», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.874», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.873», "c", some 2⟩], quote := "not less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.873», "b", some 1⟩, rules := [{ kind := .effect, who := "SCSEP recipient", what := "complies if at least 75 percent of total expenditure was wages/benefits", amt := "75%", quote := "in compliance with this provision if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.873», "c", some 2⟩, rules := [{ kind := .permission, who := "SCSEP grantee", what := "may request approval to use not less than 65 percent for wages/benefits", amt := "65%", refs := [⟨UsLaw.Cfr.T20.«s641.874», "", none⟩], quote := "may submit to the Department a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_874 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.874»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "may request approval to use not less than 65% for wages/benefits", amt := "65%", refs := [⟨UsLaw.Cfr.T20.«s641.864», "a", some 0⟩], quote := "To use not less than 65" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "may request approval to use 641.867 percentage for administrative costs", refs := [⟨UsLaw.Cfr.T20.«s641.856», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.867», "", none⟩], quote := "To use the percentage of grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "may request approval to use 10% for training and supportive services", amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s641.540», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.545», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.873», "", none⟩], quote := "To use the 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "may request approval to use remaining funds for specified participant activities", quote := "To use the remaining grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "must include activity descriptions, effectiveness explanation, budget, and work plan", refs := [⟨UsLaw.Cfr.T20.«s641.874», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.874», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.535», "a/2", some 2⟩], quote := "grantee must include in the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "grantee and Department", what := "submit amendment request 90 days before implementation; Department decides within 30 days", when := "90 days before implementation", quote := "must submit such a request not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Department", what := "processes training and supportive service fund request in grant review", cond := ["submitted in grant application"], quote := "accepted and processed as a part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "d", some 12⟩, rules := [{ kind := .permission, who := "grantees", what := "may apply training/supportive service fund provision to individual sub-recipients", quote := "Grantees may apply this provision to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s641_876 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.876», "", none⟩, rules := [{ kind := .procedure, who := "Department and SCSEP grantees", what := "compliance determined by examining expenditures when funds expended or period expired", quote := "determine compliance by examining expenditures of" }] }],
    worded := [none] }

noncomputable def c_s641_879 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.879»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must submit electronic FSR quarterly within 45 days and closeout within 90 days", when := "quarterly within 45 days; closeout within 90 days", quote := "must submit a SCSEP Financial Status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must report financial data on accrual basis cumulatively by funding year", quote := "Financial data must be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must develop accrual information through document analysis if records not accrual", cond := ["accounting records not normally kept accrual"], quote := "must develop accrual information through an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "b", some 3⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must submit participant, agency, and employer data electronically per schedule", when := "30 days after quarters 1-3; last day Q4; 90 days post-PY", quote := "must submit updated data on participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "must annually submit equitable distribution report of SCSEP positions", when := "annually", quote := "must annually submit an equitable distribution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "d", some 5⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must collect data and submit reports on performance measures if required", quote := "each SCSEP recipient may be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "e", some 6⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must collect data and submit reports on participant demographics if required", quote := "each SCSEP recipient may be required to collect data and submit reports about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "f", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "must submit financial and progress reports and maintain supporting records", quote := "must submit project financial and progress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "g", some 8⟩, rules := [{ kind := .duty, who := "recipients", what := "must maintain records supporting other reports determined appropriate by Department", quote := "may be required to maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "h", some 9⟩, rules := [{ kind := .penalty, who := "grantees", what := "unverified or invalid reports may be treated as failed submission", refs := [⟨UsLaw.Cfr.T20.«s641.430», "", none⟩], quote := "may be treated as failing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_881 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "must ensure awards to sub-recipients provide full and open competition", quote := "ensuring that all awards to sub-recipients" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "is responsible for all grant activities and ensuring sub-recipients comply", refs := [⟨UsLaw.Cfr.T20.«s641.430», "", none⟩], quote := "SCSEP recipient is responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "must follow own procedures for allocating funds to other entities", quote := "Recipients must follow their own procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "d/1", some 4⟩, rules := [{ kind := .duty, who := "national grantees", what := "must give special consideration to organizations with demonstrated expertise", cond := ["serving area with substantial population with employment barriers"], quote := "give special consideration to organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "d/2", some 5⟩, rules := [{ kind := .definition, who := "individuals with barriers to employment", what := "minority, Indian, greatest economic need, and most-in-need individuals", quote := "“individuals with barriers to employment” means" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s641_884 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.884», "", none⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "must follow specified grant closeout procedures", quote := "must follow the grant closeout procedures" }] }],
    worded := [none] }

noncomputable def c_s641_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "a", some 0⟩, rules := [{ kind := .permission, who := "dissatisfied applicant", what := "request explanation for not awarding assistance", when := "within 10 days of notification", quote := "may request that the Grant Officer provide" },
        { kind := .procedure, who := "dissatisfied applicant", what := "file request for explanation", when := "within 10 days of notification", quote := "request must be filed within 10 days" },
        { kind := .duty, who := "Grant Officer", what := "provide feedback concerning proposal", when := "within 21 days of protest", quote := "Grant Officer must provide the protesting applicant" },
        { kind := .permission, who := "applicant", what := "appeal to OALJ", when := "within 21 days of feedback or notification", quote := "Applicants may appeal to the U.S. Department" },
        { kind := .permission, who := "applicant", what := "appeal part or whole of denied funding", quote := "appeal may be for a part or" },
        { kind := .effect, who := "Department decisions", what := "not interfered with by appeal", quote := "appeal will not in any way interfere" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to timely appeal", what := "constitutes waiver of right to hearing", refs := [⟨UsLaw.Cfr.T20.«s641.900», "a", some 0⟩], quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "state specifically issues upon which review requested", quote := "request for a hearing under this section" },
        { kind := .effect, who := "unstated notification provisions", what := "considered resolved and not subject to review", quote := "considered resolved and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with Chief ALJ and copy official", quote := "request for a hearing must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "e", some 4⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "constitutes final agency action", exc := ["petition for review timely filed"], quote := "decision of the ALJ constitutes final agency" },
        { kind := .procedure, who := "dissatisfied party", what := "file petition for review with ARB", when := "within 21 days of decision", quote := "filed a petition for review with the" },
        { kind := .effect, who := "unstated exception", what := "deemed waived by the Department", quote := "deem any exception not specifically urged" },
        { kind := .procedure, who := "dissatisfied party", what := "send copy of petition to grant officer", when := "at time of filing petition", quote := "copy of the petition for review must" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", cond := ["ARB does not accept within 30 days"], quote := "ARB does not notify the parties that" },
        { kind := .duty, who := "ARB", what := "issue decision", cond := ["case accepted by ARB"], when := "within 180 days of acceptance", quote := "decision must be issued by the ARB" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", cond := ["ARB fails to decide within 180 days"], quote := "decision is not so issued, the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "f/1", some 6⟩, rules := [{ kind := .effect, who := "appeal", what := "is not considered a complaint", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩], quote := "appeal is not considered a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩], quote := "Technical rules of evidence, such as" },
        { kind := .duty, who := "ALJ", what := "apply credible evidence and cross-examination rules", cond := ["reasonably necessary"], scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩], quote := "rules designed to assure production of the" },
        { kind := .effect, who := "administrative file", what := "is part of record without moving into evidence", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩], quote := "must be part of the evidentiary record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "g", some 8⟩, rules := [{ kind := .procedure, who := "ALJ", what := "render written decision", when := "no later than 90 days after record", quote := "ALJ should render a written decision no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "h", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "remedies available are provided in § 641.470", refs := [⟨UsLaw.Cfr.T20.«s641.470», "", none⟩], quote := "remedies available are provided in § 641.470" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.910», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "establish and describe grievance procedures in grant", exc := ["complaints described in d"], refs := [⟨UsLaw.Cfr.T20.«s641.910», "d", some 3⟩], quote := "Each grantee must establish, and describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.910», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "review final determinations under paragraph (a)", exc := ["to check procedures followed or under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s641.910», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.910», "c", some 2⟩], quote := "Department will not review final determinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.910», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "file unresolved Federal law allegations with Division Chief", cond := ["unresolved within 60 days under grantee procedures"], exc := ["allegations described in d"], refs := [⟨UsLaw.Cfr.T20.«s641.910», "d", some 3⟩], quote := "may be filed with the Chief, Division" },
        { kind := .duty, who := "Department", what := "investigate and address substantial and credible allegations", quote := "Allegations determined to be substantial and credible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.910», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "direct or mail complaints to Civil Rights Center", quote := "may be directed or mailed to the" },
        { kind := .permission, who := "complainant", what := "file WIOA sec 188 complaint at grantee level", quote := "may be filed initially at the grantee" },
        { kind := .duty, who := "grantee", what := "use specified complaint procedures for WIOA complaints", cond := ["filed initially at grantee level"], refs := [⟨UsLaw.Cfr.T29.«s38.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.76», "", none⟩], quote := "grantee must use complaint processing procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s641_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "a", some 0⟩, rules := [{ kind := .procedure, who := "grantee", what := "appeal final cost disallowance under 29 CFR 96.63", quote := "Appeals from a final disallowance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "process discrimination suspension or termination under specified parts", quote := "processed under 29 CFR part 31" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "handle grant non-award protests and appeals under § 641.900", refs := [⟨UsLaw.Cfr.T20.«s641.900», "", none⟩], quote := "handled under § 641.900" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/1", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "file request for hearing with Chief ALJ", when := "within 21 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "grantee may file a request for a" },
        { kind := .procedure, who := "grantee", what := "send copy of request to signing Department official", when := "filing request", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "with a copy to the Department official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "grantee", what := "accompany request with determination and state specific issues", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "request for hearing must be accompanied by" },
        { kind := .effect, who := "unstated determination provisions", what := "considered resolved and not subject to further review", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "considered resolved and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "appeal", what := "is not considered a complaint", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩], quote := "appeal is not considered as a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩], quote := "Technical rules of evidence, such as" },
        { kind := .duty, who := "Administrative Law Judge", what := "apply credible evidence and cross-examination rules", cond := ["reasonably necessary"], scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩], quote := "will be applied when the Administrative" },
        { kind := .effect, who := "administrative file", what := "is part of record without moving into evidence", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩], quote := "must be part of the evidentiary record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "render written decision", when := "no later than 90 days after record", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "Administrative Law Judge should render a written" },
        { kind := .power, who := "ALJ", what := "exercise full authority of Secretary under OAA", scope := "in ordering relief", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "ALJ may exercise the full authority of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/5", some 10⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "constitutes final agency action", exc := ["petition for review timely filed"], refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "decision of the ALJ constitutes final agency" },
        { kind := .procedure, who := "dissatisfied party", what := "file petition for review with ARB", when := "within 21 days of decision", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "filed a petition for review with the" },
        { kind := .effect, who := "unargued exception", what := "deemed waived by Department", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "deem any exception not specifically argued" },
        { kind := .procedure, who := "dissatisfied party", what := "send copy of petition to grant officer", when := "at time of filing", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "copy of the petition for review must" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", cond := ["ARB does not accept within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "ARB does not notify the parties that" },
        { kind := .duty, who := "ARB", what := "issue decision", cond := ["case accepted by ARB"], when := "within 180 days of acceptance", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "decision must be issued by the ARB" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", cond := ["ARB fails to decide within 180 days"], refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "decision is not so issued, the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p655_app_Appendix_A_to_Subpart_F_of_Part_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p655/app-Appendix-A-to-Subpart-F-of-Part-655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p655/app-Appendix-A-to-Subpart-F-of-Part-655», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "lists 224 seaports serving ocean and Great Lakes commerce", quote := "The list of 224 seaports" }] }],
    worded := [none] }

noncomputable def c_s641_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.930», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "waive hearing rights and transfer dispute to individual", refs := [⟨UsLaw.Cfr.T20.«s641.920», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.920», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "may choose to waive their rights to" },
        { kind := .duty, who := "individual", what := "render decision in accordance with applicable law", when := "within 60 days after submission", quote := "written decision must be issued within 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.930», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing waiver", what := "automatically revoked", cond := ["no settlement or decision within 60 days"], exc := ["parties agree in writing to extend"], refs := [⟨UsLaw.Cfr.T20.«s641.930», "a", some 0⟩], quote := "waiver of the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.930», "c", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "treated as final agency decision", quote := "treated as the final agency decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard", what := "responsive to Java decision and delays in payments", quote := "standard is responsive to the overriding concern" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.1», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "construes SSA requirements for prompt appeal decisions", quote := "Secretary has construed these provisions to require" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.1», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "construes substantial compliance as meeting promptness percentages", refs := [⟨UsLaw.Cfr.T20.«s650.4», "", none⟩], quote := "Secretary considers as substantial compliance the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.1», "d", some 3⟩, rules := [{ kind := .effect, who := "650.3(b) compliance criteria", what := "apply only to first level benefit appeals", refs := [⟨UsLaw.Cfr.T20.«s650.3», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s650.3», "", none⟩], quote := "criteria for review of State compliance in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.2», "a", some 0⟩, rules := [{ kind := .duty, who := "State law", what := "include methods insuring unemployment compensation payment when due", quote := "State law include provision for: Such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.2», "b", some 1⟩, rules := [{ kind := .duty, who := "State law", what := "include fair hearing opportunity for denied individuals", quote := "Opportunity for a fair hearing, before an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify State agency that payments will stop", cond := ["State fails to comply substantially"], quote := "Secretary of Labor shall notify such State" },
        { kind := .prohibition, who := "Secretary of Labor", what := "make further certification to Treasury Secretary | until: satisfied there is no failure to comply", quote := "shall make no further certification to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State law", what := "include prompt hearing and decision for claimants", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "Hearing and decision for claimants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State law", what := "include methods assuring prompt hearing and decision", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "Such methods of administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.3», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "comply substantially with provisions in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "require a State to comply substantially" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "satisfies § 650.3(a) if requiring prompt hearing and decision", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "State law will satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.4», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "deemed to comply substantially if meeting specified percentages", amt := "60% within 30 days, 80% within 45 days", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "deemed to comply substantially with the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.5», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit annual appeals performance plan", when := "no later than December 15 annually", amt := "60% within 30 days, 80% within 45 days", quote := "each State shall submit an appeals" }] }],
    worded := [none] }

noncomputable def c_s651_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s651.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "listed terms have stated meanings for parts 652, 653, 654, 658", quote := "the following definitions apply to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Job referral", what := "bringing available participant to employer's attention for job openings", quote := "(1) The act of bringing to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Job referral", what := "record of referral to a job", quote := "(2) The record of such referral." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Participant", what := "individual using only self-service system is not a participant", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a/3/ii", some 5⟩], quote := "(i) Individuals who only use the self-service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Participant", what := "individual receiving information-only services is not a participant", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a/3/iii", some 8⟩], quote := "(ii) Individuals who receive information-only services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "3", some 4⟩, rules := [{ kind := .definition, who := "Placement", what := "referral of individual not specifically designated by employer", quote := "(3) Referred an individual who had not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "4", some 5⟩, rules := [{ kind := .definition, who := "Placement", what := "verification from reliable source that individual entered on job", quote := "(4) Verified from a reliable source, preferably" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "5", some 6⟩, rules := [{ kind := .definition, who := "Placement", what := "appropriate recording of placement", quote := "(5) Appropriately recorded the placement." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "6", some 7⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "retention of direct or indirect interest by former management", quote := "(6) Whether the former management or owner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "7", some 8⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity in machinery, equipment, and production methods", quote := "(7) Similarity in machinery, equipment, and production" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "8", some 9⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity of products and services", quote := "(8) Similarity of products and services;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "9", some 10⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "ability of predecessor to provide relief", quote := "(9) The ability of the predecessor to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "10", some 11⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "involvement of firm personnel in violations for discontinuation", quote := "(10) For purposes of discontinuation of services," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "11", some 12⟩, rules := [{ kind := .definition, who := "Supportive services", what := "payments and fees for employment/training applications, tests, certifications", quote := "(11) Payments and fees for employment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "12", some 13⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "population/workforce growth and decline by demographic characteristics", quote := "(12) Population and workforce growth and decline," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "13", some 14⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "identification of emerging occupations and evolving skill demands", quote := "(13) Identification of emerging occupations and evolving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "14", some 15⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "business skill and hiring requirements", quote := "(14) Business skill and hiring requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "15", some 16⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "workforce characteristics including skills, experience, education, credentials", quote := "(15) Workforce characteristics, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "16", some 17⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "workforce available in geographic areas", quote := "(16) Workforce available in geographic areas;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "17", some 18⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "regional and local economic development and job creation info", quote := "(17) Information on regional and local economic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "18", some 19⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "enrollments in and completers from educational/training/apprenticeship programs", quote := "(18) Enrollments in and completers from educational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "19", some 20⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "trends in industrial and occupational restructuring", quote := "(19) Trends in industrial and occupational restructuring;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "20", some 21⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "shifts in consumer demands", quote := "(20) Shifts in consumer demands;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "21", some 22⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "data in governmental reporting including wage records", refs := [⟨UsLaw.Cfr.T20.«s652.301», "", none⟩], quote := "(21) Data contained in governmental or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "22", some 23⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "labor market intelligence from businesses, associations, and agencies", quote := "(22) Labor market intelligence gained from interaction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "23", some 24⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "other economic factors", quote := "(23) Other economic factors." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s652_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.1», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "implement Wagner-Peyser Act core program in one-stop delivery system", quote := "implement the provisions of the Wagner-Peyser" }] }],
    worded := [none] }

noncomputable def c_s652_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.10», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severable from part without affecting remainder", exc := ["holding is total invalidity or unenforceability"], quote := "provision or subprovision will be severable" }] }],
    worded := [none] }

noncomputable def c_s652_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.100», "", none⟩, rules := [{ kind := .right, who := "veteran", what := "receive priority of service for Department-funded employment programs", quote := "Veterans receive priority of service for" }] }],
    worded := [none] }

noncomputable def c_s652_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.2», "", none⟩, rules := [{ kind := .purpose, who := "Employment Service", what := "improve functioning of labor markets by matching individuals and employers", quote := "improve the functioning of the nation's" }] }],
    worded := [none] }

noncomputable def c_s652_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance to States for services under Wagner-Peyser Act", quote := "provides guidance to States to implement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.200», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "governed by definitions in part 651 and sec 2", quote := "definitions contained in part 651 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "a", some 0⟩, rules := [{ kind := .effect, who := "State Workforce Agency", what := "required one-stop partner subject to part 678", quote := "SWA is a required one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "participate in one-stop delivery system under sec 7(e)", quote := "Participate in the one-stop delivery system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "be represented on WDBs and party to local MOU", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "Be represented on the Workforce Development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide Wagner-Peyser Act services as part of one-stop delivery system", quote := "Provide these services as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.202», "", none⟩, rules := [{ kind := .prohibition, who := "local ES office", what := "exist outside of one-stop service delivery system", quote := "Local ES offices may not exist" },
        { kind := .duty, who := "State", what := "colocate ES as provided in §§ 678.310 through 678.315", refs := [⟨UsLaw.Cfr.T20.«s678.310», "", none⟩], quote := "State must colocate ES, as provided" }] }],
    worded := [none] }

noncomputable def c_s652_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.203», "", none⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "retain responsibility for all funds authorized under Wagner-Peyser Act", quote := "SWA retains responsibility for all funds" }] }],
    worded := [none] }

noncomputable def c_s652_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.204», "", none⟩, rules := [{ kind := .effect, who := "Governor's Reserve funds", what := "10 percent reserved for Governor's specified uses", amt := "10 percent", quote := "10 percent of the State's allotment" },
        { kind := .permission, who := "Governor's Reserve funds", what := "flow through the one-stop delivery system", quote := "these funds may flow through the" }] }],
    worded := [none] }

noncomputable def c_s652_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "supplement funding of WIOA workforce activity using authorized funds", quote := "enables States to use funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide additional WIOA funding with Wagner-Peyser Act funds", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T20.«s652.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s652.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s652.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s652.205», "b/4", some 5⟩], quote := "may be used under sec. 7(c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.206», "", none⟩, rules := [{ kind := .duty, who := "State", what := "use sec 7(a) funds to provide basic career services", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a", some 0⟩], quote := "sec. 7(a) of the Wagner-Peyser Act must be used" },
        { kind := .permission, who := "State", what := "use sec 7(a) funds to provide individualized career services", refs := [⟨UsLaw.Cfr.T20.«s678.430», "b", some 23⟩], quote := "may be used to provide individualized" },
        { kind := .permission, who := "State", what := "use sec 7(b) funds to provide career services", quote := "Funds authorized under sec. 7(b) of" },
        { kind := .duty, who := "State", what := "provide career services consistent with Wagner-Peyser Act requirements", quote := "Career services must be provided consistent" }] }],
    worded := [none] }

noncomputable def c_s652_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "exercise discretion in meeting universal access requirement", quote := "State has discretion in how it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make labor exchange services available to all employers and seekers", quote := "Labor exchange services must be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have capacity to deliver statewide services via specified three methods", refs := [⟨UsLaw.Cfr.T20.«s652.207», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s652.207», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s652.207», "b/2/iii", some 6⟩], quote := "State must have the capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/3", some 7⟩, rules := [{ kind := .duty, who := "ES staff", what := "provide services in local area comprehensive physical center", refs := [⟨UsLaw.Cfr.T20.«s652.206», "", none⟩], quote := "ES staff must provide labor exchange" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe local labor exchange services in the Memorandum of Understanding", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "must be described in the Memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s652_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.208», "", none⟩, rules := [{ kind := .permission, who := "ES staff", what := "deliver career services through self-service, facilitated self-help, or staff-assisted service", refs := [⟨UsLaw.Cfr.T20.«s652.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s652.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s652.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s652.208», "c", some 2⟩], quote := "Career services may be delivered through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.208», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "a", some 0⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "provide appropriate reemployment services to referred UI claimants", quote := "SWA, as part of the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "coordinate labor exchange services with UI eligibility services", quote := "Coordination of labor exchange services with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "administer work test, assess eligibility, and register claimants", quote := "Administration of the work test, conducting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "refer UI claimants and provide application assistance for training programs", quote := "Referring UI claimants to, and providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "a", some 0⟩, rules := [{ kind := .effect, who := "State UI law or rules", what := "establish work registration and search requirements for claimants", quote := "State UI law or rules establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ES staff", what := "assure UI claimants receive full range of necessary services", refs := [⟨UsLaw.Cfr.T20.«s652.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ES staff", what := "assure UI claimants receive necessary guidance and counseling", quote := "receive the necessary guidance and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ES staff", what := "provide UI program staff with information on claimant availability", quote := "ES staff will provide UI program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.211», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include ES in Unified or Combined State Plans under WIOA", refs := [⟨UsLaw.Cfr.T20.«s676.105», "", none⟩], quote := "ES is a core program identified" }] }],
    worded := [none] }

noncomputable def c_s652_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.216», "a", some 0⟩, rules := [{ kind := .permission, who := "State Workforce Agency", what := "agree that ES staff receive guidance from one-stop operator", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "SWA, as a one-stop partner," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.216», "b", some 1⟩, rules := [{ kind := .duty, who := "one-stop operator", what := "give guidance consistent with Wagner-Peyser Act, MOU, and agreements", quote := "guidance given to ES staff must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assist job seekers in finding employment including electronic tools", quote := "Assist job seekers in finding employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assist employers in filling jobs", quote := "Assist employers in filling jobs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "facilitate match between job seekers and employers", quote := "Facilitate the match between job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "participate in system clearing labor among States under sec 15", quote := "Participate in a system for clearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "meet work test requirements of State unemployment compensation system", quote := "Meet the work test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide labor exchange services under cited provisions", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a", some 0⟩], quote := "Provide labor exchange services as identified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "oversee development, maintenance, and improvement of workforce information system", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "Secretary of Labor must oversee the" },
        { kind := .duty, who := "Secretary", what := "consult with Workforce Information Advisory Council and consider recommendations", quote := "Secretary will consult with the Workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign internal responsibilities for system elements", quote := "Assign responsibilities within the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperation of Federal agency heads to ensure non-duplication", quote := "Actively seek the cooperation of heads" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit, receive, and evaluate Workforce Information Advisory Council recommendations", quote := "Solicit, receive, and evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "eliminate gaps and duplication in statistical undertakings", quote := "Eliminate gaps and duplication in statistical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain system elements collaboratively through BLS and ETA", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "develop and maintain the elements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish system procedures ensuring timely data and reduced paperwork", quote := "Establish procedures for the system to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare 2-year plan for workforce and labor market information system", quote := "Prepare a 2-year plan for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s652_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.301», "", none⟩, rules := [{ kind := .definition, who := "wage records", what := "records containing wage information defined in § 603.2(k)", refs := [⟨UsLaw.Cfr.T20.«s603.2», "k", some 28⟩], quote := "records that contain “wage information” as" },
        { kind := .definition, who := "State wage records", what := "wage records produced or maintained by a State", quote := "“State wage records” refers to wage" }] }],
    worded := [none] }

noncomputable def c_s652_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "develop workforce and labor market information using State wage records", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "are developed using State wage records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop standardized definitions for wage record data elements", refs := [⟨UsLaw.Cfr.T20.«s652.300», "", none⟩, ⟨UsLaw.Cfr.T20.«s652.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop improved processes and systems for wage records", refs := [⟨UsLaw.Cfr.T20.«s652.300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "consult with other stakeholders like employers", quote := "Secretary also may consult with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.303», "", none⟩, rules := [{ kind := .effect, who := "information collected in wage records", what := "subject to confidentiality regulations at part 603", refs := [⟨UsLaw.Cfr.T20.«s652.302», "", none⟩], quote := "subject to the confidentiality regulations at" }] }],
    worded := [none] }

noncomputable def c_s652_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide planning estimates in accordance with sec 6(b)(5)", quote := "provide planning estimates in accordance with" },
        { kind := .duty, who := "State", what := "make public sub-State resource distributions within 30 days of estimates", when := "within 30 days of receipt", quote := "make public the sub-State resource distributions" },
        { kind := .duty, who := "State", what := "describe process, schedule, and review procedures for sub-State distributions", quote := "describe the process and schedule under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor and Secretary", what := "sign grant agreement assuring compliance with Wagner-Peyser Act", quote := "Governor and the Secretary must sign" },
        { kind := .effect, who := "State allotments", what := "obligated through a notification of obligation", quote := "State allotments will be obligated through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.5», "", none⟩, rules := [{ kind := .duty, who := "State", what := "expend allotted funds consistent with approved plan and § 652.211", refs := [⟨UsLaw.Cfr.T20.«s676.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s652.211», "", none⟩], quote := "expended consistent with an approved plan" },
        { kind := .duty, who := "State", what := "provide minimum labor exchange elements listed at § 652.3", refs := [⟨UsLaw.Cfr.T20.«s652.3», "", none⟩], quote := "provide the minimum labor exchange elements" }] }],
    worded := [none] }

noncomputable def c_s652_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "funds appropriated under Wagner-Peyser Act", what := "Employment Security Manual does not apply", quote := "Employment Security Manual is not applicable" },
        { kind := .effect, who := "grants under this part", what := "governed by 2 CFR parts 200 and 2900", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T20.«s652.8», "f", some 21⟩], quote := "administrative requirements and cost principles applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure financial system provides fiscal control and accounting procedures", quote := "ensure that a financial system provides" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide uniform, accessible, and verifiable records and reports", quote := "provide Federally-required records and reports that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make reports pursuant to instructions and format issued by Secretary", quote := "Each State must make reports pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "monitor and investigate pursuant to sec 10 of Wagner-Peyser Act", quote := "authorized to monitor and investigate pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Department and State", what := "not guarantor of accuracy of employer or applicant information", quote := "Neither the Department nor the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/2", some 9⟩, rules := [{ kind := .power, who := "State", what := "exercise prior approval authority delegated to State", quote := "Prior approval authority—as described in various" },
        { kind := .power, who := "Secretary", what := "require title transfer on nonexpendable ADPE and other areas", quote := "Secretary reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "specify application for financial assistance and modifications under this part", quote := "Application for financial assistance and modification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/4", some 11⟩, rules := [{ kind := .effect, who := "cost of promotional and informational activities", what := "allowable when consistent with Wagner-Peyser Act", quote := "Cost of promotional and informational activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/5/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "retain work application basic documents for minimum 3 years", amt := "3 years", quote := "Work application: 3 years." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/5/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "retain job order basic documents for minimum 3 years", amt := "3 years", quote := "Job order: 3 years." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/6", some 15⟩, rules := [{ kind := .effect, who := "payments reducing Reed Act charges", what := "allowable costs if conditions met", cond := ["d/6/i", "d/6/ii"], refs := [⟨UsLaw.Usc.T42.«s1103», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s652.8», "d/6/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s652.8», "d/6/ii", some 17⟩], quote := "allowable costs, provided that:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "e/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "assure proper disclosure of information under sec 3(b)", quote := "assure the proper disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "e/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "provide specified information to authorized officials for administration of laws", quote := "also must be provided to officers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "f/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "follow audit requirements at § 683.210", refs := [⟨UsLaw.Cfr.T20.«s683.210», "", none⟩], quote := "follow the audit requirements found at" },
        { kind := .duty, who := "State", what := "audit sec 7(b) funds annually", quote := "funds expended pursuant to sec. 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "f/2", some 23⟩, rules := [{ kind := .power, who := "Comptroller General and Inspector General", what := "conduct audits, evaluations, or investigations under Wagner-Peyser Act", quote := "have the authority to conduct audits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "f/3", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "submit audit to Secretary for resolution under cited provisions", refs := [⟨UsLaw.Cfr.T20.«s683.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s652.8», "f/1", some 22⟩, ⟨UsLaw.Cfr.T20.«s652.8», "f/2", some 23⟩], quote := "must be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "impose appropriate sanctions and corrective actions for violations", refs := [⟨UsLaw.Cfr.T20.«s652.8», "g/1/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s652.8», "g/1/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s652.8», "g/1/iii", some 29⟩, ⟨UsLaw.Cfr.T20.«s652.8», "g/1/iv", some 30⟩], quote := "may impose appropriate sanctions and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1/i", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "require repayment of debts from non-Federal funds", quote := "Requiring repayment, for debts owed the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1/ii", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "offset debts from misexpenditures against State entitlements", exc := ["debts arise from gross negligence or misuse"], quote := "Offsetting debts arising from the misexpenditure" },
        { kind := .effect, who := "debt", what := "fully satisfied when Secretary reduces allotments by misexpenditure", quote := "debt must be fully satisfied;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1/iii", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "determine excess Federal cash, establish debt, and charge interest", quote := "Determining the amount of Federal cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1/iv", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "impose other appropriate sanctions unless specifically prohibited", quote := "Imposing other appropriate sanctions or corrective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize determination procedures in § 683.420 through § 683.440", refs := [⟨UsLaw.Cfr.T20.«s652.8», "f/3", some 24⟩, ⟨UsLaw.Cfr.T20.«s683.420», "", none⟩], quote := "Secretary must utilize the initial and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "h", some 32⟩, rules := [{ kind := .procedure, who := "interested person", what := "determine non-audit non-discrimination violations under part 658 subpart H", quote := "determined and processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "i", some 33⟩, rules := [{ kind := .duty, who := "any person", what := "report fraud, criminal activity, or abuse immediately to Secretary", quote := "report such information directly and immediately" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/1", some 35⟩, rules := [{ kind := .duty, who := "State", what := "assure no individual is excluded or discriminated against", quote := "Assure that no individual be excluded" },
        { kind := .procedure, who := "complainant", what := "file discrimination complaints under applicable Department regulations", quote := "All complaints alleging discrimination must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/2", some 36⟩, rules := [{ kind := .duty, who := "State", what := "assure discriminatory job orders are not accepted", exc := ["stated requirement is a BFOQ"], refs := [⟨UsLaw.Usc.T42.«s2000e–2», "e", some 9⟩], quote := "Assure that discriminatory job orders will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/3", some 37⟩, rules := [{ kind := .duty, who := "State", what := "assure ES offices comply with 41 CFR 60-300.84", refs := [⟨UsLaw.Cfr.T41.«s60-300.84», "", none⟩], quote := "Assure that ES offices are in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/4", some 38⟩, rules := [{ kind := .duty, who := "State", what := "assure employment testing programs comply with cited regulations", refs := [⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iv", some 12⟩], quote := "Assure that employment testing programs will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/5", some 39⟩, rules := [{ kind := .effect, who := "nondiscrimination requirements", what := "governed by applicable Department of Labor nondiscrimination regulations", quote := "Nondiscrimination and equal opportunity requirements and" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s652_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State agency", what := "make job referrals aiding in filling vacancy due to labor dispute", quote := "State agencies may not make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "provide written notice of labor dispute to referred applicants", quote := "Written notification must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "verify labor dispute existence and determine significance to vacancy", when := "job order received from employer in dispute", quote := "Verify the existence of the labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "notify potentially affected staff concerning labor dispute", when := "job order received from employer in dispute", quote := "Notify all potentially affected staff concerning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "d", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "resume referral services after dispute termination verified", quote := "State agencies must resume full referral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "e", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "notify regional office in writing of specified significant labor disputes", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T20.«s652.9», "e/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s652.9», "e/2", some 8⟩], quote := "notify the regional office in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s653_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSFWs", what := "receive services qualitatively equivalent and quantitatively proportionate", quote := "MSFWs must receive services on a basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "SWAs", what := "establish system monitoring compliance with MSFW ES regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.100», "c", some 2⟩, rules := [{ kind := .establishment, who := "special services", what := "established to ensure MSFWs receive full career services", quote := "Established under this subpart are special" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s653_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.101», "", none⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure ES staff offer MSFWs full range of services", quote := "SWAs must ensure that ES staff" }] }],
    worded := [none] }

noncomputable def c_s653_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.102», "", none⟩, rules := [{ kind := .duty, who := "SWAs", what := "make job order information conspicuous and available to MSFWs", quote := "All SWAs must make job order" }] }],
    worded := [none] }

noncomputable def c_s653_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.103», "a", some 0⟩, rules := [{ kind := .duty, who := "ES office", what := "determine whether participants and reportable individuals are MSFWs", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "Each ES office must determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.103», "b", some 1⟩, rules := [{ kind := .duty, who := "SWAs", what := "comply with language access and assistance requirements", refs := [⟨UsLaw.Cfr.T29.«s38.9», "", none⟩], quote := "SWAs must comply with the language" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.103», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "provide MSFWs list of available career and supportive services", quote := "One-stop centers must provide MSFWs a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.103», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "refer or register MSFWs for services", cond := ["MSFW is interested in obtaining services"], quote := "One-stop centers must refer and/or register" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s653_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure outreach staff conduct outreach on an ongoing basis", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b", some 13⟩], quote := "Each SWA must ensure outreach staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure outreach staff communicate full range of services", quote := "Communicate the full range of workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure outreach staff conduct thorough outreach with follow-up", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/5", some 28⟩], quote := "Conduct thorough outreach efforts with extensive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure hiring officials emphasize candidates speaking MSFW language", refs := [⟨UsLaw.Cfr.T20.«s653.107», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s653.107», "a/3/i/B", some 8⟩], quote := "Seek and put a strong emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure hiring officials inform MSFW organizations of job openings", quote := "Inform farmworker organizations and other organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/4", some 10⟩, rules := [{ kind := .duty, who := "SWA", what := "ensure adequate outreach staff to contact majority of MSFWs", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b", some 13⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d", some 36⟩], quote := "Each SWA must ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/5", some 11⟩, rules := [{ kind := .duty, who := "SWA", what := "publicize availability of ES services", quote := "SWA must publicize the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/6", some 12⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure outreach staff are provided with State identification materials", quote := "SWAs must ensure each outreach staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b", some 13⟩, rules := [{ kind := .duty, who := "outreach staff", what := "locate and contact MSFWs not reached by normal intake", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/2", some 19⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/3", some 20⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4", some 21⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/5", some 28⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/6", some 29⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/8", some 31⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/9", some 32⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/10", some 33⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/11", some 34⟩], quote := "Outreach staff must locate and contact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1", some 14⟩, rules := [{ kind := .duty, who := "outreach staff", what := "explain available services, complaint system, organizations, and rights", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/1/iv", some 18⟩], quote := "Outreach staff must explain to MSFWs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "outreach staff", what := "enter work or living areas without permission", exc := ["otherwise authorized to enter by law"], quote := "Outreach staff must not enter work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/3", some 20⟩, rules := [{ kind := .duty, who := "outreach staff", what := "urge MSFWs to go to local one-stop center", quote := "outreach staff must urge the MSFWs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4", some 21⟩, rules := [{ kind := .duty, who := "outreach staff", what := "offer to provide on-site services", cond := ["MSFW cannot or does not visit center"], refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/4/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/iii", some 24⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/iv", some 25⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/v", some 26⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/vi", some 27⟩], quote := "outreach staff must offer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/5", some 28⟩, rules := [{ kind := .duty, who := "outreach staff", what := "make follow-up contacts as necessary and appropriate", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/2", some 19⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/3", some 20⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4", some 21⟩], quote := "Outreach staff must make follow-up contacts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/6", some 29⟩, rules := [{ kind := .duty, who := "outreach staff", what := "document and refer apparent violations to ES Office Manager", refs := [⟨UsLaw.Cfr.T20.«s658.419», "", none⟩], quote := "outreach staff member must document and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/7", some 30⟩, rules := [{ kind := .duty, who := "outreach staff", what := "receive training on ES services, protections, and complaint system", quote := "Outreach staff must be trained in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/8", some 31⟩, rules := [{ kind := .duty, who := "outreach staff", what := "maintain complete records of contacts and services", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/2", some 19⟩], quote := "Outreach staff must maintain complete records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/9", some 32⟩, rules := [{ kind := .prohibition, who := "outreach staff", what := "engage in political, unionization, or anti-unionization activities", when := "during the performance of their duties", quote := "Outreach staff must not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/10", some 33⟩, rules := [{ kind := .duty, who := "outreach staff", what := "carry and display State identification upon request", quote := "Outreach staff must be provided with," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/11", some 34⟩, rules := [{ kind := .duty, who := "outreach staff", what := "conduct especially vigorous outreach in significant MSFW centers", scope := "significant MSFW one-stop centers", refs := [⟨UsLaw.Cfr.T20.«s653.107», "d", some 36⟩], quote := "Outreach staff in significant MSFW one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "c", some 35⟩, rules := [{ kind := .duty, who := "ES Office Manager", what := "file monthly summary report of outreach efforts with SMA", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/8", some 31⟩], quote := "Each ES Office Manager must file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/1", some 37⟩, rules := [{ kind := .duty, who := "SWA", what := "develop an AOP every 4 years", quote := "Each SWA must develop an AOP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2", some 38⟩, rules := [{ kind := .duty, who := "SWA", what := "include required assessments, tools, activities, and descriptions in AOP", refs := [⟨UsLaw.Cfr.T20.«s653.107», "d/2/i", some 39⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/2/ii", some 40⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/2/iii", some 41⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/2/iv", some 42⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/2/v", some 43⟩, ⟨UsLaw.Cfr.T20.«s653.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/3", some 44⟩, rules := [{ kind := .duty, who := "SWA", what := "solicit suggestions and provide proposed AOP for review", when := "at least 45 calendar days before submitting", refs := [⟨UsLaw.Cfr.T20.«s653.107», "d/3/i", some 45⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/3/ii", some 46⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/3/iii", some 47⟩], quote := "In developing the AOP, the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/4", some 48⟩, rules := [{ kind := .procedure, who := "SWA", what := "submit AOP according to paragraph (d)(1) and guidance", refs := [⟨UsLaw.Cfr.T20.«s653.107», "d/1", some 37⟩], quote := "AOP must be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/5", some 49⟩, rules := [{ kind := .duty, who := "Annual Summaries", what := "update Department on SWA progress toward AOP objectives", refs := [⟨UsLaw.Cfr.T20.«s653.108», "u", some 52⟩], quote := "Annual Summaries required at § 653.108(u)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s653_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "a", some 0⟩, rules := [{ kind := .duty, who := "State Administrators", what := "ensure SWAs monitor compliance with ES regulations regarding MSFWs", quote := "ensure their SWAs monitor their" },
        { kind := .duty, who := "State Administrator", what := "bear overall responsibility for SWA self-monitoring", quote := "has overall responsibility for SWA" },
        { kind := .prohibition, who := "State Administrator and ES staff", what := "not retaliate against staff for self-monitoring or raising concerns", quote := "must not retaliate against staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "b", some 1⟩, rules := [{ kind := .duty, who := "State Administrator", what := "appoint an SMA who must be SWA official", quote := "must appoint an SMA" },
        { kind := .duty, who := "State Administrator", what := "inform farmworker organizations of opening and encourage applications", quote := "must inform farmworker organizations" },
        { kind := .duty, who := "SWAs", what := "seek and emphasize hiring candidates with specified backgrounds", refs := [⟨UsLaw.Cfr.T20.«s653.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s653.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s653.108», "b/3", some 4⟩], quote := "must seek and put a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "c/1", some 6⟩, rules := [{ kind := .definition, who := "SMA", what := "senior-level ES staff employee", quote := "Is a senior-level ES staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SMA", what := "report directly to State Administrator or designated non-oversight official", quote := "Reports directly to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "c/3", some 8⟩, rules := [{ kind := .definition, who := "SMA", what := "individual with knowledge, skills, and abilities for this subpart", quote := "Has the knowledge, skills, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "d", some 9⟩, rules := [{ kind := .duty, who := "SMA", what := "have sufficient authority, staff, resources, and access", quote := "must have sufficient authority, staff" },
        { kind := .prohibition, who := "Staff assigned to the SMA", what := "not perform work conflicting with SMA duties", quote := "must not perform work that conflicts" },
        { kind := .duty, who := "SWAs", what := "determine SMA assigned staff positions by peak MSFWs and need", quote := "assigned to the SMA must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "e", some 10⟩, rules := [{ kind := .duty, who := "SMA", what := "devote full-time staffing to SMA functions", quote := "must devote full-time staffing" },
        { kind := .prohibition, who := "State", what := "not dedicate less than full-time staffing for SMA", exc := ["Regional Administrator provides written approval"], quote := "may dedicate less than full-time" },
        { kind := .duty, who := "State", what := "demonstrate SMA functions can be effectively performed part-time", cond := ["State proposes less than full-time dedication"], quote := "must demonstrate to the Regional" },
        { kind := .prohibition, who := "SMA", what := "not perform work conflicting with SMA duties", quote := "must not perform work that conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "f", some 11⟩, rules := [{ kind := .duty, who := "SMAs and their staff", what := "attend training sessions offered by RMA, NMA, and specified agencies", quote := "must attend training session(s) offered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "g", some 12⟩, rules := [{ kind := .duty, who := "SMA", what := "provide requested relevant documentation to RMA or NMA", quote := "must provide any relevant documentation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/1", some 14⟩, rules := [{ kind := .duty, who := "SMA", what := "conduct ongoing review of ES regulations delivery to MSFWs", refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/1/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/1/iii", some 17⟩], quote := "Conduct an ongoing review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/1/i", some 15⟩, rules := [{ kind := .duty, who := "SMA", what := "monitor compliance with § 653.111", refs := [⟨UsLaw.Cfr.T20.«s653.111», "", none⟩], quote := "Monitoring compliance with § 653.111" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/1/ii", some 16⟩, rules := [{ kind := .duty, who := "SMA", what := "monitor ES services equality and proportionality to MSFWs", quote := "Monitoring the ES services that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/1/iii", some 17⟩, rules := [{ kind := .duty, who := "SMA", what := "review appropriateness of informal resolution of complaints and violations", quote := "Reviewing the appropriateness of informal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/2", some 18⟩, rules := [{ kind := .duty, who := "SMA", what := "advise SWA and ES offices of problems and specify corrections", quote := "advise the SWA and ES offices" },
        { kind := .duty, who := "ES Office Manager or staff", what := "develop corrective action plan under paragraph (h)(3)(v)", cond := ["SMA finds corrective actions necessary"], refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/3/v", some 29⟩], quote := "must develop a corrective action plan" },
        { kind := .duty, who := "SMA", what := "advise SWA on means to improve delivery of services", quote := "must advise the SWA on means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3", some 19⟩, rules := [{ kind := .duty, who := "SMA", what := "participate in on-site reviews of one-stop centers regularly", refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/3/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/ii", some 26⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/iii", some 27⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/iv", some 28⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/v", some 29⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/vi", some 30⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/vii", some 31⟩], quote := "Participate in on-site reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i", some 20⟩, rules := [{ kind := .duty, who := "SMA or review staff", what := "study performance data, previous reviews, corrective plans, and complaints", refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/A", some 21⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/B", some 22⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/C", some 23⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/D", some 24⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/E", some 25⟩], quote := "SMA or review staff must study" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/ii", some 26⟩, rules := [{ kind := .duty, who := "SMA", what := "ensure ETA onsite review format is used as guideline", quote := "ensure that the onsite review format" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/iii", some 27⟩, rules := [{ kind := .duty, who := "SMA", what := "hold wrap-up sessions with ES Office Manager and staff", when := "upon completion of onsite monitoring review", quote := "must hold one or more wrap-up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/iv", some 28⟩, rules := [{ kind := .duty, who := "SMA", what := "analyze data and send written report to State Administrator and officials", when := "after each review", quote := "must conduct an in-depth analysis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/v", some 29⟩, rules := [{ kind := .duty, who := "SMA", what := "include necessary corrective actions in report if noncompliance found", quote := "report must include the necessary corrective" },
        { kind := .duty, who := "ES Office Manager or staff", what := "develop and propose written corrective action plan", quote := "must develop and propose a written" },
        { kind := .duty, who := "SWA officials and SMA", what := "approve or revise the proposed corrective action plan", quote := "must be approved or revised by" },
        { kind := .duty, who := "Corrective action plan", what := "require correction within 30 business days or state reasons for extension", amt := "30 business days", quote := "must include the actions required to" },
        { kind := .duty, who := "SWAs", what := "assure and document ES office compliance within designated plan period", quote := "responsible for assuring and documenting that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/vi", some 30⟩, rules := [{ kind := .duty, who := "SWAs", what := "submit onsite review reports and corrective action plans to ETA", quote := "must submit to the appropriate ETA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/vii", some 31⟩, rules := [{ kind := .permission, who := "SMA", what := "delegate review under paragraph (h)(3) to SMA staff", refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/3", some 19⟩], quote := "may delegate the review described in" },
        { kind := .duty, who := "SMA", what := "approve written report of delegated review and remain responsible", cond := ["review is delegated"], quote := "responsible for and must approve the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/4", some 32⟩, rules := [{ kind := .duty, who := "SMA", what := "ensure significant one-stop centers reviewed yearly and problem offices reviewed", quote := "Ensure all significant MSFW one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/5", some 33⟩, rules := [{ kind := .duty, who := "SMA", what := "review and approve SWA's AOP", quote := "Review and approve the SWA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/6", some 34⟩, rules := [{ kind := .duty, who := "SMA", what := "review outreach staff daily logs and activity reports regularly", quote := "review outreach staff's daily logs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/7", some 35⟩, rules := [{ kind := .duty, who := "SMA", what := "submit annual summaries to State Administrator, RA, and NMA", quote := "Write and submit annual summaries to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "i", some 36⟩, rules := [{ kind := .duty, who := "SMA", what := "participate in Federal reviews under part 658, subpart G as requested", quote := "must participate in Federal reviews conducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "j", some 37⟩, rules := [{ kind := .duty, who := "SMA", what := "monitor Complaint System and review informal complaint resolutions", refs := [⟨UsLaw.Cfr.T20.«s658.400», "", none⟩], quote := "must monitor the performance of the" },
        { kind := .duty, who := "SMA", what := "ensure ES Office Manager transmits Complaint System logs to SWA", quote := "ensure that the ES Office Manager" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "k", some 38⟩, rules := [{ kind := .duty, who := "SMA", what := "serve as advocate to improve services for MSFWs", quote := "must serve as an advocate to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "l", some 39⟩, rules := [{ kind := .duty, who := "SMA", what := "establish ongoing liaison with NFJP grantees and farmworker-serving organizations", refs := [⟨UsLaw.Usc.T29.«s3222», "", none⟩], quote := "must establish an ongoing liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "m", some 40⟩, rules := [{ kind := .duty, who := "SMA", what := "establish ongoing liaison with State-level E.O. Officer", quote := "must establish an ongoing liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "n", some 41⟩, rules := [{ kind := .duty, who := "SMA", what := "meet at least quarterly with liaised organizations and communicate freely", refs := [⟨UsLaw.Cfr.T20.«s653.108», "l", some 39⟩, ⟨UsLaw.Cfr.T20.«s653.108», "m", some 40⟩], quote := "must meet (either in person or" },
        { kind := .duty, who := "SMA", what := "establish MOUs with NFJP grantees", refs := [⟨UsLaw.Cfr.T20.«s653.108», "l", some 39⟩], quote := "must also establish Memorandums of" },
        { kind := .permission, who := "SMA", what := "establish MOUs with other farmworker-serving organizations", refs := [⟨UsLaw.Cfr.T20.«s653.108», "l", some 39⟩], quote := "may establish MOUs with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "o", some 42⟩, rules := [{ kind := .duty, who := "SMA", what := "conduct frequent field visits, discuss services, and keep records", quote := "must conduct frequent field visits to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "p", some 43⟩, rules := [{ kind := .duty, who := "SMA", what := "participate in regional farm labor public meetings and task forces", quote := "must participate in the appropriate regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "q", some 44⟩, rules := [{ kind := .duty, who := "SMA", what := "ensure significant center outreach reviewed yearly, including field visits", quote := "ensure that outreach efforts in all" },
        { kind := .duty, who := "SMA", what := "review outreach findings with ES Office Managers", quote := "must review findings from these reviews" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "r", some 45⟩, rules := [{ kind := .duty, who := "SMA", what := "review MSFW-related data reported by ES offices at least quarterly", refs := [⟨UsLaw.Cfr.T20.«s653.108», "r/1", some 46⟩, ⟨UsLaw.Cfr.T20.«s653.108», "r/2", some 47⟩], quote := "must review on at least a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "r/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "r/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "s", some 48⟩, rules := [{ kind := .right, who := "SMA", what := "have full access to statistical information and interview ES staff", quote := "must have full access to all" },
        { kind := .duty, who := "SMA", what := "consult and provide technical assistance to ensure accurate reporting", when := "after each review", quote := "must consult, as necessary, with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "t", some 49⟩, rules := [{ kind := .duty, who := "SMA", what := "review and comment on proposed State ES directives regarding MSFWs", refs := [⟨UsLaw.Cfr.T20.«s653.108», "t/1", some 50⟩, ⟨UsLaw.Cfr.T20.«s653.108», "t/2", some 51⟩], quote := "must review and comment on proposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "t/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "t/2", some 51⟩, rules := [{ kind := .duty, who := "SMA", what := "explain and make directives available at cost and receive suggestions", quote := "must explain and make available at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u", some 52⟩, rules := [{ kind := .duty, who := "SMA", what := "prepare Annual Summary on ES services to MSFWs", refs := [⟨UsLaw.Cfr.T20.«s653.108», "u/1", some 53⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/2", some 54⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/3", some 55⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/4", some 58⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/5", some 62⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/6", some 63⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/7", some 64⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/8", some 65⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/9", some 66⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/10", some 67⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/11", some 68⟩], quote := "must prepare for the State Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/3/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/3/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/4/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/4/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/4/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/8", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/9", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/10", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/11", some 68⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s653_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "a", some 0⟩, rules := [{ kind := .duty, who := "SWAs", what := "collect career service indicator data under WIOA sec. 134(c)(2)(A)(xii)", refs := [⟨UsLaw.Usc.T29.«s3174», "c/2/A/xii", some 94⟩], quote := "Collect career service indicator data for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b", some 1⟩, rules := [{ kind := .duty, who := "SWAs", what := "collect specified MSFW service, outcome, demographic, and clearance data", refs := [⟨UsLaw.Cfr.T20.«s653.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/9", some 10⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/11", some 12⟩], quote := "Collect data, in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "c", some 13⟩, rules := [{ kind := .duty, who := "SWAs", what := "provide training to ES staff on accurate data reporting", quote := "Provide necessary training to ES staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "d", some 14⟩, rules := [{ kind := .duty, who := "SWAs", what := "collect and submit MSFW data required by State Plan", quote := "Collect and submit data on MSFWs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "e", some 15⟩, rules := [{ kind := .duty, who := "SWAs", what := "periodically verify data, ensure validity, and submit for verification", quote := "Periodically verify data required to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "f", some 16⟩, rules := [{ kind := .duty, who := "SWAs", what := "submit additional reports to the Department as directed", quote := "Submit additional reports to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "g", some 17⟩, rules := [{ kind := .duty, who := "SWAs", what := "meet equity indicators covering specified ES controllable services", quote := "Meet equity indicators that address ES" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "h", some 18⟩, rules := [{ kind := .duty, who := "SWAs", what := "meet minimum levels of service in significant MSFW States", scope := "significant MSFW States", refs := [⟨UsLaw.Cfr.T20.«s653.109», "h/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s653.109», "h/2", some 20⟩], quote := "Meet minimum levels of service in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "h/2", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s653_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.110», "a", some 0⟩, rules := [{ kind := .duty, who := "SWAs", what := "disclose collected data to public within 10 business days upon request", amt := "10 business days", refs := [⟨UsLaw.Cfr.T20.«s653.109», "", none⟩], quote := "must disclose to the public, on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.110», "b", some 1⟩, rules := [{ kind := .duty, who := "ETA", what := "forward data request held by SWA to SWA for response", quote := "ETA must forward the request to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.110», "c", some 2⟩, rules := [{ kind := .duty, who := "SWAs", what := "respond in writing giving delay reason and expected date", cond := ["data cannot be supplied within 10 days"], amt := "10 business days", quote := "SWA must respond to the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.110», "d", some 3⟩, rules := [{ kind := .permission, who := "SWAs", what := "withhold opinion memoranda and invasion of privacy documents with written reasons", quote := "may be withheld from public disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s653_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.111», "a", some 0⟩, rules := [{ kind := .duty, who := "SWA", what := "staff significant MSFW one-stop centers per § 653.107(a)(3) criteria", refs := [⟨UsLaw.Cfr.T20.«s653.107», "a/3", some 5⟩], quote := "must staff significant MSFW one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.111», "b", some 1⟩, rules := [{ kind := .duty, who := "SMA, RMA, or NMA", what := "monitor SWA compliance with staffing obligations under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s653.111», "a", some 0⟩], quote := "must monitor the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.111», "c", some 2⟩, rules := [{ kind := .effect, who := "SWAs", what := "remain subject to Federal laws prohibiting discrimination and protecting EEO", quote := "remain subject to all applicable Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s653_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.500», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set requirements for temporary intrastate and interstate clearance orders", quote := "includes the requirements for the acceptance" },
        { kind := .exemption, who := "Clearance orders", what := "not subject to subpart if seeking farmworkers year-round", quote := "are not subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_s653_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ES staff", what := "not place farmwork order into clearance", exc := ["local workers unavailable", "or shortage anticipated"], quote := "No ES staff may place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ES office and employer", what := "unsatisfied local worker condition satisfied", cond := ["unable to obtain sufficient workers"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "a", some 0⟩], quote := "The ES office and employer have attempted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ES office", what := "unsatisfied local worker condition satisfied", cond := ["ES office anticipates worker shortage"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "a", some 0⟩], quote := "The ES office anticipates a shortage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ES office", what := "ensure agricultural clearance form is complete", when := "placing clearance orders seeking workers", refs := [⟨UsLaw.Cfr.T20.«s653.501», "a", some 0⟩], quote := "Each ES office must ensure the agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ES office", what := "post clearance orders per ETA guidance", quote := "All clearance orders must be posted" },
        { kind := .duty, who := "ES office", what := "suppress employer information", cond := ["order incorporates offices beyond commuting area"], quote := "the ES office must suppress the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ES staff", what := "determine housing is available and standard or conditional", refs := [⟨UsLaw.Cfr.T20.«s653.502», "", none⟩], quote := "ES staff must determine, through a" },
        { kind := .duty, who := "sheepherder or goatherder employer", what := "ensure mobile range housing meets Departmental guidelines", scope := "mobile range housing", quote := "mobile range housing for sheepherders and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/4", some 7⟩, rules := [{ kind := .duty, who := "ES staff", what := "consult OFLC, WHD debarment and OWI discontinuation lists", when := "prior to placing job order", quote := "ES staff must consult the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "SWA", what := "initiate discontinuation of services", cond := ["employer is currently debarred"], quote := "the SWA must initiate discontinuation of services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/4/ii", some 9⟩, rules := [{ kind := .prohibition, who := "SWA", what := "not approve clearance order for placement", cond := ["employer currently discontinued under § 658.503"], refs := [⟨UsLaw.Cfr.T20.«s658.503», "", none⟩], quote := "the SWA must not approve the" },
        { kind := .permission, who := "employers", what := "submit written requests to OWI Administrator", quote := "Employers may submit written requests to the" },
        { kind := .duty, who := "SWA", what := "approve clearance order", cond := ["OWI Administrator indicates employer not on list", "other requirements have been met"], quote := "then the SWA must approve the clearance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/4/iii", some 10⟩, rules := [{ kind := .definition, who := "employer", what := "has meaning given in § 658.500(b)", refs := [⟨UsLaw.Cfr.T20.«s658.500», "b", some 1⟩], quote := "“employer” has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders include required ES disclaimer language", quote := "Include the following language: “In view of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders omit unlawful discriminatory specifications", refs := [⟨UsLaw.Cfr.T29.«s38.4», "", none⟩], quote := "Do not contain an unlawful discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders are signed by employer", quote := "Are signed by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/A", some 17⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state the crop", quote := "The crop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/B", some 18⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state nature of work", quote := "The nature of the work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/C", some 19⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state period and hours", quote := "The anticipated period and hours of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/D", some 20⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state dates, days, hours", quote := "The anticipated starting and ending date of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/E", some 21⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state wage rates and estimates", quote := "The hourly wage rate, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/F", some 22⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state wage deductions", quote := "Any deductions to be made from wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/G", some 23⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders specify non-monetary benefits", quote := "A specification of any non-monetary benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/H", some 24⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state guaranteed work and abatement", exc := ["provided in paragraph (c)(3)(i)"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/3/i", some 30⟩], quote := "Any hours, days, or weeks for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/I", some 25⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state bonus or incentive payments", quote := "Any bonus or work incentive payments or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/2/i", some 27⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure offered wages and working conditions meet prevailing", refs := [⟨UsLaw.Cfr.T20.«s655.103», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide calculation method and materials to ES staff", cond := ["wages offered as piece or base plus bonus"], quote := "the employer must make the method of" },
        { kind := .duty, who := "ES staff", what := "check employer calculation of estimated hourly rate", cond := ["wages offered as piece or base plus bonus"], quote := "who must check if the employer's calculation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer agreed to provide worker transportation", quote := "The employer has agreed to provide or" },
        { kind := .prohibition, who := "employer", what := "not delay transportation past return school date", scope := "worker with children 18 or younger", quote := "Under no circumstances may the payment or" },
        { kind := .prohibition, who := "employer", what := "not condition transportation on post-order work", quote := "or be conditioned on the farmworker performing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures work hours for 14 days", exc := ["employer amended date at least 10 days prior"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/D", some 20⟩, ⟨UsLaw.Cfr.T20.«s653.501», "c/3/iv", some 33⟩], quote := "The employer will provide to workers placed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures extension does not relieve wages", quote := "No extension of employment beyond the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/iii", some 32⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures working conditions comply with law", quote := "The working conditions comply with applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/iv", some 33⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures notification and remedies for delays", refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/5", some 39⟩, ⟨UsLaw.Cfr.T29.«s38.9», "", none⟩], quote := "The employer will notify the order-holding office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/v", some 34⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures valid FLC or FLCE credentials", cond := ["acting as FLC or FLCE"], quote := "The employer, if acting as a farm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/vi", some 35⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures sufficient compliant no-cost housing", scope := "workers unable to return home same day", quote := "The availability of no cost or public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/vii", some 36⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures outreach staff reasonable access", refs := [⟨UsLaw.Cfr.T20.«s653.107», "", none⟩], quote := "Outreach staff must have reasonable access to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/viii", some 37⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer signs material terms assurance statement", quote := "The job order contains all the material" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/4", some 38⟩, rules := [{ kind := .power, who := "SWA", what := "initiate discontinuation of services", cond := ["employer clearance order contains material misrepresentation"], quote := "the SWA may initiate the Discontinuation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/5", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "provide housing and delay pay up to 14 days", cond := ["date changes without 10 business days notice"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/3/iv", some 33⟩], quote := "the employer must provide housing to all" },
        { kind := .duty, who := "order-holding office", what := "process apparent violation", cond := ["employer fails to comply with delay requirements"], refs := [⟨UsLaw.Cfr.T20.«s658.419», "", none⟩], quote := "the order-holding office must process the" },
        { kind := .power, who := "order-holding office", what := "refer payment violation to Wage and Hour Division", refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/5", some 39⟩], quote := "may refer an apparent violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1", some 41⟩, rules := [{ kind := .duty, who := "order-holding ES office", what := "transmit electronic copy of order to SWA", quote := "The order-holding ES office must transmit an" },
        { kind := .duty, who := "SWA", what := "distribute electronic copies of order and attachments", quote := "The SWA must distribute additional electronic copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1/i", some 42⟩, rules := [{ kind := .duty, who := "SWA", what := "send clearance order copy to recruitment SWAs", quote := "At least one copy of the clearance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1/ii", some 43⟩, rules := [{ kind := .duty, who := "SWA", what := "send clearance order copy to applicant-holding ETA office", quote := "At least one copy of the clearance order must be sent to each applicant-holding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1/iii", some 44⟩, rules := [{ kind := .duty, who := "SWA", what := "send clearance order copy to order-holding ETA office", quote := "At least one copy of the clearance order must be sent to the order-holding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1/iv", some 45⟩, rules := [{ kind := .duty, who := "SWA", what := "send clearance order copy to coordinated enforcement committees", quote := "At least one copy of the clearance order must be sent to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/2", some 46⟩, rules := [{ kind := .permission, who := "ES office", what := "place order for specific contractor or worker", cond := ["order meets ES nondiscrimination criteria"], quote := "The ES office may place an intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/3", some 47⟩, rules := [{ kind := .duty, who := "ETA regional office", what := "review and approve noncriteria order within 10 days", exc := ["order attached to foreign temporary worker application"], when := "within 10 business days of receipt", quote := "the ETA regional office must review and" },
        { kind := .duty, who := "Regional Administrator", what := "approve areas of supply for noncriteria order", exc := ["order attached to foreign temporary worker application"], quote := "the Regional Administrator or their designee must" },
        { kind := .duty, who := "Regional Administrator", what := "provide written denial stating reasons", cond := ["clearance order is denied"], quote := "Any denial by the Regional Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/4", some 48⟩, rules := [{ kind := .duty, who := "applicant holding office", what := "notify workers to verify date of need", when := "between 9 and 5 business days prior", refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/3/i", some 30⟩], quote := "The applicant holding office must notify all" },
        { kind := .duty, who := "SWA", what := "make record of worker verification notification", quote := "The SWA must make a record of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/5", some 49⟩, rules := [{ kind := .duty, who := "ES office", what := "assist referred worker in contacting order-holding office", cond := ["worker contacts non-order-holding ES office"], quote := "that ES office must assist the referred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/6", some 50⟩, rules := [{ kind := .duty, who := "ES staff", what := "assist farmworkers to understand terms and provide checklists", quote := "ES staff must assist all farmworkers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/7", some 51⟩, rules := [{ kind := .duty, who := "SWA", what := "contact applicant holding office immediately", cond := ["order holding office learns of early maturity"], quote := "the SWA must contact immediately the applicant" },
        { kind := .duty, who := "applicant holding office", what := "inform crews and families immediately and adjust arrangements", when := "contacted regarding changed circumstances", quote := "which must inform immediately crews and families" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/8", some 52⟩, rules := [{ kind := .duty, who := "SWAs", what := "document notifications and contacts regarding date delay", when := "there is a delay in date of need", quote := "When there is a delay in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/9", some 53⟩, rules := [{ kind := .duty, who := "SWAs involved", what := "make every effort to place workers in alternate jobs", cond := ["conditions eliminate scheduled job opportunities"], quote := "the SWAs involved must make every effort" },
        { kind := .duty, who := "ES staff", what := "keep records of actions under this section", quote := "ES staff must keep records of actions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/10", some 54⟩, rules := [{ kind := .duty, who := "applicant-holding offices", what := "provide referred workers checklist summarizing specifications", quote := "Applicant-holding offices must provide workers referred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/11", some 55⟩, rules := [{ kind := .duty, who := "applicant-holding office", what := "give referred worker copy of rights list", quote := "The applicant-holding office must give each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/12", some 56⟩, rules := [{ kind := .duty, who := "labor supply SWA", what := "actively recruit workers for referral", cond := ["labor supply SWA accepts clearance order"], quote := "the SWA must actively recruit workers for" },
        { kind := .duty, who := "rejecting labor supply SWA", what := "document and submit reasons to Regional Administrator", cond := ["potential labor supply SWA rejects order"], quote := "the reasons for rejection must be documented" },
        { kind := .duty, who := "Regional Administrator", what := "inform order-holding Regional Administrator of rejection", cond := ["Regional Administrator agrees with rejection reasons"], quote := "will inform the Regional Administrator with jurisdiction" },
        { kind := .duty, who := "receiving Regional Administrator", what := "inform National Monitor Advocate of disagreement", cond := ["receiving Regional Administrator does not concur"], quote := "that Regional Administrator will inform the National" },
        { kind := .power, who := "National Monitor Advocate", what := "make final determination on order acceptance or rejection", refs := [⟨UsLaw.Cfr.T20.«s653.501», "d/12", some 56⟩], quote := "will make a final determination on the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s653_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "a", some 0⟩, rules := [{ kind := .permission, who := "noncriteria employer", what := "file written request for conditional clearance access", cond := ["housing assured compliant at least 20 days prior"], exc := ["order filed pursuant to H-2A application"], quote := "an employer whose housing does not meet" },
        { kind := .duty, who := "criteria employer", what := "file conditional access request with Certifying Officer", cond := ["clearance order filed pursuant to H-2A application"], quote := "the request must be filed with the" },
        { kind := .duty, who := "employer", what := "include assurance housing compliant 20 days prior", scope := "conditional access requests", quote := "The employer's request pursuant to paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "b", some 1⟩, rules := [{ kind := .duty, who := "ES office", what := "send conditional access request to SWA", when := "upon receipt of request under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T20.«s653.502», "a", some 0⟩], quote := "the ES office must send the request" },
        { kind := .duty, who := "SWA", what := "forward conditional access request to Regional Administrator", when := "upon receipt from ES office", quote := "which, in turn, must forward it" },
        { kind := .power, who := "Regional Administrator", what := "grant or deny conditional access request", when := "upon receipt of forwarded request", quote := "the Regional Administrator must review the matter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue written conditional access authorization", cond := ["request is granted"], quote := "The authorization for conditional access to the" },
        { kind := .duty, who := "Regional Administrator", what := "send authorization to employer, SWA, and ES office", quote := "The Regional Administrator must send the authorization" },
        { kind := .duty, who := "employer", what := "submit copies of authorization with clearance orders", quote := "The employer must submit and the ES" },
        { kind := .duty, who := "ES office", what := "attach copies of authorization to clearance orders", quote := "and the ES office must attach copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide written denial notice stating reasons", cond := ["conditional access request is denied"], quote := "they must provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "e", some 4⟩, rules := [{ kind := .duty, who := "ES office", what := "assure housing inspection by promised compliance date", scope := "employer granted conditional access", quote := "The ES office serving the area containing" },
        { kind := .permission, who := "employer", what := "request earlier preliminary inspection", scope := "employer granted conditional access", quote := "An employer however, may request an earlier" },
        { kind := .duty, who := "ES office", what := "afford employer 5 calendar days to achieve compliance", cond := ["housing not compliant on authorization date"], quote := "the ES office must afford the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ES office", what := "immediately notify RA or designated NPC", cond := ["housing noncompliant after 5 calendar days"], quote := "Notify the RA or the NPC designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ES office", what := "remove clearance orders with SWA approval", cond := ["housing noncompliant after 5 calendar days"], quote := "With the approval of an appropriate SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "e/3", some 7⟩, rules := [{ kind := .duty, who := "ES office", what := "locate, notify workers and find alternative employment", cond := ["housing noncompliant after 5 calendar days", "workers recruited"], quote := "If workers have been recruited against these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s653_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "a", some 0⟩, rules := [{ kind := .duty, who := "SWA", what := "notify employer in writing of unannounced field checks", cond := ["worker placed on clearance order"], quote := "SWA must notify the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "b", some 1⟩, rules := [{ kind := .duty, who := "SWA", what := "conduct field checks on at least 25% of orders", cond := ["placements on 10 or more agricultural clearance orders"], when := "quarterly", amt := ">= 25%", quote := "must conduct field checks on at" },
        { kind := .duty, who := "SWA", what := "conduct field checks on 100% of orders", cond := ["placements on 1 to 9 job orders"], when := "quarterly", amt := "100%", quote := "must conduct field checks on 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "c", some 2⟩, rules := [{ kind := .duty, who := "ES staff", what := "visit worksite and consult employees and employer", quote := "ES staff must consult both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "d", some 3⟩, rules := [{ kind := .duty, who := "individual conducting field check", what := "document finding and attempt informal resolution where appropriate", cond := ["reason to believe conditions not as stated or law violated"], quote := "individual must document the finding" },
        { kind := .duty, who := "SWA", what := "initiate Discontinuation of Services and refer violations in writing", cond := ["matter not resolved within 5 business days"], when := "within 5 business days", quote := "SWA must initiate the Discontinuation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "e", some 4⟩, rules := [{ kind := .permission, who := "SWA officials", what := "enter arrangements for enforcement agencies to conduct field checks", quote := "SWA officials may enter into" },
        { kind := .effect, who := "enforcement agency field check", what := "satisfies requirement for SWA field checks", cond := ["all aspects reviewed by enforcement agency"], quote := "field check must satisfy the requirement" },
        { kind := .duty, who := "SWA", what := "supplement enforcement agency efforts with field checks on unaddressed areas", quote := "SWA must supplement enforcement agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "f", some 5⟩, rules := [{ kind := .duty, who := "ES staff", what := "keep records of all field checks", quote := "ES staff must keep records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s653_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.504», "", none⟩, rules := [{ kind := .effect, who := "invalid portion of provision", what := "construed to give maximum effect permitted by law", exc := ["holding is of total invalidity or unenforceability"], quote := "provision will be construed so as" },
        { kind := .effect, who := "totally invalid provision or subprovision", what := "severed from part and does not affect remainder", cond := ["holding of total invalidity or unenforceability"], quote := "will be severable from this part" }] }],
    worded := [none] }

noncomputable def c_s654_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "classify labor surplus areas under Executive Order 12073", quote := "implements the responsibilities of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s654_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.10», "", none⟩, rules := [{ kind := .effect, who := "annual list of labor surplus areas", what := "extended through September 30, 1983", when := "June 1, 1982 through September 30, 1983", quote := "extended through September 30, 1983" }] }],
    worded := [none] }

noncomputable def c_s654_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.11», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "determine areas of substantial unemployment under EO 10582", quote := "implements the responsibilities of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s654_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Buy American Act", what := "require heads of executive agencies to make precedent determinations", refs := [⟨UsLaw.Cfr.T20.«s654.11», "", none⟩], quote := "Under the Buy American Act, heads" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.12», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "reject foreign bid if domestic supplier produces in substantial unemployment area", refs := [⟨UsLaw.Cfr.T20.«s654.11», "", none⟩], quote := "permits executive agencies to reject a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.13», "", none⟩, rules := [{ kind := .definition, who := "area of substantial unemployment", what := "any area classified as labor surplus area under 654.5", refs := [⟨UsLaw.Cfr.T20.«s654.5», "", none⟩], quote := "area of substantial unemployment, for purposes" }] }],
    worded := [none] }

noncomputable def c_s654_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.14», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "make complaints under subpart B pursuant to 654.9", refs := [⟨UsLaw.Cfr.T20.«s654.9», "", none⟩], quote := "shall be made pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s654_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.3», "", none⟩, rules := [{ kind := .purpose, who := "Executive Order 12073", what := "emphasize procurement set-asides in labor surplus areas", quote := "requires executive agencies to emphasize procurement" }] }],
    worded := [none] }

noncomputable def c_s654_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Employment and Training", quote := "Assistant Secretary shall mean Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "cities of 25,000 or more population per Census estimates", amt := ">= 25,000", quote := "Cities of 25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "certain towns and townships of 25,000 or more population", amt := ">= 25,000", scope := "NJ, NY, MI, PA", quote := "Towns and townships in the States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "all counties not containing jurisdictions defined in (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T20.«s654.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s654.4», "b/2", some 3⟩], quote := "All counties, except those counties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "all other counties as balance of county", refs := [⟨UsLaw.Cfr.T20.«s654.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s654.4», "b/2", some 3⟩], quote := "All other counties are defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "county equivalents which are towns", scope := "MA, RI, CT", quote := "County equivalents which are towns" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "c", some 7⟩, rules := [{ kind := .definition, who := "Labor surplus area", what := "civil jurisdiction classified as labor surplus area under 654.5", refs := [⟨UsLaw.Cfr.T20.«s654.5», "", none⟩], quote := "Labor surplus area shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "d", some 8⟩, rules := [{ kind := .definition, who := "Reference period", what := "two year period ending December 31 of prior year", quote := "Reference period shall mean the two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s654_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Employment and Training Administration", what := "set standards for agricultural housing and deny recruitment services", quote := "sets forth the Department's Employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.400», "b", some 1⟩, rules := [{ kind := .duty, who := "State ES agency", what := "deny recruitment services unless employer signs assurance", refs := [⟨UsLaw.Cfr.T20.«s653.501», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩], quote := "recruitment services must be denied unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.401», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "continue following ETA housing standards in this subpart", cond := ["housing completed, under construction, or contracted before March/April 1980"], quote := "may continue to follow the full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.401», "b", some 1⟩, rules := [{ kind := .effect, who := "agricultural housing complying with ETA transitional standards", what := "deemed to comply with OSHA temporary labor camp standards", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩], quote := "consider agricultural housing which complies with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "apply for structural variance from standard in subpart", quote := "An employer may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "b", some 4⟩, rules := [{ kind := .duty, who := "local ES office and State office", what := "forward variance request to ETA Regional Administrator", quote := "local ES office must send the" },
        { kind := .duty, who := "ETA Regional Administrator", what := "review matter and grant or deny variance after OSHA consultation", quote := "RA must review the matter and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "c", some 5⟩, rules := [{ kind := .duty, who := "ETA Regional Administrator", what := "grant variance in writing and distribute copies", quote := "variance granted by the RA must" },
        { kind := .duty, who := "employer and local ES office", what := "attach copies of approved variance to job orders", quote := "employer must submit and the local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "d", some 6⟩, rules := [{ kind := .duty, who := "ETA Regional Administrator", what := "provide written denial notice offering hearing opportunity", cond := ["RA denies request for variance"], refs := [⟨UsLaw.Cfr.T20.«s658.424», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.425», "", none⟩], quote := "RA must provide written notice stating" },
        { kind := .right, who := "employer", what := "request hearing before DOL Hearing Officer within 30 calendar days", when := "within 30 calendar days", quote := "employer an opportunity to request a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "e", some 7⟩, rules := [{ kind := .other, who := "employer", what := "variance procedures apply only to employers choosing ETA standards", refs := [⟨UsLaw.Cfr.T20.«s654.402», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s654.402», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s654.402», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s654.402», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s654.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.417», "", none⟩], quote := "procedures of paragraphs (a) through (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s654_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.404», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain well-drained housing sites located to avoid sewage nuisances", quote := "Housing sites must be well drained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.404», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "locate housing away from odors, flies, noise, traffic, or hazards", quote := "Housing must not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.404», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep housing grounds free from debris, noxious plants, and weeds", quote := "Grounds within the housing site must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.404», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide space for recreation related to size and occupancy", quote := "housing site must provide a space" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s654_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.405», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate and convenient water meeting State health standards", quote := "adequate and convenient supply of water" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.405», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide cold water tap within 100 feet and drainage facilities", cond := ["water not provided in unit"], amt := "<= 100 feet", quote := "cold water tap must be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "provide common drinking cups", quote := "Common drinking cups are not permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s654_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.406», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide and maintain effective excreta and liquid waste disposal", quote := "Facilities must be provided and maintained" },
        { kind := .prohibition, who := "person", what := "discharge or accumulate raw or treated liquid waste on ground", quote := "may not be discharged or allowed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.406», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "connect excreta and liquid waste disposal facilities to public sewer", cond := ["public sewer systems are available"], quote := "all facilities for disposal of excreta" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.406», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide septic system, privies, or portable toilets complying with State", cond := ["public sewers are not available"], quote := "subsurface septic tank-seepage system or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s654_407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide structurally sound, sanitary housing protecting against elements", quote := "Housing must be structurally sound, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide rigid, smooth, cleanable flooring preventing water entrance", quote := "Housing must have flooring constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 50 sq ft floor space per occupant", cond := ["sleeping only in family units or single beds"], amt := ">= 50 sq ft", quote := "not less than 50 square" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 40 sq ft floor space per occupant", cond := ["sleeping in dormitory using double bunk beds"], amt := ">= 40 sq ft", quote := "not less than 40 square" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 60 sq ft floor space per occupant", cond := ["combined cooking, eating, and sleeping"], amt := ">= 60 sq ft", quote := "not less than 60 square" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide room or partitioned sleeping area for husband and wife", cond := ["family housing with children over 6 years"], quote := "must have a room or partitioned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "e", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate sleeping accommodations for each sex or family", quote := "Separate sleeping accommodations must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "f", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate clothing hanging and storage arrangements", quote := "Adequate and separate arrangements for hanging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "g", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide living units with 7 ft ceiling over half floor", amt := ">= 7 feet, >= 50%", quote := "minimum ceiling height of 7 feet" },
        { kind := .prohibition, who := "employer", what := "count floor space with ceiling height under 5 feet toward minimums", amt := "< 5 feet", quote := "No floor space may be counted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "h", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide window or skylight meeting minimum area and opening requirements", exc := ["comparably adequate ventilation supplied mechanically"], amt := ">= 10%, >= 45%", quote := "Each habitable room (not including partitioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s654_408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.408», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "protect outside openings with screening of at least 16 mesh", amt := ">= 16 mesh", quote := "All outside openings must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.408», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide tight-fitting, self-closing screen doors in good repair", quote := "All screen doors must be tight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.409», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide operable heating equipment capable of maintaining 68 °F", cond := ["normal occupancy temperature falls below 68 °F"], amt := ">= 68 °F", quote := "properly installed, operable heating equipment capable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.409», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "install and vent fuel heaters safely with fireproof floor protection", quote := "installed and vented in such a" },
        { kind := .prohibition, who := "employer", what := "provide portable heaters other than electric heaters", quote := "No portable heaters other than those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.409», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide fireproof walls/ceilings within 18 inches and vented collars", amt := "<= 18 inches", quote := "wall or ceiling within 18 inches" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.409», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip automatic heating systems with cutoff controls", quote := "controls must be of the type" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s654_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.410», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide electric service to housing sites", quote := "All housing sites must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.410», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide light fixtures in rooms/common areas and convenience outlet", amt := ">= 1 outlet", quote := "Each habitable room and all common" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.410», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate lighting for yard and common pathways", quote := "Adequate lighting must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.410», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "install and maintain wiring and lighting safely", quote := "All wiring and lighting fixtures must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s654_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "construct, locate, and maintain toilets to prevent nuisance or hazard", quote := "Toilets must be constructed, located, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide toilets at ratio of at least 1 per 15 occupants", amt := ">= 1 per 15", quote := "ratio of not less than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "substitute urinals for men's toilet seats up to one-third", amt := "<= 1/3", quote := "Urinals, constructed of nonabsorbent materials" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate, marked toilet facilities for men and women", exc := ["individual family units"], quote := "separate toilet accommodations for men and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "furnish adequate toilet tissue with holders in common facilities", quote := "adequate and accessible supply of toilet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain well-lighted, ventilated, clean, sanitary common toilets", quote := "Common use toilets and privies must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "locate toilet facilities within 200 feet of living units", amt := "<= 200 feet", quote := "located within 200 feet of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "h", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "locate privies closer than 50 feet from living or food units", amt := "< 50 feet", quote := "Privies may not be located closer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "h/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide fly-tight privy structures with adequate pit capacity", quote := "Privy structures and pits must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s654_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.412», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide clean bathing and hand washing facilities within 200 feet", quote := "Bathing and hand washing facilities, supplied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.412», "b", some 1⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide shower facilities meeting specified capacity, spacing, and construction standards", quote := "There must be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.412», "c", some 2⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide lavatories in ratio of 1 per 15 persons", amt := "1 per 15 persons", quote := "Lavatories or equivalent units must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.412», "d", some 3⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide laundry facilities meeting specified ratios of trays or washers", quote := "Laundry facilities, supplied with hot and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s654_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide cookstove or hot plate with minimum two burners", cond := ["workers permitted or required to cook in unit"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "A cookstove or hot plate with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate food storage shelves and food preparation counter", cond := ["workers permitted or required to cook in unit"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "Adequate food storage shelves and a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide mechanical refrigeration of food at maximum 45 °F", cond := ["workers permitted or required to cook in unit"], amt := "45 °F", refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "Provisions for mechanical refrigeration of food" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/4", some 4⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide commensurate table and chairs or equivalent seating", cond := ["workers permitted or required to cook in unit"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "A table and chairs or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/5", some 5⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate lighting and ventilation", cond := ["workers permitted or required to cook in unit"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "Adequate lighting and ventilation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/1", some 7⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide stoves or hot plates at specified ratios", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Stoves or hot plates, with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/2", some 8⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate food storage shelves and food preparation counter", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Adequate food storage shelves and a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/3", some 9⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide mechanical refrigeration for food at maximum 45 °F", cond := ["cooking in common facility"], amt := "45 °F", refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Mechanical refrigeration for food at a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/4", some 10⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide tables and chairs or equivalent adequate seating", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Tables and chairs or equivalent seating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/5", some 11⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate sinks with pressurized hot and cold water", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Adequate sinks with hot and cold" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/6", some 12⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate lighting and ventilation", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Adequate lighting and ventilation; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/7", some 13⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide floors of nonabsorbent easily cleaned materials", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Floors must be of nonabsorbent, easily" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "c", some 14⟩, rules := [{ kind := .duty, who := "housing provider", what := "proportion kitchen and mess hall and comply with State codes", cond := ["central mess facilities are provided"], quote := "When central mess facilities are provided," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "d", some 15⟩, rules := [{ kind := .duty, who := "housing provider", what := "use nonabsorbent easily cleaned and fire-resistant wall surfaces near cooking", quote := "Wall surface adjacent to all food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s654_414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.414», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide durable fly-tight clean 20-gallon containers adjacent to unit", amt := "20 gallons", quote := "Durable, fly-tight, clean containers in good" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.414», "b", some 1⟩, rules := [{ kind := .duty, who := "housing provider", what := "arrange refuse collection at least twice weekly under applicable law", quote := "Provisions must be made for collection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.415», "", none⟩, rules := [{ kind := .duty, who := "housing provider", what := "keep housing and facilities free of insects, rodents, and vermin", quote := "Housing and facilities must be free" }] }],
    worded := [none] }

noncomputable def c_s654_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide comfortable beds, cots, or bunks with clean mattresses", quote := "Sleeping facilities must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "b", some 1⟩, rules := [{ kind := .duty, who := "housing operator", what := "provide clean and sanitary bedding", cond := ["bedding is provided by housing operator"], quote := "Any bedding provided by the housing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "c", some 2⟩, rules := [{ kind := .prohibition, who := "housing provider", what := "must not provide triple deck bunks", quote := "Triple deck bunks may not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "d", some 3⟩, rules := [{ kind := .duty, who := "housing provider", what := "maintain specified clear vertical space for double deck bunks", amt := "27 inches; 36 inches", quote := "The clear space above the top" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "e", some 4⟩, rules := [{ kind := .permission, who := "housing provider", what := "provide beds for double occupancy", scope := "family accommodations only", quote := "Beds used for double occupancy may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s654_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "construct and maintain sleeping and eating buildings under safety laws", quote := "All buildings in which people sleep" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "b", some 1⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide two escape means for small one-story housing units", quote := "In family housing and housing units" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "c", some 2⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide two remotely separated escape doors", cond := ["sleeping quarters for 10 or more, dining, or assembly"], quote := "All sleeping quarters intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "d", some 3⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide stairway and ladder or second stairway on second story", quote := "Sleeping quarters and common assembly rooms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "e", some 4⟩, rules := [{ kind := .duty, who := "housing provider", what := "comply with multiple-story building codes above second story", quote := "Sleeping and common assembly rooms located" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "f", some 5⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide specified fire extinguisher within 100 feet of housing", amt := "100 feet", quote := "Fire extinguishing equipment must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "g", some 6⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide accessible first aid facilities equivalent to Red Cross kit", amt := "1 per 50 persons", quote := "First aid facilities must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not store flammable liquids in living rooms", exc := ["needed for current household use"], quote := "No flammable or volatile liquids or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not store agricultural pesticides or toxic chemicals in housing", quote := "Agricultural pesticides and toxic chemicals may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s654_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "classify civil jurisdiction as labor surplus area", cond := ["unemployment rate meets 120% national average or 10%"], exc := ["average unemployment rate is less than 6.0%"], amt := ">= 120%, >= 10%, >= 6.0%", refs := [⟨UsLaw.Cfr.T20.«s654.4», "d", some 8⟩], quote := "Assistant Secretary shall classify a civil" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.5», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "classify area as labor surplus area upon SWA petition", cond := ["area meets or is expected to meet tests due to exceptional circumstances"], refs := [⟨UsLaw.Cfr.T20.«s654.5», "a", some 0⟩], quote := "may classify a civil jurisdiction" },
        { kind := .definition, who := "exceptional circumstances", what := "catastrophic events expected to have long-term impact", quote := "" },
        { kind := .definition, who := "Metropolitan Statistical Area and Primary Metropolitan Statistical Area", what := "areas officially defined and designated as such by OMB", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "terminate labor surplus area classification", cond := ["criteria under 654.5(a) no longer met"], when := "after any year", refs := [⟨UsLaw.Cfr.T20.«s654.5», "a", some 0⟩], quote := "Assistant Secretary shall terminate the classification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "terminate exceptional circumstances classification", cond := ["criteria under 654.5(b) no longer met"], when := "after any year", refs := [⟨UsLaw.Cfr.T20.«s654.5», "b", some 1⟩], quote := "Assistant Secretary shall terminate the classification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.7», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish annually list of labor surplus areas and descriptions", when := "annually", quote := "Assistant Secretary shall publish annually" },
        { kind := .permission, who := "Assistant Secretary", what := "publish labor surplus area lists in Federal Register", quote := "periodically may cause these lists" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s641_585, c_s641_600, c_s641_610, c_s641_620, c_s641_630, c_s641_640, c_s641_700, c_s641_710, c_s641_720, c_s641_730, c_s641_740, c_s641_750, c_s641_800, c_s641_803, c_s641_806, c_s641_809, c_s641_812, c_s641_815, c_s641_821, c_s641_824, c_s641_827, c_s641_833, c_s641_836, c_s641_839, c_s641_841, c_s641_844, c_s641_847, c_s641_850, c_s641_853, c_s641_856, c_s641_859, c_s641_861, c_s641_864, c_s641_867, c_s641_870, c_s641_873, c_s641_874, c_s641_876, c_s641_879, c_s641_881, c_s641_884, c_s641_900, c_s641_910, c_s641_920, c_p655_app_Appendix_A_to_Subpart_F_of_Part_655, c_s641_930, c_s650_1, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s651_10, c_s652_1, c_s652_10, c_s652_100, c_s652_2, c_s652_200, c_s652_201, c_s652_202, c_s652_203, c_s652_204, c_s652_205, c_s652_206, c_s652_207, c_s652_208, c_s652_209, c_s652_210, c_s652_211, c_s652_216, c_s652_3, c_s652_300, c_s652_301, c_s652_302, c_s652_303, c_s652_4, c_s652_5, c_s652_8, c_s652_9, c_s653_100, c_s653_101, c_s653_102, c_s653_103, c_s653_107, c_s653_108, c_s653_109, c_s653_110, c_s653_111, c_s653_500, c_s653_501, c_s653_502, c_s653_503, c_s653_504, c_s654_1, c_s654_10, c_s654_11, c_s654_12, c_s654_13, c_s654_14, c_s654_3, c_s654_4, c_s654_400, c_s654_401, c_s654_402, c_s654_404, c_s654_405, c_s654_406, c_s654_407, c_s654_408, c_s654_409, c_s654_410, c_s654_411, c_s654_412, c_s654_413, c_s654_414, c_s654_415, c_s654_416, c_s654_417, c_s654_5, c_s654_6, c_s654_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s641_585, c_s641_600, c_s641_610, c_s641_620, c_s641_630, c_s641_640, c_s641_700, c_s641_710, c_s641_720, c_s641_730, c_s641_740, c_s641_750, c_s641_800, c_s641_803, c_s641_806, c_s641_809, c_s641_812, c_s641_815, c_s641_821, c_s641_824, c_s641_827, c_s641_833, c_s641_836, c_s641_839, c_s641_841, c_s641_844, c_s641_847, c_s641_850, c_s641_853, c_s641_856, c_s641_859, c_s641_861, c_s641_864, c_s641_867, c_s641_870, c_s641_873, c_s641_874, c_s641_876, c_s641_879, c_s641_881, c_s641_884, c_s641_900, c_s641_910, c_s641_920, c_p655_app_Appendix_A_to_Subpart_F_of_Part_655, c_s641_930, c_s650_1, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s651_10, c_s652_1, c_s652_10, c_s652_100, c_s652_2, c_s652_200, c_s652_201, c_s652_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s652_203, c_s652_204, c_s652_205, c_s652_206, c_s652_207, c_s652_208, c_s652_209, c_s652_210, c_s652_211, c_s652_216, c_s652_3, c_s652_300, c_s652_301, c_s652_302, c_s652_303, c_s652_4, c_s652_5, c_s652_8, c_s652_9, c_s653_100, c_s653_101, c_s653_102, c_s653_103, c_s653_107, c_s653_108, c_s653_109, c_s653_110, c_s653_111, c_s653_500, c_s653_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s653_502, c_s653_503, c_s653_504, c_s654_1, c_s654_10, c_s654_11, c_s654_12, c_s654_13, c_s654_14, c_s654_3, c_s654_4, c_s654_400, c_s654_401, c_s654_402, c_s654_404, c_s654_405, c_s654_406, c_s654_407, c_s654_408, c_s654_409, c_s654_410, c_s654_411, c_s654_412, c_s654_413, c_s654_414, c_s654_415, c_s654_416, c_s654_417, c_s654_5, c_s654_6, c_s654_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N12
