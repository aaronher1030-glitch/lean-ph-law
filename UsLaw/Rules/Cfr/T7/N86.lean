import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S43
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T7.N86
open UsLaw

noncomputable def c_s56_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.72», "", none⟩, rules := [{ kind := .other, who := "interference, obstruction, assault, bribery, compensation supplementation, or private contracting", what := "constitute ground for debarment", quote := "Any interference with or obstruction or" }] }],
    worded := [none] }

noncomputable def c_s56_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.73», "", none⟩, rules := [{ kind := .other, who := "misleading labeling using \"Government Graded\" without U.S. grade", what := "constitute ground for debarment", quote := "without stating in the label or" }] }],
    worded := [none] }

noncomputable def c_s56_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.74», "", none⟩, rules := [{ kind := .other, who := "existence of § 56.24 application rejection conditions", what := "constitute ground for debarment", refs := [⟨UsLaw.Cfr.T7.«s56.24», "", none⟩], quote := "conditions set forth in § 56.24" }] }],
    worded := [none] }

noncomputable def c_s56_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.75», "", none⟩, rules := [{ kind := .effect, who := "§ 56.76 provisions", what := "apply to resident or temporary grading service", refs := [⟨UsLaw.Cfr.T7.«s56.76», "", none⟩], quote := "provisions of § 56.76 shall" }] }],
    worded := [none] }

noncomputable def c_s56_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicants", what := "comply with applicable occupational safety and health regulations", quote := "Applicants must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "maintain outside premises free from refuse, vermin harbors", quote := "The outside premises shall be free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "grade and drain premises adjacent to processing rooms", quote := "outside premises adjacent to grading, packing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "b/3", some 4⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "maintain sound construction of buildings against vermin", quote := "Buildings shall be of sound construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "b/4", some 5⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "maintain adequate size and cleanliness of rooms", quote := "Grading and packing rooms shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "b/5", some 6⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "construct and maintain sanitary, drainable room surfaces", quote := "floors, walls, ceilings, partitions, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "b/6", some 7⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "provide adequate toilet and handwashing facilities", quote := "Adequate toilet accommodations which are conveniently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "b/7", some 8⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "provide refuse room or designated trash accumulation area", exc := ["plant daily removes or destroys trash"], quote := "A separate refuse room or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "b/8", some 9⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "provide adequate, dry, clean packaging storage areas", quote := "Adequate packing and packaging storage areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "c/1", some 11⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "adequately darken grading area and exclude interfering light", quote := "egg grading or candling area shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "c/2", some 12⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "provide adequate light on equipment and secondary lighting", quote := "grading and candling equipment shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "c/3", some 13⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "design, construct, clean, and maintain equipment sanitarily", quote := "grading and candling equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "c/4", some 14⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "construct, operate, and maintain adjustable egg weighing equipment", quote := "Egg weighing equipment shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "c/5", some 15⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "provide adequate ventilation, heating, and cooling where needed", quote := "Adequate ventilation, heating, and cooling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "d/1", some 17⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "refrigerate and humidify cooler rooms holding consumer-graded eggs", amt := "<= 45 °F", quote := "Cooler rooms holding shell eggs that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "d/2", some 18⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "provide accurate thermometers and hygrometers for cooler rooms", quote := "Accurate thermometers and hygrometers shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "d/3", some 19⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "maintain cooler rooms free from odors, mold, insanitation", quote := "Cooler rooms shall be free from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "e/1", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "conduct shell egg protecting operations avoiding contamination and conserving quality", quote := "Shell egg protecting (oil application) operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "e/2", some 22⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "maintain clean oil equipment and apply adequate oil", quote := "Component equipment within the shell egg" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "shell egg grading and packing plants", what := "shell protect eggs with excess moisture", quote := "Eggs with excess moisture on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "e/4", some 24⟩, rules := [{ kind := .prohibition, who := "shell egg grading and packing plants", what := "use off-odor or contaminated oil in protection operations", quote := "Oil having any off odor, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "e/5", some 25⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "wash, rinse, and bactericidally treat oil application equipment", when := "each time oil is removed", quote := "component equipment of the application system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "e/6", some 26⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "provide adequate coverage and protection for idle equipment", quote := "Adequate coverage and protection against dust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/1", some 28⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "design, maintain, and daily clean egg washing equipment", quote := "Shell egg washing equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/2", some 29⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "design, maintain, filter, and clean egg drying equipment", quote := "Shell egg drying equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/3", some 30⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "maintain wash water temperature and provide accurate thermometers", amt := ">= 90 °F", quote := "temperature of the wash water shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/4", some 31⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "use approved cleaning compounds in wash water", quote := "Approved cleaning compounds shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/5", some 32⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "change wash water periodicially and prevent excess foaming", when := "every 4 hours or shift end", quote := "Wash water shall be changed approximately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/6", some 33⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "add replacement water continuously to washers", quote := "Replacement water shall be added continuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/7", some 34⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "use potable water and submit certifications and analyses", quote := "Only potable water may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/8", some 35⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "pipe egg washing waste water directly to drains", quote := "Waste water from the egg washing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/9", some 36⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "perform washing, rinsing, and drying continuously and rapidly", quote := "washing, rinsing, and drying operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/10", some 37⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "comply with temperature requirements if prewetting shell eggs", refs := [⟨UsLaw.Cfr.T7.«s56.76», "f/3", some 30⟩], quote := "Prewetting shell eggs prior to washing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/11", some 38⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "spray-rinse washed eggs with warm sanitized water", exc := ["national supervisor approves alternate procedures"], amt := "100 p/m to 200 p/m", quote := "Washed eggs shall be spray-rinsed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/12", some 39⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "provide and use test kits for sanitizing solution", quote := "Test kits shall be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/13", some 40⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "remove eggs from heat buildup areas during non-processing", quote := "During non-processing periods, eggs shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/14", some 41⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "ensure washed eggs are reasonably dry before packaging", quote := "Washed eggs shall be reasonably dry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "f/15", some 42⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "exhaust washing steam, vapors, and odors outside directly", quote := "Steam, vapors, or odors originating from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "g/1", some 44⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "refrigerate grademarked eggs promptly after packaging", amt := "<= 45 °F", quote := "Shell eggs that are officially identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "g/2", some 45⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "pack grademarked eggs only in clean suitable materials", quote := "Eggs that are to be officially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "h/1", some 47⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "use only approved chemicals handled according to instructions", quote := "All egg washing and equipment cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.76», "h/2", some 48⟩, rules := [{ kind := .duty, who := "shell egg grading and packing plants", what := "use approved pesticides, insecticides, and rodenticides properly", quote := "All pesticides, insecticides, and rodenticides" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 47, some 48] }

noncomputable def c_s56_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow person with communicable or infectious disease near product", quote := "No person known to be affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.77», "b", some 1⟩, rules := [{ kind := .duty, who := "Plant personnel", what := "wear clean clothing when contacting product", quote := "Plant personnel coming into contact with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.8», "", none⟩, rules := [{ kind := .effect, who := "person", what := "compliance with part does not excuse noncompliance elsewhere", quote := "Compliance with the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s56_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.9», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 0581-0128", amt := "0581-0128", quote := "The collecting of information requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.9», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "singular words import plural and vice versa", quote := "words in the singular shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Adulterated", what := "bearing or containing poisonous or deleterious injurious substance", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "bears or contains any poisonous or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Adulterated", what := "bearing or containing added poisonous or deleterious substance", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "bears or contains any added poisonous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Adulterated", what := "raw agricultural commodity bearing unsafe pesticide chemical", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "raw agricultural commodity and such commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Adulterated", what := "bearing or containing unsafe food additive", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "bears or contains any food additive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Adulterated", what := "bearing unsafe color additive or prohibited pesticide/additive", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "bears or contains any color additive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "c", some 6⟩, rules := [{ kind := .definition, who := "Adulterated", what := "consisting of filthy, putrid, decomposed substance, or unfit", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "consists, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "d", some 7⟩, rules := [{ kind := .definition, who := "Adulterated", what := "prepared, packaged, or held under insanitary conditions", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "prepared, packaged, or held under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "e", some 8⟩, rules := [{ kind := .definition, who := "Adulterated", what := "egg or egg product subjected to incubation", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "egg which has been subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "f", some 9⟩, rules := [{ kind := .definition, who := "Adulterated", what := "having container composed of poisonous or deleterious substance", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "container is composed, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "g", some 10⟩, rules := [{ kind := .definition, who := "Adulterated", what := "intentionally irradiated without applicable regulation or exemption", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "intentionally subjected to radiation, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1», "h", some 11⟩, rules := [{ kind := .definition, who := "Adulterated", what := "damaged, debased, substituted, concealed, inferior, or misrepresented egg", refs := [⟨UsLaw.Cfr.T7.«s57.1», "", none⟩], quote := "valuable constituent has been, in whole" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.10», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties required by Secretary", quote := "Administrator shall perform, for and under" },
        { kind := .power, who := "Administrator", what := "waive regulations for limited periods to test improvements", quote := "Administrator is authorized to waive for" },
        { kind := .effect, who := "AMS and its officers and employees", what := "immune from liability in damages under this part", quote := "AMS and its officers and employees" }] }],
    worded := [none] }

noncomputable def c_s57_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "a", some 0⟩, rules := [{ kind := .exemption, who := "egg handler", what := "exempt from restricted egg controls for Grade B tolerances", refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩], quote := "The sale, transportation, possession, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "c", some 2⟩, rules := [{ kind := .exemption, who := "poultry producer", what := "sell up to 30 dozen restricted eggs to consumer", cond := ["producer flock", "sold directly to household consumer"], refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s57.100», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s57.100», "c/3", some 5⟩], quote := "The sale at the site of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "d", some 6⟩, rules := [{ kind := .exemption, who := "small producer", what := "exempt from restricted egg controls and record requirements", cond := ["flock of 3,000 hens or less"], refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.200», "", none⟩], quote := "The sale of eggs by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "e", some 7⟩, rules := [{ kind := .exemption, who := "producer", what := "process and sell egg products directly to household consumer", cond := ["from producer flock", "for household use"], refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩], quote := "The processing and sale of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "f", some 8⟩, rules := [{ kind := .exemption, who := "shell egg packer", what := "sell up to 30 dozen restricted eggs on premises", cond := ["sold directly to consumer at grading station"], refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩], quote := "The sale of eggs by shell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "g", some 9⟩, rules := [{ kind := .exemption, who := "nonofficial food processor", what := "process food with eggs without continuous inspection", cond := ["inspected egg products or within Grade B"], refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩], quote := "The processing in nonofficial plants," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "h", some 10⟩, rules := [{ kind := .exemption, who := "specified entity", what := "handle shell eggs above Grade B tolerances", cond := ["handled under ss 57.200 and 57.700-57.860"], refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.200», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.700», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.860», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.100», "h/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s57.100», "h/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s57.100», "h/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s57.100», "h/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s57.100», "h/5", some 15⟩], quote := "The purchase, sale, possession, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "h/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "h/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.100», "h/5", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s57_1000 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to adjudicating proceedings under 21 U.S.C. 1041", refs := [⟨UsLaw.Usc.T21.«s1041», "", none⟩], quote := "are the Rules of Practice applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1000», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation with person prior to complaint", refs := [⟨UsLaw.Cfr.T7.«s57.1000», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s57.1000», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s57.1000», "b/3", some 4⟩], quote := "Administrator, at any time prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1000», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1000», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1000», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.1000», "b/4", some 5⟩, rules := [{ kind := .effect, who := "stipulated penalty", what := "not relevant to penalty assessed after formal proceeding", cond := ["specified penalty not paid within time"], quote := "amount of the stipulated penalty shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.105», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or revoke any regulation granting exemptions", quote := "Administrator may modify or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "subject to statutory and regulatory penalties for exemption noncompliance", refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩], quote := "subject such person to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "license qualified Federal or cooperating agency employee as inspector", quote := "may be licensed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or designated official", what := "countersign all inspector licenses issued by Secretary", quote := "All licenses issued by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.112», "", none⟩, rules := [{ kind := .power, who := "license countersigning official", what := "suspend or revoke surveillance inspection license pending final action", quote := "suspend or revoke any license" }] }],
    worded := [none] }

noncomputable def c_s57_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.114», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately surrender canceled, suspended, revoked, or expired license", when := "license canceled, suspended, revoked, or expired", quote := "immediately be surrendered by the" }] }],
    worded := [none] }

noncomputable def c_s57_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.119», "", none⟩, rules := [{ kind := .permission, who := "Federal inspector", what := "participate in allowed political activities including campaigns", quote := "Federal inspectors may participate in" }] }],
    worded := [none] }

noncomputable def c_s57_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.120», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect product in which financially interested", quote := "An inspector shall not inspect" }] }],
    worded := [none] }

noncomputable def c_s57_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Administrator to cooperate with State and other agencies", when := "determined necessary to effectuate purposes", quote := "Secretary shall, whenever determined necessary to" },
        { kind := .power, who := "Secretary", what := "conduct examinations, investigations, and inspections through agency employees", quote := "Secretary may conduct such examinations, investigations" },
        { kind := .duty, who := "Secretary", what := "reimburse States and agencies per cooperative agreements", quote := "Secretary shall reimburse the States and" }] }],
    worded := [none] }

noncomputable def c_s57_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.130», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "possess at all times and present official identification", when := "on duty upon request", quote := "Each inspector shall have in" }] }],
    worded := [none] }

noncomputable def c_s57_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.132», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "refuse plant or vehicle access to authorized representative presenting ID", quote := "Access shall not be refused" }] }],
    worded := [none] }

noncomputable def c_s57_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.134», "", none⟩, rules := [{ kind := .duty, who := "product owner or custodian", what := "place product to disclose class, quality, quantity, condition", quote := "Each product for which inspection" }] }],
    worded := [none] }

noncomputable def c_s57_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.17», "", none⟩, rules := [{ kind := .duty, who := "AMS and cooperating agencies", what := "conduct services and license inspectors without discrimination", quote := "conduct of all services and" }] }],
    worded := [none] }

noncomputable def c_s57_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.18», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 0581-0113", quote := "assigned OMB control number 0581-0113" }] }],
    worded := [none] }

noncomputable def c_s57_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.20», "", none⟩, rules := [{ kind := .duty, who := "egg inspectors", what := "render egg inspection pursuant to regulations and approved methods", quote := "Inspection of eggs shall be" }] }],
    worded := [none] }

noncomputable def c_s57_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.200», "a", some 0⟩, rules := [{ kind := .duty, who := "egg transporter, receiver, handler", what := "maintain records for 2 years and allow access", quote := "shall maintain for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.200», "b", some 1⟩, rules := [{ kind := .duty, who := "egg handler", what := "maintain approved production records showing transaction details", quote := "All egg handlers shall maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.22», "", none⟩, rules := [{ kind := .duty, who := "egg inspectors", what := "inspect eggs under standards, methods, and instructions issued", quote := "Eggs shall be inspected in" }] }],
    worded := [none] }

noncomputable def c_s57_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.220», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "furnish information and assistance required for inspection functions", when := "surveillance inspection service is performed", quote := "plant operator shall furnish the" }] }],
    worded := [none] }

noncomputable def c_s57_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.240», "", none⟩, rules := [{ kind := .power, who := "representative of Secretary", what := "detain violative eggs or unauthorized restricted eggs up to 20 days", amt := "20 days", quote := "may be detained by such" }] }],
    worded := [none] }

noncomputable def c_s57_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect premises, facilities, inventories, operations, vehicles, records periodically", quote := "Periodic inspections shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect imported eggs as required in this part", quote := "Inspections shall be made of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.300», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "request appeal inspection if dissatisfied with inspector determination", quote := "An appeal inspection may be" }] }],
    worded := [none] }

noncomputable def c_s57_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.310», "", none⟩, rules := [{ kind := .procedure, who := "interested party", what := "request appeal inspection from Regional Director or Grading Branch Chief", quote := "request an appeal inspection by" }] }],
    worded := [none] }

noncomputable def c_s57_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.320», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal request orally or in writing with required contents", quote := "request for an appeal inspection" }] }],
    worded := [none] }

noncomputable def c_s57_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.330», "", none⟩, rules := [{ kind := .power, who := "official with whom appeal filed", what := "refuse appeal inspection request on specified grounds", quote := "applicant's request for the appeal" }] }],
    worded := [none] }

noncomputable def c_s57_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.340», "", none⟩, rules := [{ kind := .duty, who := "Regional Director or Grading Branch Chief", what := "assign inspectors who will make appeal inspection", refs := [⟨UsLaw.Cfr.T7.«s57.310», "", none⟩], quote := "assignment of the inspector(s) who" }] }],
    worded := [none] }

noncomputable def c_s57_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.35», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "require quality, condition, grade, or weight classes beyond official standards", cond := ["eggs moved or moving in commerce"], refs := [⟨UsLaw.Cfr.T7.«s57.35», "a/1", some 1⟩], quote := "May require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.35», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "require origin labeling on eggs moved or moving", cond := ["eggs moved or moving in commerce"], exc := ["noncontiguous State"], refs := [⟨UsLaw.Cfr.T7.«s57.35», "a/1", some 1⟩], quote := "may require labeling to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.35», "a/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "require processor or packager name, address, license on container", quote := "requiring the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.35», "b", some 5⟩, rules := [{ kind := .power, who := "State or local jurisdiction", what := "prevent distribution of noncompliant eggs for human food", quote := "may exercise jurisdiction for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.350», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "keep products unmoved and refrigerated when applicable", quote := "Products shall not have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.350», "b", some 1⟩, rules := [{ kind := .procedure, who := "appeal inspector", what := "select appeal sample from original containers plus random containers", refs := [⟨UsLaw.Cfr.T7.«s56.4», "", none⟩], quote := "appeal sample shall consist of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_360 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.360», "", none⟩, rules := [{ kind := .duty, who := "appeal inspector", what := "issue appeal certificate immediately after appeal inspection", when := "appeal inspection is completed", quote := "appeal certificate shall be issued" }] }],
    worded := [none] }

noncomputable def c_s57_370 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.370», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "bear costs of appeal inspection unless material error disclosed", exc := ["appeal discloses material error in original"], refs := [⟨UsLaw.Cfr.T7.«s56.46», "", none⟩], quote := "costs of an appeal inspection" }] }],
    worded := [none] }

noncomputable def c_s57_426 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.426», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "use approved retention tags or devices for noncompliant products", quote := "Retention tags or other devices" }] }],
    worded := [none] }

noncomputable def c_s57_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "buy, sell, transport non-human-food eggs without denaturing or seal", exc := ["denatured or decharacterized", "shipped under seal and identified"], quote := "No person shall buy, sell," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "import or export loss, inedible, or incubator rejects", exc := ["denatured or decharacterized and identified"], quote := "No person shall import or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_690 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.690», "", none⟩, rules := [{ kind := .duty, who := "egg handler and hatchery", what := "register with Department before starting operations", exc := ["producer-packers with 3,000 hens or less"], quote := "are required to register with" }] }],
    worded := [none] }

noncomputable def c_s57_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "buy, sell, or transport restricted eggs in commerce", exc := ["authorized in ss 57.100 or 57.720"], refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.720», "", none⟩], quote := "No person shall buy, sell," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.700», "b", some 1⟩, rules := [{ kind := .prohibition, who := "egg handler", what := "possess restricted eggs", exc := ["authorized in ss 57.100 or 57.720"], refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.720», "", none⟩], quote := "No egg handler shall possess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.700», "c", some 2⟩, rules := [{ kind := .prohibition, who := "egg handler", what := "use restricted eggs in human food preparation", exc := ["provided in ss 57.100 or 57.720"], refs := [⟨UsLaw.Cfr.T7.«s57.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.720», "", none⟩], quote := "No egg handler shall use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_720 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "a", some 0⟩, rules := [{ kind := .duty, who := "egg handler", what := "dispose of restricted eggs by authorized methods at segregation", refs := [⟨UsLaw.Cfr.T7.«s57.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s57.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s57.720», "a/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s57.720», "a/4", some 6⟩], quote := "disposed of by one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "b", some 7⟩, rules := [{ kind := .duty, who := "egg handler", what := "identify consumer-packed eggs exceeding Grade B tolerances and ship or regrade", refs := [⟨UsLaw.Cfr.T7.«s57.800», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.860», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.720», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s57.720», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s57.720», "b/3", some 10⟩], quote := "shall be identified as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.720», "c", some 11⟩, rules := [{ kind := .duty, who := "egg handler", what := "maintain records under s 57.200 for proper disposition", refs := [⟨UsLaw.Cfr.T7.«s57.200», "", none⟩], quote := "Records shall be maintained as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_800 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.800», "", none⟩, rules := [{ kind := .effect, who := "shipping or immediate container of restricted eggs", what := "deemed satisfactorily identified if bearing required packer information and wording", refs := [⟨UsLaw.Cfr.T7.«s57.100», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s57.100», "f", some 8⟩, ⟨UsLaw.Cfr.T7.«s57.860», "", none⟩], quote := "determined to be satisfactorily identified" }] }],
    worded := [none] }

noncomputable def c_s57_801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.801», "", none⟩, rules := [{ kind := .exemption, who := "nest run or washed ungraded eggs", what := "exempt from s 57.800 labeling provisions", refs := [⟨UsLaw.Cfr.T7.«s57.800», "", none⟩], quote := "Nest run or washed ungraded" }] }],
    worded := [none] }

noncomputable def c_s57_840 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.840», "", none⟩, rules := [{ kind := .duty, who := "egg processor", what := "label inedible, unwholesome, or adulterated egg products with required wording", quote := "All inedible, unwholesome, or adulterated" }] }],
    worded := [none] }

noncomputable def c_s57_860 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.860», "", none⟩, rules := [{ kind := .duty, who := "person labeling eggs", what := "make identification wording letters legible and conspicuous", quote := "letters of the identification wording" }] }],
    worded := [none] }

noncomputable def c_s57_900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.900», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import restricted eggs except in accordance with regulations", quote := "Restricted eggs may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.900», "b", some 1⟩, rules := [{ kind := .effect, who := "imported restricted eggs", what := "deemed and treated as domestic articles upon entry", quote := "deemed and treated as domestic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_905 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.905», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import restricted egg containers other than checks or dirties", quote := "No containers of restricted egg(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.905», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "refuse entry and return or direct under seal noncompliant eggs", cond := ["imported eggs exceed Grade B restricted tolerance"], quote := "refused entry and returned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_915 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany each shell egg consignment with foreign inspection certificate", exc := ["provided otherwise in s 57.960 or approved"], refs := [⟨UsLaw.Cfr.T7.«s57.960», "", none⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/9", some 10⟩, ⟨UsLaw.Cfr.T7.«s57.915», "b/10", some 11⟩], quote := "each consignment of shell eggs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.915», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_920 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.920», "", none⟩, rules := [{ kind := .duty, who := "person importing eggs", what := "apply for inspection upon LPS Form 222", exc := ["exempted by § 57.960"], refs := [⟨UsLaw.Cfr.T7.«s57.960», "", none⟩], quote := "shall make application for inspection" },
        { kind := .permission, who := "person importing eggs", what := "submit application to listed address, email, or ITDS", exc := ["exempted by § 57.960"], refs := [⟨UsLaw.Cfr.T7.«s57.960», "", none⟩], quote := "application may be submitted to" },
        { kind := .duty, who := "person importing eggs", what := "make application as far in advance as possible", exc := ["exempted by § 57.960"], when := "prior to arrival of product", refs := [⟨UsLaw.Cfr.T7.«s57.960», "", none⟩], quote := "Application shall be made as far" },
        { kind := .duty, who := "person importing eggs", what := "state required arrival and shipping details in application", exc := ["exempted by § 57.960"], refs := [⟨UsLaw.Cfr.T7.«s57.960», "", none⟩], quote := "Each application shall state the approximate" }] }],
    worded := [none] }

noncomputable def c_s57_925 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.925», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit foreign eggs to inspection before admission", exc := ["provided in § 57.960"], refs := [⟨UsLaw.Cfr.T7.«s57.960», "", none⟩], quote := "shall be subject to inspection" },
        { kind := .duty, who := "importer", what := "move product to nearest inspector for small shipments", cond := ["required", "small shipments"], exc := ["provided in § 57.960"], refs := [⟨UsLaw.Cfr.T7.«s57.960», "", none⟩], quote := "importer may be required to move" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.925», "b", some 1⟩, rules := [{ kind := .permission, who := "inspectors", what := "take samples without cost to United States", cond := ["subject to quality determination"], exc := ["offered under § 57.960 without suspected violation"], refs := [⟨UsLaw.Cfr.T7.«s57.960», "", none⟩], quote := "Inspectors may take samples, without cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_930 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.930», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release eggs from customs custody prior to required inspections", quote := "No eggs required by this part" },
        { kind := .permission, who := "customs", what := "deliver product to consignee prior to inspection under bond", cond := ["consignee furnishes bond prescribed by Treasury"], quote := "product may be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.930», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "move product prior to inspection from port or wharf", exc := ["moving to designated inspection place compliant with part"], quote := "no product required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.930», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or importer", what := "seal conveyance or packages with special import seals", exc := ["sealed with customs or consular seals"], quote := "shall be sealed with special import" },
        { kind := .duty, who := "inspector or customs officer", what := "affix special seals", quote := "special seals shall be affixed by" },
        { kind := .permission, who := "carrier or importer", what := "attach specified warning notice in lieu of sealing", quote := "carrier or importer may furnish and" },
        { kind := .permission, who := "inspector", what := "release acceptable product to consignee and deface notice", cond := ["product found acceptable upon inspection"], quote := "product may be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.930», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "alter, affix, break, deface, remove, or destroy seal", exc := ["customs officer, inspector, or under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s57.930», "f", some 5⟩], quote := "No person shall affix, break, alter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.930», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "remove product from sealed conveyance or package", exc := ["supervised by inspector/customs officer, or under (f)"], refs := [⟨UsLaw.Cfr.T7.«s57.930», "f", some 5⟩], quote := "No product shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.930», "f", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "break seal and reload articles", cond := ["wreck or similar extraordinary emergency"], quote := "special import seal of the Department" },
        { kind := .duty, who := "carrier", what := "immediately report facts to Chief of Grading Branch", cond := ["emergency seal broken"], quote := "carrier shall immediately report the facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.930», "g", some 6⟩, rules := [{ kind := .duty, who := "consignee or agent", what := "provide facilities and assistance required for inspection", quote := "consignee or his agent shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_935 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.935», "", none⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "maintain import conveyances and egg handling equipment sanitarily", quote := "shall be maintained in a sanitary" }] }],
    worded := [none] }

noncomputable def c_s57_945 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.945», "a", some 0⟩, rules := [{ kind := .duty, who := "inspectors", what := "report findings and request refusal of noncompliant eggs", quote := "Inspectors shall report their findings to" },
        { kind := .duty, who := "consignee", what := "cause destruction of refused products for human food", exc := ["products are exported within specified time"], quote := "consignee shall cause the destruction of" },
        { kind := .duty, who := "inspector", what := "promptly notify District Director of Customs of destruction", cond := ["products destroyed under inspector supervision"], quote := "he shall give prompt notice thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.945», "b", some 1⟩, rules := [{ kind := .duty, who := "consignees", what := "return noncompliant eggs immediately in sealed conveyances", amt := "at own expense", quote := "Consignees shall, at their own" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.945», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove marked eggs from inspection place without required marking", exc := ["provided in § 57.930(a)"], refs := [⟨UsLaw.Cfr.T7.«s57.930», "a", some 0⟩], quote := "no person shall remove or cause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_950 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label immediate containers in English with required items", refs := [⟨UsLaw.Cfr.T7.«s57.950», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s57.950», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s57.950», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s57.950», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s57.950», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s57.950», "a/7", some 7⟩], quote := "Immediate containers of product offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "b", some 8⟩, rules := [{ kind := .exemption, who := "immediate container of shell eggs", what := "need not be labeled", cond := ["properly sealed, certified, segregated at destination breaking plant"], quote := "immediate containers need not be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.950», "c", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use false or misleading labels on containers", quote := "labels shall not be false or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_955 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.955», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label shipping containers in English with required items", refs := [⟨UsLaw.Cfr.T7.«s57.955», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s57.955», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s57.955», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s57.955», "a/6", some 6⟩], quote := "Shipping containers of foreign product offered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.955», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.955», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.955», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.955», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.955», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.955», "b", some 7⟩, rules := [{ kind := .effect, who := "noncompliant product", what := "cause for product to be refused entry", cond := ["shipping container labeling found false or misleading"], quote := "shall be cause for the product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.955», "c", some 8⟩, rules := [{ kind := .exemption, who := "shipping containers of shell eggs", what := "need not be labeled", cond := ["properly sealed, certified, segregated at destination breaking plant"], quote := "shipping containers need not be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s57.955», "d", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "bring misbranded products into compliance under Administrator supervision", cond := ["not in compliance solely because of misbranding"], quote := "products may be brought into compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_960 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.960», "", none⟩, rules := [{ kind := .permission, who := "customs or Department", what := "admit qualifying small egg importations without inspection certificate", amt := "max 30-dozen shell eggs", quote := "may be admitted into the United" },
        { kind := .exemption, who := "qualifying small egg importation", what := "not required to be inspected upon arrival", quote := "product is not required to be" },
        { kind := .power, who := "Department", what := "require consignee certify personal use, display, or analysis", quote := "Department may, with respect to any" },
        { kind := .power, who := "Administrator", what := "authorize small importation exceeding 30-dozen shell eggs", amt := "over 30-dozen shell eggs", quote := "unless otherwise authorized by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s57_965 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.965», "", none⟩, rules := [{ kind := .effect, who := "returned inspected and marked U.S. products", what := "not importations within the meaning of this part", quote := "are not importations within the meaning" },
        { kind := .duty, who := "person returning products", what := "report returned shipments to Administrator by letter", quote := "returned shipments shall be reported to" }] }],
    worded := [none] }

noncomputable def c_s57_970 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s57.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s57.970», "", none⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay storage, cartage, and labor charges", cond := ["product imported contrary to this part"], quote := "All charges for storage, cartage, and" },
        { kind := .effect, who := "unpaid charges", what := "constitute lien against product and future imported products", cond := ["owner or consignee defaults on payment"], quote := "shall constitute a lien against such" }] }],
    worded := [none] }

noncomputable def c_s58_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.1», "", none⟩, rules := [{ kind := .effect, who := "singular words", what := "deemed to import the plural and vice versa", quote := "singular form shall be deemed to" },
        { kind := .definition, who := "Act", what := "applicable provisions of Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the applicable provisions" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or authorized delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agricultural Marketing Service or AMS", what := "Agricultural Marketing Service of the Department", quote := "Agricultural Marketing Service or AMS means" },
        { kind := .definition, who := "Applicant", what := "any interested party applying for inspection or grading", quote := "Applicant means any interested party who" },
        { kind := .definition, who := "Approved laboratory", what := "laboratory with adequate facilities for official testing under part", quote := "Approved laboratory means a laboratory in" },
        { kind := .definition, who := "Approved plant", what := "surveyed and approved single plant for service", quote := "Approved plant means one or more" },
        { kind := .definition, who := "Area Supervisor", what := "Branch employee in charge of dairy inspection/grading", quote := "Area Supervisor means any employee of" },
        { kind := .definition, who := "Branch", what := "Dairy Inspection Branch of Poultry and Dairy Quality Division", quote := "Branch means the Dairy Inspection Branch" },
        { kind := .definition, who := "Chief", what := "Chief of the Branch or authorized delegate", quote := "Chief means the Chief of the" },
        { kind := .definition, who := "Class", what := "subdivision of product based on essential physical characteristics", quote := "Class means any subdivision of a" },
        { kind := .definition, who := "Condition of container", what := "degree of container acceptability regarding freedom from defects", quote := "Condition of container means the degree" },
        { kind := .definition, who := "Condition of product or condition", what := "expression of product freedom from usability defects", quote := "Condition of product or condition is" },
        { kind := .definition, who := "Continuous resident service or resident service", what := "inspection or grading performed on continuous resident basis", quote := "Continuous resident service or resident service" },
        { kind := .definition, who := "Department or USDA", what := "U.S. Department of Agriculture", quote := "Department or USDA means the U.S." },
        { kind := .definition, who := "Director", what := "Director of Poultry and Dairy Quality Division", quote := "Director means the Director of the" },
        { kind := .definition, who := "Division", what := "Poultry and Dairy Quality Division of AMS", quote := "Division means the Poultry and Dairy" },
        { kind := .definition, who := "Inspection or grading service or service", what := "designated acts of sampling, inspecting, or certifying products", quote := "Inspection or grading service or service" },
        { kind := .definition, who := "Inspector or grader", what := "Federal or State employee licensed by Administrator", quote := "Inspector or grader means any Federal" },
        { kind := .definition, who := "Inspection or grading office", what := "office of any inspector or grader", quote := "Inspection or grading office means the" },
        { kind := .definition, who := "Interested party", what := "person financially interested in inspection or grading transaction", quote := "Interested party means any person financially" },
        { kind := .definition, who := "Licensed plant employee", what := "approved plant employee licensed to supervise packaging/tests", quote := "Licensed plant employee means an employee" },
        { kind := .prohibition, who := "licensed plant employee", what := "issue any inspection or grading certificate", quote := "licensed plant employee is not authorized" },
        { kind := .definition, who := "Product", what := "butter, cheese, milk, and designated dairy food products", quote := "Product means butter, cheese (whether natural" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or organized group", quote := "Person means any individual, partnership, association" },
        { kind := .definition, who := "Plant survey", what := "appraisal of plant to determine suitability for service", quote := "Plant survey means an appraisal of" },
        { kind := .definition, who := "Quality", what := "inherent properties determining product relative degree of excellence", quote := "Quality means the inherent properties of" },
        { kind := .definition, who := "Regulations", what := "provisions of this subpart", quote := "Regulations means the provisions of this" },
        { kind := .definition, who := "Sampling report", what := "statement by inspector/grader identifying samples taken for service", quote := "Sampling report means a statement issued" },
        { kind := .definition, who := "Supervisor of packaging", what := "person licensed to supervise packaging and official identification", quote := "Supervisor of packaging means an employee" }] }],
    worded := [none] }

noncomputable def c_s58_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.10», "", none⟩, rules := [{ kind := .effect, who := "application", what := "regarded as filed only when made pursuant to subpart", quote := "regarded as filed only when made" }] }],
    worded := [none] }

noncomputable def c_s58_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.100», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned to subpart B", quote := "control number has been assigned to" }] }],
    worded := [none] }

noncomputable def c_s58_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "", none⟩, rules := [{ kind := .effect, who := "singular words", what := "deem to impart plural and vice versa", quote := "words in the singular form shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "applicable provisions of Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act. The applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated designee", quote := "Administrator. The Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Approved laboratory", what := "laboratory whose testing facilities are approved by Administrator", quote := "Approved laboratory. A laboratory in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Approved plant", what := "single-plant buildings surveyed and approved by Administrator", refs := [⟨UsLaw.Cfr.T7.«s58.101», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s58.101», "d/2", some 5⟩], quote := "Approved plant. One or more adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "d/1", some 4⟩, rules := [{ kind := .duty, who := "approved plant", what := "meet specifications of this subpart", quote := "Shall satisfactorily meet the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "d/2", some 5⟩, rules := [{ kind := .duty, who := "approved plant", what := "receive dairy products only from compliant facilities", exc := ["occasional tested No. 2 milk shipments"], quote := "Receive dairy products only from plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "e", some 6⟩, rules := [{ kind := .definition, who := "Sanitizing treatment", what := "subjection of clean contact surface destroying most pathogens", refs := [⟨UsLaw.Cfr.T21.«s178.1010», "", none⟩], quote := "Sanitizing treatment. Subjection of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "f", some 7⟩, rules := [{ kind := .definition, who := "Resident service", what := "inspection or grading service performed continuously on-site", quote := "Resident service. Inspection or grading service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "g", some 8⟩, rules := [{ kind := .definition, who := "Dairy products", what := "butter, cheese, milk products, frozen desserts, designated foods", quote := "Dairy products. Butter, cheese (whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "h", some 9⟩, rules := [{ kind := .definition, who := "Grader", what := "authorized Department employee or licensed person certifying products", refs := [⟨UsLaw.Cfr.T7.«s58.101», "a", some 0⟩], quote := "Grader. Any employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "i", some 10⟩, rules := [{ kind := .definition, who := "Inspector", what := "authorized employee or licensed person inspecting and surveying", quote := "Inspector. Any employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "j", some 11⟩, rules := [{ kind := .definition, who := "Inspection or grading service", what := "specified sample, grading, plant survey, and certification acts", quote := "Inspection or grading service. Means in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "k/1", some 13⟩, rules := [{ kind := .definition, who := "Milk", what := "lacteal secretion from healthy cows under health status", quote := "Milk is the lacteal secretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "k/2", some 14⟩, rules := [{ kind := .definition, who := "Goat milk", what := "lacteal secretion from healthy goats meeting tuberculosis status", quote := "Goat milk is the lacteal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "l", some 15⟩, rules := [{ kind := .definition, who := "Official identification", what := "identification provided for product packed under USDA inspection", quote := "Official identification. Official identification is provided" },
        { kind := .duty, who := "package labeler", what := "use official identification only as prescribed by Administrator", quote := "used only in such manner as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "m", some 16⟩, rules := [{ kind := .definition, who := "Official Methods of Analysis of AOAC", what := "specified published analytical methods of AOAC International", quote := "Official Methods of Analysis of the Association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "n", some 17⟩, rules := [{ kind := .definition, who := "Pasteurization", what := "heating every product particle to specified table temperature/time", quote := "Pasteurization (Pasteurized). Pasteurization shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "o", some 18⟩, rules := [{ kind := .definition, who := "Plant survey", what := "appraisal of plant facilities, equipment, operations, and materials", quote := "Plant survey. An appraisal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "p", some 19⟩, rules := [{ kind := .procedure, who := "Administrator", what := "set procedures to determine plant compliance extent", quote := "Plant status. The extent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "q", some 20⟩, rules := [{ kind := .definition, who := "Producer", what := "person controlling milk production delivered to plant and paid", quote := "Producer. The person or persons who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "r", some 21⟩, rules := [{ kind := .definition, who := "Quality control", what := "inspection of raw material quality and preparation conditions", quote := "Quality control. The inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "s", some 22⟩, rules := [{ kind := .definition, who := "Regulations", what := "provisions contained in this part", quote := "Regulations. The term “regulations” means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "t", some 23⟩, rules := [{ kind := .definition, who := "Shall", what := "expresses a mandatory provision", quote := "Shall. Expresses a provision that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "u", some 24⟩, rules := [{ kind := .definition, who := "Should", what := "expresses recommended nonmandatory provisions", quote := "Should. Expresses recommended nonmandatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "v", some 25⟩, rules := [{ kind := .definition, who := "Standard Methods for Examination of Dairy Products", what := "specified publication of American Public Health Association", quote := "Standard Methods for the Examination of Dairy Products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "w", some 26⟩, rules := [{ kind := .definition, who := "3-A Sanitary Standards and Accepted Practice", what := "dairy equipment standards formulated by 3-A Sanitary Committees", quote := "3-A Sanitary Standards and Accepted Practice." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "x", some 27⟩, rules := [{ kind := .definition, who := "USDA or Department", what := "United States Department of Agriculture", quote := "USDA or Department. Means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "y", some 28⟩, rules := [{ kind := .definition, who := "Receiving Station", what := "establishment where milk or dairy products are received/handled", quote := "Receiving Station. Any place, premise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "z", some 29⟩, rules := [{ kind := .definition, who := "Transfer station", what := "establishment where milk or products transfer directly between tanks", quote := "Transfer station. Any place, premise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.101», "aa", some 30⟩, rules := [{ kind := .definition, who := "Corrosion-resistant", what := "materials maintaining surface under product, cleaners, and environment", quote := "Corrosion-resistant. Those materials that maintain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s58_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.11», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve application when inspector available, conditions satisfactory, plant approved", quote := "application for inspection or grading service" }] }],
    worded := [none] }

noncomputable def c_s58_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.12», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for inspection or grading service", quote := "application for inspection or grading service may be rejected" },
        { kind := .duty, who := "Area Supervisor or his designated representative", what := "notify applicant in writing of rejection reasons", when := "application is rejected", quote := "applicant shall be notified in writing" }] }],
    worded := [none] }

noncomputable def c_s58_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.122», "a", some 0⟩, rules := [{ kind := .purpose, who := "dairy plant operators", what := "guide adoption of sound dairy manufacturing practices", quote := "Adoption of certain sound practices at" },
        { kind := .permission, who := "person", what := "grade or inspect and officially identify dairy products", cond := ["manufactured, processed, packaged in approved plant"], refs := [⟨UsLaw.Cfr.T7.«s58.101», "d", some 3⟩], quote := "Only dairy products manufactured, processed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.122», "b", some 1⟩, rules := [{ kind := .right, who := "dairy plant operator", what := "request plant surveys for approved plant qualification", quote := "operator of any dairy plant desiring" },
        { kind := .duty, who := "applicant", what := "bear cost of survey", quote := "cost of this survey shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.123», "", none⟩, rules := [{ kind := .duty, who := "Administrator's designated representative", what := "make plant survey prior to plant approval", when := "prior to approval of plant", refs := [⟨UsLaw.Cfr.T7.«s58.101», "d", some 3⟩], quote := "designated representative of the Administrator shall" },
        { kind := .duty, who := "Administrator's designated representative", what := "conduct survey at least twice a year", quote := "survey shall be made at least" },
        { kind := .duty, who := "plant", what := "meet specifications of subpart B for approval", quote := "eligible for approval a plant shall" }] }],
    worded := [none] }

noncomputable def c_s58_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for milk classification failures", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for improper unwholesome material disposal", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for inadequate processing equipment", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for unsanitary plant or equipment", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for vermin control failure", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for adulteration or toxic surfaces", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for improper operating procedures", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "h", some 7⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for finished product composition failures", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "i", some 8⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for unstable dairy product manufacture", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "j", some 9⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for improper ingredient or product storage", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.124», "k", some 10⟩, rules := [{ kind := .power, who := "Administrator's designated representative", what := "deny or suspend approval for unsuitable packaging methods", refs := [⟨UsLaw.Cfr.T7.«s58.123», "", none⟩], quote := "Plant approval may be denied or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.125», "a", some 0⟩, rules := [{ kind := .duty, who := "approved plant", what := "keep premises clean, orderly, and free of odors/pollution", quote := "premises shall be kept in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.125», "b", some 1⟩, rules := [{ kind := .duty, who := "approved plant", what := "keep immediate surroundings free from refuse, rubbish, and weeds", quote := "immediate surroundings shall be free from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.125», "c", some 2⟩, rules := [{ kind := .duty, who := "approved plant", what := "provide drainage system rapid draining water without hazard", quote := "suitable drainage system shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "", none⟩, rules := [{ kind := .duty, who := "plant owner", what := "keep buildings sound and in repair against pests", quote := "The building or buildings shall be of" },
        { kind := .duty, who := "plant owner", what := "seal service pipe openings through outside walls", quote := "All service pipe openings through outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "a", some 0⟩, rules := [{ kind := .duty, who := "plant owner", what := "protect outer air openings against pests and dirt", quote := "All openings to the outer air" },
        { kind := .duty, who := "plant owner", what := "ensure outside processing room doors fit properly", quote := "outside doors opening into processing rooms" },
        { kind := .duty, who := "plant owner", what := "ensure hinged outside screen doors open outward", quote := "hinged, outside screen doors shall open" },
        { kind := .duty, who := "plant owner", what := "protect outside conveyor and special openings", quote := "Outside conveyor openings and other special-type" },
        { kind := .duty, who := "plant owner", what := "cover outside openings for sanitary pipelines", when := "not in use", quote := "Outside openings for sanitary pipelines shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "b", some 1⟩, rules := [{ kind := .duty, who := "plant owner", what := "smoothly finish dairy room walls ceilings posts", exc := ["dry storage of packaged finished products"], quote := "The walls, ceilings, partitions, and posts" },
        { kind := .duty, who := "plant owner", what := "refinish surfaces to maintain neat clean surface", quote := "They shall be refinished as often" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "c", some 2⟩, rules := [{ kind := .duty, who := "plant owner", what := "construct dairy room floors of impervious material", quote := "floors of all rooms in which milk" },
        { kind := .duty, who := "plant owner", what := "maintain smooth, graded floors equipped with traps", quote := "The floors shall be smooth, kept" },
        { kind := .prohibition, who := "plant owner", what := "use bell and standpipe traps", scope := "on new construction", quote := "bell and standpipe type traps shall" },
        { kind := .duty, who := "plant owner", what := "install plumbing preventing back-up of sewage", quote := "The plumbing shall be so installed" },
        { kind := .exemption, who := "plant owner", what := "floor drains in cold storage or starter rooms", cond := ["floor is sloped to drain to exit"], quote := "need not be provided with floor" },
        { kind := .permission, who := "plant owner", what := "use sound smooth wood floors", scope := "container, supply, or packaged product storage", quote := "wood floors which can be kept clean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "d/1", some 4⟩, rules := [{ kind := .duty, who := "plant owner", what := "provide ample, well-distributed light", quote := "Light shall be ample, natural or" },
        { kind := .duty, who := "plant owner", what := "provide at least 30 foot-candles light", amt := "30 foot-candles", scope := "dairy manufacturing, packaging, utensil washing rooms", quote := "All rooms in which dairy products" },
        { kind := .duty, who := "plant owner", what := "provide at least 50 foot-candles light", amt := "50 foot-candles", scope := "grading and examination rooms", quote := "Rooms where dairy products are graded" },
        { kind := .duty, who := "plant owner", what := "provide at least 5 foot-candles light", amt := "5 foot-candles", scope := "all other rooms at 30 inches", quote := "In all other rooms there shall" },
        { kind := .duty, who := "plant owner", what := "protect bulbs and tubes against breakage", cond := ["contamination of product by broken glass possible"], quote := "light bulbs and fluorescent tubes shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "d/2", some 5⟩, rules := [{ kind := .duty, who := "plant owner", what := "provide adequate heating, ventilation, or air conditioning", quote := "There shall be adequate heating, ventilation" },
        { kind := .duty, who := "plant owner", what := "provide fans, vents, hoods, or controls", when := "needed", quote := "Exhaust or inlet fans, vents, hoods" },
        { kind := .duty, who := "plant owner", what := "clean and repair ventilation systems", quote := "Ventilation systems shall be cleaned periodically" },
        { kind := .duty, who := "plant owner", what := "screen or provide louvers on exhaust outlets", when := "not in use", quote := "Exhaust outlets shall be screened or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e", some 6⟩, rules := [{ kind := .duty, who := "plant owner", what := "design dairy rooms for temperature and cleanliness", quote := "Rooms and compartments in which any" },
        { kind := .duty, who := "plant owner", what := "separate enclosed bulk receiving room by wall", cond := ["enclosed bulk milk receiving rooms present"], quote := "Enclosed bulk milk receiving rooms, when" },
        { kind := .duty, who := "plant owner", what := "separate can milk receiving room by partition", quote := "Rooms for receiving can milk shall" },
        { kind := .duty, who := "plant owner", what := "keep processing rooms free of unused materials", quote := "Processing rooms shall be kept free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/1", some 7⟩, rules := [{ kind := .duty, who := "plant owner", what := "maintain clean, proper temperature and humidity coolers", quote := "Coolers and freezers where dairy products" },
        { kind := .duty, who := "plant owner", what := "maintain adequate air circulation in coolers", quote := "Adequate circulation of air shall be" },
        { kind := .duty, who := "plant owner", what := "keep coolers free from pests", quote := "They shall be free from rodents" },
        { kind := .duty, who := "plant owner", what := "keep shelves clean and dry", quote := "Shelves shall be kept clean and" },
        { kind := .duty, who := "plant owner", what := "collect and dispose of refrigeration condensate", quote := "Refrigeration units shall have provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/2", some 8⟩, rules := [{ kind := .duty, who := "plant owner", what := "maintain clean, dry, pest-free supply rooms", quote := "The supply rooms or areas used" },
        { kind := .duty, who := "plant owner", what := "protect and arrange stored supplies on racks", quote := "Such items stored therein shall be" },
        { kind := .duty, who := "plant owner", what := "label, segregate, and store nonfood products separately", quote := "Insecticides, rodenticides, cleaning compounds and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/3", some 9⟩, rules := [{ kind := .duty, who := "plant owner", what := "separate boiler and shop rooms", quote := "boiler, and shop rooms shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/4", some 10⟩, rules := [{ kind := .duty, who := "plant owner", what := "provide conveniently located toilet and dressing facilities", quote := "Adequate toilet and dressing room facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/4/i", some 11⟩, rules := [{ kind := .prohibition, who := "plant owner", what := "open toilet rooms directly into dairy rooms", quote := "Toilet rooms shall not open directly" },
        { kind := .duty, who := "plant owner", what := "ensure toilet doors self-close, ventilate mechanically", quote := "doors shall be self-closing; ventilation shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/4/ii", some 12⟩, rules := [{ kind := .duty, who := "plant owner", what := "furnish lockers and keep dressing rooms clean", quote := "All employees shall be furnished with" },
        { kind := .duty, who := "plant owner", what := "provide adequate handwashing facilities", quote := "Adequate handwashing facilities shall be provided." },
        { kind := .duty, who := "plant owner", what := "post handwashing signs in toilets and dressing", quote := "Legible signs shall be posted conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/5/i", some 14⟩, rules := [{ kind := .duty, who := "plant owner", what := "maintain equipped, properly staffed testing laboratory", quote := "an adequately equipped laboratory shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/5/ii", some 15⟩, rules := [{ kind := .duty, who := "USDA resident inspector", what := "supervise approved laboratories in official testing", refs := [⟨UsLaw.Cfr.T7.«s58.126», "e/5/i", some 14⟩], quote := "Approved laboratories shall be supervised by" },
        { kind := .power, who := "USDA", what := "authorize plant laboratory personnel to perform duties", refs := [⟨UsLaw.Cfr.T7.«s58.126», "e/5/i", some 14⟩], quote := "Plant laboratory personnel in such plants" },
        { kind := .duty, who := "AMS Science and Technology Programs", what := "provide independent auditing of laboratory analysis functions", refs := [⟨UsLaw.Cfr.T7.«s58.126», "e/5/i", some 14⟩], quote := "AMS Science and Technology Programs will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/5/iii", some 16⟩, rules := [{ kind := .permission, who := "plant owner", what := "use approved central control laboratory", cond := ["conveniently located and samples transmitted promptly"], refs := [⟨UsLaw.Cfr.T7.«s58.126», "e/5/i", some 14⟩], quote := "An approved central control laboratory serving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/6", some 17⟩, rules := [{ kind := .duty, who := "plant owner", what := "provide starter culture handling facilities", quote := "Adequate facilities shall be provided for" },
        { kind := .prohibition, who := "plant owner", what := "locate starter facilities near contamination areas", quote := "facilities shall not be located near" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/7", some 18⟩, rules := [{ kind := .duty, who := "plant owner", what := "furnish designated room for grading and inspection", cond := ["grading or inspection of product is performed"], refs := [⟨UsLaw.Cfr.T7.«s58.126», "d", some 3⟩], quote := "plants shall furnish a room or" },
        { kind := .duty, who := "plant owner", what := "maintain clean, dry grading room at least 60°F", amt := "not less than 60 °F", quote := "temperature shall be not less than" },
        { kind := .duty, who := "plant owner", what := "equip grading room with desk and handwashing", quote := "grading or inspection room or area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/8", some 19⟩, rules := [{ kind := .duty, who := "plant owner", what := "provide office or space for resident inspector", scope := "in resident plants", quote := "an office or space shall be" },
        { kind := .duty, who := "plant owner", what := "furnish lighted, conditioned, heated office with furnishings", scope := "in resident plants", quote := "It shall be well lighted, ventilated" },
        { kind := .duty, who := "plant owner", what := "furnish custodial service on regular basis", scope := "in resident plants", quote := "Custodial service shall be furnished on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.126», "e/9", some 20⟩, rules := [{ kind := .duty, who := "plant owner", what := "keep lunch rooms clean and orderly", cond := ["lunch rooms and eating areas provided"], quote := "they (i) shall be kept clean" },
        { kind := .duty, who := "plant owner", what := "post handwashing signs in lunch areas", cond := ["lunch rooms and eating areas provided"], quote := "(iii) signs shall be posted directing" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s58_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.127», "a", some 0⟩, rules := [{ kind := .duty, who := "plant owner", what := "provide ample sanitary hot and cold water", quote := "There shall be an ample supply" },
        { kind := .permission, who := "plant owner", what := "use approved water for boiler and condenser", cond := ["water lines separated and contamination precluded"], quote := "Water from other facilities, when officially" },
        { kind := .prohibition, who := "plant owner", what := "allow cross connections in water lines", quote := "There shall be no cross connection" },
        { kind := .duty, who := "plant owner", what := "examine sanitary water supply twice yearly", exc := ["regularly tested and approved by health officer"], amt := "at least twice a year", quote := "Bacteriological examinations shall be made of" },
        { kind := .duty, who := "plant owner", what := "keep water test results on file", quote := "The results of all water tests" },
        { kind := .duty, who := "plant owner", what := "comply with agency regulations for well", quote := "location, construction, and operation of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.127», "b", some 1⟩, rules := [{ kind := .duty, who := "plant owner", what := "provide sanitary drinking-water facilities in plant", quote := "Drinking-water facilities of a sanitary type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.127», "c", some 2⟩, rules := [{ kind := .duty, who := "plant owner", what := "provide convenient handwashing facilities with supplies", quote := "Convenient hand-washing facilities shall be provided," },
        { kind := .duty, who := "plant owner", what := "locate handwashing in or near dressing rooms", quote := "Such accommodations shall be located in" },
        { kind := .prohibition, who := "plant owner", what := "use equipment or utensil vats for handwashing", quote := "Vats for washing equipment or utensils" },
        { kind := .duty, who := "plant owner", what := "provide covered containers for used towels", quote := "Containers shall be provided for used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.127», "d", some 3⟩, rules := [{ kind := .duty, who := "plant owner", what := "supply steam at sufficient volume and pressure", quote := "Steam shall be supplied in sufficient" },
        { kind := .duty, who := "plant owner", what := "use pure culinary steam meeting additive requirements", refs := [⟨UsLaw.Cfr.T21.«s173.310», "", none⟩], quote := "Culinary steam used in direct contact" },
        { kind := .duty, who := "plant owner", what := "use steam traps, strainers, and condensate traps", quote := "Steam traps, strainers, and condensate traps" },
        { kind := .duty, who := "plant owner", what := "ensure culinary steam complies with 3-A standards", quote := "Culinary steam shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.127», "e", some 4⟩, rules := [{ kind := .duty, who := "plant owner", what := "comply with 3-A practices for air", quote := "The method for supplying air under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.127», "f", some 5⟩, rules := [{ kind := .duty, who := "plant owner", what := "dispose of dairy wastes properly", quote := "Dairy wastes shall be properly disposed" },
        { kind := .duty, who := "plant owner", what := "provide adequate slope and capacity in sewers", quote := "The sewer system shall have sufficient" },
        { kind := .duty, who := "plant owner", what := "dispose of wastes safely without sewer", cond := ["public sewer is not available"], quote := "Where a public sewer is not" },
        { kind := .duty, who := "plant owner", what := "collect wastes in impervious, covered containers", quote := "Containers used for the collection and" },
        { kind := .duty, who := "plant owner", what := "store waste protected from flies and vermin", quote := "Waste shall be stored in an" },
        { kind := .duty, who := "plant owner", what := "dispose of solid wastes regularly and clean", quote := "Solid wastes shall be disposed of" },
        { kind := .duty, who := "plant owner", what := "minimize and environmentally dispose of paper wastes", quote := "Accumulation of dry waste paper and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure milk processing equipment is readily demountable", quote := "shall be constructed to be readily" },
        { kind := .duty, who := "regulated party", what := "construct product contact surfaces of stainless steel or corrosion resistant material", quote := "shall be constructed of stainless steel" },
        { kind := .duty, who := "regulated party", what := "ensure nonmetallic product contact surfaces comply with 3-A standards", quote := "shall comply with 3-A Sanitary" },
        { kind := .duty, who := "regulated party", what := "maintain cleaning equipment and utensils in acceptable condition", quote := "shall be in an acceptable condition" },
        { kind := .duty, who := "regulated party", what := "design and install equipment and piping for easy cleaning access", quote := "shall be designed and installed so" },
        { kind := .duty, who := "regulated party", what := "keep equipment and piping in good repair", quote := "shall be kept in good repair" },
        { kind := .duty, who := "regulated party", what := "space new or rearranged equipment away from walls for cleaning", quote := "shall be set away from any" },
        { kind := .duty, who := "regulated party", what := "ensure equipment interior surfaces and piping are accessible for inspection", exc := ["piping cleaned-in-place"], quote := "shall be accessible for inspection" },
        { kind := .duty, who := "regulated party", what := "use sanitary milk pumps easily dismantled or approved for CIP", quote := "shall be of a sanitary type" },
        { kind := .duty, who := "regulated party", what := "comply with 3-A accepted practices for CIP systems", quote := "All C.I.P. systems shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure weigh cans and receiving tanks meet standards and protection", quote := "Weigh cans and receiving tanks shall" },
        { kind := .duty, who := "regulated party", what := "equip receiving tank with wheels or casters where necessary", cond := ["necessary to provide easy access"], quote := "shall be equipped with wheels or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain can washer capacity, timing, and uniform supply pressure", quote := "Can washers shall have sufficient capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure storage tanks or vats meet enclosure, cleaning, and protection standards", quote := "Storage tanks or vats shall be" },
        { kind := .duty, who := "regulated party", what := "comply with 3-A accepted practices for air agitation", cond := ["equipped with air agitation"], quote := "the system shall be of an" },
        { kind := .duty, who := "regulated party", what := "provide adequate refrigeration or insulation for storage over 8 hours", cond := ["hold product for longer than 8 hours"], quote := "shall be equipped with adequate refrigeration" },
        { kind := .duty, who := "regulated party", what := "ensure new or replacement tanks comply with 3-A standards and thermometers", quote := "New or replacement storage tanks or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep separator product contact surfaces free from rust and pits", quote := "All product contact surfaces of separators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure batch pasteurizers are stainless lined or properly tinned", quote := "Coil or dome type batch pasteurizers" },
        { kind := .duty, who := "regulated party", what := "provide removable packing glands on new or replacement units", quote := "New or replacement units shall be" },
        { kind := .duty, who := "regulated party", what := "equip batch pasteurizer with airspace thermometer", exc := ["airspace heater used"], quote := "shall be equipped with an airspace" },
        { kind := .duty, who := "regulated party", what := "provide batch pasteurizers with temperature indicating and recording devices", quote := "Batch pasteurizers shall have temperature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "install timing pump, recorder-controller, flow diversion valve on pasteurizers", cond := ["pasteurization is intended or required"], quote := "shall be installed on all such" },
        { kind := .duty, who := "regulated party", what := "comply with 3-A accepted practices for HTST pasteurizers", quote := "The entire facility shall comply with" },
        { kind := .duty, who := "regulated party", what := "seal timing pump and recorder-controller after testing", quote := "shall be sealed at the correct" },
        { kind := .duty, who := "control authority having jurisdiction", what := "perform sealing and rechecking of HTST pasteurizer unit", quote := "Sealing and rechecking of the unit" },
        { kind := .duty, who := "regulated party", what := "use steam strainer, purifier, trap, and culinary steam for direct steam", cond := ["direct steam pasteurizers are used"], quote := "the steam, prior to entering the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide 0.5 °F accurate long stem indicating thermometers", quote := "shall be provided for checking the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "install 0.5 °F accurate short stem indicating thermometers in pasteurizers", quote := "shall be installed in the proper" },
        { kind := .duty, who := "regulated party", what := "provide 2.0 °F accurate thermometers in required storage tanks", cond := ["temperature readings are required"], quote := "shall have thermometers which are accurate" },
        { kind := .duty, who := "regulated party", what := "install 1.0 °F accurate airspace indicating thermometers above vat products", cond := ["applicable"], quote := "shall also be installed above the" },
        { kind := .duty, who := "regulated party", what := "use 1 °F accurate recording thermometers on heat treating units", quote := "shall be used on each heat" },
        { kind := .duty, who := "regulated party", what := "mark recorder charts with specified date, plant, temperature, and operator data", quote := "Recorder charts shall be marked to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "i", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "equip surface coolers with hinged or removable covers and leakproof gaskets", quote := "Surface coolers shall be equipped with" },
        { kind := .duty, who := "regulated party", what := "comply with 3-A standards for plate heat exchangers", quote := "Plate type heat exchanger shall comply" },
        { kind := .duty, who := "operator", what := "open heat exchanger plates for inspection at frequent intervals", quote := "Plates shall be opened for inspection" },
        { kind := .duty, who := "regulated party", what := "comply with 3-A standards for internal return tubular heat exchangers", quote := "Internal return tubular heat exchangers shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "l", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with 3-A standards for milk pumps", quote := "Pumps used for milk, and dairy" },
        { kind := .duty, who := "regulated party", what := "disassemble and clean milk pumps after use", exc := ["designed for effective CIP"], quote := "shall be disassembled and thoroughly cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "m", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure scales comply with NBS Handbook 44", refs := [⟨UsLaw.Cfr.T7.«s58.128», "m/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s58.128», "m/2", some 22⟩], quote := "All scales shall comply with National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "m/1", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure small capacity scales meet specified accuracy tolerances", refs := [⟨UsLaw.Cfr.T7.«s58.128», "m", some 20⟩], quote := "Small capacity scales shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.128», "m/2", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure large capacity scales meet specified accuracy tolerances", refs := [⟨UsLaw.Cfr.T7.«s58.128», "m", some 20⟩], quote := "Large capacity scales shall be capable" },
        { kind := .duty, who := "regulated party", what := "disassemble and thoroughly clean homogenizers and plunger pumps after use", quote := "shall be disassembled and thoroughly cleaned" },
        { kind := .duty, who := "regulated party", what := "comply with 3-A standards for new, replacement, or modified equipment", quote := "All new, replacement, or modified" },
        { kind := .duty, who := "regulated party", what := "meet general criteria and USDA guidelines when 3-A standards unavailable", cond := ["3-A Sanitary Standards or 3-A"], quote := "shall meet the general criteria of" },
        { kind := .duty, who := "regulated party", what := "construct vacuum chamber of stainless steel or corrosion resistant metal", quote := "shall be made of stainless steel" },
        { kind := .duty, who := "regulated party", what := "isolate vacuum chambers on pasteurized side with breakers and check valves", cond := ["on the pasteurized side"], quote := "shall be isolated by means of" },
        { kind := .duty, who := "regulated party", what := "use only culinary steam in vacuumizing equipment", quote := "Only steam which meets the requirements" },
        { kind := .duty, who := "regulated party", what := "regulate incoming vacuumizing steam with automatic shutoff solenoid valve", quote := "incoming steam supply shall be regulated" },
        { kind := .duty, who := "regulated party", what := "equip vacuumizing condensers with water level control and safety shutoff valve", cond := ["Condensers when used"], quote := "shall be equipped with a water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 16, some 19, some 20, some 21, some 22] }

noncomputable def c_s58_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.129», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "wash hands before work and after contaminating activities", quote := "All employees shall wash their hands" },
        { kind := .duty, who := "employee", what := "keep hands clean and follow good hygienic practices while on duty", quote := "They shall keep their hands clean" },
        { kind := .prohibition, who := "any person", what := "expectorate or use tobacco where milk, products, or supplies are handled", quote := "Expectorating or use of tobacco in" },
        { kind := .duty, who := "person engaged in milk handling", what := "wear clean outer garments and hair protection", quote := "shall be worn to adequately protect" }] }],
    worded := [none] }

noncomputable def c_s58_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.13», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application for inspection or grading service", cond := ["payment of all AMS incurred expenses"], when := "before service is performed", quote := "may be withdrawn by the applicant" }] }],
    worded := [none] }

noncomputable def c_s58_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.130», "", none⟩, rules := [{ kind := .prohibition, who := "person afflicted with communicable disease", what := "enter room where milk or dairy products are handled", quote := "No person afflicted with a communicable" },
        { kind := .prohibition, who := "person with infected wound on exposed body", what := "work in dairy processing rooms or contact milk", quote := "No person who has a discharging" },
        { kind := .duty, who := "employee returning following communicable illness", what := "obtain certificate of complete recovery from attending physician", when := "returning to work following illness", quote := "shall have a certificate from the" }] }],
    worded := [none] }

noncomputable def c_s58_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain and inspect milk cans to exclude open seams and rust", quote := "Cans used in transporting milk from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with 3-A standards for farm bulk tanks", quote := "Farm bulk tanks shall comply with" },
        { kind := .duty, who := "regulated party", what := "install bulk tanks in milk house per regulatory agency requirements", quote := "They shall be installed in a" },
        { kind := .duty, who := "regulated party", what := "equip cooling tanks with refrigeration to cool to 40 °F in 2 hours", amt := "40 °F", quote := "bulk cooling tanks shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.131», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with applicable subpart sections for receiving stations", quote := "Receiving stations shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.131», "b/2", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with applicable subpart sections for transfer stations", quote := "Transfer stations shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.131», "b/3", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide required protection, space, screens, and clean construction at cream stations", refs := [⟨UsLaw.Cfr.T7.«s58.126», "d", some 3⟩], quote := "Cream stations shall provide adequate protection" },
        { kind := .duty, who := "regulated party", what := "provide cooling facilities to cool cream to 50 °F or lower", exc := ["shipped within 8 hours after receipt"], amt := "50 °F", quote := "Cooling facilities shall be provided to" },
        { kind := .duty, who := "regulated party", what := "provide facilities to wash, sanitize, and store cream cans and equipment", quote := "Facilities shall be provided to wash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.131», "c/1", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "use enclosed, clean vehicles and decking boards for milk cans", quote := "Vehicles used for the transportation of" },
        { kind := .prohibition, who := "regulated party", what := "use milk transport cans or vehicles to transport skim milk, buttermilk, or whey", quote := "shall not be used for transporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.131», "c/2", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain transport tank shell, stainless interior, enclosed cabinet, and dust covers", quote := "The exterior shell shall be clean" },
        { kind := .duty, who := "regulated party", what := "ensure new and replacement transport tanks comply with 3-A standards", quote := "New and replacement transport tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.131», "c/3", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide facilities for washing and sanitizing transport tanks and piping", quote := "Enclosed or covered facilities (as climatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.131», "d", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "transfer milk under sanitary conditions through stainless piping or approved tubing", quote := "Milk shall be transferred under sanitary" },
        { kind := .duty, who := "regulated party", what := "cap sanitary piping and tubing when not in use", when := "when not in use", quote := "sanitary piping and tubing shall be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s58_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, rules := [{ kind := .effect, who := "quality classification of raw milk", what := "based on organoleptic examination, drug test, and quality control tests", quote := "The quality classification of raw milk" },
        { kind := .prohibition, who := "regulated party", what := "receive milk exceeding FDA limits for pesticide, herbicide, or drug residues", quote := "All milk received from producers shall" },
        { kind := .duty, who := "regulated party", what := "promptly notify producers of any milk shipment failing quality specifications", cond := ["fails to meet any of these"], quote := "Producers shall be promptly notified of" }] }],
    worded := [none] }

noncomputable def c_s58_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "inspect appearance and odor of raw milk", quote := "appearance of acceptable raw milk shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "examine somatic cells at least four times per 6 months", amt := ">= 4 times per 6 months", quote := "laboratory examination to determine the level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/2", some 3⟩, rules := [{ kind := .permission, who := "plant", what := "conduct screening test on goat herd milk", quote := "screening test may be conducted on" },
        { kind := .duty, who := "plant", what := "conduct confirmatory test under paragraph (b)(3)", cond := ["goat herd screening sample exceeds results"], refs := [⟨UsLaw.Cfr.T7.«s58.133», "b/3", some 4⟩], quote := "confirmatory test identified in paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plant", what := "test milk somatic cells using specified methods", quote := "Milk shall be tested for somatic cell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "plant", what := "use pyronin Y-methyl green or New York modification", scope := "goat's milk", quote := "Pyronin Y-methyl green stain or “New York”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/4", some 8⟩, rules := [{ kind := .effect, who := "plant", what := "treat test in (b)(3) as official results", refs := [⟨UsLaw.Cfr.T7.«s58.133», "b/3", some 4⟩], quote := "test identified in paragraph (b)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "plant", what := "notify producer with warning of excessive somatic cells", cond := ["official test indicates over 750,000 cells/ml", "goat milk exceeds 1,500,000 cells/ml"], refs := [⟨UsLaw.Cfr.T7.«s58.133», "b/5", some 9⟩], quote := "producer shall be notified with a warning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "plant", what := "notify State regulatory authority and give written notice to producer", cond := ["two of last four consecutive counts exceed limit"], amt := "> 750,000/ml (1,500,000/ml goat)", quote := "appropriate State regulatory authority shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "b/6", some 12⟩, rules := [{ kind := .duty, who := "plant", what := "take additional sample within 3 to 21 days", when := "within 21 days of notice", refs := [⟨UsLaw.Cfr.T7.«s58.133», "b/5/ii", some 11⟩], quote := "additional sample shall be taken after" },
        { kind := .prohibition, who := "plant", what := "accept subsequent milkings for market until compliance", cond := ["additional sample exceeds count limit"], amt := "> 750,000/ml (1,500,000/ml goat)", quote := "subsequent milkings shall not be accepted" },
        { kind := .permission, who := "State regulatory agency", what := "resume shipment and assign temporary status", cond := ["additional sample of herd milk tested satisfactory"], quote := "Shipment may be resumed and a temporary" },
        { kind := .permission, who := "State regulatory agency", what := "assign producer full reinstatement status", cond := ["three of four consecutive tests within limit"], amt := "<= 750,000/ml (1,500,000/ml goat)", quote := "producer may be assigned a full" },
        { kind := .duty, who := "plant", what := "take samples at most two per week in 3 weeks", when := "within 3-week period", amt := "<= 2 per week", quote := "samples shall be taken at a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "USDA-approved plants", what := "accept for processing any milk testing positive for drug residue", quote := "USDA-approved plants shall not accept" },
        { kind := .duty, who := "USDA-approved plants", what := "sample and test milk prior to processing for beta lactams", quote := "All milk received at USDA-approved plants" },
        { kind := .duty, who := "USDA-approved plants", what := "perform additional testing for other drug residues", cond := ["directed by the regulatory agency"], quote := "additional testing for other drug residues" },
        { kind := .duty, who := "USDA-approved plants", what := "analyze residues by FDA-evaluated or independently evaluated methods", quote := "Samples shall be analyzed for beta lactams" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "sampler", what := "take sample at each farm including each farm bulk tank", quote := "sample shall be taken at each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "receiving plant", what := "form separate representative sample for each can milk producer", quote := "sample shall be formed separately at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "receiving plant", what := "take bulk pickup tanker sample prior to further commingling", quote := "sample shall be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "receiving plant", what := "form load sample including milk from every can", quote := "sample representing all of the milk received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "plant", what := "notify State regulatory agency immediately of positive test and disposition", cond := ["load sample tests positive for drug residue"], quote := "appropriate State regulatory agency shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "plant", what := "singly test each individual producer sample", cond := ["load sample tests positive for drug residue"], quote := "Each individual producer sample represented in" },
        { kind := .duty, who := "plant", what := "report responsible producer and final disposition details immediately", quote := "Identification of the producer responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.133», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "producer", what := "cease milk shipment immediately", cond := ["identified as source of positive milk"], quote := "Milk shipment from the producer identified" },
        { kind := .permission, who := "producer", what := "resume shipment after subsequent milking tests negative", quote := "may resume only after a sample" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s58_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.134», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "determine sediment content using Standard Methods and USDA charts", quote := "Methods for determining the sediment content" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.134», "b", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "classify milk in cans into USDA Sediment Standards", refs := [⟨UsLaw.Cfr.T7.«s58.133», "a", some 0⟩], quote := "Milk in cans shall be classified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.134», "c", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "test one or more random cans per producer monthly", amt := ">= 1 can per month", quote := "At least once each month, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.134», "d", some 3⟩, rules := [{ kind := .permission, who := "plant", what := "accept producer's milk", cond := ["sediment disc is classified No. 1, 2, or 3"], quote := "producer's milk may be accepted" },
        { kind := .duty, who := "plant", what := "reject milk", cond := ["sediment disc is classified No. 4"], quote := "sediment disc is classified No. 4" },
        { kind := .duty, who := "plant", what := "test all cans", cond := ["milk is classified No. 3 or No. 4"], quote := "milk classified as No. 3 or" },
        { kind := .duty, who := "plant", what := "notify producers immediately, furnish discs, and test next shipment", cond := ["milk is classified No. 3 or No. 4"], quote := "Producers of No. 3 or No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.134», "e", some 4⟩, rules := [{ kind := .duty, who := "plant", what := "test all cans on test of next shipment", quote := "On test of the next shipment" },
        { kind := .permission, who := "plant", what := "accept milk classified No. 1, No. 2, or No. 3", quote := "classified as No. 1, No. 2," },
        { kind := .duty, who := "plant", what := "reject No. 4 milk", quote := "No. 4 milk shall be rejected" },
        { kind := .duty, who := "plant", what := "notify producers immediately, furnish discs, and test next shipment", cond := ["milk classified No. 3 or No. 4"], quote := "producers of No. 3 or No." },
        { kind := .permission, who := "plant", what := "continue retesting successive shipments for up to 10 days", amt := "<= 10 calendar days", quote := "retesting successive shipments and accepting probational" },
        { kind := .duty, who := "plant", what := "reject all milk if not meeting No. 1 or No. 2 after 10 days", when := "after 10 calendar days", quote := "does not meet the acceptable sediment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test milk for bacterial estimate using approved methods", quote := "Milk shall be tested for bacterial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "b", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "examine bacterial estimate of each producer monthly under State regulations", amt := ">= 1 time per month", quote := "laboratory examination to determine the bacterial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "c/1", some 12⟩, rules := [{ kind := .duty, who := "plant", what := "notify producer with warning of excessive bacterial estimate", cond := ["bacterial estimate indicates over 500,000 bacteria per ml"], amt := "> 500,000 bacteria/ml", quote := "producer shall be notified with a warning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "c/2", some 13⟩, rules := [{ kind := .duty, who := "plant", what := "notify regulatory authority and give written warning notice to producer", cond := ["two of last four consecutive bacterial estimates exceed 500,000/ml"], amt := "> 500,000/ml", quote := "appropriate regulatory authority shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.135», "c/3", some 14⟩, rules := [{ kind := .duty, who := "plant", what := "take additional sample within 3 to 21 days of notice", when := "within 21 days of notice", refs := [⟨UsLaw.Cfr.T7.«s58.135», "c/2", some 13⟩], quote := "additional sample shall be taken after" },
        { kind := .duty, who := "plant", what := "exclude subsequent milkings from market until compliance", cond := ["additional sample exceeds 500,000 bacteria per ml"], amt := "> 500,000/ml", quote := "subsequent milkings shall be excluded from" },
        { kind := .permission, who := "producer", what := "resume shipment when additional sample tests satisfactory", quote := "Shipment may be resumed when an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s58_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.136», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "reject milk failing appearance, odor, sediment, or drug residue rules", refs := [⟨UsLaw.Cfr.T7.«s58.133», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s58.133», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s58.134», "", none⟩], quote := "plant shall reject specific milk from" }] }],
    worded := [none] }

noncomputable def c_s58_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.137», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plant", what := "accept milk in probational sediment classification for over 10 days", amt := "> 10 calendar days", refs := [⟨UsLaw.Cfr.T7.«s58.134», "", none⟩], quote := "not accept milk from a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.137», "b", some 1⟩, rules := [{ kind := .prohibition, who := "plant", what := "accept milk if three of last five samples exceeded bacterial estimate", amt := "> 500,000/ml", refs := [⟨UsLaw.Cfr.T7.«s58.135», "c/3", some 14⟩], quote := "Three of the last five milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.137», "c", some 2⟩, rules := [{ kind := .prohibition, who := "plant", what := "accept milk if three of last five samples exceeded somatic count", amt := "> 750,000/ml (1,000,000/ml goat)", refs := [⟨UsLaw.Cfr.T7.«s58.133», "b/6", some 12⟩], quote := "Three of the last five milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.137», "d", some 3⟩, rules := [{ kind := .prohibition, who := "plant", what := "accept milk if shipments not permitted due to positive drug residue", refs := [⟨UsLaw.Cfr.T7.«s58.133», "c/4", some 21⟩], quote := "producer's milk shipments to either the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s58_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "examine and test first shipment of milk from new or resuming producer", refs := [⟨UsLaw.Cfr.T7.«s58.133», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.134», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.135», "", none⟩], quote := "quality examination and tests shall be" },
        { kind := .duty, who := "buyer", what := "confirm producer's milk is not currently excluded from market", refs := [⟨UsLaw.Cfr.T7.«s58.137», "", none⟩], quote := "buyer shall also confirm that the" }] }],
    worded := [none] }

noncomputable def c_s58_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.139», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "maintain accurate quality and drug residue test records on file", quote := "Accurate records listing the results of" },
        { kind := .duty, who := "plant", what := "obtain quality and drug residue test records for transferring producer", refs := [⟨UsLaw.Cfr.T7.«s58.148», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s58.148», "e", some 7⟩, ⟨UsLaw.Cfr.T7.«s58.148», "g", some 9⟩], quote := "plant shall obtain the quality and" },
        { kind := .duty, who := "plant", what := "make records available for examination by inspector", quote := "records shall be available for examination" }] }],
    worded := [none] }

noncomputable def c_s58_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.14», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require proof of authority of applicant", quote := "Proof of the authority of any person" }] }],
    worded := [none] }

noncomputable def c_s58_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.140», "", none⟩, rules := [{ kind := .duty, who := "plant representative", what := "arrange prompt farm visit for noncompliant milk or drug residues", quote := "representative of the plant shall arrange" }] }],
    worded := [none] }

noncomputable def c_s58_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.141», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve plant alternate quality control program in lieu of prescribed program", quote := "program may be accepted in lieu" }] }],
    worded := [none] }

noncomputable def c_s58_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.142», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "handle, process, manufacture, package, store, and deliver milk sanitation-wise", quote := "receiving, holding and processing of milk" }] }],
    worded := [none] }

noncomputable def c_s58_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.143», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "hold and process milk under sanitary conditions and temperatures", quote := "All milk shall be held and" },
        { kind := .prohibition, who := "plant", what := "use drip milk for dairy product manufacture", quote := "Drip milk from can washers and" },
        { kind := .duty, who := "plant", what := "maintain bulk milk in storage tanks at 45 °F or lower", exc := ["holding at higher temperatures for manufacturing practices"], amt := "<= 45 °F", quote := "maintained at 45 °F. or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.143», "b", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "limit commingled storage tank milk bacteriological quality to 1,000,000/ml", amt := "<= 1,000,000/ml", quote := "bacteriological quality of commingled milk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_144 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.144», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "pasteurize or ultra-pasteurize every particle in approved systems", cond := ["pasteurization or ultra-pasteurization intended, required, or designated"], quote := "every particle of the product shall" }] }],
    worded := [none] }

noncomputable def c_s58_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.145», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "prevent contamination or adulteration of milk or dairy products", quote := "All necessary precautions shall be taken" },
        { kind := .duty, who := "plant", what := "use wholesome ingredients practically free from impurities subject to inspection", quote := "All substances and ingredients used in" },
        { kind := .duty, who := "plant", what := "comply with Federal Food, Drug, and Cosmetic Act", quote := "finished products shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s58_146 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "maintain equipment, sanitary piping, and utensils in sanitary condition", quote := "equipment, sanitary piping and utensils used" },
        { kind := .duty, who := "plant", what := "inspect removable sanitary seal assemblies at regular intervals", quote := "Sanitary seal assemblies shall be removable" },
        { kind := .duty, who := "plant", what := "disassemble non-CIP equipment after each day's use for cleaning", exc := ["other provisions recommended in supplement sections"], quote := "all equipment not designed for C.I.P." },
        { kind := .prohibition, who := "plant", what := "use steel wool or metal sponges on dairy equipment or utensils", quote := "Steel wool or metal sponges shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "sanitize product contact surfaces prior to use", exc := ["dry cleaning is permitted"], quote := "Product contact surfaces shall be subjected" },
        { kind := .duty, who := "plant", what := "store utensils and portable equipment above floor on impervious racks", quote := "Utensils and portable equipment used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "use CIP or mechanical cleaning only on designed systems", quote := "C.I.P. cleaning or mechanical cleaning" },
        { kind := .duty, who := "plant", what := "comply with 3-A Suggested Method for CIP sanitary milk pipelines", quote := "All C.I.P. installations and cleaning" },
        { kind := .duty, who := "plant", what := "open or brush clean caps, plugs, fittings, seats, and pump ends", quote := "All caps, plugs, special fittings," },
        { kind := .duty, who := "plant", what := "sanitize pasteurized product contact surfaces immediately prior to product flow", quote := "pasteurized product contact surfaces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "b", some 3⟩, rules := [{ kind := .duty, who := "plant", what := "clean, sanitize, and dry milk cans and lids before returning", quote := "Milk cans and lids shall be" },
        { kind := .duty, who := "plant", what := "exclude damaged, rusted, or unsanitary cans and lids", quote := "Inspection, repair or replacement of cans" },
        { kind := .duty, who := "plant", what := "maintain can washers clean and free from scale or debris", quote := "Washers shall be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "c", some 4⟩, rules := [{ kind := .duty, who := "plant", what := "provide covered wash dock and cleaning facilities for milk tanks", quote := "covered or enclosed wash dock and" },
        { kind := .duty, who := "plant", what := "clean and sanitize milk transport tanks daily after use", amt := ">= 1 time per day", quote := "Milk transport tanks, sanitary piping, fittings," },
        { kind := .prohibition, who := "plant", what := "remove wash tag until tank is again washed and sanitized", quote := "tag shall not be removed until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "d", some 5⟩, rules := [{ kind := .duty, who := "plant", what := "replace cracked or broken glass promptly", quote := "Cracked or broken glass shall be" },
        { kind := .duty, who := "plant", what := "dispose of vacuumed waste material in sealed containers", quote := "material picked up by the vacuum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.147», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "properly label, handle, store, and use poisonous substances", quote := "Poisonous substances shall be properly labeled," }] }],
    worded := [none] }

noncomputable def c_s58_148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "maintain adequate records of required tests and analyses", quote := "Adequate plant records shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "retain sediment and bacterial test results for 12 months", amt := "12 months", quote := "bacterial test results on raw milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "b", some 4⟩, rules := [{ kind := .duty, who := "plant", what := "retain pasteurization recorder charts for 3 months", amt := "3 months", quote := "Pasteurization recorder charts. Retain for 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "c", some 5⟩, rules := [{ kind := .duty, who := "plant", what := "retain current water supply test certificate for 6 months", amt := "6 months", quote := "Water supply test certificate. Retain current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "d", some 6⟩, rules := [{ kind := .duty, who := "plant", what := "retain cooling and heating recorder charts for 3 months", amt := "3 months", quote := "Cooling and heating recorder charts. Retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "e", some 7⟩, rules := [{ kind := .duty, who := "plant", what := "retain drug residue test results for 12 months", amt := "12 months", quote := "individual drug residue test results. Retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "f", some 8⟩, rules := [{ kind := .duty, who := "plant", what := "retain regulatory notifications regarding drug residues for 12 months", amt := "12 months", quote := "Notifications to appropriate State regulatory agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "g", some 9⟩, rules := [{ kind := .duty, who := "plant", what := "retain somatic cell count test results for 12 months", amt := "12 months", quote := "Somatic cell count test results on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "h", some 10⟩, rules := [{ kind := .duty, who := "plant", what := "retain butterfat test records for 12 months", amt := "12 months", quote := "Butterfat test records. Retain for 12" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.149», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternate plant quality control program", quote := "program may be accepted in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.149», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "define acceptable performance of required sample numbers", quote := "Acceptable performance of this would be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "condition and place product to permit sample selection", quote := "Each lot of product for which inspection" },
        { kind := .duty, who := "applicant", what := "ensure furnished sample packages represent lot and make additional samples available", cond := ["sample packages are furnished by applicant"], quote := "such samples shall be representative" },
        { kind := .duty, who := "applicant", what := "maintain room clean, sanitary, odor-free, with adequate lighting, ventilation, temperature", quote := "The room or area where the service" }] }],
    worded := [none] }

noncomputable def c_s58_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.150», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "use commercially acceptable packaging protecting contents during trade", quote := "size, style, and type of packaging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.150», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "select packaging materials with low permeability to air and vapor", quote := "Packaging materials for dairy products shall" },
        { kind := .duty, who := "packager", what := "follow manufacturer instructions closely for special type packaging", cond := ["special type packaging is used"], quote := "instructions of the manufacturer shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.151», "a", some 0⟩, rules := [{ kind := .duty, who := "packaging and repackaging operations", what := "conduct under rigid sanitary conditions", quote := "shall be conducted under rigid sanitary" },
        { kind := .duty, who := "dairy product packaging facilities", what := "keep atmosphere, equipment, and materials practically mold-free", quote := "shall be practically free from mold" },
        { kind := .procedure, who := "dairy product packaging facilities", what := "check contamination level using prescribed standard or approved methods", refs := [⟨UsLaw.Cfr.T7.«s58.151», "a", some 0⟩], quote := "Methods for checking the level of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.151», "b", some 1⟩, rules := [{ kind := .duty, who := "packager of officially graded bulk dairy products", what := "require supervisor of packaging", cond := ["repackaging into consumer packages with official identification"], refs := [⟨UsLaw.Cfr.T7.«s58.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.53», "", none⟩], quote := "a supervisor of packaging shall be required" },
        { kind := .duty, who := "separate packaging or repackaging plant", what := "meet same plant, equipment, facility, and personnel requirements", cond := ["packaging or repackaging done in other plant"], quote := "the plant, equipment, facilities and personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.152», "", none⟩, rules := [{ kind := .duty, who := "bulk packages or consumer packaged dairy products", what := "comply with applicable Food and Drug Administration regulations", quote := "shall comply with the applicable regulation" }] }],
    worded := [none] }

noncomputable def c_s58_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.153», "", none⟩, rules := [{ kind := .duty, who := "dry storage facility operators", what := "store foreign products to prevent damage to dairy products", quote := "Care shall be taken in the" },
        { kind := .duty, who := "dry storage facility operators", what := "maintain humidity and temperature control at all times", quote := "Control of humidity and temperature shall" }] }],
    worded := [none] }

noncomputable def c_s58_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.154», "", none⟩, rules := [{ kind := .duty, who := "refrigerated storage facility operators", what := "place susceptible finished product on shelves, dunnage, or pallets", quote := "shall be placed on shelves, dunnage" },
        { kind := .duty, who := "refrigerated storage facility operators", what := "properly identify finished product placed in storage", quote := "and properly identified." },
        { kind := .duty, who := "refrigerated storage facility operators", what := "store product under temperatures best maintaining initial quality", quote := "It shall be stored under temperatures" },
        { kind := .prohibition, who := "refrigerated storage facility operators", what := "not expose product to foreign odors, drippage, or condensation", quote := "The product shall not be exposed" }] }],
    worded := [none] }

noncomputable def c_s58_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.155», "", none⟩, rules := [{ kind := .permission, who := "grader", what := "grade compliant dairy products under US Standards for Grades", quote := "may be graded by the grader" },
        { kind := .duty, who := "dairy testing laboratory", what := "conduct required final grade laboratory analyses in approved laboratory", cond := ["required in determining the final grade"], quote := "shall be conducted in an approved" }] }],
    worded := [none] }

noncomputable def c_s58_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.156», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect quality per contract requirements or product specifications", cond := ["no official US Standards for Grades exist"], quote := "shall be inspected for quality by" },
        { kind := .duty, who := "dairy testing laboratory", what := "conduct required laboratory analysis in an approved laboratory", cond := ["required"], quote := "shall be conducted in an approved" }] }],
    worded := [none] }

noncomputable def c_s58_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.157», "", none⟩, rules := [{ kind := .permission, who := "inspector or grader", what := "issue inspection or grading certificate covering compliant dairy products", quote := "may be covered by an inspection" }] }],
    worded := [none] }

noncomputable def c_s58_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.158», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for official identification", what := "apply under subpart A provisions", refs := [⟨UsLaw.Cfr.T7.«s58.49», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.57», "", none⟩], quote := "Application for authority to apply official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.158», "b", some 1⟩, rules := [{ kind := .permission, who := "compliant dairy products", what := "be identified with official identification", exc := ["not received, processed, manufactured, and inspected per part"], quote := "Only dairy products received, processed, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "a", some 0⟩, rules := [{ kind := .definition, who := "Fresh and sweet", what := "free from old milk flavor of acidity or off-flavors", quote := "Free from “old milk” flavor of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "b", some 1⟩, rules := [{ kind := .definition, who := "Normal feed", what := "regional feed flavors, excluding obnoxious weed flavors", quote := "Regional feed flavors, such as alfalfa" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "c", some 2⟩, rules := [{ kind := .definition, who := "Off-flavors", what := "readily detectable tastes or odors such as utensil, bitter, barny", quote := "Tastes or odors, such as utensil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "d", some 3⟩, rules := [{ kind := .definition, who := "Developed acidity", what := "detectable apparent increase from normal milk acidity in taste/odor", quote := "An apparent increase from the normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "e", some 4⟩, rules := [{ kind := .definition, who := "Extraneous matter", what := "foreign substances and materials such as filth, hair, metal, glass", quote := "Foreign substances, such as filth, hair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "f", some 5⟩, rules := [{ kind := .definition, who := "Sediment", what := "fine particles other than extraneous matter defined in paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s58.159», "e", some 4⟩], quote := "Fine particles of material other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "g", some 6⟩, rules := [{ kind := .definition, who := "C.I.P.", what := "abbreviation of approved cleaning system called Cleaned-in-Place", quote := "The abbreviation of an approved system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "h", some 7⟩, rules := [{ kind := .definition, who := "Mechanical cleaning", what := "cleaning solely by circulating detergent solution and rinses mechanically", quote := "Denotes cleaning solely by circulation and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.16», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "return sample of product to applicant at applicant expense", cond := ["request made at time of application"], quote := "Any sample of product used for inspection" },
        { kind := .power, who := "Administrator", what := "destroy or dispose of sample", cond := ["return request not made at application"], quote := "sample of product may be destroyed" }] }],
    worded := [none] }

noncomputable def c_s58_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.17», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "perform service in order applications are made", exc := ["precedence given to appeal inspection or grading"], refs := [⟨UsLaw.Cfr.T7.«s58.27», "", none⟩], quote := "Inspection or grading service shall be performed" }] }],
    worded := [none] }

noncomputable def c_s58_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.18», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "issue certificates, memoranda, or reports on approved forms", quote := "shall be issued on forms approved" }] }],
    worded := [none] }

noncomputable def c_s58_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.19», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "issue certificate signed by inspector or grader", refs := [⟨UsLaw.Cfr.T7.«s58.2», "b", some 1⟩], quote := "certificate shall be issued to cover" },
        { kind := .permission, who := "inspector or grader", what := "grant power of attorney to sign certificate", cond := ["approved by the Administrator"], quote := "granting a power of attorney to another" },
        { kind := .duty, who := "person signing under power of attorney", what := "indicate power of attorney and appear with grader or inspector name", quote := "whenever a certificate is signed by" }] }],
    worded := [none] }

noncomputable def c_s58_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "certification form certifying plant inspection or product condition", refs := [⟨UsLaw.Cfr.T7.«s58.18», "", none⟩], quote := "Official certificate means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record of findings or report of services", quote := "Official memorandum means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official identification or other official marks", what := "approved identification or mark certifying inspection, grade, or condition", refs := [⟨UsLaw.Cfr.T7.«s58.49», "", none⟩], quote := "Official identification or other official marks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Official device", what := "approved tool for applying official mark or identification", quote := "Official device means a stamping appliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s58_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.20», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "deliver or mail original and up to four copies to applicant", when := "immediately upon issuance", amt := "<= 4 copies", refs := [⟨UsLaw.Cfr.T7.«s58.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.41», "", none⟩], quote := "shall immediately upon issuance be delivered" },
        { kind := .duty, who := "AMS", what := "file one copy in local office and other copies as approved", amt := "1 copy", quote := "One copy shall be filed in" }] }],
    worded := [none] }

noncomputable def c_s58_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonfat dry milk", what := "product obtained by removing only water from pasteurized skim milk", quote := "The product obtained by the removal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "b", some 1⟩, rules := [{ kind := .definition, who := "Instant nonfat dry milk", what := "nonfat dry milk produced to substantially improve dispersing and reconstitution", quote := "Instant nonfat dry milk is nonfat" },
        { kind := .duty, who := "manufacturer of instant nonfat dry milk", what := "limit added lactose to minimum necessary not exceeding 2.0 percent", cond := ["lactose is used as processing aid"], amt := "<= 2.0%", quote := "but in no case shall the" },
        { kind := .duty, who := "manufacturer of instant nonfat dry milk", what := "provide 2000 IU vitamin A per quart reconstituted product", cond := ["fortified with vitamin A"], amt := "2000 IU/qt", quote := "each quart of the reconstituted product" },
        { kind := .duty, who := "manufacturer of instant nonfat dry milk", what := "provide 400 IU vitamin D per quart reconstituted product", cond := ["fortified with vitamin D"], amt := "400 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Dry whole milk", what := "pasteurized product resulting from removing water from milk", quote := "The pasteurized product resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "d", some 3⟩, rules := [{ kind := .definition, who := "Dry buttermilk", what := "product from drying pasteurized churned buttermilk with >=30.0% protein", amt := ">= 30.0%", quote := "The product resulting from drying liquid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "e", some 4⟩, rules := [{ kind := .definition, who := "Dry buttermilk product", what := "product from drying pasteurized churned buttermilk with <30.0% protein", amt := "< 30.0%", quote := "The product resulting from drying liquid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.21», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "telephone or telegraph certificate or report contents at applicant expense", cond := ["requested by applicant"], quote := "may be telephoned or telegraphed to him" }] }],
    worded := [none] }

noncomputable def c_s58_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.210», "", none⟩, rules := [{ kind := .duty, who := "dry storage rooms for product", what := "be adequate size, clean, orderly, pest-free, well-repaired, lighted, ventilated", quote := "Storage rooms for the dry storage" },
        { kind := .duty, who := "dry storage rooms for product", what := "be adequately lighted and ventilated", quote := "They shall be adequately lighted and" }] }],
    worded := [none] }

noncomputable def c_s58_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.211», "", none⟩, rules := [{ kind := .duty, who := "bulk product packaging facilities", what := "provide separate filling room constructed in accordance with § 58.126", refs := [⟨UsLaw.Cfr.T7.«s58.126», "", none⟩], quote := "A separate room or area shall" },
        { kind := .duty, who := "bulk product packaging facilities", what := "mount control panels sufficiently from walls, sealed, or recessed", quote := "Control panels shall be mounted a" },
        { kind := .duty, who := "bulk product packaging facilities", what := "provide adequate exhaust system to minimize packaging room dust accumulation", quote := "An adequate exhaust system shall be" },
        { kind := .duty, who := "bulk product packaging facilities", what := "provide and maintain dust collector where needed", cond := ["needed to keep outside areas clean"], quote := "where needed, a dust collector shall" },
        { kind := .permission, who := "bulk product packaging facilities", what := "keep daily-use packaging materials in packaging area", quote := "Only packaging materials that are used" },
        { kind := .duty, who := "bulk product packaging facilities", what := "keep packaging materials on racks/tables >=6 inches off floor", amt := ">= 6 in", quote := "These materials shall be kept on" }] }],
    worded := [none] }

noncomputable def c_s58_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.212», "", none⟩, rules := [{ kind := .duty, who := "dry dairy product handling facilities", what := "provide separate hopper or dump room meeting bulk packaging requirements", quote := "A separate room shall be provided" },
        { kind := .effect, who := "transfer facilities using portable bins", what := "accepted if gasketed surfaces or direct connections minimize product escape", quote := "Areas and facilities provided for the" }] }],
    worded := [none] }

noncomputable def c_s58_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.213», "", none⟩, rules := [{ kind := .duty, who := "small package filling facilities", what := "provide separate room meeting bulk packaging operation requirements", quote := "A separate room shall be provided" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s56_72, c_s56_73, c_s56_74, c_s56_75, c_s56_76, c_s56_77, c_s56_8, c_s56_9, c_s57_1, c_s57_10, c_s57_100, c_s57_1000, c_s57_105, c_s57_110, c_s57_112, c_s57_114, c_s57_119, c_s57_120, c_s57_13, c_s57_130, c_s57_132, c_s57_134, c_s57_17, c_s57_18, c_s57_20, c_s57_200, c_s57_22, c_s57_220, c_s57_240, c_s57_28, c_s57_300, c_s57_310, c_s57_320, c_s57_330, c_s57_340, c_s57_35, c_s57_350, c_s57_360, c_s57_370, c_s57_426, c_s57_45, c_s57_690, c_s57_700, c_s57_720, c_s57_800, c_s57_801, c_s57_840, c_s57_860, c_s57_900, c_s57_905, c_s57_915, c_s57_920, c_s57_925, c_s57_930, c_s57_935, c_s57_945, c_s57_950, c_s57_955, c_s57_960, c_s57_965, c_s57_970, c_s58_1, c_s58_10, c_s58_100, c_s58_101, c_s58_11, c_s58_12, c_s58_122, c_s58_123, c_s58_124, c_s58_125, c_s58_126, c_s58_127, c_s58_128, c_s58_129, c_s58_13, c_s58_130, c_s58_131, c_s58_132, c_s58_133, c_s58_134, c_s58_135, c_s58_136, c_s58_137, c_s58_138, c_s58_139, c_s58_14, c_s58_140, c_s58_141, c_s58_142, c_s58_143, c_s58_144, c_s58_145, c_s58_146, c_s58_147, c_s58_148, c_s58_149, c_s58_15, c_s58_150, c_s58_151, c_s58_152, c_s58_153, c_s58_154, c_s58_155, c_s58_156, c_s58_157, c_s58_158, c_s58_159, c_s58_16, c_s58_17, c_s58_18, c_s58_19, c_s58_2, c_s58_20, c_s58_205, c_s58_21, c_s58_210, c_s58_211, c_s58_212, c_s58_213]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s56_72, c_s56_73, c_s56_74, c_s56_75, c_s56_76, c_s56_77, c_s56_8, c_s56_9, c_s57_1, c_s57_10, c_s57_100, c_s57_1000, c_s57_105, c_s57_110, c_s57_112, c_s57_114, c_s57_119, c_s57_120, c_s57_13, c_s57_130, c_s57_132, c_s57_134, c_s57_17, c_s57_18, c_s57_20, c_s57_200, c_s57_22, c_s57_220, c_s57_240, c_s57_28, c_s57_300, c_s57_310, c_s57_320, c_s57_330, c_s57_340, c_s57_35, c_s57_350, c_s57_360, c_s57_370, c_s57_426, c_s57_45, c_s57_690, c_s57_700, c_s57_720, c_s57_800, c_s57_801, c_s57_840, c_s57_860, c_s57_900, c_s57_905, c_s57_915, c_s57_920, c_s57_925, c_s57_930, c_s57_935, c_s57_945, c_s57_950, c_s57_955, c_s57_960, c_s57_965, c_s57_970, c_s58_1, c_s58_10, c_s58_100, c_s58_101, c_s58_11, c_s58_12, c_s58_122, c_s58_123, c_s58_124, c_s58_125, c_s58_126, c_s58_127, c_s58_128, c_s58_129, c_s58_13, c_s58_130, c_s58_131].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_132, c_s58_133, c_s58_134, c_s58_135, c_s58_136, c_s58_137, c_s58_138, c_s58_139, c_s58_14, c_s58_140, c_s58_141, c_s58_142, c_s58_143, c_s58_144, c_s58_145, c_s58_146, c_s58_147, c_s58_148, c_s58_149, c_s58_15, c_s58_150, c_s58_151, c_s58_152, c_s58_153, c_s58_154, c_s58_155, c_s58_156, c_s58_157, c_s58_158, c_s58_159, c_s58_16, c_s58_17, c_s58_18, c_s58_19, c_s58_2, c_s58_20, c_s58_205, c_s58_21, c_s58_210, c_s58_211, c_s58_212, c_s58_213].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N86
