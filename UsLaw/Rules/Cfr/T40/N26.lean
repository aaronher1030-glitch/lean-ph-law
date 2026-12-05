import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S21
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N26
open UsLaw

noncomputable def c_s62_07 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.07», "a", some 0⟩, rules := [{ kind := .other, who := "emission standards and compliance schedules", what := "identified or set forth in each subpart", quote := "emission standards and compliance schedules which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.07», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance schedule approval or promulgation", what := "does not affect duty to comply with limitation", quote := "shall not affect the responsibility of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_08 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.08», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "identifies disapproved surveillance and sets Administrator's provisions", quote := "Each subpart identifies the plan provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.08», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide detailed critiques of disapproved procedures", quote := "detailed critiques of such portions will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_09 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.09», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "revise provision of applicable plan", cond := ["promulgated by Administrator", "consistent with Act and subpart B"], when := "after notice and opportunity for hearing", quote := "Administrator may revise any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.09», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.09», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10», "", none⟩, rules := [{ kind := .duty, who := "person submitting to Administrator", what := "submit duplicate communications addressed to appropriate Regional office", exc := ["otherwise provided in 40 CFR 60.23"], refs := [⟨UsLaw.Cfr.T40.«s60.23», "", none⟩], quote := "all requests, reports, applications, submittals" }] }],
    worded := [none] }

noncomputable def c_s62_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "a", some 0⟩, rules := [{ kind := .other, who := "Alabama Designated Facility Plan", what := "identified", quote := "Alabama Designated Facility Plan (Section (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/1", some 2⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted May 18, 1980", quote := "submitted on May 18, 1980" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/2", some 3⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted April 10, 1978", quote := "submitted on April 10, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/3", some 4⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted January 6, 1998", quote := "submitted on January 6, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/4", some 5⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted September 11, 1998", quote := "submitted on September 11, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/5", some 6⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted April 20, 1999", quote := "submitted on April 20, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to sulfuric acid plants", quote := "Sulfuric acid plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to phosphate fertilizer plants", quote := "Phosphate fertilizer plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to existing municipal solid waste landfills", quote := "Existing municipal solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to existing municipal waste combustors", quote := "Existing municipal waste combustors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/5", some 12⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to existing hospital medical infectious incinerators", quote := "Existing hospital/medical/infectious waste incinerators" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Reichhold Chemical Company Tuscaloosa acid plant", quote := "Reichhold Chemical Company in Tuscaloosa" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Stauffer Chemical Company Mobile acid plant", quote := "Stauffer Chemical Company in Mobile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Estech Chemical Dothan acid plant", quote := "Estech Chemical in Dothan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "b", some 4⟩, rules := [{ kind := .other, who := "oleum plants", what := "none exist", quote := "There are no oleum plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "c", some 5⟩, rules := [{ kind := .other, who := "sulfur-burning plants", what := "none exist", quote := "There are not sulfur-burning plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "d", some 6⟩, rules := [{ kind := .other, who := "bound sulfur feedstock plants", what := "none exist", quote := "There are no bound sulfur feedstock" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.102», "", none⟩, rules := [{ kind := .other, who := "plan", what := "identifies no sources subject to fluoride limits", quote := "currently does not identify any sources" }] }],
    worded := [none] }

noncomputable def c_s62_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.103», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to described existing municipal solid waste landfills", quote := "plan applies to existing municipal solid" }] }],
    worded := [none] }

noncomputable def c_s62_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.104», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Solid Waste Disposal Authority MWC Huntsville", amt := "> 250 tons per day", quote := "Solid Waste Disposal Authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.105», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to described existing hospital medical infectious incinerators", quote := "plan applies to existing hospital/medical/infectious waste" }] }],
    worded := [none] }

noncomputable def c_s62_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.106», "", none⟩, rules := [{ kind := .other, who := "Alabama negative declaration", what := "certifies no small municipal waste combustion units", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Alabama CISWI State Plan", what := "approved effective February 10, 2020 and applies", refs := [⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "Effective February 10, 2020, EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "Rule 335-3-3-3.05", what := "incorporated by reference", quote := "Administrative Rule 335-3-3-3.05, Incineration of Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "severable if held invalid", quote := "distinct and severable" }] }],
    worded := [none] }

noncomputable def c_s62_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "a", some 0⟩, rules := [{ kind := .effect, who := "State of California", what := "establishes designated facility plan under section 111(d)", scope := "California", quote := "State of California Designated Facility Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted plan controlling phosphate fertilizer plant fluoride emissions", refs := [⟨UsLaw.Cfr.T40.«s62.1101», "", none⟩], quote := "Control of fluoride emissions from existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted plan controlling sulfuric acid production mist emissions", refs := [⟨UsLaw.Cfr.T40.«s62.1102», "", none⟩], quote := "Control of sulfuric acid mist from existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted TRS rules from Bay Area, Humboldt County, Shasta County", refs := [⟨UsLaw.Cfr.T40.«s62.1104», "", none⟩], quote := "submittal of existing rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted clarification of Bay Area Rule 1, Regulation 12", quote := "Clarification of Bay Area Rule 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted summary of district rules meeting designated facility requirements", refs := [⟨UsLaw.Cfr.T40.«s60.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.26», "", none⟩], quote := "Summary of district rules and State laws" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted revision of Bay Area AQMD Rule 1, Regulation 12", quote := "revision of Bay Area AQMD Rule 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted public hearing evidence and Bay Area annual report schedule", quote := "Evidence of public hearing and annual report schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/vi", some 10⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted amended Humboldt and Shasta rules and statewide emissions inventory", refs := [⟨UsLaw.Cfr.T40.«s60.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.26», "", none⟩], quote := "amended (7-28-81). (B) Shasta County APCD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/5", some 12⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "submitted section 111(d) plan for existing municipal solid waste landfills", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.1115», "a", some 0⟩], quote := "Section 111(d) Plan For Existing Municipal Solid Waste Landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/5/i", some 13⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "submitted revision to section 111(d) landfill plan", quote := "Revision to the State of California's Section 111(d) Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/6", some 15⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "submitted plan for existing large municipal waste combustors", refs := [⟨UsLaw.Cfr.T40.«s62.1130», "", none⟩], quote := "Section 129/111(d) Plan for Existing Large Municipal Waste Combustors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "submitted section 111(d) plan for landfills implementing subpart Cf", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.1100», "d/2/i", some 27⟩], quote := "Plan does not include provisions relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/1", some 18⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing phosphate fertilizer plants", refs := [⟨UsLaw.Cfr.T40.«s62.1101», "", none⟩], quote := "Existing phosphate fertilizer plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/2", some 19⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing sulfuric acid production units", refs := [⟨UsLaw.Cfr.T40.«s62.1102», "", none⟩], quote := "Existing sulfuric acid production units." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/3", some 20⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing kraft pulp mills", refs := [⟨UsLaw.Cfr.T40.«s62.1104», "", none⟩], quote := "Existing kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/5", some 22⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing municipal solid waste landfills", refs := [⟨UsLaw.Cfr.T40.«s62.1115», "", none⟩], quote := "Existing municipal solid waste landfills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/6", some 23⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing large municipal waste combustors", refs := [⟨UsLaw.Cfr.T40.«s62.1130», "", none⟩], quote := "Existing large municipal waste combustors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approved California IBR material pursuant to statutory requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "d/2/i", some 27⟩, rules := [{ kind := .effect, who := "17 CCR sections 95460-95476", what := "incorporated by reference into California landfill plan", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩], quote := "Methane Emissions from Municipal Solid Waste Landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "d/2/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s62_1101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1101», "", none⟩, rules := [{ kind := .effect, who := "California phosphate fertilizer plant plan", what := "applies to specified existing facilities", refs := [⟨UsLaw.Cfr.T40.«s62.1101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.1101», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.1101», "c", some 2⟩], quote := "plan applies to existing facilities at the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "Occidental Chemical Company facility", what := "covered by California phosphate fertilizer plan", scope := "San Joaquin County, CA", quote := "Occidental Chemical Company in San Joaquin County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "Simplot Company facility", what := "covered by California phosphate fertilizer plan", scope := "Kings County, CA", quote := "Simplot Company in Kings County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1101», "c", some 2⟩, rules := [{ kind := .effect, who := "Valley Nitrogen Products, Inc., facility", what := "covered by California phosphate fertilizer plan", scope := "Fresno County, CA", quote := "Valley Nitrogen Products, Inc., in Fresno County" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_1102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "", none⟩, rules := [{ kind := .effect, who := "California sulfuric acid production unit plan", what := "applies to specified existing facilities", refs := [⟨UsLaw.Cfr.T40.«s62.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.1102», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.1102», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.1102», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.1102», "e", some 4⟩], quote := "plan applies to existing facilities at the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "a", some 0⟩, rules := [{ kind := .effect, who := "Allied Chemical Corporation facility", what := "covered by California sulfuric acid production unit plan", scope := "Alameda County, CA", quote := "Allied Chemical Corporation in Alameda County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "b", some 1⟩, rules := [{ kind := .effect, who := "Monsanto Company facility", what := "covered by California sulfuric acid production unit plan", scope := "Alameda County, CA", quote := "Monsanto Company in Alameda County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "c", some 2⟩, rules := [{ kind := .effect, who := "Occidental Chemical Company facility", what := "covered by California sulfuric acid production unit plan", scope := "Fresno County, CA", quote := "Occidental Chemical Company in Fresno County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "d", some 3⟩, rules := [{ kind := .effect, who := "Stauffer Chemical Company facility", what := "covered by California sulfuric acid production unit plan", scope := "Alameda County, CA", quote := "Stauffer Chemical Company in Alameda County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "e", some 4⟩, rules := [{ kind := .effect, who := "Valley Nitrogen Products, Inc. facility", what := "covered by California sulfuric acid production unit plan", scope := "Kern County, CA", quote := "Valley Nitrogen Products, Inc. in Kern County" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_1104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "", none⟩, rules := [{ kind := .effect, who := "California kraft pulp mill plan", what := "applies to specified existing facilities", refs := [⟨UsLaw.Cfr.T40.«s62.1104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.1104», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.1104», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.1104», "d", some 3⟩], quote := "plan applies to existing facilities at the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "a", some 0⟩, rules := [{ kind := .effect, who := "Louisiana Pacific Antioch Pulp Mill", what := "covered by California kraft pulp mill plan", scope := "Contra Costa County, CA", quote := "Louisiana Pacific, Antioch, Contra Costa County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "b", some 1⟩, rules := [{ kind := .effect, who := "Louisiana Pacific Corp. Samoa Complex", what := "covered by California kraft pulp mill plan", quote := "Louisiana Pacific Corp., Samoa Complex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "c", some 2⟩, rules := [{ kind := .effect, who := "Crown Simpson Pulp Company facility", what := "covered by California kraft pulp mill plan", scope := "Fairhaven, CA", quote := "Crown Simpson Pulp Company, Fairhaven" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "d", some 3⟩, rules := [{ kind := .effect, who := "Simpson Paper Company facility", what := "covered by California kraft pulp mill plan", scope := "Shasta County, CA", quote := "Simpson Paper Company, Shasta County Pulp Mill" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_1115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "a", some 0⟩, rules := [{ kind := .effect, who := "California landfill plan", what := "applies to existing landfills commenced before May 30, 1991", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/5", some 12⟩], quote := "applies to existing municipal solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "b", some 1⟩, rules := [{ kind := .effect, who := "California landfill plan", what := "applies to existing landfills commenced on or before July 17, 2014", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩], quote := "applies to existing municipal solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of municipal solid waste landfills", what := "must comply with requirements in paragraph (b)", when := "after February 10, 2020", scope := "California", refs := [⟨UsLaw.Cfr.T40.«s62.1115», "b", some 1⟩], quote := "must comply with the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "municipal solid waste landfills", what := "must implement specified federal landfill emission regulation provisions", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "a/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "k", some 48⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/2", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/5", some 35⟩], quote := "must also implement the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "c/1", some 5⟩, rules := [{ kind := .effect, who := "California landfill plan under § 62.1100(b)(5)", what := "effective date is November 22, 1999", when := "November 22, 1999", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/5", some 12⟩], quote := "effective date of the plan in § 62.1100(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "c/2", some 6⟩, rules := [{ kind := .effect, who := "California landfill plan under § 62.1100(b)(7)", what := "effective date is February 10, 2020", when := "February 10, 2020", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩], quote := "effective date of the plan in § 62.1100(b)(7)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s62_1125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1125», "", none⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "negative declaration certifying no small municipal waste combustion units", scope := "California", quote := "certifying that there are no small municipal waste" }] }],
    worded := [none] }

noncomputable def c_s62_1130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1130», "", none⟩, rules := [{ kind := .effect, who := "California large municipal waste combustors plan", what := "applies to combustors constructed on or before September 20, 1994", quote := "applies to existing large municipal waste combustors" }] }],
    worded := [none] }

noncomputable def c_s62_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect applicable plans at EPA Docket Center", quote := "Copies of the applicable plans will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect plans at applicable EPA Regional office", refs := [⟨UsLaw.Cfr.T40.«s62.10», "", none⟩], quote := "applicable EPA Regional office, at the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "", none⟩, rules := [{ kind := .effect, who := "Federal plans", what := "apply to affected facilities lacking approved effective plan", quote := "Federal plans apply to owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "a", some 0⟩, rules := [{ kind := .other, who := "subpart FFF", what := "contains municipal waste combustor Federal plan substantive requirements", quote := "substantive requirements of the municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of MSW landfills", what := "comply with subpart OOO or state plan", when := "after June 21, 2021", quote := "owners and operators of municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "c", some 2⟩, rules := [{ kind := .other, who := "subpart HHH", what := "contains hospital medical infectious waste incinerator Federal plan", quote := "substantive requirements of the hospital/ medical/infectious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "d", some 3⟩, rules := [{ kind := .other, who := "subpart III", what := "contains commercial and industrial solid waste Federal plan", quote := "substantive requirements of the commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "e", some 4⟩, rules := [{ kind := .other, who := "subpart JJJ", what := "contains small municipal waste combustion unit plan", quote := "substantive requirements of the small municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "g", some 6⟩, rules := [{ kind := .other, who := "subpart LLL", what := "contains sewage sludge incineration units Federal plan", quote := "substantive requirements of the sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "j", some 8⟩, rules := [{ kind := .other, who := "subpart OOO", what := "contains municipal solid waste landfills Federal plan", quote := "substantive requirements of the municipal solid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_1350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1350», "", none⟩, rules := [{ kind := .effect, who := "Colorado landfill plan", what := "identified as section 111(d) plan incorporating 5 CCR 1001-8 part A", refs := [⟨UsLaw.Cfr.T40.«s62.1490», "", none⟩], quote := "Section 111(d) State Plan for Municipal Solid Waste Landfills" }] }],
    worded := [none] }

noncomputable def c_s62_1351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1351», "", none⟩, rules := [{ kind := .effect, who := "Colorado landfill plan", what := "applies to existing municipal solid waste landfills commenced by July 17, 2014", quote := "applies to all existing municipal solid waste landfills" }] }],
    worded := [none] }

noncomputable def c_s62_1352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1352», "", none⟩, rules := [{ kind := .effect, who := "Colorado landfill plan", what := "effective date of plan is December 9, 2021", when := "December 9, 2021", quote := "effective date of the plan for existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_1360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1360», "", none⟩, rules := [{ kind := .effect, who := "CDPHE", what := "administers Federal Plan pursuant to signed Memorandum of Agreement", quote := "Federal Plan will be administered by the Colorado Department" }] }],
    worded := [none] }

noncomputable def c_s62_1361 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1361», "", none⟩, rules := [{ kind := .effect, who := "Colorado HMIWI Federal Plan and MOA", what := "apply to existing hospital/medical/infectious waste incinerators commenced by specified dates", quote := "MOA and related Federal Plan apply to" }] }],
    worded := [none] }

noncomputable def c_s62_1362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1362», "", none⟩, rules := [{ kind := .effect, who := "Colorado HMIWI delegation", what := "became fully effective on August 8, 2022", when := "August 8, 2022", quote := "delegation became fully effective on August 8, 2022" }] }],
    worded := [none] }

noncomputable def c_s62_1370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1370», "", none⟩, rules := [{ kind := .effect, who := "Colorado Department of Public Health and Environment", what := "negative declaration certifying no existing large municipal waste combustion units", scope := "Colorado", quote := "certifying that there are no existing large municipal" }] }],
    worded := [none] }

noncomputable def c_s62_1380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1380», "", none⟩, rules := [{ kind := .effect, who := "Colorado CISWI plan", what := "identified as 111(d) plan incorporating 5 CCR 1001-8 part A, subpart DDDD", quote := "111(d) Plan for Commercial and Industrial Solid Waste" }] }],
    worded := [none] }

noncomputable def c_s62_1381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1381», "", none⟩, rules := [{ kind := .effect, who := "Colorado CISWI plan", what := "applies to non-exempt existing CISWI units and air curtain incinerators", exc := ["exempt under § 60.2555"], refs := [⟨UsLaw.Cfr.T40.«s60.2555», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "applies to each existing commercial and industrial" }] }],
    worded := [none] }

noncomputable def c_s62_1382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1382», "", none⟩, rules := [{ kind := .effect, who := "Colorado CISWI plan", what := "effective date of plan is April 26, 2018", when := "April 26, 2018", quote := "effective date of the plan for commercial" }] }],
    worded := [none] }

noncomputable def c_s62_1390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1390», "", none⟩, rules := [{ kind := .effect, who := "Colorado Department of Public Health & Environment", what := "negative declaration certifying no known existing sewage sludge incineration units", scope := "Colorado", quote := "certifying that there are no known existing sewage sludge" }] }],
    worded := [none] }

noncomputable def c_s62_1400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1400», "", none⟩, rules := [{ kind := .effect, who := "Colorado Department of Public Health and Environment", what := "negative declaration certifying no existing small municipal waste combustion units", scope := "Colorado", quote := "certifying that there are no existing small municipal" }] }],
    worded := [none] }

noncomputable def c_s62_1490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1490», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approved material incorporated by reference in subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1490», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5 CCR 1001-8 part A, subpart Cf", what := "incorporated by reference for § 62.1350", refs := [⟨UsLaw.Cfr.T40.«s62.1350», "", none⟩], quote := "IBR approved for § 62.1350" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1490», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_1500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "establishes plan controlling designated pollutants from existing plants", scope := "Connecticut", quote := "Connecticut Plan for the Control of Designated Pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "submitted municipal waste combustor plan on October 1, 1999", quote := "Plan for Implementing the Municipal Waste Combustor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Connecticut Department of Environmental Protection", what := "submitted revised plan with specified provisions of regulation 22a-174-38 stricken", quote := "Revisions to Plan for Implementing the Municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "submitted plan revision to implement large and small MWCs", quote := "Revision to Plan to implement the Large" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "submitted revised state plan for large and small MWCs", quote := "Revised State Plan for Large and Small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Connecticut MWC plan", what := "applies to existing municipal waste combustor units over 250 tpd", amt := "> 250 tons per day", quote := "Existing municipal waste combustor units greater than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Connecticut MWC plan", what := "applies to small municipal waste combustors between 35 and 250 tpd", amt := "35 to 250 tons per day", quote := "Small municipal waste combustors with a design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_1501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bridgeport RESCO facility", what := "covered by Connecticut MWC plan", scope := "Bridgeport, CT", quote := "Bridgeport RESCO in Bridgeport." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Ogden Martin Systems of Bristol", what := "covered by Connecticut MWC plan", scope := "Bristol, CT", quote := "Ogden Martin Systems of Bristol." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Resource Recovery Systems facility", what := "covered by Connecticut MWC plan", scope := "Hartford, CT", quote := "Resource Recovery Systems of Mid-Connecticut in Hartford." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Riley Energy Systems facility", what := "covered by Connecticut MWC plan", scope := "Lisbon, CT", quote := "Riley Energy Systems of Lisbon." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/5", some 5⟩, rules := [{ kind := .effect, who := "American Ref-Fuel Company facility", what := "covered by Connecticut MWC plan", scope := "Preston, CT", quote := "American Ref-Fuel Company of Southeastern Connecticut" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/6", some 6⟩, rules := [{ kind := .effect, who := "CRRA/Covanta Projects facility", what := "covered by Connecticut MWC plan", scope := "Wallingford, CT", quote := "Connecticut Resource Recovery Authority/Covanta Projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_1600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1600», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no existing phosphate fertilizer plants", scope := "Connecticut", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_1625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1625», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no existing sulfuric acid plants", scope := "Connecticut", quote := "certifying that there are no existing sulfuric" }] }],
    worded := [none] }

noncomputable def c_s62_1650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1650», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no existing kraft pulp mills", scope := "Connecticut", quote := "certifying that there are no existing kraft" }] }],
    worded := [none] }

noncomputable def c_s62_1700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1700», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no existing primary aluminum reduction plants", scope := "Connecticut", quote := "certifying that there are no existing primary" }] }],
    worded := [none] }

noncomputable def c_s62_1725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1725», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no HMIWI units operating within jurisdiction", scope := "Connecticut", quote := "certifying no Hospital/Medical/Infectious Waste Incineration units" }] }],
    worded := [none] }

noncomputable def c_s62_1750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1750», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no CISWI units operating within jurisdiction", scope := "Connecticut", quote := "certifying no Commercial and Industrial Solid Waste" }] }],
    worded := [none] }

noncomputable def c_s62_1850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1850», "", none⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "negative declaration certifying no existing phosphate fertilizer plants", scope := "Delaware", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_1875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1875», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "state plan for sulfuric acid mist from existing sulfuric acid plants", scope := "Delaware", quote := "State implementation plan for control of sulfuric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1875», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "plan officially submitted September 8, 1978 and amended December 29, 1980", quote := "plan was officially submitted on September 8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1875», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1875», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Allied Chemical Company facility", what := "identified as sulfuric acid plant covered by Delaware plan", scope := "Claymont, DE", quote := "Allied Chemical Company, Claymont" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_1900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1900», "", none⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "negative declaration certifying no kraft pulp mills within jurisdiction", scope := "Delaware", quote := "certifying that there are no kraft pulp" }] }],
    worded := [none] }

noncomputable def c_s62_1925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1925», "", none⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "negative declaration certifying no primary aluminum reduction plants within jurisdiction", scope := "Delaware", quote := "certifying that there are no primary aluminum" }] }],
    worded := [none] }

noncomputable def c_s62_1950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "section 111(d) plan for landfills implementing subpart Cc", quote := "Section 111(d) plan for municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference Delaware Administrative Code 1120 Section 30", refs := [⟨UsLaw.Cfr.T40.«s62.1950», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.1950», "d/2/i", some 6⟩], quote := "which the EPA incorporates by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of municipal solid waste landfills", what := "must comply with requirements in paragraph (b)", when := "after March 23, 2020", scope := "Delaware", refs := [⟨UsLaw.Cfr.T40.«s62.1950», "b", some 1⟩], quote := "must comply with the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approved Delaware landfill material incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "Title 7 Delaware Administrative Code 1120 section 30.0", what := "incorporated by reference into Delaware landfill plan", refs := [⟨UsLaw.Cfr.T40.«s62.1950», "b", some 1⟩], quote := "30.0 Standards of Performance for Municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_1951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1951», "a", some 0⟩, rules := [{ kind := .effect, who := "Delaware solid waste landfills plan", what := "applies to specified existing municipal solid waste landfills", scope := "State of Delaware", refs := [⟨UsLaw.Cfr.T40.«s62.1950», "a", some 0⟩], quote := "The plan in § 62.1950(a) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1951», "b", some 1⟩, rules := [{ kind := .effect, who := "Delaware solid waste landfills plan", what := "applies to existing municipal landfills commenced before July 18, 2014", scope := "State of Delaware", refs := [⟨UsLaw.Cfr.T40.«s62.1950», "b", some 1⟩], quote := "The plan in § 62.1950(b) applies to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_1952 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1952», "a", some 0⟩, rules := [{ kind := .effect, who := "Delaware municipal solid waste landfill plan", what := "effective date is November 16, 1999", when := "November 16, 1999", scope := "State of Delaware", quote := "is November 16, 1999." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1952», "b", some 1⟩, rules := [{ kind := .effect, who := "Delaware municipal solid waste landfill plan", what := "effective date is March 23, 2020", when := "March 23, 2020", scope := "State of Delaware", quote := "is March 23, 2020." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_1960 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1960», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing municipal waste combustor units in Delaware", scope := "State of Delaware", quote := "certifying that there are no existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_1975 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1975», "a", some 0⟩, rules := [{ kind := .other, who := "Delaware Department of Natural Resources", what := "submitted section 111(d)/129 plan for HMIWI on September 17, 1998", when := "September 17, 1998", scope := "State of Delaware", quote := "Section 111(d)/129 plan for HMIWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1975», "b", some 1⟩, rules := [{ kind := .other, who := "Delaware DNREC", what := "submitted negative declaration and request for withdrawal of approval", when := "June 17, 2010", scope := "State of Delaware", refs := [⟨UsLaw.Cfr.T40.«s62.1975», "a", some 0⟩], quote := "submitted a negative declaration and request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_1977 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1977», "", none⟩, rules := [{ kind := .effect, who := "negative declaration and plan withdrawal", what := "effective date is January 31, 2011", when := "January 31, 2011", quote := "is January 31, 2011." }] }],
    worded := [none] }

noncomputable def c_s62_1980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1980», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing small municipal waste combustion units in Delaware", scope := "State of Delaware", quote := "certifying that there are no existing small" }] }],
    worded := [none] }

noncomputable def c_s62_1985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1985», "a", some 0⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing CISWI units in Delaware under subpart DDDD", scope := "State of Delaware", quote := "certifying that there are no existing commercial/industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1985», "b", some 1⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing CISWI units in Delaware under subpart DDDD", scope := "State of Delaware", quote := "certifying that there are no existing commercial/industrial solid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_1990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1990», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing other solid waste incinerator units in Delaware", scope := "State of Delaware", quote := "certifying that there are no existing other" }] }],
    worded := [none] }

noncomputable def c_s62_1995 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1995», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no known existing sewage sludge incineration units in Delaware", scope := "State of Delaware", quote := "certifying that there are no known existing" }] }],
    worded := [none] }

noncomputable def c_s62_2100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2100», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing phosphate fertilizer plants in the District", scope := "District of Columbia", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_2101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2101», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing sulfuric acid production units in the District", scope := "District of Columbia", quote := "certifying there are no existing sulfuric acid" }] }],
    worded := [none] }

noncomputable def c_s62_2110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2110», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing primary kraft pulp mills in the District", scope := "District of Columbia", quote := "certifying there are no existing primary kraft" }] }],
    worded := [none] }

noncomputable def c_s62_2120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2120», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing primary aluminum plants in the District", scope := "District of Columbia", quote := "certifying there are no existing primary aluminum" }] }],
    worded := [none] }

noncomputable def c_s62_2130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2130», "a", some 0⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing municipal waste combustor units in the District", scope := "District of Columbia", quote := "certifying that there are no existing municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2130», "b", some 1⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing large municipal waste combustors in the District", scope := "District of Columbia", quote := "certifying that there are no existing large" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_2140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2140», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing municipal solid waste landfills in the District", scope := "District of Columbia", quote := "certifying that there are no existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_2145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2145», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing small municipal waste combustion units in District", scope := "District of Columbia", quote := "certifying that there are no existing small" }] }],
    worded := [none] }

noncomputable def c_s62_2150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2150», "a", some 0⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no known existing HMIWI units in the District", scope := "District of Columbia", quote := "certifying that there are no known existing HMIWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2150», "b", some 1⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no known existing HMIWI units in the District", scope := "District of Columbia", quote := "certifying that there are no known existing HMIWI units" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_2155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2155», "a", some 0⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing CISWI units in the District under DDDD", scope := "District of Columbia", quote := "certifying that there are no existing commercial/industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2155», "b", some 1⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing CISWI units in the District under DDDD", scope := "District of Columbia", quote := "certifying that there are no existing commercial/industrial solid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_2160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2160», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no known existing sewage sludge incineration units in District", scope := "District of Columbia", quote := "certifying that there are no known existing" }] }],
    worded := [none] }

noncomputable def c_s62_2165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2165», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing crude oil/gas facilities in District under OOOOc", scope := "District of Columbia", quote := "certifying that there are no existing crude" }] }],
    worded := [none] }

noncomputable def c_s62_2170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2170», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing electric utility generating units in District under UUUUb", scope := "District of Columbia", quote := "certifying that there are no existing electric" }] }],
    worded := [none] }

noncomputable def c_s62_2350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "a", some 0⟩, rules := [{ kind := .other, who := "Florida", what := "designated facility plan under Section 111(d)", scope := "State of Florida", quote := "Florida Designated Facility Plan (Section 111(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "b/1", some 2⟩, rules := [{ kind := .other, who := "Florida", what := "submitted sulfuric acid mist emission control plan on December 14, 1978", when := "December 14, 1978", scope := "State of Florida", quote := "submitted on December 14, 1978." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "b/2", some 3⟩, rules := [{ kind := .other, who := "Florida", what := "submitted kraft pulp and tall oil TRS emission plan and revision", scope := "State of Florida", quote := "submitted on May 24, 1985," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "b/3", some 4⟩, rules := [{ kind := .duty, who := "St. Joe Paper Company", what := "achieve TRS emission limits by September 14, 1989", when := "September 14, 1989", scope := "Port St. Joe, Florida", quote := "final compliance date to achieve the TRS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Container Corporation of America", what := "achieve TRS emission limits by June 1, 1990", when := "June 1, 1990", scope := "Fernandina Beach, Florida", quote := "final compliance date to achieve TRS emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "b/5", some 6⟩, rules := [{ kind := .other, who := "Florida Department of Environmental Protection", what := "submitted municipal waste combustor emission control plan on November 18, 1996", when := "November 18, 1996", scope := "State of Florida", quote := "submitted by the Florida Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "b/6", some 7⟩, rules := [{ kind := .other, who := "Florida Department of Environmental Protection", what := "submitted Section 111(d) plan for municipal solid waste landfills", when := "October 28, 1998", scope := "State of Florida", quote := "submitted on October 28, 1998," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "b/7", some 8⟩, rules := [{ kind := .other, who := "Florida Department of Environmental Protection", what := "submitted Section 111(d) plan for hospital/medical/infectious waste incinerators", when := "September 16, 1999", scope := "State of Florida", quote := "submitted on September 16, 1999," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Florida Section 111(d) plan", what := "applies to existing sulfuric acid plants", scope := "State of Florida", refs := [⟨UsLaw.Cfr.T40.«s62.2350», "a", some 0⟩], quote := "Sulfuric acid plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Florida Section 111(d) plan", what := "applies to existing kraft pulp mills", scope := "State of Florida", refs := [⟨UsLaw.Cfr.T40.«s62.2350», "a", some 0⟩], quote := "Kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Florida Section 111(d) plan", what := "applies to existing municipal waste combustors", scope := "State of Florida", refs := [⟨UsLaw.Cfr.T40.«s62.2350», "a", some 0⟩], quote := "Existing municipal waste combusters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "c/4", some 13⟩, rules := [{ kind := .effect, who := "Florida Section 111(d) plan", what := "applies to existing municipal solid waste landfills", scope := "State of Florida", refs := [⟨UsLaw.Cfr.T40.«s62.2350», "a", some 0⟩], quote := "Existing municipal solid waste landfills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2350», "c/5", some 14⟩, rules := [{ kind := .effect, who := "Florida Section 111(d) plan", what := "applies to existing hospital/medical/infectious waste incinerators", scope := "State of Florida", refs := [⟨UsLaw.Cfr.T40.«s62.2350», "a", some 0⟩], quote := "Existing hospital/medical/infectious waste incinerators." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_2351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to Occidental Petroleum Company in Hamilton County", scope := "Hamilton County, Florida", quote := "Occidental Petroleum Company in Hamilton County," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to AMAX Phosphate Inc. in Manatee County", scope := "Manatee County, Florida", quote := "AMAX Phosphate Inc. in Manatee County," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to Conserv Chemical in Nichols", scope := "Nichols, Florida", quote := "Conserv Chemical in Nichols," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to Farmland Industry in Bartow County", scope := "Bartow County, Florida", quote := "Farmland Industry in Bartow County," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to W. R. Grace Company in Polk County", scope := "Polk County, Florida", quote := "W. R. Grace Company in Polk County," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to Royster Fertilizer in Polk County", scope := "Polk County, Florida", quote := "Royster Fertilizer in Polk County," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to USS Agrichemicals in Polk County", scope := "Polk County, Florida", quote := "USS Agrichemicals in Polk County," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to Central Farmers Co-Op in Polk County", scope := "Polk County, Florida", quote := "Central Farmers Co-Op in Polk County," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to Agrico Chemical Company in Polk County", scope := "Polk County, Florida", quote := "Agrico Chemical Company in Polk County," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to Gardinier, Inc. in Hillsborough County", scope := "Hillsborough County, Florida", quote := "Gardinier, Inc. in Hillsborough County, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Florida sulfuric acid plan", what := "applies to ESTECH in Polk County", scope := "Polk County, Florida", quote := "ESTECH in Polk County." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "b", some 12⟩, rules := [{ kind := .effect, who := "Florida", what := "has no oleum plants", scope := "State of Florida", quote := "There are no oleum plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "c", some 13⟩, rules := [{ kind := .effect, who := "Florida", what := "has no sulfur-burning plants", scope := "State of Florida", quote := "There are no sulfur-burning plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2351», "d", some 14⟩, rules := [{ kind := .effect, who := "Florida", what := "has no bound sulfur feedstock plants", scope := "State of Florida", quote := "There are no bound sulfur feedstock" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_2352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2352», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing primary aluminum reduction plants in Florida", scope := "State of Florida", quote := "certifying that there are no existing primary" }] }],
    worded := [none] }

noncomputable def c_s62_2353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "a", some 0⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to Alton Packaging Corporation in Jacksonville", scope := "Jacksonville, Florida", quote := "Alton Packaging Corporation in Jacksonville" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to Buckeye Cellulose Corporation in Perry", scope := "Perry, Florida", quote := "Buckeye Cellulose Corporation in Perry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "c", some 2⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to Champion International Corporation in Cantonment", scope := "Cantonment, Florida", quote := "Champion International Corporation (Formerly St. Regis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "d", some 3⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to Container Corporation of America in Fernandina Beach", scope := "Fernandina Beach, Florida", quote := "Container Corporation of America in Fernandina Beach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "e", some 4⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to Georgia-Pacific Corporation in Palatka", scope := "Palatka, Florida", quote := "Georgia-Pacific Corporation in Palatka" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "f", some 5⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to Jacksonville Kraft Paper Company in Jacksonville", scope := "Jacksonville, Florida", quote := "Jacksonville Kraft Paper Company in Jacksonville" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "g", some 6⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to St. Joe Paper Company in Port St. Joe", scope := "Port St. Joe, Florida", quote := "St. Joe Paper Company in Port" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "h", some 7⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to Southwest Forest Industries in Panama City", scope := "Panama City, Florida", quote := "Southwest Forest Industries in Panama City" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "i", some 8⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to Arizona Chemical Company in Panama City", scope := "Panama City, Florida", quote := "Arizona Chemical Company (Tall Oil Plant)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2353», "j", some 9⟩, rules := [{ kind := .effect, who := "Florida kraft pulp/tall oil plan", what := "applies to Sylvachem Corporation in Port St. Joe", scope := "Port St. Joe, Florida", quote := "Sylvachem Corporation (Tall Oil Plant) in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_2354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2354», "", none⟩, rules := [{ kind := .duty, who := "State of Florida", what := "submit individual source compliance schedules to EPA for approval", refs := [⟨UsLaw.Cfr.T40.«s60.21», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.23», "g", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.24», "e/2", some 6⟩], quote := "State must submit these schedules to EPA" }] }],
    worded := [none] }

noncomputable def c_s62_2355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2355», "a", some 0⟩, rules := [{ kind := .effect, who := "Florida MWC plan", what := "applies to facilities with MWC unit capacity over 250 tons/day", amt := "> 250 tons per day", scope := "State of Florida", quote := "applies to existing facilities with a municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2355», "b", some 1⟩, rules := [{ kind := .other, who := "State of Florida", what := "submitted revised State plan and related code amendments", when := "July 12, 2007", scope := "State of Florida", quote := "Florida submitted a revised State plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2355», "c", some 2⟩, rules := [{ kind := .effect, who := "Florida MWC plan", what := "effective date is May 31, 2007", when := "May 31, 2007", scope := "State of Florida", quote := "is effective as of May 31," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_2360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2360», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates Florida landfill regulatory provisions by reference", refs := [⟨UsLaw.Cfr.T40.«s62.2360», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.2360», "d/2/i", some 6⟩], quote := "which EPA incorporates by reference." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2360», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida landfill plan", what := "applies to existing Florida MSW landfills commenced by July 17, 2014", scope := "State of Florida", refs := [⟨UsLaw.Cfr.T40.«s60.41f», "", none⟩], quote := "applies to each existing municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2360», "c", some 2⟩, rules := [{ kind := .effect, who := "Florida landfill plan", what := "effective date is August 16, 2022", when := "August 16, 2022", scope := "State of Florida", quote := "effective date of the plan is August" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2360», "d/1", some 4⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "approved material available for inspection at EPA and NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.2360», "d/2", some 5⟩], quote := "material incorporated by reference in this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2360», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2360», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "incorporates F.A.C. 62-204.800(9)(h) effective October 8, 2021", when := "October 8, 2021", refs := [⟨UsLaw.Cfr.T40.«s62.2360», "d/1", some 4⟩], quote := "F.A.C. 62-204.800(9)(h), Florida Administrative Code" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2360», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_2370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2370», "a", some 0⟩, rules := [{ kind := .effect, who := "Florida HMIWI plan", what := "applies to existing HMIWIs commenced or modified by specified dates", scope := "State of Florida", quote := "applies to existing hospital/medical/infectious waste incinerators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2370», "b", some 1⟩, rules := [{ kind := .other, who := "State of Florida", what := "submitted revised state plan and related code amendments", when := "December 21, 2010", scope := "State of Florida", quote := "Florida submitted a revised state plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.350», "", none⟩, rules := [{ kind := .other, who := "Alaska negative declaration", what := "certifies no existing phosphate fertilizer plants", quote := "certification that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.351», "", none⟩, rules := [{ kind := .other, who := "Alaska negative declaration", what := "certifies no existing sulfuric acid plants", quote := "certification that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.352», "", none⟩, rules := [{ kind := .other, who := "Alaska negative declaration", what := "certifies no existing kraft pulp mills", quote := "certification that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.353», "", none⟩, rules := [{ kind := .other, who := "Alaska negative declaration", what := "certifies no existing primary aluminum reduction plants", quote := "certification that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.354», "", none⟩, rules := [{ kind := .other, who := "Alaska negative declaration", what := "certifies no existing municipal waste combustor units", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "a", some 0⟩, rules := [{ kind := .other, who := "Arizona Section 111(d) Plan", what := "submitted June 17, 1997 and June 29, 1999", quote := "submitted on June 17, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "b", some 1⟩, rules := [{ kind := .effect, who := "Arizona landfill gas Plan", what := "incorporates by reference regulatory provisions in (d)", refs := [⟨UsLaw.Cfr.T40.«s62.600», "d", some 3⟩], quote := "incorporates by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of MSW landfills", what := "comply with paragraph (b) requirements", when := "after August 27, 2020", scope := "Arizona", refs := [⟨UsLaw.Cfr.T40.«s62.600», "b", some 1⟩], quote := "owners and operators of municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2/i/A", some 7⟩, rules := [{ kind := .other, who := "R18-2-731", what := "incorporated by reference", quote := "R18-2-731 Standards of Performance for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2/i/B", some 8⟩, rules := [{ kind := .other, who := "R18-2-901(80)", what := "incorporated by reference", quote := "R18-2-901 Standards of Performance for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.601», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to described existing municipal solid waste landfills", quote := "plan applies to all existing municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.601», "b", some 1⟩, rules := [{ kind := .effect, who := "plan in § 62.600(b)", what := "applies to described existing municipal solid waste landfills", refs := [⟨UsLaw.Cfr.T40.«s62.600», "b", some 1⟩], quote := "plan in § 62.600(b) applies to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.602», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA approval of plan", what := "effective November 19, 1999", quote := "effective date of EPA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.602», "b", some 1⟩, rules := [{ kind := .effect, who := "plan submitted July 24, 2018", what := "effective August 27, 2020", quote := "effective date of the plan submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.620», "", none⟩, rules := [{ kind := .other, who := "Arizona negative declaration", what := "certifies no existing municipal waste combustor units", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.630», "", none⟩, rules := [{ kind := .effect, who := "Arizona section 111(d)/129 Plan", what := "submitted November 16, 1999 and excludes Pima Pinal", scope := "Arizona except Pima and Pinal counties", quote := "submitted on November 16, 1999" }] }],
    worded := [none] }

noncomputable def c_s62_631 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.631», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to described existing HMIWI", quote := "plan applies to existing HMIWI for" }] }],
    worded := [none] }

noncomputable def c_s62_632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.632», "", none⟩, rules := [{ kind := .effect, who := "EPA approval of plan", what := "effective August 21, 2000", quote := "effective date of EPA approval of" }] }],
    worded := [none] }

noncomputable def c_s62_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.640», "", none⟩, rules := [{ kind := .other, who := "Arizona negative declaration", what := "certifies no small municipal waste combustion units", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.650», "a", some 0⟩, rules := [{ kind := .other, who := "ADEQ negative declaration", what := "certifies no existing CISWI units", quote := "certifying that there are no existing commercial/industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.650», "b", some 1⟩, rules := [{ kind := .other, who := "Maricopa County negative declaration", what := "certifies no existing CISWI units", quote := "certifying that there are no existing commercial/industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.650», "c", some 2⟩, rules := [{ kind := .other, who := "Pima County negative declaration", what := "certifies no existing CISWI units", quote := "certifying that there are no existing commercial/industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.650», "d", some 3⟩, rules := [{ kind := .other, who := "Pinal County negative declaration", what := "certifies no existing CISWI units", quote := "certifying that there are no existing commercial/industrial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.660», "", none⟩, rules := [{ kind := .other, who := "Pima County negative declaration", what := "certifies no existing other solid waste incineration units", quote := "certifying that there are no existing other" }] }],
    worded := [none] }

noncomputable def c_s62_850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "a", some 0⟩, rules := [{ kind := .other, who := "Arkansas Plan", what := "identified", quote := "Arkansas Plan for the Control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "b/1", some 2⟩, rules := [{ kind := .other, who := "Arkansas plan", what := "submitted July 11, 1979", quote := "submitted on July 11, 1979" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "b/2", some 3⟩, rules := [{ kind := .other, who := "Arkansas plan", what := "submitted February 28, 1983", quote := "submitted by the Governor on February" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "b/3", some 4⟩, rules := [{ kind := .other, who := "Arkansas plan revisions", what := "submitted September 14, 1992", quote := "submitted by the Governor on September" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "b/4", some 5⟩, rules := [{ kind := .other, who := "Arkansas plan revisions", what := "submitted August 18, 1997", quote := "submitted by the Governor on August" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Arkansas plan", what := "applies to kraft pulp mills", quote := "Kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Arkansas plan", what := "applies to municipal solid waste landfills", quote := "Municipal solid waste landfills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.850», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_854 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.854», "", none⟩, rules := [{ kind := .other, who := "Arkansas negative declaration", what := "certifies no existing phosphate fertilizer plants", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.855», "", none⟩, rules := [{ kind := .other, who := "Arkansas ADEQ negative declaration", what := "certifies no known existing sulfuric acid plants", quote := "certifying that there are no known" }] }],
    worded := [none] }

noncomputable def c_s62_856 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.856», "", none⟩, rules := [{ kind := .other, who := "Arkansas negative declaration", what := "certifies no known existing SSI units", quote := "certifying that there are no known" }] }],
    worded := [none] }

noncomputable def c_s62_857 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.857», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "Arkansas landfill plan incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s62.857», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.857», "d/1", some 4⟩], quote := "which EPA incorporates by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.857», "b", some 1⟩, rules := [{ kind := .effect, who := "Arkansas municipal solid waste landfill plan", what := "plan applies to existing municipal solid waste landfills", scope := "Arkansas", quote := "applies to existing municipal solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.857», "c", some 2⟩, rules := [{ kind := .effect, who := "Arkansas municipal solid waste landfill plan", what := "effective date is January 30, 2023", when := "January 30, 2023", quote := "effective date of the plan is January 30, 2023" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.857», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register Office", what := "approved material incorporated by reference under specified procedures", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.857», "d/1", some 4⟩, rules := [{ kind := .effect, who := "APC&EC Rule No. 19 Chapter 17", what := "incorporated by reference into Arkansas landfill plan", quote := "APC&EC Rule No. 19 Chapter 17" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.857», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_865 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.865», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "Arkansas kraft pulp mill plan incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s62.865», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.865», "d/1", some 4⟩], quote := "which EPA incorporates by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.865», "b", some 1⟩, rules := [{ kind := .effect, who := "Arkansas kraft pulp mill plan", what := "plan applies to designated existing kraft pulp mills", scope := "Arkansas", refs := [⟨UsLaw.Cfr.T40.«s60.281», "a", some 0⟩], quote := "applies to existing kraft pulp mills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.865», "c", some 2⟩, rules := [{ kind := .effect, who := "Arkansas kraft pulp mill plan", what := "effective date of plan is April 1, 2024", when := "April 1, 2024", quote := "effective date of the plan is April 1, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.865», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approved material incorporated by reference under specified procedures", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.865», "d/1", some 4⟩, rules := [{ kind := .effect, who := "APC&EC Rule No. 19 Chapter 8", what := "incorporated by reference into Arkansas kraft pulp mill plan", quote := "approved January 28, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.865», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_866 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.866», "", none⟩, rules := [{ kind := .effect, who := "kraft pulp mills compliance schedules", what := "schedules specify final compliance dates not exceeding six years", refs := [⟨UsLaw.Cfr.T40.«s62.865», "a", some 0⟩], quote := "schedules specify final compliance dates and enforceable increments" }] }],
    worded := [none] }

noncomputable def c_s62_867 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.867», "", none⟩, rules := [{ kind := .effect, who := "State of Arkansas", what := "negative declaration certifying no CISWI incinerators within jurisdiction", scope := "Arkansas", quote := "certifying that there are no incinerators subject to" }] }],
    worded := [none] }

noncomputable def c_s62_868 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.868», "", none⟩, rules := [{ kind := .effect, who := "State of Arkansas", what := "negative declaration certifying no existing HMIWI units within jurisdiction", scope := "Arkansas", quote := "certifying that there are no known existing hospital/medical/infectious waste" }] }],
    worded := [none] }

noncomputable def c_s62_875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.875», "", none⟩, rules := [{ kind := .effect, who := "State of Arkansas", what := "negative declaration certifying no existing municipal waste combustor units", scope := "Arkansas", quote := "certifying that there are no existing municipal waste combustor" }] }],
    worded := [none] }

noncomputable def c_s62_2380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2380», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference Florida CISWI regulatory provisions", refs := [⟨UsLaw.Cfr.T40.«s62.2380», "d", some 3⟩], quote := "which the EPA incorporates by reference." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2380», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida CISWI plan", what := "applies to existing CISWI and air curtain units in Florida", scope := "State of Florida", refs := [⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "applies to each existing commercial and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2380», "c", some 2⟩, rules := [{ kind := .effect, who := "Florida CISWI plan", what := "effective date is September 24, 2025", when := "September 24, 2025", scope := "State of Florida", quote := "effective date of the plan is September" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2380», "d", some 3⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "material incorporated by reference into section with Director approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.2380», "d/1", some 4⟩], quote := "Material listed in this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2380», "d/1", some 4⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "incorporates FAC Chapter 62-204.800(9)(f) effective December 21, 2017", when := "December 21, 2017", refs := [⟨UsLaw.Cfr.T40.«s62.2380», "d", some 3⟩], quote := "Florida Administrative Code (FAC) Chapter 62-204.800(9)(f)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2380», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_2390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2390», "", none⟩, rules := [{ kind := .effect, who := "Florida small MWC plan", what := "applies to existing small MWC units commenced before August 31, 1999", scope := "State of Florida", quote := "applies to existing Small Municipal Waste" }] }],
    worded := [none] }

noncomputable def c_s62_2400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2400», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no OSWI units subject to subpart FFFF in Florida", scope := "State of Florida", quote := "certifying that there are no Other" }] }],
    worded := [none] }

noncomputable def c_s62_2600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "a", some 0⟩, rules := [{ kind := .other, who := "Georgia", what := "designated facility plan under Section 111(d)", scope := "State of Georgia", quote := "Georgia Designated Facility Plan (Section 111(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "b/1", some 2⟩, rules := [{ kind := .other, who := "Georgia", what := "submitted sulfuric acid mist emission control plan on January 31, 1978", when := "January 31, 1978", scope := "State of Georgia", quote := "submitted on January 31, 1978;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "b/2", some 3⟩, rules := [{ kind := .other, who := "Georgia", what := "submitted TRS emission plan for kraft pulp mills on January 8, 1982", when := "January 8, 1982", scope := "State of Georgia", quote := "submitted on January 8, 1982." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "b/3", some 4⟩, rules := [{ kind := .other, who := "Georgia", what := "submitted compliance schedule and starting date for kraft pulp mill TRS", when := "June 3, 1988", scope := "State of Georgia", quote := "submitted on June 3, 1988." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "b/4", some 5⟩, rules := [{ kind := .other, who := "Georgia Department of Natural Resources", what := "submitted municipal waste combustors implementation plan on November 13, 1997", when := "November 13, 1997", scope := "State of Georgia", quote := "submitted on November 13, 1997," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "b/5", some 6⟩, rules := [{ kind := .other, who := "Georgia Department of Natural Resources", what := "submitted municipal solid waste landfills implementation plan on January 20, 1998", when := "January 20, 1998", scope := "State of Georgia", quote := "submitted on January 20, 1998," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "b/6", some 7⟩, rules := [{ kind := .other, who := "Georgia Department of Natural Resources", what := "submitted HMIWI implementation plan on September 15, 1998", when := "September 15, 1998", scope := "State of Georgia", quote := "submitted on September 15, 1998," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Georgia Section 111(d) plan", what := "applies to sulfuric acid plants", scope := "State of Georgia", refs := [⟨UsLaw.Cfr.T40.«s62.2600», "a", some 0⟩], quote := "Sulfuric acid plants;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Georgia Section 111(d) plan", what := "applies to kraft pulp mills", scope := "State of Georgia", refs := [⟨UsLaw.Cfr.T40.«s62.2600», "a", some 0⟩], quote := "Kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Georgia Section 111(d) plan", what := "applies to existing municipal waste combustors", scope := "State of Georgia", refs := [⟨UsLaw.Cfr.T40.«s62.2600», "a", some 0⟩], quote := "Existing municipal waste combustors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "c/4", some 12⟩, rules := [{ kind := .effect, who := "Georgia Section 111(d) plan", what := "applies to existing municipal solid waste landfills", scope := "State of Georgia", refs := [⟨UsLaw.Cfr.T40.«s62.2600», "a", some 0⟩], quote := "Existing municipal solid waste landfills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2600», "c/5", some 13⟩, rules := [{ kind := .effect, who := "Georgia Section 111(d) plan", what := "applies to existing hospital/medical/infectious waste incinerators", scope := "State of Georgia", refs := [⟨UsLaw.Cfr.T40.«s62.2600», "a", some 0⟩], quote := "Existing hospital/medical/infectious waste incinerators." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s62_2601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Georgia sulfuric acid plan", what := "applies to American Cyanamid Company in Savannah", scope := "Savannah, Georgia", quote := "American Cyanamid Company in Savannah, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Georgia sulfuric acid plan", what := "applies to Cities Service Company in Augusta", scope := "Augusta, Georgia", quote := "Cities Service Company in Augusta." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2601», "b", some 3⟩, rules := [{ kind := .effect, who := "Georgia sulfuric acid plan", what := "applies to oleum plant of Cities Service Company in Augusta", scope := "Augusta, Georgia", quote := "Oleum plant of Cities Service Company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2601», "c", some 4⟩, rules := [{ kind := .effect, who := "Georgia", what := "has no bound sulfur feedstock plants", scope := "State of Georgia", quote := "There are no bound sulfur feedstock" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_2602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2602», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing phosphate fertilizer plants in Georgia", scope := "State of Georgia", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_2603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "a", some 0⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Continental Can in Augusta", scope := "Augusta, Georgia", quote := "Continental Can in Augusta," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "b", some 1⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Continental Can in Port Wentworth", scope := "Port Wentworth, Georgia", quote := "Continental Can in Port Wentworth," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "c", some 2⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Brunswick in Brunswick", scope := "Brunswick, Georgia", quote := "Brunswick in Brunswick," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "d", some 3⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Georgia Kraft in Rome", scope := "Rome, Georgia", quote := "Georgia Kraft in Rome," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "e", some 4⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Georgia Kraft in Macon", scope := "Macon, Georgia", quote := "Georgia Kraft in Macon," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "f", some 5⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Gilman in St. Marys", scope := "St. Marys, Georgia", quote := "Gilman in St. Marys," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "g", some 6⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Great Southern in Cedar Springs", scope := "Cedar Springs, Georgia", quote := "Great Southern in Cedar Springs," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "h", some 7⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Interstate in Riceboro", scope := "Riceboro, Georgia", quote := "Interstate in Riceboro," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "i", some 8⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to ITT Rayonier in Jesup", scope := "Jesup, Georgia", quote := "ITT Rayonier in Jesup," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "j", some 9⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Owens-Illinois in Valdosta", scope := "Valdosta, Georgia", quote := "Owens-Illinois in Valdosta, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2603», "k", some 10⟩, rules := [{ kind := .effect, who := "Georgia kraft pulp mill plan", what := "applies to Union Camp in Savannah", scope := "Savannah, Georgia", quote := "Union Camp in Savannah." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_2605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2605», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing primary aluminum reduction plants in Georgia", scope := "State of Georgia", quote := "certifying that there are no existing primary" }] }],
    worded := [none] }

noncomputable def c_s62_2606 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2606», "1", some 0⟩, rules := [{ kind := .effect, who := "Georgia MWC plan", what := "applies to Savannah Energy Systems Company", amt := "> 250 tons per day", scope := "Savannah, Georgia", quote := "Savannah Energy Systems Company, Savannah, Georgia." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.2606», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_2607 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2607», "", none⟩, rules := [{ kind := .effect, who := "Georgia MSW landfills plan", what := "applies to existing municipal solid waste landfills meeting criteria", scope := "State of Georgia", quote := "The plan applies to existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_2608 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2608», "", none⟩, rules := [{ kind := .effect, who := "Georgia HMIWI plan", what := "applies to existing HMIWIs commenced before June 20, 1996", scope := "State of Georgia", quote := "The plan applies to existing hospital/medical/infectious" }] }],
    worded := [none] }

noncomputable def c_s62_2609 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2609», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no small municipal waste combustion units in Georgia", scope := "State of Georgia", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_2850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.2850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.2850», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no small municipal waste combustion units in Hawaii", scope := "State of Hawaii", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_3100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.3100», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing primary aluminum plants in Idaho", scope := "State of Idaho", quote := "certification that there are no existing primary" }] }],
    worded := [none] }

noncomputable def c_s62_3110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.3110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.3110», "a", some 0⟩, rules := [{ kind := .power, who := "Idaho Department of Environmental Quality", what := "administers subpart HHH Federal Plan under Memorandum of Agreement", quote := "by which the Federal Plan will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.3110», "b", some 1⟩, rules := [{ kind := .effect, who := "Idaho MOA and Federal Plan", what := "applies to existing HMIWIs commenced or modified by specified dates", scope := "State of Idaho", quote := "The MOA and related Federal Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.3110», "c", some 2⟩, rules := [{ kind := .effect, who := "delegation of authority", what := "became fully effective on November 7, 2014", when := "November 7, 2014", quote := "became fully effective on November 7," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_3120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.3120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.3120», "a", some 0⟩, rules := [{ kind := .other, who := "Idaho Division of Environmental Quality", what := "submitted State Plan for MSW landfills on December 16, 1999", when := "December 16, 1999", scope := "State of Idaho", quote := "submitted to the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.3120», "b", some 1⟩, rules := [{ kind := .effect, who := "Idaho MSW landfills plan", what := "applies to existing municipal solid waste landfills", exc := ["facility is on tribal lands"], scope := "State of Idaho", quote := "applies to all existing Municipal Solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.3120», "c", some 2⟩, rules := [{ kind := .effect, who := "Idaho MSW landfills plan", what := "effective date is May 30, 2000", when := "May 30, 2000", scope := "State of Idaho", quote := "effective date for the portion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_3130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.3130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.3130», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing municipal waste combustor units in Idaho", scope := "State of Idaho", quote := "certifying that there are no existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_3140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.3140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.3140», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing sewage sludge incineration units operating in Idaho", scope := "State of Idaho", quote := "certifying that there are no existing sewage" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s62_07, c_s62_08, c_s62_09, c_s62_10, c_s62_100, c_s62_101, c_s62_102, c_s62_103, c_s62_104, c_s62_105, c_s62_106, c_s62_107, c_s62_11, c_s62_1100, c_s62_1101, c_s62_1102, c_s62_1104, c_s62_1115, c_s62_1125, c_s62_1130, c_s62_12, c_s62_13, c_s62_1350, c_s62_1351, c_s62_1352, c_s62_1360, c_s62_1361, c_s62_1362, c_s62_1370, c_s62_1380, c_s62_1381, c_s62_1382, c_s62_1390, c_s62_1400, c_s62_1490, c_s62_1500, c_s62_1501, c_s62_1600, c_s62_1625, c_s62_1650, c_s62_1700, c_s62_1725, c_s62_1750, c_s62_1850, c_s62_1875, c_s62_1900, c_s62_1925, c_s62_1950, c_s62_1951, c_s62_1952, c_s62_1960, c_s62_1975, c_s62_1977, c_s62_1980, c_s62_1985, c_s62_1990, c_s62_1995, c_s62_2100, c_s62_2101, c_s62_2110, c_s62_2120, c_s62_2130, c_s62_2140, c_s62_2145, c_s62_2150, c_s62_2155, c_s62_2160, c_s62_2165, c_s62_2170, c_s62_2350, c_s62_2351, c_s62_2352, c_s62_2353, c_s62_2354, c_s62_2355, c_s62_2360, c_s62_2370, c_s62_350, c_s62_351, c_s62_352, c_s62_353, c_s62_354, c_s62_600, c_s62_601, c_s62_602, c_s62_620, c_s62_630, c_s62_631, c_s62_632, c_s62_640, c_s62_650, c_s62_660, c_s62_850, c_s62_854, c_s62_855, c_s62_856, c_s62_857, c_s62_865, c_s62_866, c_s62_867, c_s62_868, c_s62_875, c_s62_2380, c_s62_2390, c_s62_2400, c_s62_2600, c_s62_2601, c_s62_2602, c_s62_2603, c_s62_2605, c_s62_2606, c_s62_2607, c_s62_2608, c_s62_2609, c_s62_2850, c_s62_3100, c_s62_3110, c_s62_3120, c_s62_3130, c_s62_3140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_07, c_s62_08, c_s62_09, c_s62_10, c_s62_100, c_s62_101, c_s62_102, c_s62_103, c_s62_104, c_s62_105, c_s62_106, c_s62_107, c_s62_11, c_s62_1100, c_s62_1101, c_s62_1102, c_s62_1104, c_s62_1115, c_s62_1125, c_s62_1130, c_s62_12, c_s62_13, c_s62_1350, c_s62_1351, c_s62_1352, c_s62_1360, c_s62_1361, c_s62_1362, c_s62_1370, c_s62_1380, c_s62_1381, c_s62_1382, c_s62_1390, c_s62_1400, c_s62_1490, c_s62_1500, c_s62_1501, c_s62_1600, c_s62_1625, c_s62_1650, c_s62_1700, c_s62_1725, c_s62_1750, c_s62_1850, c_s62_1875, c_s62_1900, c_s62_1925, c_s62_1950, c_s62_1951, c_s62_1952, c_s62_1960, c_s62_1975, c_s62_1977, c_s62_1980, c_s62_1985, c_s62_1990, c_s62_1995, c_s62_2100, c_s62_2101, c_s62_2110, c_s62_2120, c_s62_2130, c_s62_2140, c_s62_2145, c_s62_2150, c_s62_2155, c_s62_2160, c_s62_2165, c_s62_2170, c_s62_2350, c_s62_2351, c_s62_2352, c_s62_2353, c_s62_2354, c_s62_2355, c_s62_2360, c_s62_2370, c_s62_350, c_s62_351, c_s62_352, c_s62_353, c_s62_354, c_s62_600, c_s62_601, c_s62_602, c_s62_620, c_s62_630, c_s62_631, c_s62_632, c_s62_640, c_s62_650, c_s62_660, c_s62_850, c_s62_854, c_s62_855, c_s62_856, c_s62_857, c_s62_865, c_s62_866, c_s62_867, c_s62_868, c_s62_875, c_s62_2380].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_2390, c_s62_2400, c_s62_2600, c_s62_2601, c_s62_2602, c_s62_2603, c_s62_2605, c_s62_2606, c_s62_2607, c_s62_2608, c_s62_2609, c_s62_2850, c_s62_3100, c_s62_3110, c_s62_3120, c_s62_3130, c_s62_3140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N26
