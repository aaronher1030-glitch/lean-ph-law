import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T26.S15
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N26
open UsLaw

noncomputable def c_s450_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "perform, document, and maintain ground hazard analysis throughout lifecycle", refs := [⟨UsLaw.Cfr.T14.«s450.185», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.185», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.185», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e", some 21⟩], quote := "perform and document a ground hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify vehicle, ground hardware, site, and support equipment hazards", refs := [⟨UsLaw.Cfr.T14.«s450.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.185», "a/2", some 11⟩], quote := "Identify system and operation hazards posed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "b", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "assess likelihood and severity of each hazard", quote := "Assess each hazard's likelihood and severity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "c/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "ensure likelihood of death or serious injury condition is extremely remote", quote := "must be extremely remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "c/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "ensure likelihood of major non-associated property damage condition is remote", quote := "must be remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "d", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "identify and describe risk elimination and mitigation measures satisfying paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩], quote := "Identify and describe the risk elimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "document risk elimination/mitigation measures achieve required risk levels", refs := [⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/4", some 25⟩], quote := "Document that the risk elimination and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of ground hazard analysis methodology", quote := "A description of the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of all systems and operations causing vehicle/payload hazard", quote := "A list of all systems and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ground hazard analysis products and verification data", refs := [⟨UsLaw.Cfr.T14.«s450.185», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.185», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.185», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e", some 21⟩], quote := "The ground hazard analysis products of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s450_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vehicle using toxic propellants or toxic chemicals", exc := ["kerosene-based fuels under a/2"], quote := "this section applies to any launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "no toxic release hazard analysis required for kerosene-based fuels", exc := ["Administrator determines analysis required for safety"], quote := "No toxic release hazard analysis is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct toxic release hazard analysis", refs := [⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩], quote := "Conduct a toxic release hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "contain hazards caused by toxic release", refs := [⟨UsLaw.Cfr.T14.«s450.187», "d", some 15⟩], quote := "Contain hazards caused by toxic release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "perform toxic risk assessment demonstrating compliance with risk criteria", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩], quote := "Perform a toxic risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "establish ground hazard controls for evacuation of public", refs := [⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.187», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩], quote := "Establish ground hazard controls based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/1", some 10⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for toxic release during launch or reentry ground operations", quote := "Account for any toxic release that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/2", some 11⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "include worst-case or maximum-credible release scenario analysis for each process", quote := "Include a worst-case release scenario analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/3", some 12⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "determine if toxic release can occur based on chemical evaluation", quote := "Determine if toxic release can occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/4", some 13⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for normal combustion products, unreacted propellants, and derivatives", quote := "Account for both normal combustion products" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "c/5", some 14⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for operational constraints and emergency procedures providing toxic protection", quote := "Account for any operational constraints and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "d/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "evacuate or prepare to evacuate public from toxic hazard area", cond := ["using toxic containment"], quote := "Evacuating, or being prepared to evacuate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "d/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "employ meteorological constraints ensuring public exposure below acute casualty thresholds", cond := ["using toxic containment"], quote := "Employing meteorological constraints to limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "use accepted airborne toxic concentration and duration thresholds", refs := [⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩], quote := "an operator must use airborne toxic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/2", some 20⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for physical phenomena influencing toxic concentration and duration", quote := "Account for physical phenomena expected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/3", some 21⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "determine toxic hazard area for each process surrounding potential site", quote := "Determine a toxic hazard area for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/4", some 22⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for all members of public potentially exposed", quote := "Account for all members of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "e/5", some 23⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for any risk mitigation measures applied in assessment", quote := "Account for any risk mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of toxic propellant, chemical, combustion products, or derivatives", quote := "The identity of the toxic propellant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit selected airborne toxic concentration and duration thresholds", quote := "The applicant's selected airborne toxic concentration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit meteorological conditions for atmospheric transport and cloud rise", quote := "The meteorological conditions for the atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit characterization of terrain for modeling atmospheric transport", quote := "Characterization of the terrain, as input" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/5", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of toxic dispersion model used and input data", quote := "The identity of the toxic dispersion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/6", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative results of toxic dispersion modeling predicting downwind levels", quote := "Representative results of an applicant's toxic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/7/i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of failure modes and probabilities for release scenarios", refs := [⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩], quote := "A description of the failure modes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/7/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methodology and results of worst-case or maximum-credible quantity determination", refs := [⟨UsLaw.Cfr.T14.«s450.187», "c", some 9⟩], quote := "The methodology and representative results of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/8", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "identify evacuation plans or meteorological constraints and ground hazard controls", refs := [⟨UsLaw.Cfr.T14.«s450.187», "d", some 15⟩], quote := "identify the evacuation plans or meteorological" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9/i", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit demonstration that risk criteria will be met", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩], quote := "A demonstration that the risk criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit population characteristics in receptor locations identified as hazard areas", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩], quote := "The population characteristics in receptor locations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9/iii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of risk mitigation measures applied in risk assessment", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩], quote := "A description of any risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.187», "f/9/iv", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of population exposure input data", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.123», "", none⟩], quote := "A description of the population exposure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s450_189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraphs (b) through (e) of this section", refs := [⟨UsLaw.Cfr.T14.«s450.189», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.189», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.189», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.189», "e", some 9⟩], quote := "an operator must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "document process for protecting public entering operator-controlled area", refs := [⟨UsLaw.Cfr.T14.«s450.189», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.189», "b/2", some 3⟩], quote := "An operator must document a process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures for identifying and tracking public on site", quote := "Procedures for identifying and tracking the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include methods used to protect public in accordance with hazard analyses", quote := "Methods the operator uses to protect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "establish, maintain, and perform hazard control and safe return procedures", when := "following countdown abort or recycle operation", quote := "an operator must establish, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure vehicle and payload are in safe configuration", when := "vehicle does not liftoff after flight initiation command", quote := "Ensure that the vehicle and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "must not permit public entry into hazard areas until safe", when := "vehicle does not liftoff after flight initiation command", quote := "Prohibit entry of the public into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and verify flight safety system operates until no inadvertent flight", when := "vehicle does not liftoff after flight initiation command", quote := "Maintain and verify that any flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "have reasonable precautions in place to report and control fire", quote := "An operator must have reasonable precautions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "have general emergency procedures for emergencies creating public hazard", refs := [⟨UsLaw.Cfr.T14.«s450.173», "", none⟩], quote := "An operator must have general emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.189», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit public protection process in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s450.189», "b", some 1⟩], quote := "An applicant must submit the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.201», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure public safety and safety of property during launch or reentry", quote := "A licensee is responsible for ensuring" }] }],
    worded := [none] }

noncomputable def c_s450_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.203», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct launch or reentry per application representations, regulations, and license terms", quote := "A licensee must conduct a licensed" }] }],
    worded := [none] }

noncomputable def c_s450_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.205», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with financial responsibility requirements", quote := "A licensee must comply with financial" }] }],
    worded := [none] }

noncomputable def c_s450_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.207», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with human space flight requirements", cond := ["conducting launch or reentry with human on board"], quote := "A licensee conducting a launch or" }] }],
    worded := [none] }

noncomputable def c_s450_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.209», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "allow access by and cooperate with authorized FAA individuals", quote := "A licensee must allow access by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.209», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide FAA countdown console and countdown communications, and mission director communications", exc := ["licensee has another acceptable means"], refs := [⟨UsLaw.Cfr.T14.«s450.103», "a/1", some 1⟩], quote := "a licensee must provide the FAA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain continuing accuracy of application representations for license term", quote := "A licensee is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "apply to FAA for license modification", cond := ["proposing launch or reentry not authorized by license"], quote := "apply to the FAA for modification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "apply to FAA for license modification", cond := ["material representation is no longer accurate, complete, or reflective"], refs := [⟨UsLaw.Cfr.T14.«s450.211», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.211», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.211», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.211», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.211», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.211», "b/2/vi", some 9⟩], quote := "apply to the FAA for modification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for license modification", cond := ["application representation altering payload class becomes inaccurate"], refs := [⟨UsLaw.Cfr.T14.«s450.211», "b", some 1⟩], quote := "The class of payload;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for license modification", cond := ["representation altering launch or reentry vehicle becomes inaccurate"], refs := [⟨UsLaw.Cfr.T14.«s450.211», "b", some 1⟩], quote := "The type of launch or reentry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for license modification", cond := ["representation altering hazardous material becomes inaccurate"], refs := [⟨UsLaw.Cfr.T14.«s450.211», "b", some 1⟩], quote := "The type or quantity of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for license modification", cond := ["application representation altering flight trajectory becomes inaccurate"], refs := [⟨UsLaw.Cfr.T14.«s450.211», "b", some 1⟩], quote := "The flight trajectory;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for license modification", cond := ["representation altering launch, reentry, or landing site inaccurate"], refs := [⟨UsLaw.Cfr.T14.«s450.211», "b", some 1⟩], quote := "The launch site or reentry site" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for license modification", cond := ["representation altering safety critical system or procedure inaccurate"], refs := [⟨UsLaw.Cfr.T14.«s450.211», "b", some 1⟩], quote := "Any system, policy, procedure, requirement," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare and submit license modification application", quote := "An application to modify a license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.211», "d", some 11⟩, rules := [{ kind := .power, who := "FAA", what := "issue written approval or license order amending license upon approval", quote := "the FAA issues either a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s450_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "send section information as email attachment to ASTOperations@faa.gov or agreed method", quote := "A licensee must send the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit mission-specific information to FAA", exc := ["provided in application"], when := "at least 60 days before mission", refs := [⟨UsLaw.Cfr.T14.«s450.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "A licensee must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit payload information", refs := [⟨UsLaw.Cfr.T14.«s450.43», "i/1/i", some 17⟩], quote := "Payload information in accordance with § 450.43(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "submit planned mission information", quote := "Planned mission information, including the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit updated flight abort and safety analysis products to FAA", when := "at least 30 days before flight", refs := [⟨UsLaw.Cfr.T14.«s450.213», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.213», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "A licensee must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "submission of flight abort and safety analysis products not required", cond := ["application analysis satisfies all section requirements"], refs := [⟨UsLaw.Cfr.T14.«s450.213», "c", some 4⟩], quote := "A licensee is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "licensee", what := "submission of flight abort and safety analysis products not required", cond := ["applicant demonstrated analysis needs no mission-specific update"], refs := [⟨UsLaw.Cfr.T14.«s450.213», "c", some 4⟩], quote := "A licensee is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "account for vehicle-specific and mission-specific input data", cond := ["required to submit flight abort and safety analysis"], refs := [⟨UsLaw.Cfr.T14.«s450.213», "c", some 4⟩], quote := "Must account for vehicle- and mission-specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "account for potential variations in input data within final 30 days", cond := ["required to submit flight abort and safety analysis"], refs := [⟨UsLaw.Cfr.T14.«s450.213», "c", some 4⟩], quote := "Must account for potential variations in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit analysis products using license application format and organization", cond := ["required to submit flight abort and safety analysis"], refs := [⟨UsLaw.Cfr.T14.«s450.213», "c", some 4⟩], quote := "Must submit the analysis products using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "c/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "must not change analysis product within final 30 days before flight", cond := ["required to submit flight abort and safety analysis"], exc := ["approved process in license for making change"], refs := [⟨UsLaw.Cfr.T14.«s450.213», "c", some 4⟩], quote := "May not change an analysis product" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "d", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "submit to FAA or provide access to test reports", cond := ["required by § 450.101(c) to use flight safety system"], when := "at least 30 days before flight", refs := [⟨UsLaw.Cfr.T14.«s450.213», "d/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.213», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s450.213», "d/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.213», "d/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s404.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩], quote := "must submit to the FAA, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "d/1", some 14⟩, rules := [{ kind := .duty, who := "test report", what := "include summary of test results, failures, and corrective actions", quote := "A summary of the system, subsystem" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "d/2", some 15⟩, rules := [{ kind := .duty, who := "test report", what := "include summary demonstrating sufficient margin to predicted operating environments", quote := "A summary of test results demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "d/3", some 16⟩, rules := [{ kind := .duty, who := "test report", what := "include comparison matrix of qualification/acceptance levels to predicted levels", quote := "A comparison matrix of the actual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "d/4", some 17⟩, rules := [{ kind := .duty, who := "test report", what := "include clear identification of components qualified by similarity or combined analysis", quote := "A clear identification of any components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "e", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "submit collision avoidance information to designated Federal entity and FAA", refs := [⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.169», "f", some 21⟩], quote := "A licensee must submit to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.213», "f", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "file and update launch or reentry schedule identifying safety-critical events", quote := "A licensee must file a launch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s450_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.215», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit paragraph (b) information to FAA", when := "no later than 90 days post-flight", refs := [⟨UsLaw.Cfr.T14.«s450.215», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "A licensee must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "report countdown or flight anomaly material to health and safety", refs := [⟨UsLaw.Cfr.T14.«s450.215», "a", some 0⟩], quote := "Any anomaly that occurred during countdown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "report corrective action implemented or to be implemented", refs := [⟨UsLaw.Cfr.T14.«s450.215», "a", some 0⟩], quote := "Any corrective action implemented or to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "report number of humans on board vehicle", refs := [⟨UsLaw.Cfr.T14.«s450.215», "a", some 0⟩], quote := "The number of humans on board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.215», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "report actual trajectory flown by vehicle", cond := ["requested by FAA"], refs := [⟨UsLaw.Cfr.T14.«s450.215», "a", some 0⟩], quote := "The actual trajectory flown by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.215», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "report actual impact location of unguided suborbital stages/components", cond := ["requested by FAA"], refs := [⟨UsLaw.Cfr.T14.«s450.215», "a", some 0⟩], quote := "For an unguided suborbital launch vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit paragraph (b) information to FAA for space objects", exc := ["owned and registered by US Government"], refs := [⟨UsLaw.Cfr.T14.«s450.217», "b", some 1⟩], quote := "each licensee must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file space object information", when := "within 30 days after licensed launch", refs := [⟨UsLaw.Cfr.T14.«s450.217», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.217», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.217», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.217», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.217», "b/5", some 10⟩], quote := "a licensee must file the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "file international designator of space object", refs := [⟨UsLaw.Cfr.T14.«s450.217», "b", some 1⟩], quote := "The international designator of the space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "file date and location of launch", refs := [⟨UsLaw.Cfr.T14.«s450.217», "b", some 1⟩], quote := "Date and location of launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "file general function of space object", refs := [⟨UsLaw.Cfr.T14.«s450.217», "b", some 1⟩], quote := "General function of the space object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "file final orbital parameters", refs := [⟨UsLaw.Cfr.T14.«s450.217», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.217», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.217», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.217», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.217», "b/4/iv", some 9⟩], quote := "Final orbital parameters, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "b/5", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "file ownership and country of ownership of space object", refs := [⟨UsLaw.Cfr.T14.«s450.217», "b", some 1⟩], quote := "Ownership, and country of ownership, of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.217», "c", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FAA when removing previously placed space object", quote := "A licensee must notify the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s450_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.219», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records verifying compliance with application, regulations, and license", exc := ["specified in paragraph (b)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s450.219», "b", some 1⟩], quote := "a licensee must maintain for 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.219», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "preserve records related to mishap and make available for inspection", when := "until Federal investigation completes and FAA advises", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "a licensee must preserve all records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle operator license", what := "authorize licensee to conduct launches or reentries using vehicle family", refs := [⟨UsLaw.Cfr.T14.«s450.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.3», "c", some 9⟩], quote := "authorizes a licensee to conduct one or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "launch", what := "begins when hazardous pre-flight operations commence at U.S. site", scope := "U.S. launch site", quote := "Launch begins when hazardous pre-flight operations commence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "launch", what := "begins at ignition or first movement initiating flight", scope := "non-U.S. launch site", quote := "launch begins at ignition or at the first" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "launch end", what := "ends after last control exercise, impact, landing, or safe conditions", cond := ["orbital launch without reentry"], quote := "launch ends after the licensee's last exercise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "launch end", what := "ends after payload deployment, first orbit, impact, landing, or safe conditions", cond := ["orbital launch with reentry"], quote := "launch ends after deployment of all payloads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "launch end", what := "ends after reaching apogee", cond := ["suborbital launch with reentry"], quote := "launch ends after reaching apogee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3/iv", some 8⟩, rules := [{ kind := .definition, who := "launch end", what := "ends after impact, landing, or activities returning vehicle or site safe", cond := ["suborbital launch without reentry"], quote := "launch ends after vehicle or vehicle component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "c", some 9⟩, rules := [{ kind := .definition, who := "reentry", what := "includes readiness activities in orbit or space and post-impact safing activities", quote := "Reentry includes activities conducted in Earth orbit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify pre- and post-flight ground operations at U.S. launch site", scope := "U.S. launch site", quote := "An applicant must identify pre- and post-flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit license application under part 413 procedures", quote := "Submit a license application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain policy approval from Administrator under § 450.41", refs := [⟨UsLaw.Cfr.T14.«s450.41», "", none⟩], quote := "Obtain a policy approval from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain favorable payload determination from Administrator under § 450.43", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s450.43», "", none⟩], quote := "Obtain a favorable payload determination from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain safety approval from Administrator under § 450.45", refs := [⟨UsLaw.Cfr.T14.«s450.45», "", none⟩], quote := "Obtain a safety approval from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy environmental review requirements of § 450.47", refs := [⟨UsLaw.Cfr.T14.«s450.47», "", none⟩], quote := "Satisfy the environmental review requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide part 440 appendix A information for maximum probable loss analysis", refs := [⟨UsLaw.Cfr.T14.«p440/app-Appendix-A-to-Part-440», "", none⟩], quote := "Provide the information required by appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "b", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for approvals and determinations separately or together in one application", refs := [⟨UsLaw.Cfr.T14.«s450.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.31», "a/6", some 6⟩], quote := "An applicant may apply for the approvals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for safety approval incrementally under § 450.33", refs := [⟨UsLaw.Cfr.T14.«s450.33», "", none⟩], quote := "apply for a safety approval in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "reference previously provided materials to meet application requirements", quote := "reference materials previously provided as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s450_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit safety review application in modules using Administrator-approved incremental approach", quote := "An applicant may submit its application for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify to Administrator whether submitting modular application prior to submission", when := "prior to submitting an application", quote := "An applicant must identify to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have incremental approach approved by Administrator prior to submitting application", when := "prior to submitting an application", quote := "An applicant using an incremental approach must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether modules can be reviewed independently", when := "reviewing proposed approach", quote := "Whether the modules can be reviewed independently" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether modules will be submitted in workable chronological order", when := "reviewing proposed approach", quote := "Whether the modules will be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "make incremental determinations as part of review process", quote := "The Administrator may make incremental determinations as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.115(b)(1) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.115», "b/1", some 2⟩], quote := "Section 450.115(b)(1) regarding flight safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.139(e)(1) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.139», "e/1", some 19⟩], quote := "Section 450.139(e)(1) regarding toxic hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.145(b) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.145», "b", some 1⟩], quote := "Section 450.145(b) regarding highly-reliable flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.163(a)(1) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.163», "a/1", some 1⟩], quote := "Section 450.163(a)(1) regarding lightning hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.187(e)(1) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e/1", some 19⟩], quote := "Section 450.187(e)(1) regarding toxic hazards mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "b", some 6⟩, rules := [{ kind := .duty, who := "person requesting means of compliance acceptance", what := "submit proposed means of compliance to FAA in acceptable form", quote := "must submit the proposed means of compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with each requirement of this part", exc := ["clearly demonstrates alternative approach provides equivalent level of safety"], quote := "An applicant must demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "§ 450.101(a), (b), (c)(1), (c)(3), (d), (e)(1), and (g)", what := "exempt from equivalent level of safety alternative demonstration under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s450.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c/3", some 34⟩, ⟨UsLaw.Cfr.T14.«s450.101», "d", some 35⟩, ⟨UsLaw.Cfr.T14.«s450.101», "e/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s450.101», "g", some 40⟩], quote := "Paragraph (a) of this section does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.39», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "reevaluate approved safety element within approved scope during license application evaluation", cond := ["applicant proposes using safety element approved under part 414"], quote := "the FAA will not reevaluate that safety" }] }],
    worded := [none] }

noncomputable def c_s450_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue policy approval to applicant", exc := ["proposed launch or reentry jeopardizes security, policy, obligations"], quote := "The FAA issues a policy approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "consult Department of Defense on national security issues", quote := "The FAA consults with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "consult Department of State on foreign policy or obligations", quote := "The FAA consults with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "consult other authorized Federal agencies on paragraph (a) issues", refs := [⟨UsLaw.Cfr.T14.«s450.41», "a", some 0⟩], quote := "The FAA consults with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "c", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "advise applicant in writing of issues impeding policy approval", quote := "The FAA will advise an applicant" },
        { kind := .permission, who := "applicant", what := "respond in writing or amend license application", refs := [⟨UsLaw.Cfr.T14.«s413.17», "", none⟩], quote := "The applicant may respond, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "d", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing if policy approval is denied", quote := "The FAA notifies an applicant, in" },
        { kind := .permission, who := "applicant", what := "seek further review of determination", refs := [⟨UsLaw.Cfr.T14.«s413.21», "", none⟩], quote := "The applicant may seek further review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify vehicle model, type, and configuration", quote := "Identify the model, type, and configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe vehicle characteristics, stages, propellants, and thrust", quote := "Describe the vehicle by characteristics that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "sole proprietorship or partnership", what := "identify all foreign ownership", quote := "identify all foreign ownership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/3/ii", some 12⟩, rules := [{ kind := .duty, who := "corporation", what := "identify foreign ownership interests of 10 percent or more", quote := "identify any foreign ownership interests of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/3/iii", some 13⟩, rules := [{ kind := .duty, who := "joint venture, association, or other entity", what := "identify participating foreign entities", quote := "identify any participating foreign entities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "identify launch or reentry site and contingency abort locations", quote := "Launch or reentry site, including any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify flight azimuths, trajectories, ground tracks, and IIPs", quote := "Flight azimuths, trajectories, and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sequence of planned flight events or maneuvers", quote := "Sequence of planned events or maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify normal impact or landing areas for hardware", quote := "Normal impact or landing areas for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify intermediate and final orbits and estimated lifetimes", scope := "each orbital mission", quote := "the range of intermediate and final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s450_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue favorable payload determination", cond := ["applicant obtained licenses", "launch or reentry does not jeopardize public"], refs := [⟨UsLaw.Cfr.T14.«s450.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.43», "a/2", some 2⟩], quote := "the FAA issues a favorable payload" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant, payload owner, or payload operator", what := "obtained all required licenses, authorizations, and permits", quote := "obtained all required licenses, authorizations, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "a/2", some 2⟩, rules := [{ kind := .other, who := "launch or reentry", what := "not jeopardize public safety, property, security, or obligations", quote := "would not jeopardize public health and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "FAA", what := "make determination under (a)(2) for payloads regulated by FCC or Commerce", refs := [⟨UsLaw.Cfr.T14.«s450.43», "a/2", some 2⟩], quote := "The FAA does not make a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "make determination under (a)(2) for Government payloads", refs := [⟨UsLaw.Cfr.T14.«s450.43», "a/2", some 2⟩], quote := "Payloads owned or operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "c", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "review and issue findings regarding proposed payload class", quote := "The FAA may review and issue" },
        { kind := .duty, who := "FAA", what := "verify payload will not jeopardize safety, property, security, or obligations", when := "prior to launch or reentry", quote := "each payload is subject to verification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "d", some 7⟩, rules := [{ kind := .permission, who := "payload owner or payload operator", what := "request payload review and determination", quote := "a payload owner or payload operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "e/1", some 9⟩, rules := [{ kind := .duty, who := "FAA", what := "consult Department of Defense regarding national security issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "e/2", some 10⟩, rules := [{ kind := .duty, who := "FAA", what := "consult Department of State regarding foreign policy or obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "e/3", some 11⟩, rules := [{ kind := .duty, who := "FAA", what := "consult other authorized Federal agencies on relevant payload issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "f", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "advise requester in writing of issues impeding license issuance", quote := "The FAA will advise a person" },
        { kind := .permission, who := "requester", what := "respond in writing or amend application", refs := [⟨UsLaw.Cfr.T14.«s413.17», "", none⟩], quote := "The person requesting payload review may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "g", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing of payload determination denial", quote := "The FAA notifies an applicant, in" },
        { kind := .permission, who := "applicant", what := "seek further review of determination", refs := [⟨UsLaw.Cfr.T14.«s413.21», "", none⟩], quote := "The applicant may seek further review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "h", some 14⟩, rules := [{ kind := .permission, who := "license applicant", what := "include favorable payload determination in license application", quote := "may be included by a license" },
        { kind := .duty, who := "license applicant", what := "report change in provided information", refs := [⟨UsLaw.Cfr.T14.«s413.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.43», "i", some 15⟩], quote := "any change in information provided under" },
        { kind := .power, who := "FAA", what := "determine validity of payload determination and conduct review", quote := "The FAA determines whether a favorable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i/1/i", some 17⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify launch payload name, class, and function", quote := "Payload name or class of payload" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i/1/ii", some 18⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify launch payload description, owner, operator, foreign ownership, and materials", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.41», "e/3", some 10⟩], quote := "Description, including physical dimensions, weight, composition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i/2/i", some 29⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify reentry payload name, class, and function", quote := "Payload name or class of payload, and function;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i/2/ii", some 30⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify reentry payload characteristics, dimensions, and weight", quote := "Physical characteristics, dimensions, and weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i/2/iii", some 31⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify reentry payload owner and payload operator", quote := "Payload owner and payload operator, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i/2/iv", some 32⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify type, amount, and container of materials", quote := "Type, amount, and container of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i/2/v", some 33⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify explosive potential of reentry payload materials", quote := "Explosive potential of payload materials, alone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i/2/vi", some 34⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify designated reentry site", quote := "Designated reentry site." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s450_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue safety approval", cond := ["applicant can conduct launch or reentry safely"], quote := "The FAA issues a safety approval" },
        { kind := .duty, who := "license applicant", what := "satisfy application requirements in this section and subpart C", quote := "A license applicant must satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "accept safety-related service or property satisfying this part", cond := ["FAA determines service or property satisfies this part"], quote := "The FAA will accept any safety-related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "advise applicant in writing of issues impeding safety approval", quote := "The FAA will advise an applicant," },
        { kind := .permission, who := "applicant", what := "respond in writing or amend license application", refs := [⟨UsLaw.Cfr.T14.«s413.17», "", none⟩], quote := "The applicant may respond, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "d", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing if safety approval is denied", quote := "The FAA notifies an applicant, in" },
        { kind := .permission, who := "applicant", what := "seek further review of determination", refs := [⟨UsLaw.Cfr.T14.«s413.21», "", none⟩], quote := "The applicant may seek further review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include alphabetical glossary of unique terms and acronyms", quote := "Contain a glossary of unique terms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include listing of all referenced material", quote := "Contain a listing of all referenced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use recognized equations and define algebraic parameters", quote := "Use equations and mathematical relationships derived" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include units of all numerical values provided", quote := "Include the units of all numerical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include legend identifying schematic symbols", quote := "Include a legend or key that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit site boundaries", quote := "Boundaries of the site;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit launch or landing point locations with coordinates", quote := "Launch or landing point locations, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of any site operator", quote := "Identity of any site operator; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of pre- or post-flight ground facilities", quote := "Identity of any facilities at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written description of vehicles, systems, and hazardous materials", quote := "A written description of the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/A", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each stage, including strap-on motors", quote := "Each stage, including strap-on motors;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/B", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "identify physical dimensions and weight on drawing", quote := "Physical dimensions and weight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/C", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "identify location of all safety-critical systems on drawing", quote := "Location of all safety-critical systems;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/D", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify location of major control systems and hazardous hardware", quote := "Location of all major vehicle control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/E", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify center of pressure relative to center of gravity", scope := "unguided suborbital launch vehicle", quote := "For an unguided suborbital launch vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit processing schedule identifying readiness and day-of-flight activities", quote := "An applicant must submit a generic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/5", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with human space flight requirements", cond := ["space flight participant, crew, or astronaut aboard"], refs := [⟨UsLaw.Cfr.T14.«s460.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.67», "", none⟩], quote := "an applicant must demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/6", some 26⟩, rules := [{ kind := .power, who := "FAA", what := "evaluate radionuclide launch or reentry and issue approval", quote := "The FAA will evaluate the launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/6/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "identify type and quantity of radionuclide", quote := "Identify the type and quantity;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/6/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include reference list of documentation addressing radionuclide safety", quote := "Include a reference list of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/6/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe NRC approvals for pre-flight ground operations", quote := "Describe all approvals by the Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/7/i", some 31⟩, rules := [{ kind := .power, who := "FAA", what := "request information incorporated by reference", quote := "Any information incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/7/ii", some 32⟩, rules := [{ kind := .power, who := "FAA", what := "request additional products for independent safety analysis", quote := "Additional products that allow the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s450_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "comply with NEPA and applicable environmental laws", when := "prior to issuing launch license", quote := "The FAA is responsible for complying" },
        { kind := .duty, who := "applicant", what := "provide information needed to comply with environmental requirements", quote := "An applicant must provide the FAA" },
        { kind := .duty, who := "FAA", what := "consider and document potential environmental effects", refs := [⟨UsLaw.Cfr.T14.«s450.47», "b", some 1⟩], quote := "The FAA will consider and document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Environmental Assessment with FAA oversight", when := "directed by FAA", quote := "Prepare an Environmental Assessment with FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume financial responsibility for contractor EIS preparation", when := "directed by FAA", quote := "Assume financial responsibility for preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information supporting written re-evaluation", when := "directed by FAA", quote := "Submit information to support a written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "c", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "determine that categorical exclusion is appropriate", quote := "The FAA may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved environmental document in application", refs := [⟨UsLaw.Cfr.T14.«s450.47», "", none⟩], quote := "An application must include an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue vehicle operator license to applicant obtaining all required approvals", quote := "The FAA issues a vehicle operator license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.5», "b", some 1⟩, rules := [{ kind := .effect, who := "vehicle operator license", what := "authorize launches or reentries in accordance with application and subparts C and D", quote := "authorizes a licensee to conduct launches or reentries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.7», "", none⟩, rules := [{ kind := .effect, who := "vehicle operator license", what := "valid for period determined by Administrator not exceeding 5 years", quote := "valid for the period of time determined" }] }],
    worded := [none] }

noncomputable def c_s450_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "modify vehicle operator license by adding or modifying terms and conditions", when := "at any time", quote := "The FAA may modify a vehicle operator" }] }],
    worded := [none] }

noncomputable def c_s460_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes requirements for crew of licensed or permitted vehicle", quote := "This subpart establishes requirements for crew" }] }],
    worded := [none] }

noncomputable def c_s460_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide atmospheric conditions adequate to sustain life and consciousness", quote := "provide atmospheric conditions adequate to sustain life" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator or flight crew", what := "monitor and control atmospheric composition or demonstrate equivalent safety", quote := "Composition of the atmosphere, which includes oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator or flight crew", what := "monitor and control pressure, temperature, humidity or demonstrate equivalence", quote := "Pressure, temperature and humidity;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator or flight crew", what := "monitor and control contaminants or demonstrate equivalent safety", quote := "Contaminants that include particulates and any harmful" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator or flight crew", what := "monitor and control ventilation and circulation or demonstrate equivalence", quote := "Ventilation and circulation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.11», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate redundant or secondary oxygen supply", quote := "provide an adequate redundant or secondary oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide redundant means of preventing cabin depressurization", quote := "Provide a redundant means of preventing cabin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "prevent flight crew incapacitation upon loss of cabin pressure", quote := "Prevent incapacitation of any of the flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.13», "", none⟩, rules := [{ kind := .duty, who := "operator or crew", what := "have ability to detect smoke and suppress cabin fire", quote := "have the ability to detect smoke and" }] }],
    worded := [none] }

noncomputable def c_s460_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions accounting for displays and controls design", quote := "Design and layout of displays and controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.15», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions accounting for mission planning", quote := "Mission planning, which includes analyzing tasks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.15», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions accounting for restraint or stowage", quote := "Restraint or stowage of all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.15», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "operate vehicle allowing flight crew to withstand stress factors", quote := "Vehicle operation, so that the vehicle will" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.17», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "verify vehicle integrated performance before allowing participant aboard", quote := "successfully verify the integrated performance of a" }] }],
    worded := [none] }

noncomputable def c_s460_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.19», "", none⟩, rules := [{ kind := .duty, who := "flight crew member and remote operator", what := "execute reciprocal waiver of claims with FAA", quote := "execute a reciprocal waiver of claims with" }] }],
    worded := [none] }

noncomputable def c_s460_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to applicant proposing onboard flight crew or remote operator", quote := "An applicant for a license or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to operator having onboard flight crew or remote operator", quote := "An operator licensed or permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to crew member participating in authorized activity", quote := "A crew member participating in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.3», "b", some 4⟩, rules := [{ kind := .duty, who := "crew member", what := "comply with all US laws applying to crew", quote := "Each member of the crew must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.41», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes requirements for space flight participants on licensed vehicle", quote := "establishes requirements for space flight participants on" }] }],
    worded := [none] }

noncomputable def c_s460_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.43», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "subpart applies to applicant proposing participant on board", quote := "An applicant for a license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.43», "b", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "subpart applies to licensed or permitted operator carrying participant", quote := "An operator licensed or permitted under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.43», "c", some 2⟩, rules := [{ kind := .effect, who := "space flight participant", what := "subpart applies to participant in authorized activity", quote := "A space flight participant in an activity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inform participant in writing about launch and reentry risks", when := "before receiving compensation or making agreement", quote := "Before receiving compensation or making an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "disclose in writing each known hazard and risk", quote := "For each mission, each known hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "disclose in writing that hazards are not known", quote := "That there are hazards that are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "disclose in writing participation may cause death, injury, or impairment", quote := "That participation in space flight may result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "inform participant that government has not certified vehicle", quote := "inform each space flight participant that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "inform participant of people flown and casualty counts", quote := "The total number of people who have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "inform participant of crewed launch count and catastrophic failures", quote := "The total number of launches and reentries" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "d/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "describe number of vehicle flights to space flight participant", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.17», "", none⟩], quote := "The number of vehicle flights;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "describe number of mishap events to space flight participant", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.17», "", none⟩], quote := "The number of events that meet any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "d/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "describe whether corrective actions were taken for mishaps", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.17», "", none⟩], quote := "Whether any corrective actions were taken to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "inform participant of option to request additional mishap information", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "inform a space flight participant that he" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide participant oral question opportunity before flight", when := "before flight", quote := "provide each space flight participant an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "f/1", some 14⟩, rules := [{ kind := .duty, who := "space flight participant", what := "identify specific launch vehicle in written consent", when := "before flight", quote := "Identify the specific launch vehicle the consent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "f/2", some 15⟩, rules := [{ kind := .duty, who := "space flight participant", what := "state understanding of risk and voluntary presence", when := "before flight", quote := "State that the space flight participant understands" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.45», "f/3", some 16⟩, rules := [{ kind := .duty, who := "space flight participant", what := "sign and date written consent", when := "before flight", quote := "Be signed and dated by the space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.49», "", none⟩, rules := [{ kind := .duty, who := "space flight participant", what := "execute reciprocal waiver of claims with FAA", quote := "execute a reciprocal waiver of claims with" }] }],
    worded := [none] }

noncomputable def c_s460_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "crew member", what := "complete training on how to carry out their role", quote := "Complete training on how to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "crew member", what := "train for role in nominal and non-nominal conditions", quote := "Train for his or her role in nominal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "crew member", what := "train for role in emergency operations", quote := "Emergency operations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "b", some 5⟩, rules := [{ kind := .duty, who := "flight crew member", what := "demonstrate ability to withstand space flight stresses safely", quote := "demonstrate an ability to withstand the stresses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "pilot and remote operator", what := "possess and carry FAA pilot certificate with instrument rating", quote := "Possess and carry an FAA pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "pilot and remote operator", what := "possess aeronautical knowledge, experience, and skills", quote := "Possess aeronautical knowledge, experience, and skills" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "pilot and remote operator", what := "receive training using flight simulation method or device", quote := "A method or device that simulates the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "pilot and remote operator", what := "receive training using similar aircraft", quote := "An aircraft whose characteristics are similar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "pilot and remote operator", what := "receive training using flight testing", quote := "Flight testing; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "pilot and remote operator", what := "receive training using FAA-approved equivalent method", quote := "An equivalent method of training approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c/4", some 14⟩, rules := [{ kind := .duty, who := "pilot and remote operator", what := "train in procedures directing vehicle away from public", quote := "Train in procedures that direct the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "c/5", some 15⟩, rules := [{ kind := .duty, who := "pilot and remote operator", what := "train for each mode of control or propulsion", quote := "Train for each mode of control or propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "d", some 16⟩, rules := [{ kind := .permission, who := "pilot or remote operator", what := "demonstrate equivalent safety level through license or permit process", refs := [⟨UsLaw.Cfr.T14.«s460.5», "c/1", some 7⟩], quote := "demonstrate an equivalent level of safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.5», "e", some 17⟩, rules := [{ kind := .duty, who := "safety-critical crew member", what := "possess and carry FAA second-class airman medical certificate", when := "no more than 12 months prior", quote := "possess and carry an FAA second-class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s460_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.51», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "train space flight participant before flight on emergency responses", when := "before flight", quote := "train each space flight participant before flight" }] }],
    worded := [none] }

noncomputable def c_s460_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.53», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "implement security requirements to protect crew and public", quote := "implement security requirements to prevent any space" },
        { kind := .prohibition, who := "space flight participant", what := "carry explosives, firearms, knives, or weapons on board", quote := "may not carry on board any explosives" }] }],
    worded := [none] }

noncomputable def c_s460_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.55», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes requirements for operations involving government astronauts", quote := "establishes requirements for operators and applicants whose" }] }],
    worded := [none] }

noncomputable def c_s460_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.57», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "subpart applies to applicant proposing safety-critical government astronaut", quote := "An applicant for a license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.57», "b", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "subpart applies to operator having safety-critical government astronaut", quote := "An operator licensed or permitted under this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure government astronaut trained to perform safety-critical role safely", quote := "How to carry out their safety-critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure government astronaut trained for nominal and non-nominal conditions", quote := "Their role in nominal and non-nominal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flight-controlling astronaut trained using flight simulation method", quote := "A method or device that simulates the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flight-controlling astronaut trained using similar aircraft", quote := "An aircraft whose characteristics are similar to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flight-controlling astronaut trained using flight testing", quote := "Flight testing; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flight-controlling astronaut trained using FAA-approved equivalent", quote := "An equivalent method of training approved by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "b/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flight-controlling astronaut trains for each control or propulsion mode", quote := "Trains for each mode of control or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "b/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flight-controlling astronaut possesses aeronautical knowledge and skills", quote := "Possesses aeronautical knowledge, experience, and skills" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "c/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure astronaut training device realistically represents vehicle and mission", quote := "Ensure that any government astronaut training device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "c/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "inform government astronaut of training device differences", quote := "Inform the government astronaut being trained of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "d/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "update astronaut training providing traceability to revisions", quote := "Providing traceability to revisions or changes; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "d/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "document and maintain completed training for active government astronauts", quote := "Documenting the completed training for each government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "e", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "establish recurrent schedule and ensure current astronaut training", when := "before launch or reentry", quote := "establish a recurrent training schedule and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.59», "f", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "satisfy training requirements through US Government contract requirements", cond := ["licensed missions supporting U.S. Government contracts"], quote := "operators may meet the training requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s460_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.61», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide atmospheric conditions adequate to sustain life and consciousness", quote := "provide atmospheric conditions adequate to sustain life" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "monitor and control atmospheric composition or demonstrate equivalence", quote := "Composition of the atmosphere, which includes oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "monitor and control pressure, temperature, and humidity or demonstrate equivalence", quote := "Pressure, temperature and humidity;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "monitor and control contaminants or demonstrate equivalence", quote := "Contaminants that include particulates and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "monitor and control ventilation and circulation or demonstrate equivalence", quote := "Ventilation and circulation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.61», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide redundant or secondary oxygen supply for safety-critical astronaut", quote := "provide an adequate redundant or secondary oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.61», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide redundant depressurization prevention or prevent astronaut incapacitation", quote := "provide a redundant means of preventing cabin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.63», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes requirements for government astronauts without safety-critical roles", quote := "establishes requirements for operators and applicants whose" }] }],
    worded := [none] }

noncomputable def c_s460_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.65», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "subpart applies to applicant proposing non-safety-critical government astronaut", quote := "An applicant for a license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.65», "b", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "subpart applies to operator having non-safety-critical government astronaut", quote := "An operator licensed or permitted under this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.67», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure non-safety-critical astronaut trained to respond to emergency situations", quote := "ensure that each government astronaut without" }] }],
    worded := [none] }

noncomputable def c_s460_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "train crew and define completion standards under § 460.5", refs := [⟨UsLaw.Cfr.T14.«s460.5», "", none⟩], quote := "train each member of its crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure training device realistically represents vehicle and mission", quote := "Ensure that any crew-training device used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inform crew member of device differences", quote := "Inform the crew member being trained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.7», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "continually update crew training to incorporate lessons learned", quote := "continually update the crew training to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "track each revision and update in writing", quote := "Track each revision and update in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "document completed training and maintain documentation", quote := "Document the completed training for each crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.7», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "establish recurrent schedule and ensure current crew qualifications", refs := [⟨UsLaw.Cfr.T14.«s460.5», "", none⟩], quote := "establish a recurrent training schedule and ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s460.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s460.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inform crew member in writing of non-certification", when := "before entering employment contract or arrangement", quote := "Before entering into any contract or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s460.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inform crew member in writing of non-certification", cond := ["employed as of December 23, 2004"], when := "as early as possible and prior to launch", quote := "For any crew member employed as of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes requirements for registering aircraft under 49 U.S.C. 44101-44104", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩], quote := "This part prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s47_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "a", some 0⟩, rules := [{ kind := .duty, who := "buyer, bailee, lessee, or assignee", what := "submit conditional sale contract and assignment if applicable", cond := ["submitting Form AC 8050-1"], quote := "must submit the contract. The assignee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "repossessor", what := "submit Form FAA 8050-4 or equivalent signed stating repossession under agreement", cond := ["submitting Form AC 8050-1"], quote := "Certificate of Repossession of Encumbered Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "repossessor", what := "submit security agreement or certified true copy", cond := ["submitting Form AC 8050-1"], exc := ["already recorded at Registry"], refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "security agreement (unless it is already recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "repossessor", what := "submit bill of sale stating sale made under local law", cond := ["repossession was through foreclosure sale"], quote := "bill of sale signed by the sheriff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "c", some 5⟩, rules := [{ kind := .duty, who := "buyer", what := "submit bill of sale stating sale made under local law", cond := ["buying at judicial sale or lien sale"], quote := "must submit a bill of sale signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "d", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "submit certified copy of court decision determining title", cond := ["title was in controversy determined by court"], quote := "certified copy of the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "e", some 7⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit certified copy of letters testamentary or of administration", cond := ["registering aircraft of deceased former owner"], quote := "certified copy of the letters testamentary or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "f", some 8⟩, rules := [{ kind := .duty, who := "buyer", what := "submit bill of sale and certified letters or heir-at-law affidavit", cond := ["buying from estate of deceased former owner"], quote := "submit both a bill of sale, signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "g", some 9⟩, rules := [{ kind := .duty, who := "guardian", what := "submit certified copy of court order appointing guardian", cond := ["guardian of property including aircraft"], quote := "certified copy of the order of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "h", some 10⟩, rules := [{ kind := .duty, who := "trustee", what := "submit certified appointment order or complete copy of trust instrument", cond := ["trustee of property including aircraft"], refs := [⟨UsLaw.Cfr.T14.«s47.7», "c", some 2⟩], quote := "order of the court appointing the trustee" },
        { kind := .duty, who := "trustee", what := "each trustee must sign Form AC 8050-1", cond := ["more than one trustee"], quote := "each trustee must sign the Aircraft Registration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s47_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "a", some 0⟩, rules := [{ kind := .duty, who := "signer", what := "sign in ink or acceptable means and print name if in ink", quote := "must sign in ink or by other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person sharing title", what := "sign application, document, or cancellation request", cond := ["doing business under trade name"], quote := "signed by, or on behalf of, each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "state name of owner on application, document, or request", quote := "State the name of the owner on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agent", what := "sign as agent or attorney-in-fact", quote := "Sign as agent or attorney-in-fact on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agent", what := "submit signed power of attorney or certified true copy", refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "Submit a signed power of attorney, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/1", some 7⟩, rules := [{ kind := .duty, who := "corporation", what := "have authorized person sign application, document, or request", quote := "Have an authorized person sign, by means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/2", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "show title of signer's office", quote := "Show the title of the signer's office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/3", some 9⟩, rules := [{ kind := .duty, who := "corporation", what := "submit certified copy of board authorization to sign", exc := ["signer is officer/manager stating title", "authorization on file"], refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "authorization from the board of directors to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/3/i", some 10⟩, rules := [{ kind := .exemption, who := "corporation", what := "exempt from submitting certified copy of board authorization", cond := ["signer is managerial officer and states title"], refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "The signer of the application, document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/3/ii", some 11⟩, rules := [{ kind := .exemption, who := "corporation", what := "exempt from submitting certified copy of board authorization", cond := ["valid authorization is on file at Registry"], refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "A valid authorization to sign is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "corporation", what := "board authorization requirement does not apply to Cape Town Treaty IDERA", cond := ["signed by corporate officer and filed with Registry"], refs := [⟨UsLaw.Cfr.T14.«s47.13», "d/3", some 9⟩], quote := "provisions of paragraph (d)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "e/1", some 14⟩, rules := [{ kind := .duty, who := "partnership", what := "state full name of partnership on application, document, or request", quote := "State the full name of the partnership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "e/2", some 15⟩, rules := [{ kind := .duty, who := "partnership", what := "state name of each general partner", quote := "State the name of each general partner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "e/3", some 16⟩, rules := [{ kind := .duty, who := "partnership", what := "have general partner sign application, document, or request", quote := "Have a general partner sign the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "f", some 17⟩, rules := [{ kind := .duty, who := "co-owner", what := "each person sharing title must sign application, document, or request", cond := ["co-owners not engaged in business as partners"], quote := "each person who shares title to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g/1", some 19⟩, rules := [{ kind := .effect, who := "power of attorney", what := "valid until expiration date stated therein", exc := ["sooner revoked"], quote := "expiration date stated therein; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g/2/i", some 21⟩, rules := [{ kind := .effect, who := "power of attorney", what := "valid for at most 3 years after date signed", cond := ["expiration date not stated"], exc := ["sooner revoked"], amt := "3 years", quote := "not more than 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g/2/ii", some 22⟩, rules := [{ kind := .effect, who := "power of attorney", what := "valid for at most 3 years after grantor written certification", cond := ["expiration date not stated"], exc := ["sooner revoked"], amt := "3 years", quote := "authority to sign shown by the power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s47_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manufacturer serial number under part 89 for standard remote ID", scope := "standard remote identification unmanned aircraft", quote := "serial number issued by the manufacturer of" },
        { kind := .prohibition, who := "applicant", what := "serial number must not be on multiple Certificates simultaneously", quote := "not be listed on more than one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide broadcast module manufacturer serial number under part 89", scope := "unmanned aircraft with remote ID broadcast module", quote := "serial number issued by the manufacturer of" },
        { kind := .prohibition, who := "applicant", what := "broadcast module serial number must not be on multiple Certificates simultaneously", quote := "not be listed on more than one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "place U.S. registration number on application and submitted evidence", exc := ["manufacturer requesting group", "special number", "temporary number"], refs := [⟨UsLaw.Cfr.T14.«s47.15», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s47.15», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s47.16», "", none⟩], quote := "must place a U.S. registration number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain registration number from Registry by written request", cond := ["aircraft not previously registered anywhere"], refs := [⟨UsLaw.Cfr.T14.«s47.33», "b", some 3⟩], quote := "must obtain the U.S. registration number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "place assigned registration number or obtain number by written request", cond := ["aircraft last previously registered in US"], exc := ["applicant applies for different number"], refs := [⟨UsLaw.Cfr.T14.«s47.15», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s47.15», "f", some 11⟩], quote := "place the U.S. registration number that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain registration number by written request with evidence or affidavit", cond := ["aircraft last previously registered in foreign country"], refs := [⟨UsLaw.Cfr.T14.«s47.15», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s47.15», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s47.37», "b", some 8⟩], quote := "obtain a U.S. registration number from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "request foreign registration number with termination evidence or affidavit", refs := [⟨UsLaw.Cfr.T14.«s47.37», "b", some 8⟩], quote := "Evidence of termination of foreign registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "request foreign registration number with affidavit deferring placement", cond := ["foreign registration has not ended"], quote := "If foreign registration has not ended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/4", some 6⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "expires 90 days after issuance unless application submitted", exc := ["Registry grants extension for circumstances beyond control"], when := "90 days after issuance", refs := [⟨UsLaw.Cfr.T14.«s47.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.37», "", none⟩], quote := "Authority to use the registration number obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "b", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "U.S. registration number must not exceed five symbols plus prefix N", quote := "may not exceed five symbols in addition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "c", some 8⟩, rules := [{ kind := .permission, who := "aircraft manufacturer", what := "apply for registration numbers for estimated production for 18 months", amt := "18 months", quote := "apply to the Registry for enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "d", some 9⟩, rules := [{ kind := .power, who := "Registry", what := "assign any available unassigned number as special registration number", quote := "Any available, unassigned U.S. registration number" },
        { kind := .permission, who := "applicant", what := "apply for special registration number or number change with fee", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "apply for it to the Registry." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "f", some 11⟩, rules := [{ kind := .effect, who := "special registration number authorization", what := "expires one year from issuance unless permanently placed on aircraft", amt := "1 year", quote := "authorization expires one year from the" },
        { kind := .duty, who := "owner", what := "complete, sign, date, and return Form AC 8050-64", when := "within 5 days after placement on aircraft", amt := "5 days", quote := "Within five days after the special" },
        { kind := .effect, who := "duplicate Form AC 8050-64 and Certificate", what := "valid as temporary operating authority for at most 120 days", amt := "120 days", quote := "temporary authority to operate it. This" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "h", some 13⟩, rules := [{ kind := .effect, who := "special registration number reservation", what := "valid for no more than 1 year", amt := "1 year", quote := "reserved for no more than 1" },
        { kind := .permission, who := "person", what := "apply for annual renewal of reservation with fee", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "apply to the Registry for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "i", some 14⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "no longer authorized and cancelled upon end of registration", exc := ["provided in § 47.31(c)"], refs := [⟨UsLaw.Cfr.T14.«s47.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s47.31», "c", some 8⟩], quote := "assignment of a registration number to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "i/1", some 15⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "cancelled following Certificate expiration date when registration not renewed", refs := [⟨UsLaw.Cfr.T14.«s47.40», "c", some 2⟩], quote := "Following the expiration date shown on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "i/2", some 16⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "cancelled following Dealer's Certificate expiration date when not renewed", refs := [⟨UsLaw.Cfr.T14.«s47.31», "", none⟩], quote := "expiration date shown on the Dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "i/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "i/3/i", some 18⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "cancelled six months after notice or evidence of ownership transfer", when := "6 months after receipt", refs := [⟨UsLaw.Cfr.T14.«s47.15», "i/3", some 17⟩], quote := "Six months after first receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "i/3/ii", some 19⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "cancelled six months after § 47.67 evidence or twelve months under § 47.31", refs := [⟨UsLaw.Cfr.T14.«s47.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.31», "", none⟩], quote := "Six months after evidence of ownership" },
        { kind := .permission, who := "last owner of record", what := "reserve cancelled number for one year upon request and fee", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "number may be reserved for one" },
        { kind := .effect, who := "cancelled registration number", what := "unavailable for assignment for five years if not reserved prior", amt := "5 years", quote := "unavailable for assignment for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s47_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue temporary registration numbers to dealers", quote := "Temporary registration numbers are issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of Dealer's Registration Certificate", what := "apply to Registry for temporary registration numbers", quote := "may apply to the Registry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient information justifying need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of each Dealer's Certificate held", quote := "The number of each Dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "person using temporary number", what := "use only with holder's Dealer's Certificate", quote := "Only in connection with the holder's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person using temporary number", what := "use within limitations of referenced sections", refs := [⟨UsLaw.Cfr.T14.«s47.69», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.67», "", none⟩], quote := "Within the limitations of § 47.69" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "person using temporary number", what := "use on unregistered aircraft without other markings", quote := "On aircraft not registered under Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use temporary number on multiple aircraft simultaneously", quote := "may not be used on more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use temporary numbers to fly for importation", quote := "may not be used to fly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "d", some 11⟩, rules := [{ kind := .effect, who := "temporary registration number", what := "lapses upon expiration of all Dealer's Certificates", when := "upon expiration of certificates", quote := "lapses upon the expiration of all" },
        { kind := .duty, who := "holder", what := "record assignment and keep record for 1 year", when := "flight outside US for delivery", quote := "holder shall record the assignment" },
        { kind := .duty, who := "owner of aircraft", what := "furnish temporary number in airworthiness application", when := "applying for airworthiness certificate", quote := "shall furnish that number in the" },
        { kind := .duty, who := "person", what := "remove temporary registration number from aircraft", when := "title or possession passes", quote := "must be removed from the aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.17», "a", some 0⟩, rules := [{ kind := .effect, who := "fee", what := "set fees for applications under this part", quote := "The fees for applications under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with proper fee", quote := "Each application must be accompanied by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.19», "", none⟩, rules := [{ kind := .duty, who := "sender", what := "deliver communication to Registry by acceptable means", quote := "must be delivered to the Registry" }] }],
    worded := [none] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.2», "", none⟩, rules := [{ kind := .definition, who := "Registry", what := "FAA, Civil Aviation Registry, Aircraft Registration Branch", quote := "" },
        { kind := .definition, who := "Resident alien", what := "foreign individual lawfully admitted for permanent residence under DHS regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "individual who is a citizen of U.S. or possessions", quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "partnership each of whose partners is a U.S. citizen individual", quote := "A partnership each of whose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "qualifying corporation or association controlled by U.S. citizens", quote := "A corporation or association organized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of aircraft", what := "register aircraft under 49 U.S.C. 44103", cond := ["not registered in foreign country", "a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T49.«s44103», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s47.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s47.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s47.3», "a/4", some 4⟩], quote := "An aircraft may be registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft eligible for registration under 49 U.S.C. 44101-44104", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s47.3», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s47.3», "b/3", some 10⟩], quote := "No person may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "c", some 11⟩, rules := [{ kind := .definition, who := "Governmental units", what := "units named in paragraph (a) of this section and Puerto Rico", refs := [⟨UsLaw.Cfr.T14.«s47.3», "a/4", some 4⟩], quote := "Governmental units are those named" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Registration Certificate", what := "submit signed AC Form 8050-1", refs := [⟨UsLaw.Cfr.T14.«s47.13», "", none⟩], quote := "submit the following to the Registry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Registration Certificate", what := "submit AC Form 8050-2 or ownership evidence", exc := ["already recorded at the Registry"], refs := [⟨UsLaw.Cfr.T14.«s47.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.37», "", none⟩], quote := "The Aircraft Bill of Sale, AC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Registration Certificate", what := "submit fee required by § 47.17", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "The fee required by § 47.17" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "reject application when any form is incomplete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "reject application when applicant name and signature differ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "b/3", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "reject application if printed name not provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "carry second copy of application in aircraft", scope := "US", quote := "must carry the second copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "c/1", some 9⟩, rules := [{ kind := .effect, who := "temporary authority", what := "valid until certificate received or denied", scope := "US", refs := [⟨UsLaw.Cfr.T14.«s47.31», "c/2", some 10⟩], quote := "This temporary authority is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "c/2", some 10⟩, rules := [{ kind := .effect, who := "temporary authority", what := "unavailable 12 months after first application received", when := "12 months passed since first application", quote := "temporary authority is not available in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use second copy as temporary authority", cond := ["no registration number assigned"], quote := "may not be used as temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of unregistered aircraft", what := "register aircraft under this part", cond := ["complies with paragraphs (a)(1) and (a)(2)"], quote := "may register it under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable sections", refs := [⟨UsLaw.Cfr.T14.«s47.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "Complies with §§ 47.3, 47.7" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit bill of sale or ownership evidence", refs := [⟨UsLaw.Cfr.T14.«s47.11», "", none⟩], quote := "Submits with his Aircraft Registration Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other satisfactory evidence", cond := ["cannot produce required evidence for good reason"], quote := "must submit other evidence that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "c", some 4⟩, rules := [{ kind := .duty, who := "owner of amateur-built aircraft", what := "describe aircraft and submit affidavit of ownership", quote := "must describe the aircraft by class" },
        { kind := .duty, who := "applicant", what := "submit kit manufacturer bill of sale", cond := ["built aircraft from kit"], quote := "must also submit a bill of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "d", some 5⟩, rules := [{ kind := .duty, who := "owner assembling from parts", what := "describe aircraft and engine and submit evidence", exc := ["holder of the type certificate"], refs := [⟨UsLaw.Cfr.T14.«s47.33», "c", some 4⟩], quote := "must describe the aircraft and engine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.35», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of previously registered aircraft", what := "register aircraft under this part", cond := ["complies with paragraphs (a), (a)(1), (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s47.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "may register it under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conveyance from last registered owner", cond := ["applicant bought from last registered owner"], quote := "conveyance must be from that owner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conveyances showing consecutive transactions", cond := ["applicant did not buy from last owner"], quote := "submit conveyances or other instruments showing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.35», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other satisfactory evidence", cond := ["cannot produce required evidence for good reason"], quote := "must submit other evidence that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "comply with applicable sections", refs := [⟨UsLaw.Cfr.T14.«s47.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "Complies with §§ 47.3, 47.7" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "submit bill of sale or ownership evidence", quote := "Submits with his Aircraft Registration Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "submit evidence foreign registration ended or invalid", cond := ["country has not ratified Geneva or Cape Town"], quote := "foreign registration has ended or is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "submit evidence registration ended and rights satisfied", cond := ["country ratified Geneva but not Cape Town"], quote := "foreign registration has ended or is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "submit evidence foreign registration ended and interests discharged", cond := ["country ratified Cape Town and aircraft subject"], quote := "foreign registration has ended or is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s47.37/a/3/iii", what := "does not affect pre-treaty rights", refs := [⟨UsLaw.Cfr.T14.«s47.37», "a/3/iii", some 6⟩], quote := "Nothing under (a)(3)(iii) affects rights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "b/1", some 9⟩, rules := [{ kind := .effect, who := "statement by foreign registry official", what := "constitutes satisfactory evidence of termination", quote := "statement, by the official having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "b/2", some 10⟩, rules := [{ kind := .effect, who := "final judgment of foreign court", what := "constitutes satisfactory evidence of termination", quote := "final judgment or decree of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s47_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.39», "", none⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "effective on date Registry determines submissions meet requirements", quote := "aircraft is registered on the date" }] }],
    worded := [none] }

noncomputable def c_s47_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires seven years after issue month", amt := "7 years", refs := [⟨UsLaw.Cfr.T14.«s47.31», "", none⟩], quote := "expires seven years after the last" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.40», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply for renewal within six months before expiration", when := "during six months preceding expiration date", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "may apply for renewal of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.40», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require AC Form 8050-1 and fee before expiration", cond := ["certificate contains inaccurate information"], quote := "Administrator may require the owner of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when registered under foreign country laws", quote := "aircraft is registered under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when aircraft destroyed or scrapped", quote := "aircraft is totally destroyed or scrapped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when holder loses US citizenship", quote := "holder of the certificate loses his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates 30 days after death of holder", when := "30 days after death of holder", quote := "30 days have elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when non-citizen owner loses resident alien status", exc := ["becomes US citizen at same time"], quote := "loses status as a resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when non-citizen corporation ceases lawful business", quote := "corporation ceases to be lawfully organized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when aircraft not primarily used in US", refs := [⟨UsLaw.Cfr.T14.«s47.9», "b", some 5⟩], quote := "period described in § 47.9(b) ends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/7/i", some 10⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when trustee loses US citizenship", quote := "Loses U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/7/ii", some 11⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when trustee loses resident alien status", exc := ["becomes US citizen at same time"], quote := "Loses status as a resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/7/iii", some 12⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when trustee ceases to act without qualified replacement", refs := [⟨UsLaw.Cfr.T14.«s47.7», "c", some 2⟩], quote := "ceases to act as trustee and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b", some 13⟩, rules := [{ kind := .duty, who := "person", what := "notify FAA and return paper certificate", refs := [⟨UsLaw.Cfr.T14.«s47.41», "a", some 0⟩], quote := "FAA must be given notice of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b/1", some 14⟩, rules := [{ kind := .duty, who := "prior owner", what := "return certificate or notify within 21 days", when := "within 21 days of foreign registration", quote := "Within 21 days in the case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b/2", some 15⟩, rules := [{ kind := .duty, who := "estate representative or heir", what := "return certificate or notify within 60 days", when := "within 60 days after holder's death", quote := "Within 60 days after the death" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b/3", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return certificate within 21 days or destroy expired", when := "within 21 days of termination", quote := "Within 21 days of the termination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b/4", some 17⟩, rules := [{ kind := .duty, who := "person", what := "submit statement if certificate not available for return", when := "within required time", refs := [⟨UsLaw.Cfr.T14.«s47.41», "b", some 13⟩], quote := "statement describing the aircraft and stating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s47_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "invalid if registered in foreign country", quote := "registration of an aircraft is invalid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "invalid if applicant is not owner", quote := "applicant is not the owner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "invalid if applicant is not qualified to apply", quote := "applicant is not qualified to submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a/4", some 4⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "invalid if interest created to avoid statutory compliance", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩, ⟨UsLaw.Usc.T49.«s44104», "", none⟩], quote := "interest of the applicant in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "b", some 5⟩, rules := [{ kind := .duty, who := "holder of invalid paper certificate", what := "return certificate to Registry as soon as possible", cond := ["registration invalid under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s47.43», "a", some 0⟩], quote := "must return it as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.45», "", none⟩, rules := [{ kind := .duty, who := "registered owner", what := "notify Registry in writing within 30 days", when := "within 30 days after address change", quote := "must notify the Registry in writing" },
        { kind := .duty, who := "registered owner", what := "provide physical address if PO box used", cond := ["PO box or mailing drop used"], quote := "also must provide that owner's physical" },
        { kind := .duty, who := "Registry", what := "issue revised certificate without charge upon acceptance", quote := "Registry will issue, without charge, a" },
        { kind := .duty, who := "registered owner", what := "notify Registry of physical address change within 30 days", cond := ["PO box used and physical location changes"], when := "within 30 days of change", quote := "notify the Registry in writing of" }] }],
    worded := [none] }

noncomputable def c_s47_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for cancellation", what := "submit written request describing aircraft and export country", quote := "written request for cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant for cancellation", what := "submit evidence recorded rights satisfied or consented", cond := ["aircraft not subject to Cape Town"], quote := "evidence satisfactory to the FAA that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant for cancellation", what := "submit evidence pre-treaty rights satisfied or consented", cond := ["aircraft subject to Cape Town"], quote := "holder of a recorded right established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for cancellation", what := "submit written certification of priority discharge or consent", quote := "written certification that all registered interests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "b", some 6⟩, rules := [{ kind := .power, who := "Registry", what := "honor cancellation request only if authorized party requests", cond := ["subject to Cape Town and authorization filed"], quote := "Registry will honor a request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "c", some 7⟩, rules := [{ kind := .duty, who := "Registry", what := "notify export destination country of cancellation", quote := "Registry notifies the country to which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s47_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.49», "a", some 0⟩, rules := [{ kind := .permission, who := "registered owner", what := "submit written request and fee for replacement certificate", cond := ["original certificate lost, stolen, or mutilated"], refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "registered owner may submit to the" },
        { kind := .duty, who := "Registry", what := "send replacement certificate to registered owner", quote := "Registry will send a replacement certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.49», "b", some 1⟩, rules := [{ kind := .permission, who := "registered owner", what := "request temporary Certificate of Aircraft Registration", quote := "registered owner may request a temporary" },
        { kind := .duty, who := "Registry", what := "issue temporary certificate", quote := "Registry issues a temporary Certificate of" },
        { kind := .duty, who := "registered owner", what := "carry temporary certificate in aircraft pending replacement", quote := "must be carried in the aircraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AC 8050-1 to register aircraft in United States", quote := "must submit an Aircraft Registration Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.5», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "aircraft may be registered only by and in legal owner's name", quote := "registered only by and in the legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.5», "c", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "Certificate does not endorse ownership; issued to person appearing as owner", refs := [⟨UsLaw.Cfr.T14.«s47.11», "", none⟩], quote := "does not issue any certificate of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.5», "d", some 3⟩, rules := [{ kind := .definition, who := "owner", what := "includes buyer in possession, bailee, or lessee under conditional sale", scope := "/us/cfr/t14/p47", quote := "“owner” includes a buyer in possession" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Dealer's Aircraft Registration Certificate", what := "allow flight testing of aircraft by manufacturers", quote := "Allow manufacturers to make any required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Dealer's Aircraft Registration Certificate", what := "facilitate operating, demonstrating, and merchandising aircraft", refs := [⟨UsLaw.Cfr.T14.«s47.31», "", none⟩], quote := "Facilitate operating, demonstrating, and merchandising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "b", some 3⟩, rules := [{ kind := .permission, who := "dealer", what := "obtain additional Dealer's Certificates and use on owned aircraft", quote := "dealer may, under this subpart, obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "c", some 4⟩, rules := [{ kind := .duty, who := "aircraft owner", what := "submit application under § 47.31 or face cancellation", when := "Dealer's Certificate expires under § 47.71", refs := [⟨UsLaw.Cfr.T14.«s47.71», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.15», "i/2", some 16⟩], quote := "aircraft owner must submit an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Dealer's Certificate", what := "submit AC Form 8050-5", quote := "Dealer's Aircraft Registration Certificate Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.63», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Dealer's Certificate", what := "submit fee required by § 47.17", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "fee required by § 47.17" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.65», "", none⟩, rules := [{ kind := .duty, who := "applicant for Dealer's Certificate", what := "have US business place, engage in aircraft, be US citizen", refs := [⟨UsLaw.Usc.T49.«s40102», "a/15", some 24⟩], quote := "applicant must have an established place" }] }],
    worded := [none] }

noncomputable def c_s47_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.67», "", none⟩, rules := [{ kind := .duty, who := "certificate holder other than manufacturer", what := "send ownership evidence to Registry before operating", refs := [⟨UsLaw.Cfr.T14.«s47.11», "", none⟩], quote := "must send to the Registry evidence" },
        { kind := .effect, who := "ownership evidence recording fee", what := "no fee charged for recording under this section", quote := "There is no recording fee" }] }],
    worded := [none] }

noncomputable def c_s47_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "a", some 0⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid only for owner, agent, employee, or prospective buyer", refs := [⟨UsLaw.Cfr.T14.«s47.67», "", none⟩], quote := "By the owner of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "b", some 1⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid only within US", exc := ["foreign delivery with temporary number and airworthiness certificate"], scope := "US", quote := "Within the United States, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "c", some 2⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid only while certificate carried within aircraft", quote := "While a certificate is carried within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid only on flight for required flight testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid on flight for sale; demonstration requires supervision", quote := "Necessary for, or incident to, sale" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify U.S. citizenship in Form AC 8050-1", cond := ["applicant is U.S. citizen"], quote := "must certify to this in the Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish representation of permanent residence and alien registration number", cond := ["applicant is resident alien"], quote := "must furnish a representation of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "each trustee must be U.S. citizen or resident alien", scope := "trust holding legal title to aircraft", quote := "Each trustee must be either a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of each document legally affecting relationship under trust", scope := "trust holding legal title to aircraft", quote := "copy of each document legally affecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affidavit that each beneficiary is citizen or resident alien", cond := ["all beneficiaries are citizens or resident aliens"], scope := "trust holding legal title to aircraft", quote := "an affidavit by the applicant to that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "submit affidavit regarding noncitizen aggregate power over trustee authority", cond := ["any beneficiary is not citizen or resident alien"], scope := "trust holding legal title to aircraft", quote := "affidavit from each trustee stating that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "trust instrument", what := "limit noncitizens to at most 25 percent power over trustees", cond := ["noncitizens have power to direct or remove trustee"], quote := "must provide that those persons together may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "d", some 9⟩, rules := [{ kind := .permission, who := "partnership", what := "apply for Certificate only if each partner is U.S. citizen", quote := "apply for a Certificate of Aircraft Registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "aircraft co-owned by resident aliens", what := "not ineligible for registration as co-owned property", exc := ["owned as partnership asset"], quote := "Nothing in this section makes ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "aircraft co-owned by resident aliens and citizens", what := "not ineligible for registration as co-owned property", exc := ["owned as partnership asset"], quote := "One or more resident aliens and one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "expires 1 year after issue date", amt := "1 year", quote := "expires 1 year after the date" },
        { kind := .effect, who := "additional Dealer's Certificate", what := "expires on date original certificate expires", quote := "Each additional certificate expires on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately notify Registry of name change", quote := "immediately notify the Registry of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately notify Registry of address change", quote := "immediately notify the Registry of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately notify Registry of change in citizenship status", quote := "immediately notify the Registry of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately notify Registry of discontinuance of business", quote := "immediately notify the Registry of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "submit true copy of fully executed binding voting trust agreement", cond := ["voting trust used to qualify corporation"], quote := "true copy of the fully executed voting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "voting trustee", what := "submit affidavit representing trustee is U.S. citizen", cond := ["voting trust used to qualify corporation"], quote := "voting trustee is a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "voting trustee", what := "submit affidavit representing trustee is not director, officer, employee, or agent", cond := ["voting trust used to qualify corporation"], quote := "not a past, present, or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "voting trustee", what := "submit affidavit representing trustee is not beneficiary, creditor, supplier, or contractor", cond := ["voting trust used to qualify corporation"], quote := "not a present or prospective beneficiary, creditor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "voting trustee", what := "submit affidavit representing trustee has independent judgment without influence", cond := ["voting trust used to qualify corporation"], quote := "totally independent judgment under the voting trust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "b", some 7⟩, rules := [{ kind := .duty, who := "voting trust agreement", what := "provide for succession of voting trustee upon replacement event", cond := ["submitted under paragraph (a)(1)"], quote := "must provide for the succession of a" },
        { kind := .duty, who := "replacement voting trustee", what := "immediately submit required affidavit to Registry upon succession", when := "upon succession", refs := [⟨UsLaw.Cfr.T14.«s47.8», "a/2", some 2⟩], quote := "immediately submit to the Registry the affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "c", some 8⟩, rules := [{ kind := .effect, who := "Certificate holder", what := "loss of citizenship occurs if U.S. voting control becomes under 75%", refs := [⟨UsLaw.Cfr.T14.«s47.41», "a/3", some 3⟩], quote := "loss of citizenship of the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "d", some 9⟩, rules := [{ kind := .prohibition, who := "voting trust agreement", what := "must not empower trustee to act through proxy", quote := "may not empower a trustee to act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s47_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "submit certified copy of certificate of incorporation", cond := ["applying under 49 U.S.C. 44102"], quote := "certified copy of its certificate of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "submit certification that it is lawfully qualified to do business", cond := ["applying under 49 U.S.C. 44102"], quote := "lawfully qualified to do business in one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "submit certification that aircraft will be based and primarily used in US", cond := ["applying under 49 U.S.C. 44102"], quote := "based and primarily used in the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "submit location where required flight records will be maintained", cond := ["applying under 49 U.S.C. 44102"], refs := [⟨UsLaw.Cfr.T14.«s47.9», "e", some 8⟩], quote := "location where the records required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "b", some 5⟩, rules := [{ kind := .definition, who := "based and primarily used in the United States", what := "US flight hours equal at least 60 percent of total hours", amt := "60%", quote := "amount to at least 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "c", some 6⟩, rules := [{ kind := .definition, who := "flight hours accumulated within the United States", what := "hours accumulated during non-stop flight between two US points", quote := "considered flight hours accumulated within the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "d", some 7⟩, rules := [{ kind := .effect, who := "compliance determination", what := "disregard periods during which aircraft is not validly US registered", quote := "periods during which the aircraft is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "e", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain and make available total US flight hour records for three years", when := "for three calendar years after accumulation year", quote := "records containing the total flight hours in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f/1", some 10⟩, rules := [{ kind := .duty, who := "corporation", what := "send signed report of total airframe time and US flight hours", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/2/i", some 6⟩], quote := "signed report containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f/2", some 13⟩, rules := [{ kind := .duty, who := "corporation", what := "send signed statement that flight hours were exclusively within US", quote := "signed statement that the total flight hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 48", what := "provide registration and identification requirements for small unmanned aircraft", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "This part provides registration and identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "small unmanned aircraft owner", what := "register and identify under part 48", quote := "registration and identification requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "small unmanned aircraft owner", what := "register under part 47 and identify under part 45", refs := [⟨UsLaw.Cfr.T14.«s47.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.1», "", none⟩], quote := "registration requirements in part 47 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "c", some 4⟩, rules := [{ kind := .duty, who := "operator or owner", what := "register under part 47 and identify under part 45", cond := ["operated outside territorial airspace or in trust"], refs := [⟨UsLaw.Cfr.T14.«s47.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.1», "", none⟩], quote := "must be registered in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "individual who is a citizen of US or its possessions", quote := "individual who is a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "partnership where each partner is an individual US citizen", quote := "partnership each of whose partners is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "corporation or association meeting statutory US citizenship criteria", quote := "corporation or association organized under the laws" },
        { kind := .definition, who := "Registry", what := "FAA, Civil Aviation Registry, Aircraft Registration Branch", quote := "FAA, Civil Aviation Registry, Aircraft Registration Branch" },
        { kind := .definition, who := "Resident alien", what := "foreign citizen lawfully admitted for permanent residence in US", quote := "individual citizen of a foreign country lawfully admitted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "constitutes registration for identified non-recreational small unmanned aircraft", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩, ⟨UsLaw.Usc.T49.«s44809», "", none⟩], quote := "constitutes registration for the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "registered when applicant receives Certificate of Aircraft Registration", quote := "aircraft is registered when the applicant receives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires 3 years after date of issue", exc := ["renewed"], quote := "expires 3 years after the date of issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "c/1", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "renew Certificate by verifying or updating § 48.110 information", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "holder of a Certificate of Aircraft Registration must renew" },
        { kind := .permission, who := "holder", what := "verify information within 6 months preceding expiration month", quote := "verification may take place at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires three years from previous certificate expiration date", quote := "expires three years from the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "effective until revoked, canceled, expired, transferred, or terminating event", quote := "effective, unless registration has ended by reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when aircraft registered under laws of foreign country", quote := "aircraft is registered under the laws of a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when small unmanned aircraft is totally destroyed or scrapped", quote := "small unmanned aircraft is totally destroyed or scrapped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when holder loses U.S. citizenship", quote := "holder of the Certificate of Aircraft Registration loses U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/4", some 9⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when 30 days elapse after holder's death", quote := "Thirty days have elapsed since the death" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when non-citizen owner loses resident alien status", exc := ["owner becomes US citizen at same time"], quote := "owner, if an individual who is not a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/6/i", some 12⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when corporate non-citizen owner ceases lawful organization or business", quote := "corporation ceases to be lawfully organized and doing business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/6/ii", some 13⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when aircraft not operated exclusively within United States", quote := "aircraft was not operated exclusively within the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s48_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "constitutes registration for all recreational aircraft owned by applicant", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩, ⟨UsLaw.Usc.T49.«s44809», "", none⟩], quote := "constitutes registration for all the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "registered when applicant receives Certificate of Aircraft Registration", quote := "aircraft is registered when the applicant receives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires 3 years after date of issue", exc := ["renewed"], quote := "expires 3 years after the date of issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "renew Certificate by verifying or updating § 48.110 information", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "holder of a Certificate of Aircraft Registration must renew" },
        { kind := .permission, who := "holder", what := "verify information within 6 months preceding expiration month", quote := "verification may take place at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires three years from previous certificate expiration date", quote := "expires three years from the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "d", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "effective until revoked, canceled, expired, or terminating event occurs", quote := "effective, unless registration has ended by reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when holder loses U.S. citizenship", quote := "holder of the Certificate of Aircraft Registration loses U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when 30 days elapse after holder's death", quote := "Thirty days have elapsed since the death" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when non-citizen owner loses resident alien status", exc := ["owner becomes US citizen at same time"], quote := "owner, if an individual who is not a citizen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all listed information to Registry", quote := "Each applicant for a Certificate of Aircraft Registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant name and authorized representative name if applicable", quote := "Applicant's name and, for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit physical address or mailing address if mail cannot be received", quote := "Applicant's physical address and, for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant email address or authorized representative email address", quote := "Applicant's email address or, for applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant telephone number(s) or authorized representative telephone number(s)", quote := "Applicant's telephone number(s) and, for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit aircraft manufacturer and model name", quote := "aircraft manufacturer and model name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit manufacturer standard remote identification serial number", quote := "serial number issued by the manufacturer of the unmanned aircraft" },
        { kind := .prohibition, who := "applicant", what := "list standard remote ID serial number on multiple Certificates simultaneously", quote := "must not be listed on more than one Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit manufacturer serial number of remote identification broadcast module", quote := "serial number issued by the manufacturer of the remote identification" },
        { kind := .permission, who := "applicant", what := "submit serial numbers of multiple broadcast modules under § 48.105", refs := [⟨UsLaw.Cfr.T14.«s48.105», "", none⟩], quote := "applicant may submit the serial number of more" },
        { kind := .prohibition, who := "applicant", what := "list broadcast module serial number on multiple Certificates simultaneously", quote := "must not be listed on more than one Certificate of Aircraft Registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information required by Administrator", quote := "Other information as required by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information through web-based registration system prescribed by Administrator", refs := [⟨UsLaw.Cfr.T14.«s48.110», "a", some 0⟩], quote := "must be submitted to the Registry through the web-based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "c", some 10⟩, rules := [{ kind := .duty, who := "FAA", what := "issue Certificate upon completion of paragraph (a) application requirements", refs := [⟨UsLaw.Cfr.T14.«s48.110», "a", some 0⟩], quote := "FAA will issue a Certificate of Aircraft Registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.115», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "ensure information provided under § 48.110 remains accurate", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "holder of a Certificate of Aircraft Registration must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.115», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "update information via registration system within 14 calendar days", when := "within 14 calendar days of triggering event", refs := [⟨UsLaw.Cfr.T14.«s48.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s48.115», "b/2", some 3⟩], quote := "must update the information using the web-based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "holder", what := "triggered by change in information provided under § 48.110", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "change in the information provided under § 48.110" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "holder", what := "triggered when registration requires cancellation", quote := "registration requires cancellation for any reason" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "", none⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if specified disqualifying conditions exist when made", refs := [⟨UsLaw.Cfr.T14.«s48.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s48.120», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s48.120», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s48.120», "d", some 3⟩], quote := "registration of a small unmanned aircraft is invalid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if aircraft registered in foreign country", quote := "aircraft is registered in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "b", some 1⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if applicant not owner", exc := ["applicant registers for owner under 13"], quote := "applicant is not the owner, except when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "c", some 2⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if applicant not eligible to submit application under part", quote := "applicant is not eligible to submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "d", some 3⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if interest created in bad faith to avoid compliance", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩], quote := "interest of the applicant in the aircraft was created" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s48_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.125», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "issue recognition of ownership under part 375 authorization", exc := ["corporation eligible to register under § 48.20(c)"], refs := [⟨UsLaw.Cfr.T14.«s48.20», "c", some 2⟩], quote := "FAA will issue a recognition of ownership" },
        { kind := .effect, who := "recognition of ownership", what := "does not have effect of U.S. aircraft registration", quote := "recognition of ownership does not have the effect" }] }],
    worded := [none] }

noncomputable def c_s48_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate eligible small unmanned aircraft", exc := ["/us/cfr/t14/s48.15/a", "/us/cfr/t14/s48.15/b", "/us/cfr/t14/s48.15/c"], refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩], quote := "No person may operate a small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.15», "a", some 0⟩, rules := [{ kind := .effect, who := "owner", what := "aircraft registered and marked under this part", quote := "owner has registered and marked the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.15», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "exclusively compliant with 44809 and weighs 0.55 pounds or less", refs := [⟨UsLaw.Usc.T49.«s44809», "", none⟩], quote := "operated exclusively in compliance with 49 U.S.C. 44809" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.15», "c", some 2⟩, rules := [{ kind := .effect, who := "aircraft", what := "is an aircraft of the Armed Forces of the US", quote := "aircraft of the Armed Forces of the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "register small unmanned aircraft under 49 USC 44103 and part", cond := ["not registered in foreign country", "/us/cfr/t14/s48.20/a or /us/cfr/t14/s48.20/b or /us/cfr/t14/s48.20/c or /us/cfr/t14/s48.20/d"], refs := [⟨UsLaw.Usc.T49.«s44103», "", none⟩], quote := "small unmanned aircraft may be registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft", what := "owned by a U.S. citizen", quote := "Owned by a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "owned by resident alien lawfully admitted for permanent residence", quote := "individual citizen of a foreign country lawfully admitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "c", some 2⟩, rules := [{ kind := .effect, who := "aircraft", what := "owned by US-organized non-citizen corporation based primarily in US", quote := "corporation not a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "d/1", some 4⟩, rules := [{ kind := .effect, who := "aircraft", what := "an aircraft of the United States Government", quote := "The United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "d/2", some 5⟩, rules := [{ kind := .effect, who := "aircraft", what := "an aircraft of a State, territory, possession, or subdivision", quote := "State, the District of Columbia, a territory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate registered small unmanned aircraft without displaying unique identifier", refs := [⟨UsLaw.Cfr.T14.«s48.205», "", none⟩], quote := "No person may operate a small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unique identifier", what := "registration number issued to individual or aircraft by Registry", quote := "registration number issued to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unique identifier", what := "small unmanned aircraft serial number under § 48.110(a) if authorized", refs := [⟨UsLaw.Cfr.T14.«s48.110», "a", some 0⟩], quote := "small unmanned aircraft serial number provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.205», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain unique identifier in legible condition", quote := "unique identifier must be maintained in a condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.205», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "affix unique identifier securely for duration of each operation", quote := "unique identifier must be affixed to the small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.205», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "legibly display unique identifier on external surface of aircraft", quote := "unique identifier must be legibly displayed on an external surface" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s48_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide required information to Registry to register small unmanned aircraft", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "person must provide the information required by § 48.110" },
        { kind := .duty, who := "FAA", what := "issue Certificate of Aircraft Registration upon submission of information", quote := "FAA issues a Certificate of Aircraft Registration to that person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.25», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "register small unmanned aircraft using owner's legal name", exc := ["owner is less than 13 years of age"], quote := "small unmanned aircraft must be registered by its owner" },
        { kind := .duty, who := "person at least 13 years old", what := "register small unmanned aircraft", cond := ["owner is less than 13 years of age"], quote := "registered by a person who is at least 13" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.25», "c", some 2⟩, rules := [{ kind := .effect, who := "registration", what := "is not evidence of aircraft ownership in ownership proceedings", refs := [⟨UsLaw.Usc.T49.«s44103», "c", some 12⟩], quote := "registration is not evidence of aircraft ownership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.25», "d", some 3⟩, rules := [{ kind := .definition, who := "owner", what := "includes buyer in possession, bailee, lessee under conditional sale, assignee", quote := "“owner” includes a buyer in possession" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.30», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for issuing or renewing Certificate under § 48.100", amt := "$5.00 per aircraft", refs := [⟨UsLaw.Cfr.T14.«s48.100», "", none⟩], quote := "fee for issuing or renewing a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.30», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for issuing or renewing Certificate under § 48.105", amt := "$5.00 per certificate", refs := [⟨UsLaw.Cfr.T14.«s48.105», "", none⟩], quote := "fee for issuing or renewing a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.30», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application or renewal with fee paid through registration system", refs := [⟨UsLaw.Cfr.T14.«s48.30», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s48.30», "b", some 1⟩], quote := "must be accompanied by the fee described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conveyance", what := "part 49 applies to conveyances affecting registered aircraft", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩, ⟨UsLaw.Usc.T49.«s44104», "", none⟩], quote := "aircraft registered under 49 U.S.C. 44101-44104" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conveyance", what := "part 49 applies to conveyances affecting qualifying aircraft engines", amt := "550 or more rated takeoff horsepower", quote := "specifically identified aircraft engine of 550 or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "conveyance", what := "part 49 applies to conveyances affecting qualifying aircraft propellers", amt := "750 or more rated shaft horsepower", quote := "specifically identified aircraft propeller able to absorb" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "conveyance", what := "part 49 applies to conveyances affecting certificated air carrier appliances/parts", refs := [⟨UsLaw.Usc.T49.«s44705», "", none⟩], quote := "aircraft engine, propeller, or appliance maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "b", some 5⟩, rules := [{ kind := .effect, who := "Subpart B", what := "governs conveyances subject to part 49 where applicable", quote := "Subpart B of this part governs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.11», "", none⟩, rules := [{ kind := .procedure, who := "conveyance submitter", what := "deliver conveyance to Registry by acceptable means and form", quote := "must be delivered to the Registry by a means" }] }],
    worded := [none] }

noncomputable def c_s49_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance submitter", what := "sign conveyance in manner acceptable to Administrator", quote := "Each signature on a conveyance must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "b", some 1⟩, rules := [{ kind := .effect, who := "conveyance", what := "paragraphs 47.13(b)-(f) apply to conveyances by specified business entities", refs := [⟨UsLaw.Cfr.T14.«s47.13», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s47.13», "f", some 17⟩], quote := "Paragraphs (b) through (f) of § 47.13" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "conveyance", what := "acknowledgement not required for recording under part 49", refs := [⟨UsLaw.Usc.T49.«s44107», "c", some 9⟩], quote := "No conveyance or other instrument need be acknowledged" },
        { kind := .effect, who := "place of delivery law", what := "determines when conveyance must be acknowledged for place's validity", quote := "law of the place of delivery of the conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d", some 3⟩, rules := [{ kind := .effect, who := "power of attorney", what := "valid until stated expiration date or 3-year limit", exc := ["sooner revoked"], refs := [⟨UsLaw.Cfr.T14.«s49.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s49.13», "d/2", some 5⟩], quote := "power of attorney or other evidence of a person's authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "power of attorney", what := "expires not more than 3 years after date signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "power of attorney", what := "expires not more than 3 years after grantor's written certification", quote := "grantor (a corporate officer or other person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.15», "a", some 0⟩, rules := [{ kind := .effect, who := "submitter", what := "recording fees charged per aircraft, engine, propeller, or location", amt := "$5.00", quote := "fees charged for recording conveyances under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "bill of sale submitter", what := "no fee for recording bill of sale accompanying Part 47 application", quote := "no fee for recording a bill of sale" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.15», "c", some 2⟩, rules := [{ kind := .duty, who := "conveyance submitter", what := "accompany conveyance with proper fee payable by check or money order", refs := [⟨UsLaw.Cfr.T14.«s49.15», "a", some 0⟩], quote := "conveyance must be accompanied by the proper fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "conveyance", what := "instrument affecting title to, or an interest in, property", refs := [⟨UsLaw.Usc.T49.«s40102», "a/19", some 38⟩], quote := "“Conveyance” means an instrument, including a conditional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Registry", what := "record notice of Federal tax lien under part 49", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6323», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6321-1», "", none⟩], quote := "notice of Federal tax lien is not recordable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "b", some 3⟩, rules := [{ kind := .effect, who := "conveyance", what := "recordable kinds include instruments used as evidence under § 47.11", refs := [⟨UsLaw.Cfr.T14.«s47.11», "", none⟩], quote := "kinds of conveyance recordable under this part include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "c", some 4⟩, rules := [{ kind := .effect, who := "delivery jurisdiction law", what := "governs validity of eligible instrument regardless of property location", quote := "validity of any instrument, eligible for recording" },
        { kind := .effect, who := "FAA recording", what := "does not constitute FAA decision that instrument affects title or interest", quote := "recording of a conveyance is not a decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/1", some 6⟩, rules := [{ kind := .duty, who := "debtor", what := "sign security agreement", quote := "security agreement must be signed by the debtor" },
        { kind := .duty, who := "submitter", what := "accompany security agreement with application and evidence if debtor not owner", exc := ["debtor qualifies under d/1/i, d/1/ii, or d/1/iii"], refs := [⟨UsLaw.Cfr.T14.«s49.17», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s49.17», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s49.17», "d/1/iii", some 9⟩], quote := "security agreement must be accompanied by the debtor's Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/1/i", some 7⟩, rules := [{ kind := .exemption, who := "debtor", what := "exempt from registration accompanying requirement if holding Dealer's Certificate", refs := [⟨UsLaw.Cfr.T14.«s47.67», "", none⟩], quote := "Holds a Dealer's Aircraft Registration Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "debtor", what := "exempt from registration accompanying requirement if Registry records show ownership", quote := "owner of the aircraft on the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "debtor", what := "exempt from registration accompanying requirement if conditional vendor, bailor, lessor", quote := "vendor, bailor, or lessor under a contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "cosigner", what := "name must not appear in security agreement as debtor or owner", quote := "name of a cosigner may not appear" },
        { kind := .duty, who := "non-owner signer", what := "show capacity in which person signs security agreement", quote := "person other than the registered owner signs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/3", some 11⟩, rules := [{ kind := .duty, who := "assignor", what := "sign security agreement assignment and describe agreement in detail", quote := "assignment of an interest in a security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/4", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "ensure amendment or supplement meets original recording requirements and descriptions", quote := "amendment of, or a supplement to, a conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/5", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "immediately execute and send release to Registry upon debt satisfaction", quote := "holder shall execute a release on AC Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/6", some 14⟩, rules := [{ kind := .duty, who := "parties to contract", what := "all sign contract of conditional sale", refs := [⟨UsLaw.Usc.T49.«s40102», "a/18", some 30⟩], quote := "must be signed by all parties to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s49_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.19», "", none⟩, rules := [{ kind := .effect, who := "conveyance", what := "filed for recordation on date and time Registry receives it", quote := "conveyance is filed for recordation upon the date" }] }],
    worded := [none] }

noncomputable def c_s49_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.21», "", none⟩, rules := [{ kind := .permission, who := "conveyance submitter", what := "submit true copy in lieu of original conveyance", exc := ["original is specifically required"], quote := "submit a true copy in lieu of the original" },
        { kind := .duty, who := "conveyance submitter", what := "attach attestation certificate comparing copy with original to true copy", quote := "attached a certificate, or other acceptable attestation" }] }],
    worded := [none] }

noncomputable def c_s49_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart C", what := "applies to recording instruments affecting title to or interest in aircraft", quote := "bill of sale, contract of conditional sale" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.31», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart C", what := "applies to recording releases, cancellations, discharges, satisfactions of paragraph (a) conveyances", refs := [⟨UsLaw.Cfr.T14.«s49.31», "a", some 0⟩], quote := "release, cancellation, discharge, or satisfaction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "", none⟩, rules := [{ kind := .effect, who := "conveyance", what := "eligible for recording under subpart only if requirements met", refs := [⟨UsLaw.Cfr.T14.«s49.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.17», "", none⟩], quote := "conveyance is eligible for recording under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "a", some 0⟩, rules := [{ kind := .effect, who := "conveyance", what := "must be in form prescribed or acceptable to Administrator", quote := "in a form prescribed by, or acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "b", some 1⟩, rules := [{ kind := .effect, who := "conveyance", what := "must describe aircraft by make, model, serial number, and registration", quote := "describes the aircraft by make and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "c", some 2⟩, rules := [{ kind := .effect, who := "conveyance", what := "must be certified true copy, original document, or duplicate original", refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "true copy of an original document, certified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "d", some 3⟩, rules := [{ kind := .effect, who := "conveyance", what := "must affect aircraft registered under 49 U.S.C. 44101-44104", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩, ⟨UsLaw.Usc.T49.«s44104», "", none⟩], quote := "affects aircraft registered under 49 U.S.C. 44101-44104" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "e", some 4⟩, rules := [{ kind := .duty, who := "conveyance submitter", what := "accompany conveyance with recording fee under § 49.15", exc := ["conveyance named in § 49.31(b)"], refs := [⟨UsLaw.Cfr.T14.«s49.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.31», "b", some 1⟩], quote := "accompanied by the recording fee required by § 49.15" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.35», "", none⟩, rules := [{ kind := .duty, who := "conveyance submitter", what := "accompany conveyance with documents showing chain of transfers to seller", cond := ["seller not shown as owner on FAA records"], quote := "conveyance, including a contract of conditional sale" }] }],
    worded := [none] }

noncomputable def c_s49_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.37», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "note salvage or extraordinary expense charge on FAA record", when := "within three months after operations terminate", quote := "right to a charge arising out of" }] }],
    worded := [none] }

noncomputable def c_s49_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.41», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s49/subpartD", what := "subpart applies to recording listed conveyances affecting identified engines or propellers", refs := [⟨UsLaw.Cfr.T14.«s49.17», "a", some 0⟩], quote := "This subpart applies to the recording" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.41», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s49/subpartD", what := "subpart applies to assignments, amendments, supplements to paragraph (a) instruments", refs := [⟨UsLaw.Cfr.T14.«s49.41», "a", some 0⟩], quote := "An assignment or amendment of, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.41», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s49/subpartD", what := "subpart applies to releases, cancellations, discharges, satisfactions of paragraph (a) or (b) conveyances", refs := [⟨UsLaw.Cfr.T14.«s49.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s49.41», "b", some 1⟩], quote := "A release, cancellation, discharge, or satisfaction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s49_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.43», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance", what := "must affect and describe qualifying engine or propeller identified by make, model, horsepower, serial number", refs := [⟨UsLaw.Cfr.T14.«s49.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.17», "", none⟩], quote := "It affects and describes an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.43», "b", some 1⟩, rules := [{ kind := .duty, who := "conveyance", what := "must be accompanied by required recording fee", exc := ["conveyance named in § 49.41(c)"], refs := [⟨UsLaw.Cfr.T14.«s49.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.41», "c", some 2⟩], quote := "It is accompanied by the recording" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.45», "a", some 0⟩, rules := [{ kind := .duty, who := "release, cancellation, discharge, or satisfaction", what := "must equal AC Form 8050-41 and contain encumbrance description, recording info, and collateral", quote := "must be in a form equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.45», "b", some 1⟩, rules := [{ kind := .duty, who := "release, cancellation, discharge, or satisfaction", what := "must state all encumbered engines or propellers released and clearly identify original document", cond := ["multiple engines or propellers released and not listed by serial number"], quote := "the release, cancellation, discharge, or satisfaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.51», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s49/subpartE", what := "subpart applies to recording security conveyances affecting air carrier engines, propellers, appliances, parts", refs := [⟨UsLaw.Cfr.T14.«s49.17», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s44705», "", none⟩], quote := "This subpart applies to the recording" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.51», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s49/subpartE", what := "subpart applies to assignments, amendments, supplements to paragraph (a) instruments", refs := [⟨UsLaw.Cfr.T14.«s49.51», "a", some 0⟩], quote := "An assignment or amendment of, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.51», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s49/subpartE", what := "subpart applies to releases, cancellations, discharges, satisfactions of paragraph (a) or (b) conveyances", refs := [⟨UsLaw.Cfr.T14.«s49.51», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s49.51», "b", some 1⟩], quote := "A release, cancellation, discharge, or satisfaction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s49_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "conveyance", what := "must affect engine, propeller, appliance, or spare part maintained by certificated air carrier", refs := [⟨UsLaw.Cfr.T14.«s49.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.17», "", none⟩, ⟨UsLaw.Usc.T49.«s44705», "", none⟩], quote := "It affects any aircraft engine, propeller," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "conveyance", what := "must contain or accompany statement by certificated air carrier", refs := [⟨UsLaw.Usc.T49.«s44705», "", none⟩], quote := "It contains or is accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "conveyance", what := "must specifically describe location of each engine, propeller, appliance, or spare part", quote := "It specifically describes the location or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "conveyance", what := "must accompany required recording fee", exc := ["conveyance named in § 49.51(c)"], refs := [⟨UsLaw.Cfr.T14.«s49.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.51», "c", some 2⟩], quote := "It is accompanied by the recording" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.53», "b", some 5⟩, rules := [{ kind := .permission, who := "conveyance", what := "may describe generally by type covered engines, propellers, appliances, or spare parts", quote := "The conveyance need only describe generally," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.55», "a", some 0⟩, rules := [{ kind := .duty, who := "release, cancellation, discharge, or satisfaction", what := "must equal AC Form 8050-41, be signed by holder, and contain encumbrance, recording, location info", quote := "must be in a form equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.55», "b", some 1⟩, rules := [{ kind := .duty, who := "document", what := "must state all collateral at all listed locations released and clearly identify original document", cond := ["encumbrance at all locations released without listing locations"], quote := "the document must state that all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.61», "", none⟩, rules := [{ kind := .effect, who := "FAA Civil Aviation Registry", what := "designated entry point for authorizing transmission of information to International Registry", quote := "designated under Section 3 of the" }] }],
    worded := [none] }

noncomputable def c_s49_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person requesting unique authorization code", what := "must file completed AC Form 8050-135 with FAA Aircraft Registry", refs := [⟨UsLaw.Cfr.T14.«s49.63», "a", some 0⟩], quote := "File a completed AC Form 8050-135" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person requesting unique authorization code", what := "must file subpart C transaction documents with FAA Aircraft Registry", cond := ["information concerns civil aircraft of the United States"], quote := "file with the FAA Aircraft Registry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person requesting unique authorization code", what := "must file subpart D transaction documents with FAA Aircraft Registry", cond := ["information concerns aircraft engines"], quote := "file with the FAA Aircraft Registry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.63», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "need not transmit aircraft engine information to International Registry through FAA Aircraft Registry", quote := "Nothing in this section requires transmittal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to part 121 certificate holders and applicants", quote := "Any person that holds or applies for a certificate issued under part 119 of this chapter authorizing the person to conduct operations under part 121" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to part 135 certificate holders and applicants", quote := "Any person that holds or applies for a certificate issued under part 119 of this chapter authorizing the person to conduct operations under part 135" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to § 91.147 LOA holders and applicants", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "Any person that holds or applies for a Letter of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "d", some 3⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to dual type and production certificate holders for same product", quote := "Any person that holds both a type certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to production certificate holders who are TC licensees", quote := "holds a production certificate issued under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "f", some 5⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to applicants for production certificate who hold/license TC", quote := "applies for a production certificate under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "g", some 6⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to TC holders licensing another to manufacture under PC", exc := ["hold only type certificates under § 21.29"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "", none⟩], quote := "Any person that holds a type certificate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "develop and maintain organizational system description", refs := [⟨UsLaw.Cfr.T14.«s5.17», "", none⟩], quote := "Develop and maintain an organizational system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "b", some 1⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "submit implementation plan for FAA approval", when := "no later than November 28, 2024", refs := [⟨UsLaw.Cfr.T14.«s5.19», "", none⟩], quote := "Submit an implementation plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "c", some 2⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "develop SMS meeting part requirements", quote := "Develop an SMS that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "d", some 3⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "implement SMS in accordance with part", when := "no later than May 28, 2027", quote := "Implement the SMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "e", some 4⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "make available information and data demonstrating compliant SMS", when := "upon request", quote := "Make available to the Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "f", some 5⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "maintain SMS", when := "while holding PC and TC holder or licensee", quote := "Maintain the SMS as long as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩, rules := [{ kind := .effect, who := "holder or licensee of type certificate", what := "section applicability defined", quote := "This section applies to any holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "develop and maintain organizational system description", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.17», "", none⟩], quote := "Develop and maintain an organizational system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "submit implementation plan for FAA approval", when := "during the certification process", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.19», "", none⟩], quote := "Submit an implementation plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "develop SMS meeting part requirements", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩], quote := "Develop an SMS that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "implement SMS in accordance with part", when := "no later than 36 months after submission", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩], quote := "Implement the SMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "make available information and data demonstrating compliant SMS", when := "upon request", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩], quote := "Make available to the Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "maintain SMS", when := "while holding PC and TC holder or licensee", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩], quote := "Maintain the SMS as long as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, rules := [{ kind := .effect, who := "type certificate holder", what := "section applicability defined", exc := ["holds only type certificates under § 21.29"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "", none⟩], quote := "This section applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "develop and maintain organizational system description", cond := ["has licensing agreement on May 28, 2024"], refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Develop and maintain an organizational system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "submit implementation plan for FAA approval", cond := ["has licensing agreement on May 28, 2024"], when := "no later than November 28, 2024", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Submit an implementation plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "develop SMS meeting part requirements", cond := ["has licensing agreement on May 28, 2024"], refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Develop an SMS that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "implement SMS in accordance with part", cond := ["has licensing agreement on May 28, 2024"], when := "no later than May 28, 2027", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Implement the SMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "make available information and data demonstrating compliant SMS", cond := ["has licensing agreement on May 28, 2024"], when := "upon request", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Make available to the Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "maintain SMS", cond := ["has licensing agreement on May 28, 2024"], when := "while continuing to meet paragraph a", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Maintain the SMS as long as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "develop and maintain organizational system description", cond := ["enters licensing agreement after May 28, 2024"], refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Develop and maintain an organizational system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/2", some 10⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "submit implementation plan for FAA approval", cond := ["enters licensing agreement after May 28, 2024"], when := "when providing written licensing agreements", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Submit an implementation plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/3", some 11⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "develop SMS meeting part requirements", cond := ["enters licensing agreement after May 28, 2024"], refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Develop an SMS that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/4", some 12⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "implement SMS in accordance with part", cond := ["enters licensing agreement after May 28, 2024"], when := "no later than 36 months after submission", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Implement the SMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/5", some 13⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "make available information and data demonstrating compliant SMS", cond := ["enters licensing agreement after May 28, 2024"], when := "upon request", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Make available to the Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/6", some 14⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "maintain SMS", cond := ["enters licensing agreement after May 28, 2024"], when := "while continuing to meet paragraph a", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Maintain the SMS as long as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "", none⟩, rules := [{ kind := .duty, who := "person developing system description", what := "include summary of specified safety information", quote := "An organizational system description developed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.19», "a", some 0⟩, rules := [{ kind := .duty, who := "filer of implementation plan", what := "base plan on system description and describe compliance means", refs := [⟨UsLaw.Cfr.T14.«s5.17», "", none⟩], quote := "An implementation plan filed under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to submit implementation plan", what := "make available information and data demonstrating implementation", when := "upon request", quote := "A person required to submit an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "maintain safety policy including required elements", refs := [⟨UsLaw.Cfr.T14.«s5.27», "", none⟩], quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "b", some 8⟩, rules := [{ kind := .duty, who := "accountable executive", what := "sign safety policy", refs := [⟨UsLaw.Cfr.T14.«s5.25», "", none⟩], quote := "The safety policy must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "c", some 9⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "document and communicate safety policy throughout organization", quote := "The safety policy must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "d", some 10⟩, rules := [{ kind := .duty, who := "accountable executive", what := "regularly review safety policy", quote := "The safety policy must be regularly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s450_185, c_s450_187, c_s450_189, c_s450_201, c_s450_203, c_s450_205, c_s450_207, c_s450_209, c_s450_211, c_s450_213, c_s450_215, c_s450_217, c_s450_219, c_s450_3, c_s450_31, c_s450_33, c_s450_35, c_s450_37, c_s450_39, c_s450_41, c_s450_43, c_s450_45, c_s450_47, c_s450_5, c_s450_7, c_s450_9, c_s460_1, c_s460_11, c_s460_13, c_s460_15, c_s460_17, c_s460_19, c_s460_3, c_s460_41, c_s460_43, c_s460_45, c_s460_49, c_s460_5, c_s460_51, c_s460_53, c_s460_55, c_s460_57, c_s460_59, c_s460_61, c_s460_63, c_s460_65, c_s460_67, c_s460_7, c_s460_9, c_s47_1, c_s47_11, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_19, c_s47_2, c_s47_3, c_s47_31, c_s47_33, c_s47_35, c_s47_37, c_s47_39, c_s47_40, c_s47_41, c_s47_43, c_s47_45, c_s47_47, c_s47_49, c_s47_5, c_s47_61, c_s47_63, c_s47_65, c_s47_67, c_s47_69, c_s47_7, c_s47_71, c_s47_8, c_s47_9, c_s48_1, c_s48_10, c_s48_100, c_s48_105, c_s48_110, c_s48_115, c_s48_120, c_s48_125, c_s48_15, c_s48_20, c_s48_200, c_s48_205, c_s48_25, c_s48_30, c_s49_1, c_s49_11, c_s49_13, c_s49_15, c_s49_17, c_s49_19, c_s49_21, c_s49_31, c_s49_33, c_s49_35, c_s49_37, c_s49_41, c_s49_43, c_s49_45, c_s49_51, c_s49_53, c_s49_55, c_s49_61, c_s49_63, c_s5_1, c_s5_11, c_s5_13, c_s5_15, c_s5_17, c_s5_19, c_s5_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s450_185, c_s450_187, c_s450_189, c_s450_201, c_s450_203, c_s450_205, c_s450_207, c_s450_209, c_s450_211, c_s450_213, c_s450_215, c_s450_217, c_s450_219, c_s450_3, c_s450_31, c_s450_33, c_s450_35, c_s450_37, c_s450_39, c_s450_41, c_s450_43, c_s450_45, c_s450_47, c_s450_5, c_s450_7, c_s450_9, c_s460_1, c_s460_11, c_s460_13, c_s460_15, c_s460_17, c_s460_19, c_s460_3, c_s460_41, c_s460_43, c_s460_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460_49, c_s460_5, c_s460_51, c_s460_53, c_s460_55, c_s460_57, c_s460_59, c_s460_61, c_s460_63, c_s460_65, c_s460_67, c_s460_7, c_s460_9, c_s47_1, c_s47_11, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_19, c_s47_2, c_s47_3, c_s47_31, c_s47_33, c_s47_35, c_s47_37, c_s47_39, c_s47_40, c_s47_41, c_s47_43, c_s47_45, c_s47_47, c_s47_49, c_s47_5, c_s47_61, c_s47_63, c_s47_65, c_s47_67, c_s47_69, c_s47_7, c_s47_71, c_s47_8, c_s47_9, c_s48_1, c_s48_10, c_s48_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s48_105, c_s48_110, c_s48_115, c_s48_120, c_s48_125, c_s48_15, c_s48_20, c_s48_200, c_s48_205, c_s48_25, c_s48_30, c_s49_1, c_s49_11, c_s49_13, c_s49_15, c_s49_17, c_s49_19, c_s49_21, c_s49_31, c_s49_33, c_s49_35, c_s49_37, c_s49_41, c_s49_43, c_s49_45, c_s49_51, c_s49_53, c_s49_55, c_s49_61, c_s49_63, c_s5_1, c_s5_11, c_s5_13, c_s5_15, c_s5_17, c_s5_19, c_s5_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N26
