import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N74
open UsLaw

noncomputable def c_s192_923 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use direct assessment as primary or supplemental assessment method", quote := "An operator may use direct assessment either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "have direct assessment plan complying with external corrosion standards", cond := ["addressing external corrosion"], refs := [⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Section 192.925 and ASME B31.8S (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have direct assessment plan complying with internal corrosion standards", cond := ["addressing internal corrosion"], refs := [⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Section 192.927 and NACE SP0206 (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "have direct assessment plan complying with SCC standards", cond := ["addressing stress corrosion cracking"], refs := [⟨UsLaw.Cfr.T49.«s192.929», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Section 192.929 and NACE SP0204 (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "follow confirmatory direct assessment plan requirements", cond := ["using direct assessment as supplemental method"], refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩], quote := "An operator using direct assessment as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_925 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "a", some 0⟩, rules := [{ kind := .definition, who := "ECDA", what := "four-step process evaluating external corrosion threat", quote := "ECDA is a four-step process that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow external corrosion direct assessment requirements", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.917», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.917», "e/1", some 59⟩], quote := "An operator that uses direct assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include provisions for more restrictive criteria for initial ECDA", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "document selection basis and demonstrate unlisted indirect assessment tools", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "The basis on which an operator selects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include provisions for more restrictive criteria for initial ECDA", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria for identifying indications considered for excavation", quote := "Criteria for identifying and documenting those indications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria defining excavation urgency as immediate, scheduled, or monitored", quote := "Criteria for defining the urgency of excavation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria for scheduling excavation of indications", quote := "Criteria for scheduling excavation of indications for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include provisions for more restrictive criteria for initial ECDA", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "establish action criteria when corrosion defects exceed allowable limits", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Corrosion defects are discovered that exceed allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "establish action criteria when root cause reveals ECDA unsuitable", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Root cause analysis reveals conditions for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria and notification procedures for ECDA Plan changes", quote := "Criteria and notification procedures for any changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria for reclassifying and reprioritizing direct examination provisions", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Criteria that describe how and on what" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include measures for evaluating long-term ECDA effectiveness", quote := "Measures for evaluating the long-term effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "include criteria evaluating need for shortened reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Criteria for evaluating whether conditions discovered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s192_927 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "a", some 0⟩, rules := [{ kind := .definition, who := "Internal Corrosion Direct Assessment (ICDA)", what := "process identifying electrolyte residence areas and focusing direct examination", quote := "Internal Corrosion Direct Assessment (ICDA) is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow ICDA requirements and notify PHMSA if electrolytes present", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "An operator using direct assessment as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "develop and follow four-step ICDA plan covering regions", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "An operator must develop and follow an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with NACE SP0206 during preassessment step", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "An operator must comply with NACE SP0206" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use actual pipeline-specific data and account for calculation uncertainties", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "When performing the indirect inspection, the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "examine at least two excavation locations per ICDA region", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "an operator must identify a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate defect severity and remediate under applicable sections", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩], quote := "Evaluate the severity of the defect (remaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "expand detailed examinations throughout region and into covered segments", refs := [⟨UsLaw.Cfr.T49.«s192.927», "c/3", some 5⟩], quote := "Expand the detailed examination program to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "expand detailed examinations to similar segments system-wide and remediate", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩], quote := "Expand the detailed examination program to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate ICDA effectiveness within one year of assessment", refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "An operator must carry out this evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "validate flow modeling calculations against actual corrosion locations", quote := "Validation of the flow modeling calculations by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/iii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "continuously monitor ICDA regions with corrosion semi-annually", amt := "at least 2 times per year, max interval 7.5 months", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩], quote := "Continuous monitoring of each ICDA region that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/iii/A", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "excavate and examine locations downstream from potential electrolyte entry", quote := "Conduct excavations of, and detailed examinations at," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/iii/B", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "assess covered segment using another allowed integrity assessment method", quote := "Assess the covered segment using another integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include key decision criteria in ICDA plan", quote := "Criteria an operator will apply in making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "apply analysis to entire pipeline with covered segments", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "Provisions that the analysis be carried out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s192_929 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "a", some 0⟩, rules := [{ kind := .definition, who := "Stress Corrosion Cracking Direct Assessment (SCCDA)", what := "process assessing covered pipeline segment for SCC by gathering excavation data", quote := "A Stress Corrosion Cracking Direct Assessment (SCCDA) is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b", some 1⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "develop and follow SCCDA plan meeting NACE SP0204 implementing four steps", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must develop and follow an SCCDA plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "provide systematic process to collect and evaluate data prioritizing segments", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must provide for a systematic process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze effects of carbonate-bicarbonate environment and promoting factors", quote := "The effects of a carbonate-bicarbonate environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze cyclic loading effects on SCC susceptibility and propagation", quote := "The effects of cyclic loading conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze effects of variations in applied CP", quote := "The effects of variations in applied CP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze effects of coatings shielding CP when disbonded", quote := "The effects of coatings that shield CP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze other factors affecting mechanistic properties associated with SCC", quote := "Other factors that affect the mechanistic properties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include indirect inspection procedures conducting at least two above ground surveys", quote := "must include provisions for conducting at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/3", some 9⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include direct examination procedures conducting minimum of three direct examinations", quote := "must provide for an operator conducting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "mitigate SCC threat in covered segment using an applicable method", cond := ["SCC is discovered in covered pipeline segment"], refs := [⟨UsLaw.Cfr.T49.«s192.929», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.929», "b/4/ii", some 12⟩], quote := "an operator must mitigate the threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "operator using grinding for repair", what := "perform nondestructive testing, wall thickness measurement, and remaining strength determination", cond := ["operator uses grinding for repair"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.112», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "the operator must also perform the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "operator performing spike pressure test", what := "repair SCC failures by replacing and re-testing; repair passing SCC pipe", refs := [⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "b/4/i", some 11⟩], quote := "An operator must repair any test failures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5", some 13⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "develop post-assessment reassessment plan based on susceptibility and mechanistic behavior", refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "must include the development of a reassessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "evaluate discovered crack clusters during direct examination", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "The evaluation of discovered crack clusters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include conditions conducive to carbonate-bicarbonate environment in reassessment plan", quote := "Conditions conducive to the creation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/iii", some 16⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include CP application or loss conditions in reassessment plan", quote := "Conditions in the application (or loss) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/iv", some 17⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include operating temperature and pressure conditions in reassessment plan", quote := "Operating temperature and pressure conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/v", some 18⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include cyclic loading conditions in reassessment plan", quote := "Cyclic loading conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/vi", some 19⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include mechanistic conditions influencing crack initiation and growth in plan", quote := "Mechanistic conditions that influence crack initiation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/vii", some 20⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include effects of interacting crack clusters in reassessment plan", quote := "The effects of interacting crack clusters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/viii", some 21⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include presence of sulfides in reassessment plan", quote := "The presence of sulfides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/ix", some 22⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include disbonded coatings shielding CP in reassessment plan", quote := "Disbonded coatings that shield CP from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s192_931 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "", none⟩, rules := [{ kind := .duty, who := "operator using confirmatory direct assessment", what := "maintain plan meeting requirements of this section, § 192.925, and § 192.927", refs := [⟨UsLaw.Cfr.T49.«s192.937», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩], quote := "must have a plan that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use CDA on covered segment to identify external or internal corrosion", quote := "An operator may only use CDA on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 192.925 CDA plan for external corrosion", refs := [⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.931», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.931», "b/2", some 3⟩], quote := "CDA plan for identifying external corrosion must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator CDA plan", what := "allow use of only one indirect examination tool suitable for application", quote := "procedures for indirect examination may allow use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator CDA plan", what := "provide that all immediate action indications are excavated per ECDA region", quote := "All immediate action indications must be excavated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator CDA plan", what := "provide at least one scheduled action high risk indication excavated per region", quote := "At least one high risk indication that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 192.927 CDA plan except excavating only one location", refs := [⟨UsLaw.Cfr.T49.«s192.927», "", none⟩], quote := "CDA plan for identifying internal corrosion must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "schedule next assessment per NACE SP0502; reduce pressure if immediate remediation", cond := ["assessment reveals defect requiring remediation prior to next scheduled assessment"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.937», "", none⟩], quote := "the operator must schedule the next assessment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_933 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate all anomalous conditions and remediate those reducing pipeline integrity", refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "An operator must take prompt action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "temporarily reduce operating pressure or ensure covered segment safety", cond := ["unable to respond within time limits for specified conditions"], refs := [⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/C", some 5⟩], quote := "the operator must temporarily reduce the operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "reduce operating pressure to level not exceeding 80 percent operating pressure", quote := "A level not exceeding 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "reduce operating pressure to failure pressure times class location design factor", quote := "A level not exceeding the predicted failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/C", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "reduce operating pressure to level not exceeding failure pressure divided by 1.1", quote := "A level not exceeding the predicted failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine failure pressure, notify PHMSA if schedule missed, keep records", when := "5 years after pipeline remediated", refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩], quote := "An operator must determine the predicted failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA explaining reasons and technical justification for delay", cond := ["pressure reduction exceeds 365 days"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "an operator must notify PHMSA under § 192.18" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "obtain sufficient information about condition to make determination promptly", when := "within 180 days after integrity assessment", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩], quote := "An operator must promptly, but no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "complete remediation of condition prioritizing schedule per ASME B31.8S section 7", exc := ["special requirement in paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩], quote := "An operator must complete remediation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "follow ASME B31.8S section 7 schedule and temporarily reduce pressure", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "a", some 0⟩], quote := "An operator's evaluation and remediation schedule must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "treat remaining strength failure pressure <= 1.1 MAOP as immediate repair", refs := [⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩], quote := "A metal loss anomaly where a calculation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "treat upper dent with metal loss, cracking, or riser as immediate", exc := ["analyses demonstrate critical strain levels not exceeded"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent located between the 8 o'clock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/iii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "treat metal loss greater than 80 percent nominal wall as immediate", quote := "Metal loss greater than 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/iv", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "treat specified seam metal loss with failure pressure < 1.25 MAOP immediate", refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩], quote := "Metal loss preferentially affecting a detected longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/v", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "treat crack meeting depth or tool measurement limit criteria as immediate", refs := [⟨UsLaw.Cfr.T49.«s192.933», "d/v/A", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d/v/B", some 17⟩], quote := "A crack or crack-like anomaly meeting any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/v/A", some 16⟩, rules := [{ kind := .other, who := "operator", what := "crack depth plus metal loss exceeds 50 percent pipe wall thickness", quote := "Crack depth plus any metal loss is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/v/B", some 17⟩, rules := [{ kind := .other, who := "operator", what := "crack depth plus metal loss exceeds tool's maximum measurable depth", quote := "Crack depth plus any metal loss is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/vi", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "treat anomaly requiring immediate action as immediate repair condition", quote := "An indication or anomaly that, in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "i", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "remediate smooth dent exceeding 6 percent diameter within 1 year", exc := ["analyses demonstrate critical strain levels not exceeded"], when := "within 1 year of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A smooth dent located between the 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "ii", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "remediate specified 1-year conditions within 1 year of discovery", when := "within 1 year of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "ii/i", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor bottom dent exceeding 6 percent diameter passing strain", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent with a depth greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "ii/ii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor upper dent exceeding 6 percent diameter passing strain", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent located between the 8 o'clock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "ii/iii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor weld dent exceeding 2 percent diameter passing strain", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent with a depth greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "ii/iv", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor dent with metal loss/crack passing strain analysis", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent that has metal loss, cracking," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "ii/v", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor specified longitudinal seam metal loss meeting pressure criteria", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "Metal loss preferentially affecting a detected longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "ii/vi", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "perform direct examination of crack defects using validated technology and procedures", when := "whenever pipeline repairs required under this section", quote := "Whenever an operator finds conditions that require" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s192_935 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "take additional measures to prevent and mitigate pipeline failure", scope := "high consequence area", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "An operator must take additional measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "document risk analysis and preventive mitigative measures considered", refs := [⟨UsLaw.Cfr.T49.«s192.947», "d", some 3⟩], quote := "Operators must document the risk analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "enhance damage prevention program for covered segment", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "An operator must enhance its damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1/i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "use qualified personnel for work affecting covered segment integrity", refs := [⟨UsLaw.Cfr.T49.«s192.915», "", none⟩], quote := "Using qualified personnel (see § 192.915)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1/ii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "collect central database information on excavation damage and root causes", quote := "Collecting in a central database information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "participate in one-call systems where covered segments are present", quote := "Participating in one-call systems in locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iv", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "monitor excavations on covered pipeline segments", quote := "Monitoring of excavations conducted on covered" },
        { kind := .duty, who := "operator", what := "excavate or conduct aboveground survey near unmonitored encroachment", cond := ["physical evidence of encroachment involving unmonitored excavation found"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "an operator must either excavate the" },
        { kind := .duty, who := "operator", what := "excavate and remediate coating holidays or direct examination discontinuity", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "An operator must excavate, and remediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "take measures to minimize outside force damage consequences", cond := ["outside force determined a threat to covered segment"], quote := "the operator must take measures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "c", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "install RMV or alternative equivalent technology", cond := ["RMV or alternative determined efficient added protection"], refs := [⟨UsLaw.Cfr.T49.«s192.935», "c", some 25⟩], quote := "an operator must install the RMV" },
        { kind := .duty, who := "operator", what := "evaluate specified factors in making RMV determination", quote := "an operator must, at least, evaluate" },
        { kind := .duty, who := "operator", what := "ensure installed RMV meets other applicable part requirements", quote := "RMV or alternative equivalent technology installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "d", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "follow paragraphs (d)(1) and (d)(2)", cond := ["transmission pipeline operating below 30% SMYS in HCA"], refs := [⟨UsLaw.Cfr.T49.«s192.935», "d/1", some 27⟩, ⟨UsLaw.Cfr.T49.«s192.935», "d/2", some 28⟩], quote := "An operator of a transmission pipeline" },
        { kind := .duty, who := "operator", what := "follow paragraphs (d)(1), (d)(2), and (d)(3)", cond := ["operating below 30% SMYS in Class 3/4 non-HCA"], refs := [⟨UsLaw.Cfr.T49.«s192.935», "d/1", some 27⟩, ⟨UsLaw.Cfr.T49.«s192.935», "d/2", some 28⟩, ⟨UsLaw.Cfr.T49.«s192.935», "d/3", some 29⟩], quote := "operating below 30% SMYS located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "d/1", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "apply paragraphs (b)(1)(i) and (b)(1)(iii) to pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.935», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iii", some 22⟩], quote := "Apply the requirements in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "d/2", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "either monitor excavations near pipeline or conduct bi-monthly patrols", refs := [⟨UsLaw.Cfr.T49.«s192.705», "", none⟩], quote := "Either monitor excavations near the pipeline" },
        { kind := .duty, who := "operator", what := "conduct follow-up investigation for mechanical damage", cond := ["any indication of unreported construction activity found"], quote := "the operator must conduct a follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "d/3", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "perform instrumented leak surveys at least twice per calendar year", when := "intervals not exceeding 7 1/2 months", quote := "Perform instrumented leak surveys using leak" },
        { kind := .duty, who := "operator", what := "perform instrumented leak surveys four times per calendar year", cond := ["unprotected or cathodically protected where electrical surveys impractical"], when := "intervals not exceeding 4 1/2 months", quote := "instrumented leak surveys must be performed" },
        { kind := .definition, who := "electrical surveys", what := "indirect assessments including CIS, ACVG, DCVG, or equivalent", quote := "Electrical surveys are indirect assessments that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "e", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "apply paragraphs (b)(1)(i), (b)(1)(iii), and (b)(1)(iv)", scope := "plastic transmission pipeline covered segments", refs := [⟨UsLaw.Cfr.T49.«s192.935», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iv", some 23⟩], quote := "An operator of a plastic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "f", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "review paragraph (c) risk analyses and have senior executive certify", when := "once per calendar year, interval <= 15 months; within 3 months of incident", refs := [⟨UsLaw.Cfr.T49.«s192.935», "c", some 25⟩], quote := "Risk analyses and assessments conducted under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s192_937 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "continue assessing line pipe of covered segment at specified intervals", when := "after completing baseline integrity assessment", refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.937», "b", some 1⟩], quote := "an operator must continue to assess" },
        { kind := .duty, who := "operator", what := "reassess covered segment credited as baseline under § 192.921(e)", when := "no later than December 17, 2009", refs := [⟨UsLaw.Cfr.T49.«s192.921», "e", some 11⟩], quote := "An operator must reassess a covered" },
        { kind := .duty, who := "operator", what := "reassess covered segment baseline assessed under § 192.921(d)", exc := ["evaluation under paragraph (b) indicates earlier reassessment"], when := "<= 7 years after baseline assessment", refs := [⟨UsLaw.Cfr.T49.«s192.921», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.937», "b", some 1⟩], quote := "An operator must reassess a covered segment on which a baseline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic evaluation as frequently as needed to assure integrity", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "An operator must conduct a periodic" },
        { kind := .duty, who := "operator", what := "base periodic evaluation on threat analysis specified in § 192.917(d)", scope := "plastic transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.917», "d", some 57⟩], quote := "For plastic transmission pipelines, the periodic" },
        { kind := .duty, who := "operator", what := "consider past and present integrity results, risk assessment, and remediation", scope := "non-plastic transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.935», "", none⟩], quote := "For all other transmission pipelines, the" },
        { kind := .duty, who := "operator", what := "use evaluation results to identify threats and risks for segment", quote := "An operator must use the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "assess line pipe integrity using specified methods for each threat", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "an operator must assess the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "perform in-line inspection in accordance with § 192.493", refs := [⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "Perform the in-line inspection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "select tool combination capable of detecting susceptible threats", quote := "Select a tool or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "analyze and account for uncertainties in reported results", quote := "Analyze and account for uncertainties in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use specified test pressures to justify extended reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "An operator must use the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/6", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "use direct assessment for threats for which method is unsuitable", quote := "Use of direct assessment for threats" },
        { kind := .duty, who := "operator", what := "conduct direct assessment in accordance with specified sections", refs := [⟨UsLaw.Cfr.T49.«s192.923», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "An operator must conduct the direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA in advance of using other technology", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "An operator must notify PHMSA in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/8", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 192.931 when using confirmatory direct assessment", refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩], quote := "An operator using this reassessment method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "d", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "use § 192.624(c) assessment as reassessment under this section", refs := [⟨UsLaw.Cfr.T49.«s192.624», "c", some 12⟩], quote := "An integrity assessment conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s192_939 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements in establishing reassessment intervals", quote := "An operator must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish reassessment interval for segment operating at or above 30% SMYS", amt := "7 calendar years max", quote := "An operator must establish a reassessment" },
        { kind := .permission, who := "operator", what := "request 6-month extension of 7-calendar-year reassessment interval", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Operators may request a 6-month" },
        { kind := .duty, who := "operator", what := "conduct confirmatory direct assessment within 7-calendar-year period", cond := ["established reassessment interval is greater than 7 calendar years"], refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩], quote := "within the 7-calendar-year period, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish reassessment interval by threat analysis and risk assessment", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a/1/ii", some 3⟩], quote := "establish the reassessment interval for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "determine ECDA reassessment interval according to NACE SP0502 sections", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "determine the reassessment interval according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "determine ICDA or SCCDA reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s192.939», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a/3/iii", some 8⟩], quote := "determine the reassessment interval according to" },
        { kind := .prohibition, who := "operator", what := "exceed direct assessment intervals specified in ASME B31.8S", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "reassessment interval cannot exceed those specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine largest remaining defect and appropriate corrosion rate", quote := "Determine the largest defect most likely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use largest defect discovered as largest remaining defect", quote := "Use the largest remaining defect as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "estimate reassessment interval as half time to critical size", quote := "Estimate the reassessment interval as half" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "establish reassessment interval for segment operating below 30% SMYS", amt := "7 calendar years max", quote := "An operator must establish a reassessment" },
        { kind := .permission, who := "operator", what := "request 6-month extension of 7-calendar-year reassessment interval", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Operators may request a 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "conduct CDA or low stress reassessment by seventh calendar year", cond := ["established reassessment interval is more than 7 calendar years"], refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.941», "", none⟩], quote := "conduct by the seventh calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "conduct CDA at 7-year intervals and reassess by year 20", refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/3", some 12⟩], quote := "Reassessment by confirmatory direct assessment at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/5", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "conduct low stress assessment at 7-year intervals and reassess by year 20", refs := [⟨UsLaw.Cfr.T49.«s192.941», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/3", some 12⟩], quote := "Reassessment by the low stress assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/6", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "comply with table requirements in establishing reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.941», "", none⟩], quote := "An operator must comply with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_941 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use low stress reassessment method to reassess covered segment", cond := ["transmission line operates below 30% SMYS", "baseline assessment conducted"], refs := [⟨UsLaw.Cfr.T49.«s192.919», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.921», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "may use the following method to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform indirect assessment on cathodically protected covered segment", when := "at least once every 7 calendar years", amt := "7 calendar years", quote := "perform an indirect assessment on the" },
        { kind := .duty, who := "operator", what := "evaluate cathodic protection and corrosion threat including indirect assessment results", quote := "An operator must evaluate the cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct leakage surveys as required by § 192.706", cond := ["external corrosion assessment is impractical"], when := "at 4-month intervals", refs := [⟨UsLaw.Cfr.T49.«s192.706», "", none⟩], quote := "Conduct leakage surveys as required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "identify and remediate areas of active corrosion", cond := ["external corrosion assessment is impractical"], when := "every 18 months", amt := "18 months", quote := "Every 18 months, identify and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "c/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct gas analysis for corrosive agents", when := "at least once each calendar year", quote := "Conduct a gas analysis for corrosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic testing of fluids removed from segment and storage field", when := "at least once each calendar year", quote := "Conduct periodic testing of fluids removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "c/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "integrate analysis and testing data and implement remediation actions", when := "at least every 7 years", amt := "7 years", refs := [⟨UsLaw.Cfr.T49.«s192.941», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.941», "c/2", some 8⟩], quote := "integrate data from the analysis and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_943 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.943», "a", some 0⟩, rules := [{ kind := .power, who := "OPS", what := "allow waiver from § 192.939 reassessment interval", cond := ["waiver would not be inconsistent with pipeline safety"], refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "OPS may allow a waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.943», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.943», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.943», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "seek waiver of required reassessment interval", cond := ["condition in paragraph (a)(1) or (a)(2) applies"], refs := [⟨UsLaw.Cfr.T49.«s192.943», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.943», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s60118», "c", some 6⟩], quote := "an operator may seek a waiver" },
        { kind := .duty, who := "operator", what := "apply for waiver in accordance with 49 U.S.C. 60118(c)", exc := ["local product supply issues make period impractical"], when := ">= 180 days before reassessment interval ends", refs := [⟨UsLaw.Usc.T49.«s60118», "c", some 6⟩], quote := "An operator must apply for a" },
        { kind := .duty, who := "operator", what := "apply for waiver as soon as need becomes known", cond := ["local product supply issues make 180-day period impractical"], refs := [⟨UsLaw.Usc.T49.«s60118», "c", some 6⟩], quote := "apply for the waiver as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_945 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.945», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include methods to measure program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "An operator must include in its integrity" },
        { kind := .duty, who := "operator", what := "include specified overall and threat-specific measures", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "These measures must include the four" },
        { kind := .duty, who := "operator", what := "submit four overall performance measures annually", refs := [⟨UsLaw.Cfr.T49.«s191.17», "", none⟩], quote := "An operator must submit the four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.945», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "define and monitor measures for ECDA effectiveness", cond := ["operator uses direct assessment for external corrosion"], refs := [⟨UsLaw.Cfr.T49.«s192.945», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩], quote := "an operator using direct assessment to assess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_947 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records for pipeline's useful life", refs := [⟨UsLaw.Cfr.T49.«s192.947», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.947», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.947», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.947», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.947», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.947», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.947», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.947», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.947», "h/i", some 8⟩], quote := "An operator must maintain, for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written integrity management program", refs := [⟨UsLaw.Cfr.T49.«s192.907», "", none⟩], quote := "A written integrity management program in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain threat identification and risk assessment documents", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "Documents supporting the threat identification and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written baseline assessment plan", refs := [⟨UsLaw.Cfr.T49.«s192.919», "", none⟩], quote := "A written baseline assessment plan in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain baseline and IM decision and process documents", quote := "Documents to support any decision, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain personnel training demonstration documents", refs := [⟨UsLaw.Cfr.T49.«s192.915», "", none⟩], quote := "Documents that demonstrate personnel have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain assessment schedule prioritizing conditions", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "Schedule required by § 192.933 that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain direct assessment plan implementation documents", refs := [⟨UsLaw.Cfr.T49.«s192.923», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "Documents to carry out the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain confirmatory direct assessment implementation documents", refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩], quote := "Documents to carry out the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "h/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain verification of required documentation and notifications", quote := "Verification that an operator has provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_951 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.951», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file required subpart reports electronically to PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.7», "", none⟩], quote := "An operator must file any report" }] }],
    worded := [none] }

noncomputable def c_s193_2001 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribe safety standards for LNG facilities", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "This part prescribes safety standards for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "LNG facility", what := "part 193 does not apply", cond := ["used by ultimate consumers"], quote := "LNG facilities used by ultimate consumers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "LNG facility", what := "part 193 does not apply", cond := ["used in natural gas treatment without storage"], quote := "which do not store LNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "marine transfer system", what := "part 193 applies only to siting", cond := ["between vessel and last manifold or valve"], quote := "any matter other than siting pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "LNG facility", what := "part 193 does not apply", cond := ["located in navigable waters"], refs := [⟨UsLaw.Usc.T16.«s796», "8", some 7⟩], quote := "Any LNG facility located in navigable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_2005 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2005», "a", some 0⟩, rules := [{ kind := .exemption, who := "LNG facility", what := "siting, design, installation, construction rules inapplicable", cond := ["existing or under construction when effective"], quote := "do not apply to LNG facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2005», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with siting, design, installation, construction", cond := ["existing facility replaced, relocated, or altered"], when := "after March 31, 2000", refs := [⟨UsLaw.Cfr.T49.«s193.2005», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s193.2005», "b/2", some 3⟩], quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "siting requirements", what := "apply only to capacity-increased or relocated tanks", quote := "siting requirements apply only to LNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2005», "b/2", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use original specifications or approved manner", cond := ["compliance causes incompatibility or is impractical"], quote := "may be designed, installed, or constructed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s193_2007 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2007», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, PHMSA or his or her delegate", quote := "Administrator means the Administrator, Pipeline and" },
        { kind := .definition, who := "Ambient vaporizer", what := "vaporizer deriving heat from naturally occurring sources", quote := "Ambient vaporizer means a vaporizer which" },
        { kind := .definition, who := "Cargo transfer system", what := "component unit transferring hazardous bulk fluids exclusively", quote := "Cargo transfer system means a component," },
        { kind := .definition, who := "Component", what := "part whose integrity is necessary for safety", quote := "Component means any part, or system" },
        { kind := .definition, who := "Container", what := "component other than piping containing hazardous fluid", quote := "Container means a component other than" },
        { kind := .definition, who := "Control system", what := "activated component establishing or maintaining other component", quote := "Control system means a component, or" },
        { kind := .definition, who := "Controllable emergency", what := "emergency where prudent action can prevent harm", quote := "Controllable emergency means an emergency where" },
        { kind := .definition, who := "Design pressure", what := "pressure determining minimum permissible thickness of parts", quote := "Design pressure means the pressure used" },
        { kind := .definition, who := "Determine", what := "investigate scientifically, decide soundly, and demonstrate basis", quote := "Determine means make an appropriate investigation" },
        { kind := .definition, who := "Dike", what := "impounding perimeter preventing unintended liquid flow", quote := "Dike means the perimeter of an" },
        { kind := .definition, who := "Emergency", what := "deviation, failure, or severe condition causing probable harm", quote := "Emergency means a deviation from normal" },
        { kind := .definition, who := "Exclusion zone", what := "area legally controlled under sections 193.2057 and 193.2059", refs := [⟨UsLaw.Cfr.T49.«s193.2057», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2059», "", none⟩], quote := "Exclusion zone means an area surrounding" },
        { kind := .definition, who := "Fail-safe", what := "design feature maintaining safe condition upon failure", quote := "Fail-safe means a design feature which" },
        { kind := .definition, who := "g", what := "standard acceleration of gravity of 9.806 m/s2", amt := "9.806 m/s2", quote := "g means the standard acceleration of" },
        { kind := .definition, who := "Gas", what := "natural gas, flammable gas, or toxic/corrosive gas", exc := ["designated as inert"], quote := "Gas, except when designated as inert," },
        { kind := .definition, who := "Hazardous fluid", what := "gas or hazardous liquid", quote := "Hazardous fluid means gas or hazardous" },
        { kind := .definition, who := "Hazardous liquid", what := "LNG or liquid that is flammable/toxic", quote := "Hazardous liquid means LNG or a" },
        { kind := .definition, who := "Heated vaporizer", what := "vaporizer deriving heat from non-naturally occurring sources", quote := "Heated vaporizer means a vaporizer which" },
        { kind := .definition, who := "Impounding space", what := "volume formed by dikes confining hazardous spill", quote := "Impounding space means a volume of" },
        { kind := .definition, who := "Impounding system", what := "system including impounding space, dikes, and floors", quote := "Impounding system includes an impounding space," },
        { kind := .definition, who := "Liquefied natural gas", what := "methane-major natural or synthetic gas changed to liquid", quote := "Liquefied natural gas or LNG means" },
        { kind := .definition, who := "LNG facility", what := "pipeline facility liquefying, transferring, storing, or vaporizing", quote := "LNG facility means a pipeline facility" },
        { kind := .definition, who := "LNG plant", what := "LNG facility or system functioning as unit", quote := "LNG plant means an LNG facility" },
        { kind := .definition, who := "m 3", what := "one cubic metre or defined equivalent units", amt := "1 m3", quote := "m 3 means a volumetric unit" },
        { kind := .definition, who := "Maximum allowable working pressure", what := "maximum permissible gage pressure at top of equipment", quote := "Maximum allowable working pressure means the" },
        { kind := .definition, who := "Normal operation", what := "functioning within required pressure, temperature, or flow", quote := "Normal operation means functioning within ranges" },
        { kind := .definition, who := "Operator", what := "person who owns or operates LNG facility", quote := "Operator means a person who owns" },
        { kind := .definition, who := "Person", what := "individual or legal entity and representatives", quote := "Person means any individual, firm, joint" },
        { kind := .definition, who := "Pipeline facility", what := "piping, rights-of-way, equipment, or building used for gas", quote := "Pipeline facility means new and existing" },
        { kind := .definition, who := "Piping", what := "pipe, tubing, valves, and related components", quote := "Piping means pipe, tubing, hoses, fittings," },
        { kind := .definition, who := "Storage tank", what := "container for storing a hazardous fluid", quote := "Storage tank means a container for" },
        { kind := .definition, who := "Transfer piping", what := "piping transferring hazardous fluids between listed facilities", quote := "Transfer piping means a system of" },
        { kind := .definition, who := "Transfer system", what := "system including transfer piping and cargo transfer", quote := "Transfer system includes transfer piping and" },
        { kind := .definition, who := "Vaporization", what := "addition of thermal energy changing liquid to gas", quote := "Vaporization means an addition of thermal" },
        { kind := .definition, who := "Vaporizer", what := "heat transfer facility changing liquid to vapor", quote := "Vaporizer means a heat transfer facility" },
        { kind := .definition, who := "Waterfront LNG plant", what := "LNG plant with docks or structures adjacent to waters", scope := "United States or Puerto Rico", quote := "Waterfront LNG plant means an LNG" }] }],
    worded := [none] }

noncomputable def c_s193_2009 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Includes", what := "including but not limited to", quote := "Includes means including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a/2", some 2⟩, rules := [{ kind := .definition, who := "May", what := "is permitted to or is authorized to", quote := "May means is permitted to or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a/3", some 3⟩, rules := [{ kind := .definition, who := "May not", what := "is not permitted to or is not authorized to", quote := "May not means is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Shall or must", what := "used in mandatory and imperative sense", quote := "Shall or must is used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "b/1", some 6⟩, rules := [{ kind := .effect, who := "singular words", what := "include the plural", quote := "Words importing the singular include the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "b/2", some 7⟩, rules := [{ kind := .effect, who := "plural words", what := "include the singular", quote := "Words importing the plural include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s193_2011 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2011», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report incidents, conditions, and annual summary data", quote := "must be reported in accordance with" }] }],
    worded := [none] }

noncomputable def c_s193_2013 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "publish notice of change in Federal Register", when := "to enforce non-specified edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "PHMSA must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "b/1", some 6⟩, rules := [{ kind := .effect, who := "AGA Purging Principles 3rd edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2513», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s193.2517», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2615», "a", some 0⟩], quote := "IBR approved for §§ 193.2513(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "c/1", some 9⟩, rules := [{ kind := .effect, who := "API Standard 620 11th edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2321», "b", some 1⟩], quote := "IBR approved for §§ 193.2101(b);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "d/1", some 12⟩, rules := [{ kind := .effect, who := "ASCE/SEI 7-05 2005 edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2067», "b", some 4⟩], quote := "IBR approved for § 193.2067(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "e/1", some 15⟩, rules := [{ kind := .effect, who := "ASME BPVC Section VIII Division 1 2007", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2321», "a", some 0⟩], quote := "IBR approved for § 193.2321(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "f/1", some 18⟩, rules := [{ kind := .effect, who := "GRI-96/0396.5 April 1997", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2059», "a", some 0⟩], quote := "IBR approved for § 193.2059(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "f/2", some 19⟩, rules := [{ kind := .effect, who := "GTI-04/0032 LNGFIRE3 March 2004", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2057», "a", some 0⟩], quote := "IBR approved for § 193.2057(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "f/3", some 20⟩, rules := [{ kind := .effect, who := "GTI-04/0049 April 2004", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2059», "a", some 0⟩], quote := "IBR approved for § 193.2059(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "g/1", some 22⟩, rules := [{ kind := .effect, who := "NFPA-59A 2001 edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2019», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2051», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2057», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2059», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2301», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2303», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2401», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2521», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2639», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2801», "", none⟩], quote := "NFPA-59A (2001), “Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "g/2", some 23⟩, rules := [{ kind := .effect, who := "NFPA 59A 2006 edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2321», "b", some 1⟩], quote := "NFPA 59A (2006), “Standard for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s193_2017 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain plans and procedures at LNG plant", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "Each operator shall maintain at each" },
        { kind := .duty, who := "operator", what := "make plan changes available within 20 days", when := "within 20 days after change", quote := "must be available at the LNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require operator to amend plans and procedures", refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩], quote := "require the operator to amend its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "review and update plans and procedures", when := "component changed significantly or installed", quote := "Each operator must review and update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "review and update plans and procedures", when := "every 27 months, at least biennially", quote := "At intervals not exceeding 27 months," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2019 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2019», "a", some 0⟩, rules := [{ kind := .exemption, who := "mobile and temporary LNG facilities", what := "need not meet part 193", cond := ["complying with NFPA-59A-2001"], refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "need not meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2019», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide location description at least 2 weeks in advance", exc := ["in emergency, provide as much notice possible"], when := "at least 2 weeks in advance", quote := "must be provided with a location" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_2051 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2051», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide siting requirements under part and NFPA 59A", when := "after March 31, 2000", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "must be provided with siting requirements" },
        { kind := .effect, who := "part 193", what := "prevails over NFPA-59A-2001 in conflict", quote := "this part prevails." }] }],
    worded := [none] }

noncomputable def c_s193_2057 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2057», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide thermal exclusion zone under NFPA-59A-2001", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Each LNG container and LNG transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2057», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "calculate thermal radiation distances using GTI-04/0032 LNGFIRE3", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "distances must be calculated using Gas" },
        { kind := .permission, who := "operator", what := "use approved alternate thermal radiation models", refs := [⟨UsLaw.Cfr.T49.«s193.2057», "a", some 0⟩], quote := "alternate models which take into account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2057», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use wind speed producing maximum exclusion distances", exc := ["wind speed occurs under 5 percent"], amt := "5 percent", quote := "wind speed producing the maximum exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2057», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use ambient temperature and humidity producing maximum distances", exc := ["values occur under 5 percent"], amt := "5 percent", quote := "ambient temperature and relative humidity that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s193_2059 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2059», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide dispersion exclusion zone under NFPA-59A-2001", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Each LNG container and LNG transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2059», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "determine dispersion distances using GTI-04/0049 DEGADIS 2.1", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "distances must be determined in accordance" },
        { kind := .permission, who := "operator", what := "use GRI-96/0396.5 FEM3A model for cloud dilution", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "distances may be calculated in accordance" },
        { kind := .permission, who := "operator", what := "use approved alternate dispersion models", refs := [⟨UsLaw.Cfr.T49.«s193.2059», "a", some 0⟩], quote := "The use of alternate models which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2059», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2059», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use 2.5 percent average gas concentration in air", amt := "2.5 percent", quote := "Average gas concentration in air =" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2059», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use 90 percent downwind conditions or specified parameters", amt := "90 percent", quote := "Dispersion conditions are a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2059», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "set contour receptor elevation H to 0.5 meters", amt := "0.5 meters", quote := "elevation for contour (receptor) output H" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2059», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use 0.03 meters surface roughness factor", amt := "0.03 meters", quote := "surface roughness factor of 0.03" },
        { kind := .permission, who := "operator", what := "use higher roughness factor if terrain conditions met", refs := [⟨UsLaw.Cfr.T49.«s193.2059», "b/4", some 5⟩], quote := "Higher values for the roughness factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2059», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine design spill under section 2.2.3.5 of NFPA-59A-2001", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "The design spill shall be determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s193_2067 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2067», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2067», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design LNG facilities to withstand wind forces directly", quote := "The direct effect of wind forces;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2067», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design LNG facilities to withstand structure pressure differentials", quote := "The pressure differential between the interior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2067», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design impounding systems to withstand wind borne missile impacts", quote := "impact forces and potential penetrations by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2067», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2067», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "base wind forces on ASCE/SEI 7 data", cond := ["container capacity not over 70,000 gallons"], amt := "70000 gallons", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "applicable wind load data in ASCE/SEI" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2067», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2067», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "assume sustained wind velocity of at least 150 mph", exc := ["Administrator approves lower velocity with supportive data"], amt := "150 mph", quote := "sustained wind velocity of not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2067», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "use critical velocity and duration exceeding 50-year 0.5%", amt := "0.5 percent, 50 years", quote := "probability of exceedance in a 50-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s193_2101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2101», "a", some 0⟩, rules := [{ kind := .duty, who := "LNG facility", what := "comply with this part and NFPA-59A-2001", when := "designed after March 31, 2000", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Each LNG facility designed after March" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2101», "b", some 1⟩, rules := [{ kind := .duty, who := "stationary LNG storage tank", what := "comply with NFPA-59A-2006 for seismic design", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Each stationary LNG storage tank must" },
        { kind := .duty, who := "other LNG storage tanks", what := "comply with API Std-620 for seismic design", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "All other LNG storage tanks must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_2119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2119», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep record of materials to verify meeting requirements", refs := [⟨UsLaw.Cfr.T49.«s193.2119», "", none⟩], quote := "Each operator shall keep a record" },
        { kind := .duty, who := "operator", what := "maintain material records for life of item", refs := [⟨UsLaw.Cfr.T49.«s193.2119», "", none⟩], quote := "These records must be maintained for" }] }],
    worded := [none] }

noncomputable def c_s193_2155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "impoundment system structural members", what := "be designed and constructed to prevent impairment from full hydrostatic head", refs := [⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩], quote := "Full hydrostatic head of impounded LNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "impoundment system structural members", what := "be designed and constructed to prevent impairment from hydrodynamic action", refs := [⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩], quote := "Hydrodynamic action, including the effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "impoundment system structural members", what := "be designed and constructed to prevent impairment from LNG jet impingement", refs := [⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩], quote := "The impingement of the trajectory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "impoundment system structural members", what := "be designed and constructed to prevent impairment from anticipated hydraulic forces", refs := [⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩], quote := "Anticipated hydraulic forces from a credible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/2", some 6⟩, rules := [{ kind := .duty, who := "impoundment system structural members", what := "be designed and constructed to prevent impairment from erosive action", refs := [⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩], quote := "The erosive action from a spill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/3", some 7⟩, rules := [{ kind := .duty, who := "impoundment system structural members", what := "be designed and constructed to prevent impairment from temperature degradation effects", refs := [⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩], quote := "The effect of the temperature, any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/4", some 8⟩, rules := [{ kind := .duty, who := "impoundment system structural members", what := "be designed and constructed to prevent impairment from fire exposure", refs := [⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩], quote := "Exposure to fire from impounded LNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "impoundment system structural members", what := "be designed and constructed to prevent impairment from component collapse", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩], quote := "Collapse of the component or item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "impoundment system structural members", what := "be designed and constructed to prevent impairment from vehicle collision or explosion", cond := ["facility adjoins highway or railroad right-of-way"], refs := [⟨UsLaw.Cfr.T49.«s193.2155», "a", some 0⟩], quote := "collision by or explosion of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2155», "b", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "locate LNG storage tank within specified distance from airport runway", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "An LNG storage tank must not" },
        { kind := .duty, who := "LNG structures", what := "comply with FAA requirements in 14 CFR 1.1", scope := "vicinity of an airport", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "The height of LNG structures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s193_2161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2161», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use component outer wall as dike", exc := ["outer wall is constructed of concrete"], quote := "An outer wall of a component" }] }],
    worded := [none] }

noncomputable def c_s193_2167 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2167», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use covered impounding system", exc := ["concrete wall tank where concrete wall is outer dike"], quote := "A covered impounding system is prohibited" }] }],
    worded := [none] }

noncomputable def c_s193_2173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2173», "a", some 0⟩, rules := [{ kind := .duty, who := "impoundment areas", what := "be constructed such that all areas drain completely", quote := "Impoundment areas must be constructed such" },
        { kind := .duty, who := "operator", what := "provide drainage pumps and piping to remove water", quote := "Drainage pumps and piping must be" },
        { kind := .permission, who := "operator", what := "use alternative draining means", cond := ["approved by Administrator"], quote := "Alternative means of draining may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2173», "b", some 1⟩, rules := [{ kind := .duty, who := "water removal system", what := "have capacity to remove 25% of maximum predictable collection rate", quote := "The water removal system must have" },
        { kind := .duty, who := "operator", what := "use Rainfall Frequency Atlas for rainfall amounts", refs := [⟨UsLaw.Cfr.T49.«s193.2173», "b", some 1⟩], quote := "For rainfall amounts, operators must use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2173», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2173», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sump pumps", what := "be operated to keep impounding space dry as practical", quote := "Be operated as necessary to keep" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2173», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sump pumps", what := "have redundant automatic shutdown controls preventing operation with LNG", cond := ["designed for automatic operation"], quote := "have redundant automatic shutdown controls to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2181 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2181», "a", some 0⟩, rules := [{ kind := .duty, who := "impounding system", what := "have volumetric capacity of 110% of tank maximum liquid capacity", cond := ["serving a single tank"], exc := ["c applies"], quote := "110 percent of the LNG tank's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2181», "b", some 1⟩, rules := [{ kind := .duty, who := "impounding system", what := "have volumetric capacity of greater of 100% all or 110% largest", cond := ["serving more than one tank"], exc := ["c applies"], quote := "100 percent of all tanks or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2181», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "reduce impoundment capacity to 100% in lieu of 110%", cond := ["dike accounts for catastrophic failure surge"], refs := [⟨UsLaw.Cfr.T49.«s193.2181», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2181», "b", some 1⟩], quote := "then the impoundment capacity may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s193_2187 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2187», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use flammable nonmetallic membrane liner as inner container", quote := "A flammable nonmetallic membrane liner may" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s192_923, c_s192_925, c_s192_927, c_s192_929, c_s192_931, c_s192_933, c_s192_935, c_s192_937, c_s192_939, c_s192_941, c_s192_943, c_s192_945, c_s192_947, c_s192_951, c_s193_2001, c_s193_2005, c_s193_2007, c_s193_2009, c_s193_2011, c_s193_2013, c_s193_2017, c_s193_2019, c_s193_2051, c_s193_2057, c_s193_2059, c_s193_2067, c_s193_2101, c_s193_2119, c_s193_2155, c_s193_2161, c_s193_2167, c_s193_2173, c_s193_2181, c_s193_2187]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s192_923, c_s192_925, c_s192_927, c_s192_929, c_s192_931, c_s192_933, c_s192_935, c_s192_937, c_s192_939, c_s192_941, c_s192_943, c_s192_945, c_s192_947, c_s192_951, c_s193_2001, c_s193_2005, c_s193_2007, c_s193_2009, c_s193_2011, c_s193_2013, c_s193_2017, c_s193_2019, c_s193_2051, c_s193_2057, c_s193_2059, c_s193_2067, c_s193_2101, c_s193_2119, c_s193_2155, c_s193_2161, c_s193_2167, c_s193_2173, c_s193_2181, c_s193_2187].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N74
