import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T16.N3
open UsLaw

noncomputable def c_s163 : Coverage :=
  { sec := UsLaw.Usc.T16.«s163»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s163», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "exclusive jurisdiction assumed over Glacier National Park", scope := "Glacier National Park", quote := "Sole and exclusive jurisdiction is assumed" },
        { kind := .right, who := "State of Montana", what := "serve process for outside acts", scope := "Glacier National Park", quote := "saving, however, to the State of Montana the right" },
        { kind := .right, who := "State of Montana", what := "tax persons, corporations, franchises, and property", scope := "Glacier National Park", quote := "right to tax persons and corporations" },
        { kind := .effect, who := "United States laws", what := "sole and exclusive jurisdiction laws apply", scope := "Glacier National Park", quote := "All the laws applicable to places under" },
        { kind := .effect, who := "fugitives from justice", what := "subject to Montana refugee laws", scope := "Glacier National Park", quote := "subject to the same laws as refugees" }] }],
    worded := [none] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T16.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s164», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange timber for private or State lands", scope := "Glacier National Park", quote := "exchange of dead, decadent, or matured timber" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange Montana public land for private holdings", cond := ["30 days notice published in counties"], scope := "Glacier National Park", quote := "granting and patenting to such owners" }] }],
    worded := [none] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1641», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find strategic economic and ecological importance of forests", quote := "Forests and rangeland, and the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1641», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find private ownership extent and noncommodity values", quote := "Over 75 percent of the productive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1641», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find National Forest commercial timberland share and policy shifts", quote := "National Forest System manages only 17" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1641», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find critical need for research regarding forests", quote := "Federal Government is significantly reducing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1641», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find risks from domestic producer relocation", quote := "Uncertainty over the availability of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1641», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international competition challenges for timber sector", quote := "Wood and paper producers in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1641», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for better forest inventorying and analysis", quote := "Better and more frequent forest inventorying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1641», "b", some 8⟩, rules := [{ kind := .effect, who := "this subchapter", what := "complement Forest and Rangeland Renewable Resources Planning Act", refs := [⟨UsLaw.Usc.T16.«s1600», "", none⟩], quote := "deemed to complement the policies and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1641», "c", some 9⟩, rules := [{ kind := .purpose, who := "this subchapter", what := "authorize Secretary to expand global research activities", quote := "purpose of this subchapter to authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1642», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct, support, and cooperate in renewable resources research", quote := "Secretary is authorized to conduct, support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "a/1", some 1⟩, rules := [{ kind := .effect, who := "renewable resource management research", what := "include specified vegetation and management research activities", refs := [⟨UsLaw.Usc.T16.«s1642», "a", some 0⟩], quote := "Renewable resource management research shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "a/2", some 2⟩, rules := [{ kind := .effect, who := "renewable resource environmental research", what := "include specified water, erosion, pollution, and climate research", refs := [⟨UsLaw.Usc.T16.«s1642», "a", some 0⟩], quote := "Renewable resource environmental research shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "a/3", some 3⟩, rules := [{ kind := .effect, who := "renewable resource protection research", what := "include specified protection and fire control research activities", refs := [⟨UsLaw.Usc.T16.«s1642», "a", some 0⟩], quote := "Renewable resource protection research shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "a/4", some 4⟩, rules := [{ kind := .effect, who := "renewable resource utilization research", what := "include specified wood harvesting, processing, and testing research", refs := [⟨UsLaw.Usc.T16.«s1642», "a", some 0⟩], quote := "Renewable resource utilization research shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "a/5", some 5⟩, rules := [{ kind := .effect, who := "renewable resource assessment research", what := "include research supporting survey and analysis under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s1642», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1642», "b", some 6⟩], quote := "Renewable resource assessment research shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make and keep current comprehensive survey and analysis", quote := "Secretary of Agriculture shall make and keep" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement improved inventory survey methods", amt := "$10,000,000 annually", quote := "Secretary is authorized to develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase forest inventory frequency regarding atmospheric pollution", when := "within 10-year program", quote := "increase the frequency of forest inventories" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine scope of domestic forest ecosystem decline", when := "within 10-year program", quote := "determine the scope of the decline" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "accelerate and expand research on atmospheric pollutant effects", when := "within 10-year program", quote := "accelerate and expand existing research efforts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/1/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "study relationship between atmospheric pollution and other factors", when := "within 10-year program", quote := "study the relationship between atmospheric pollution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/1/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop recommendations regarding atmospheric pollution effects", when := "within 10-year program", quote := "develop recommendations for solving or mitigating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/1/F", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "foster researcher cooperation and international scientific information exchange", when := "within 10-year program", quote := "foster cooperation among Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/1/G", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "support long-term funding to determine forest decline causes", when := "within 10-year program", quote := "support the long-term funding of research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/1/H", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "enlarge Eastern Hardwood Cooperative through additional field analysis", when := "within 10-year program", quote := "enlarge the Eastern Hardwood Cooperative by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory committee of scientists for the Program", quote := "Secretary shall establish a committee to advise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Program with existing agency and private research", quote := "Secretary shall coordinate the Program with existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial program report to President and Congress", when := "not less than 30 days before program", refs := [⟨UsLaw.Usc.T16.«s1642», "c/4/A/i", some 23⟩, ⟨UsLaw.Usc.T16.«s1642», "c/4/A/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s1642», "c/4/A/iii", some 25⟩, ⟨UsLaw.Usc.T16.«s1642», "c/4/A/iv", some 26⟩], quote := "Secretary shall submit an initial program report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/A/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to President and Congress", when := "annually by January 15", refs := [⟨UsLaw.Usc.T16.«s1642», "c/4/B/i", some 28⟩, ⟨UsLaw.Usc.T16.«s1642», "c/4/B/ii", some 29⟩, ⟨UsLaw.Usc.T16.«s1642», "c/4/B/iii", some 30⟩, ⟨UsLaw.Usc.T16.«s1642», "c/4/B/iv", some 31⟩], quote := "Secretary shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/C", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report to President and Congress", when := "within 10 years after initial report", refs := [⟨UsLaw.Usc.T16.«s1642», "c/4/C/i", some 33⟩, ⟨UsLaw.Usc.T16.«s1642», "c/4/C/ii", some 34⟩, ⟨UsLaw.Usc.T16.«s1642», "c/4/C/iii", some 35⟩], quote := "Secretary shall submit a final report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "c/4/C/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/1", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct, support, and cooperate in high priority research", quote := "Secretary may conduct, support, and cooperate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/2/A", some 39⟩, rules := [{ kind := .effect, who := "research and education priorities", what := "include biology of forest and rangeland organisms", refs := [⟨UsLaw.Usc.T16.«s1642», "d/2", some 38⟩], quote := "biology of forest organisms and rangeland" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/2/B", some 40⟩, rules := [{ kind := .effect, who := "research and education priorities", what := "include functional characteristics and cost-effective ecosystem management", refs := [⟨UsLaw.Usc.T16.«s1642», "d/2", some 38⟩], quote := "Functional characteristics and cost-effective management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/2/C", some 41⟩, rules := [{ kind := .effect, who := "research and education priorities", what := "include interactions between humans and forests and rangeland", refs := [⟨UsLaw.Usc.T16.«s1642», "d/2", some 38⟩], quote := "Interactions between humans and forests and rangeland" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/2/D", some 42⟩, rules := [{ kind := .effect, who := "research and education priorities", what := "include wood and forage as raw material", refs := [⟨UsLaw.Usc.T16.«s1642», "d/2", some 38⟩], quote := "Wood and forage as a raw material" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/2/E", some 43⟩, rules := [{ kind := .effect, who := "research and education priorities", what := "include international trade, competition, and cooperation", refs := [⟨UsLaw.Usc.T16.«s1642», "d/2", some 38⟩], quote := "International trade, competition, and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/3", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with northeastern States on ecological and economic research", cond := ["requested by Governor of Maine, NH, NY, or VT"], refs := [⟨UsLaw.Usc.T16.«s1642», "d/3/A", some 45⟩, ⟨UsLaw.Usc.T16.«s1642», "d/3/B", some 46⟩, ⟨UsLaw.Usc.T16.«s1642», "d/3/C", some 47⟩, ⟨UsLaw.Usc.T16.«s1642», "d/3/D", some 48⟩, ⟨UsLaw.Usc.T16.«s1642», "d/3/E", some 49⟩], quote := "Secretary may cooperate with the northeastern States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/3/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "d/3/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/1", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program to inventory and analyze domestic forests", quote := "Secretary shall establish a program to inventory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/2/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare annual forest inventory for each State", when := "not later than end of each fiscal year", quote := "Secretary shall prepare for each State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/2/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure annually 20 percent of State sample plots", quote := "Secretary shall measure annually 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/2/C", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available public compilation of collected data and analysis", when := "on completion of inventory for a year", quote := "Secretary shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/3", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare, publish, and release 5-year forest report", when := "at most every 5 full fiscal years", refs := [⟨UsLaw.Usc.T16.«s1642», "e/3/A", some 57⟩, ⟨UsLaw.Usc.T16.«s1642», "e/3/B", some 58⟩, ⟨UsLaw.Usc.T16.«s1642», "e/3/C", some 59⟩], quote := "Secretary shall prepare, publish, and make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/3/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/3/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/3/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/4", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish national inventory standards and definitions", quote := "Secretary shall develop, in consultation with State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/5", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain property owner authorization before collecting private data", quote := "Secretary shall obtain authorization from property owners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/6", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit strategic plan to Congress", when := "not later than 180 days after June 23, 1998", refs := [⟨UsLaw.Usc.T16.«s1642», "e/6/A", some 63⟩, ⟨UsLaw.Usc.T16.«s1642», "e/6/B", some 64⟩, ⟨UsLaw.Usc.T16.«s1642», "e/6/C", some 65⟩, ⟨UsLaw.Usc.T16.«s1642», "e/6/D", some 66⟩, ⟨UsLaw.Usc.T16.«s1642», "e/6/E", some 67⟩, ⟨UsLaw.Usc.T16.«s1642», "e/6/F", some 68⟩], quote := "Secretary shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/6/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/6/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/6/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/6/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/6/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1642», "e/6/F", some 68⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1643», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and maintain research facilities and acquire real property", quote := "Secretary is authorized to establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1643», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept, hold, administer, and expend gifts and donations", quote := "Secretary is authorized to accept, hold, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1643», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with public and private entities and receive contributions", quote := "Secretary may cooperate with international, Federal, State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1644», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive research grants and prescribe grant conditions", quote := "Secretary is authorized to make competitive grants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1644», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use up to 5 percent of research funds for high priority forestry grants", amt := "up to 5 percent", quote := "Secretary may use up to 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1644», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use up to 5 percent of research funds for high priority rangeland grants", amt := "up to 5 percent", quote := "Secretary may use up to 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1644», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize grant proposals meeting collaborative, matching, and partnership criteria", refs := [⟨UsLaw.Usc.T16.«s1644», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1644», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s1644», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s1644», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s1644», "d/3", some 6⟩], quote := "Secretary shall give priority to research proposals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1644», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1644», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1644», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1645 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1645»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1645», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make funds available to cooperators and grantees", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "make funds available to cooperators and grantees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1645», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate cooperative aid and grants under this subchapter", quote := "shall coordinate cooperative aid and grants under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1645», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate knowledge and technology developed from research activities", refs := [⟨UsLaw.Usc.T16.«s1645», "d/3", some 6⟩], quote := "shall use the authorities and means available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1645», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1645», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use and encourage best available scientific skills", quote := "use, and encourage cooperators and grantees to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1645», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek proper mixture of research types", quote := "seek, and encourage cooperators and grantees to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1645», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid duplication and coordinate activities under this section", quote := "avoid unnecessary duplication and coordinate activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1645», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage development, employment, retention, and exchange of scientists", quote := "encourage the development, employment, retention, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1645», "e", some 8⟩, rules := [{ kind := .effect, who := "this subchapter", what := "supplement all other laws relating to Department of Agriculture", quote := "shall be construed as supplementing all other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1645», "f", some 9⟩, rules := [{ kind := .definition, who := "United States and State", what := "each State, DC, PR, VI, CNMI, TTPI, and territories", quote := "terms “United States” and “State” shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1646 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1646»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1646», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be needed annually", quote := "authorized to be appropriated annually such sums" }] }],
    worded := [none] }

noncomputable def c_s1647 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1647»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1647», "a", some 0⟩, rules := [{ kind := .effect, who := "McSweeney-McNary Act", what := "repealed", quote := "known as the McSweeney-McNary Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1647», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts and agreements under McSweeney-McNary Act", what := "remain in effect until revoked or amended", quote := "shall remain in effect until revoked" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1647», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations implementing this subchapter", quote := "authorized to issue such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1647», "d", some 3⟩, rules := [{ kind := .effect, who := "funds appropriated under McSweeney-McNary Act", what := "available for programs authorized under this subchapter", quote := "shall be available for expenditure for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165 : Coverage :=
  { sec := UsLaw.Usc.T16.«s165»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s165», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "direct manner of ascertaining exchanged land values", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "shall be ascertained in such manner" },
        { kind := .duty, who := "private landowners", what := "furnish satisfactory title evidence before exchange", scope := "Glacier National Park", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "furnish the Secretary of the Interior evidence" },
        { kind := .effect, who := "conveyed lands", what := "become part of Glacier National Park", scope := "Glacier National Park", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "shall be and remain a part" }] }],
    worded := [none] }

noncomputable def c_s1650 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1650»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1650», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct technology transfer, training, information dissemination, and research", quote := "authorized to conduct technology transfer and development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1650», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into grants, contracts, and cooperative agreements, and accept gifts", quote := "may enter into grants, contracts, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1650», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "operate and utilize assets of Wood Education and Resource Center", quote := "authorized to operate and utilize the assets" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1650», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "generate revenue and expend Hardwood Technology Transfer and Applied Research Fund", quote := "authorized to generate revenue using the authorities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1650», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166 : Coverage :=
  { sec := UsLaw.Usc.T16.«s166»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s166», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "jointly direct manner of valuing lands and timber", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "shall be ascertained in such manner" },
        { kind := .duty, who := "patented land owners", what := "pay expenses of ascertaining values", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "all expenses incident to ascertaining such values" },
        { kind := .duty, who := "patented land owners", what := "furnish satisfactory title evidence before exchange", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "furnish the Secretary of the Interior evidence" },
        { kind := .duty, who := "patented land owners", what := "pay excess timber value before timber removal", cond := ["timber value exceeds patented land value"], refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "excess shall be paid to the Secretary" },
        { kind := .effect, who := "conveyed lands", what := "become part of Glacier National Park", scope := "Glacier National Park", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "shall become a part of the Glacier" }] }],
    worded := [none] }

noncomputable def c_s167 : Coverage :=
  { sec := UsLaw.Usc.T16.«s167»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s167», "", none⟩, rules := [{ kind := .duty, who := "timber cutters", what := "cut and remove timber under Interior regulations", scope := "Glacier National Park", quote := "All timber on Government lands in the park" },
        { kind := .duty, who := "patented land owners", what := "bear damage to roads, park, or national forests", quote := "any damage which may result to the roads" },
        { kind := .duty, who := "patented land owners", what := "give satisfactory bonds for payment of damages", quote := "bonds satisfactory to the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "jointly report valuation factors to Congress", quote := "jointly report to Congress in detail" }] }],
    worded := [none] }

noncomputable def c_s1671 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1671»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1671», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1671», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find extension programs provide useful education complementing research", quote := "extension program of the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1671», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find renewable resources must be considered in designing education programs", quote := "essential that all forest and rangeland renewable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1671», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find efficient utilization and marketing of renewable resources extend supplies", quote := "more efficient utilization and marketing of renewable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1671», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find urban trees and forests provide environmental and esthetic benefits", quote := "trees and forests in urban areas improve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1671», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find shelterbelt trees and shrubs protect farmlands and provide habitat", quote := "trees and shrubs used as shelterbelts protect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1672 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1672»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide educational programs on renewable resources problems", quote := "provide educational programs that enable individuals to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use educational programs to disseminate renewable resources research results", quote := "use educational programs to disseminate the results" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct educational programs transferring best available technology", quote := "conduct educational programs that transfer the best" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement educational programs for small nonindustrial landowners", quote := "develop and implement educational programs that give" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement educational programs in range and wildlife management", quote := "develop and implement educational programs in range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in providing continuing education programs for trained professionals", quote := "assist in providing continuing education programs for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "help forest and range landowners secure technical and financial assistance", quote := "help forest and range landowners in securing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "help identify areas of needed research regarding renewable resources", quote := "help identify areas of needed research regarding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote public understanding and expand knowledge of urban trees", quote := "promote public understanding of the energy conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct natural resource and environmental education program emphasizing youth", quote := "conduct a comprehensive natural resource and environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "b", some 11⟩, rules := [{ kind := .definition, who := "eligible colleges and universities", what := "colleges and universities eligible under cited 1862, 1890, and 1962 Acts", quote := "term “eligible colleges and universities” means colleges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1672», "c", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "use all appropriate educational methods", quote := "all appropriate educational methods may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1673 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1673»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1673», "a", some 0⟩, rules := [{ kind := .duty, who := "State director and administrative heads", what := "jointly develop and submit annually single comprehensive extension program", quote := "shall jointly develop, by mutual agreement, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1673», "b", some 1⟩, rules := [{ kind := .duty, who := "State director and administrative heads", what := "encourage cooperation between extension staffs and relevant research and management agencies", quote := "shall encourage close cooperation between extension staffs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1673», "c", some 2⟩, rules := [{ kind := .duty, who := "State director", what := "administer and coordinate State renewable resources extension program", exc := ["State has eligible 1890 college"], quote := "program shall be administered and coordinated by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1673», "d", some 3⟩, rules := [{ kind := .duty, who := "State director and administrative heads", what := "appoint and use advisory committees", quote := "shall appoint and use one or more advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1673», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any fifty States, PR, Guam, DC, and VI", quote := "term “State” means any one of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1674 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1674»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1674», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit five-year Renewable Resources Extension Program plan", when := "last day of first half of every fifth FY", quote := "shall prepare a five-year plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1674», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider capabilities and relative needs of private forests and rangelands", quote := "Secretary shall take into account the respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1674», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1674», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include review of activities and evaluation of progress in program", quote := "program shall include a review of activities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1674a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1674a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1674a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand forestry and natural resources education programs and technology transfer", quote := "shall expand forestry and natural resources education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1674a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1674a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure activities promote health, productivity, and attributes of forest lands", quote := "Secretary shall ensure that activities are undertaken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1674a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1674a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate and teach concepts of multiple-use and sustainable management", quote := "demonstrating and teaching landowners and forest managers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1674a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct environmental education programs assisting citizen participation", quote := "conducting comprehensive environmental education programs that assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1674a», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide programs and materials improving delivery of information to youth", quote := "educational programs and materials that will improve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1674b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1674b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1674b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1674b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "educate landowners concerning value and benefits of practicing sustainable forestry", quote := "educate landowners concerning the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1674b», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "educate landowners concerning importance of professional forestry advice", quote := "importance of professional forestry advice in achieving" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1674b», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "educate landowners concerning public and private resources for sustainable forestry", quote := "variety of public and private sector resources" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1675 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1675»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1675», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$30,000,000 for each fiscal year 2002 through 2023", amt := "$30,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [none] }

noncomputable def c_s1676 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1676»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1676», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations implementing subchapter and coordinating programs", quote := "authorized to issue such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s167a : Coverage :=
  { sec := UsLaw.Usc.T16.«s167a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s167a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal property in exchange for Federal property", scope := "Glacier National Park", quote := "accept title to any non-Federal lands" },
        { kind := .power, who := "Secretary of the Interior", what := "convey equal-value Federal property in exchange", scope := "Glacier National Park", quote := "convey to the grantors of such property" },
        { kind := .permission, who := "Secretary of the Interior", what := "agree to reservation or grant of limited estates", scope := "Glacier National Park", quote := "enter into agreements for the reservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s167a», "b", some 1⟩, rules := [{ kind := .effect, who := "acquired property", what := "becomes part of Glacier National Park", scope := "Glacier National Park", quote := "become a part of the Glacier National" },
        { kind := .power, who := "Secretary of the Interior", what := "issue regulations carrying out section", scope := "Glacier National Park", quote := "issue such regulations as he deems necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1681 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1681»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1681», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop and demonstrate feasible methods to improve wood residue utilization", quote := "purpose of this subchapter is to develop" }] }],
    worded := [none] }

noncomputable def c_s1682 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1682»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1682», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish pilot projects and demonstrations for wood residue utilization", quote := "may establish pilot projects and demonstrations to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1682», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "include demonstration areas, fuelwood centers, and access roads in projects", quote := "Pilot projects and demonstrations carried out under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1683 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1683»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1683», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out pilot wood residue utilization projects", quote := "Secretary may carry out pilot wood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1683», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide for removal where cost exceeds value", exc := ["removal necessary for specified management purposes"], quote := "Secretary may not provide for removal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1683», "2", some 1⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "receive residue removal credits exceeding timber amount payable", quote := "shall not exceed the amount payable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1683», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "sell removed wood residues for not less than appraised value", quote := "Secretary may sell the wood residues" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1683», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out programs without adverse effect on free timber", quote := "shall be carried out in a manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1683», "5", some 4⟩, rules := [{ kind := .duty, who := "person", what := "collect wood residues avoiding soil depletion, erosion, protecting habitat", quote := "Wood residues shall be collected from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1683», "6", some 5⟩, rules := [{ kind := .effect, who := "residue removal credit", what := "be considered money received for specified statutory purposes", quote := "shall be considered as “money received”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1684 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1684»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1684», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual reports to Congress on authorized programs", quote := "Secretary shall make annual reports to" }] }],
    worded := [none] }

noncomputable def c_s1685 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1685»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1685», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to implement this subchapter", quote := "Secretary shall issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s1686 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1686»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1686», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1686», "1", some 0⟩, rules := [{ kind := .definition, who := "Anticipated cost of removal", what := "projected cost of removal of wood residues to use points", quote := "“Anticipated cost of removal” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1686», "2", some 1⟩, rules := [{ kind := .definition, who := "Anticipated value", what := "projected value of wood residues as fuel or merchantable products", quote := "“Anticipated value” means the projected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1686», "3", some 2⟩, rules := [{ kind := .definition, who := "Points of prospective use", what := "locations where wood residues are sold or put to use", quote := "“Points of prospective use” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1686», "4", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity or governmental agency", quote := "“Person” means an individual, partnership, joint-stock" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1686», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1686», "6", some 5⟩, rules := [{ kind := .definition, who := "Wood residues", what := "logging slash, down timber, and unmerchantable trees", quote := "“Wood residues” includes, but is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1687 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1687»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1687», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations up to $25,000,000 annually for fiscal years 1982-1986", when := "fiscal years 1982 through 1986", amt := "$25,000,000", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [none] }

noncomputable def c_s170 : Coverage :=
  { sec := UsLaw.Usc.T16.«s170»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s170», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, kill, wound, or capture wild animals", exc := ["dangerous animals threatening human life or injury"], scope := "Glacier National Park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "take fish except by hook and line", scope := "Glacier National Park", quote := "nor shall any fish be taken" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish park protection regulations", scope := "Glacier National Park", quote := "make and publish such rules and regulations" },
        { kind := .duty, who := "Secretary of the Interior", what := "make fishing regulations", scope := "Glacier National Park", quote := "make rules and regulations governing the taking" },
        { kind := .effect, who := "possessor of dead bird or animal", what := "possession is prima facie evidence of violation", scope := "Glacier National Park", quote := "prima facie evidence that the person" },
        { kind := .penalty, who := "violators", what := "fine up to $500, imprisonment up to six months", amt := "max $500 fine, max 6 months prison", scope := "Glacier National Park", quote := "fine of not more than $500" }] }],
    worded := [none] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand and make permanent the Youth Conservation Corps", quote := "purpose of this subchapter to expand" }] }],
    worded := [none] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Youth Conservation Corps in Interior and Agriculture Departments", quote := "there is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1702», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "maintain open membership, work-consistent pay, and 90-day annual term limit", quote := "Corps shall be open to youth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1703», "a", some 0⟩, rules := [{ kind := .duty, who := "entity using facility", what := "bear costs and liability for camp use by non-Corps programs", quote := "Costs for operations maintenance, and staffing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "determine appropriate administrative areas for Corps employee programs", quote := "determine the areas under their administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "determine appropriate interagency areas and work/education projects for Corps", quote := "determine with other Federal agencies the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "determine rates of pay, hours, and conditions of Corps employment", quote := "determine the rates of pay, hours," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "provide transportation, lodging, subsistence, services, and equipment for Corps members", quote := "provide for such transportation, lodging, subsistence," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "promulgate regulations to insure safety, health, and welfare of Corps", quote := "promulgate regulation to insure the safety," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1703», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "make camp facilities available to educational institutions during nonuse periods", quote := "provide to the extent possible, that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1703», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "utilize unoccupied Federal facilities, surplus equipment, and localize employment", quote := "Existing but unoccupied Federal facilities and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1703», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Agriculture", what := "contract with eligible public or nonprofit agencies for Corps projects", quote := "may contract with any public agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "establish grant program for States for non-Federal lands conservation projects", quote := "shall jointly establish a program under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1704», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior and Secretary of Agriculture", what := "make grant without approved application meeting joint regulatory requirements", quote := "No grant may be made under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1704», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1704», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1704», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Agriculture", what := "approve applications meeting statutory and regulatory requirements", refs := [⟨UsLaw.Usc.T16.«s1704», "b/1", some 2⟩], quote := "Secretaries may approve applications which they" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1704», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1704», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Agriculture", what := "determine grant amounts up to 80 percent of project cost", quote := "amount of any grant under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1704», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Interior and Secretary of Agriculture", what := "make grant payments in advance or reimbursement at determined intervals", quote := "Payments under grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1704», "d", some 9⟩, rules := [{ kind := .effect, who := "grant program", what := "receive 30 percent of sums appropriated for each fiscal year", quote := "Thirty per centum of the sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1706», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $60,000,000 for each fiscal year with two-year availability", amt := "$60,000,000", quote := "authorized to be appropriated amounts not" }] }],
    worded := [none] }

noncomputable def c_s171 : Coverage :=
  { sec := UsLaw.Usc.T16.«s171»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s171», "", none⟩, rules := [{ kind := .effect, who := "offending equipment", what := "forfeited to United States upon conviction", scope := "Glacier National Park", quote := "shall be forfeited to the United States" },
        { kind := .power, who := "park officers", what := "seize and hold equipment pending prosecution", scope := "Glacier National Park", quote := "may be seized by the officers" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", scope := "Glacier National Park", quote := "disposed of and accounted for by and under" }] }],
    worded := [none] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1721», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find conservation benefits youth, economy, environment, and address agency shortfalls", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1721», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1721», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of Public Lands Corps subchapter", quote := "purpose of this subchapter to—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1721», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1721», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1721», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1721», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1721», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1722», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate conservation project", what := "project conserving, restoring, constructing or rehabilitating natural, cultural, or recreational resources", quote := "“appropriate conservation project” means any project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "2", some 1⟩, rules := [{ kind := .definition, who := "Corps and Public Lands Corps", what := "Public Lands Corps established by reference", quote := "“Corps” and “Public Lands Corps”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "3", some 2⟩, rules := [{ kind := .definition, who := "eligible service lands", what := "public lands, Indian lands, and Hawaiian home lands", quote := "“eligible service lands” means public lands," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "4", some 3⟩, rules := [{ kind := .definition, who := "Hawaiian home lands", what := "lands given Hawaiian home lands status under specified Acts", quote := "“Hawaiian home lands” means all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "5", some 4⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe or Alaska Native", quote := "“Indian” means a person who—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "6", some 7⟩, rules := [{ kind := .definition, who := "Indian lands", what := "specified reservations, allotments, Oklahoma lands, Native corporation, or community lands", quote := "“Indian lands” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "6/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "7", some 13⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe, band, nation, or Alaska Native corporation", quote := "“Indian tribe” means an Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "8/A", some 15⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given the term in reference", quote := "“institution of higher education” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "8/B", some 16⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "exclude proprietary and foreign institutions described in reference", quote := "does not include—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "8/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "8/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9", some 19⟩, rules := [{ kind := .definition, who := "priority project", what := "appropriate conservation project on eligible service lands furthering specified initiatives", quote := "“priority project” means an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/D/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/D/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/D/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/E/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/E/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "9/E/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "10", some 31⟩, rules := [{ kind := .definition, who := "public lands", what := "lands or waters owned or administered by United States excluding Indian lands", quote := "“public lands” means any lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "11", some 32⟩, rules := [{ kind := .definition, who := "qualified youth or conservation corps", what := "program offering productive natural resource work, skills, training, and citizenship opportunities", quote := "“qualified youth or conservation corps” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "11/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "11/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "11/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "12", some 36⟩, rules := [{ kind := .definition, who := "resource assistant", what := "resource assistant selected under reference", quote := "“resource assistant” means a resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "13", some 37⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture, Interior, or Commerce depending on jurisdiction", quote := "“Secretary” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "13/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "13/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "13/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "14", some 41⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, Virgin Islands, American Samoa, CNMI", quote := "“State” means any State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1722», "15", some 42⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given the term in reference", quote := "“veteran” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Public Lands Corps", what := "established in Interior, Agriculture, and Commerce", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "a/2", some 2⟩, rules := [{ kind := .effect, who := "head of other Federal department or agency", what := "may establish public lands corps under subchapter", refs := [⟨UsLaw.Usc.T16.«s1723», "a/1", some 1⟩], quote := "Nothing in this subsection precludes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "b", some 3⟩, rules := [{ kind := .establishment, who := "Public Lands Corps", what := "consists of individuals 16 to 30 and veterans 35 or younger", quote := "The Corps shall consist of individuals" },
        { kind := .power, who := "Secretary", what := "enroll individuals without regard to civil service and classification laws", quote := "The Secretary may enroll such individuals" },
        { kind := .power, who := "Secretary", what := "establish preference for disadvantaged individuals", quote := "The Secretary may establish a preference" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts and cooperative agreements with qualified corps", refs := [⟨UsLaw.Usc.T16.«s1723», "d", some 9⟩], quote := "The Secretary is authorized to enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "c/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "give preference to local qualified corps with disadvantaged members", refs := [⟨UsLaw.Usc.T16.«s1723», "c/1", some 5⟩], quote := "the Secretary may give preference to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to local qualified corps with disadvantaged members", refs := [⟨UsLaw.Usc.T16.«s1723», "c/1", some 5⟩], quote := "the Secretary shall, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize Corps or qualified corps for appropriate conservation projects", quote := "The Secretary may utilize the Corps" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "d/2", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out projects on Indian or Hawaiian home lands", cond := ["approved by tribe or Department of Hawaiian Home Lands"], quote := "Appropriate conservation projects may also be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "d/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize disaster prevention or relief projects on various lands", quote := "The Secretary may authorize appropriate conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to projects providing long-term public benefits", refs := [⟨UsLaw.Usc.T16.«s1723», "e", some 13⟩], quote := "will provide long-term benefits to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to projects instilling work ethic and service", refs := [⟨UsLaw.Usc.T16.«s1723», "e", some 13⟩], quote := "will instill in the enrollee involved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to labor intensive projects", refs := [⟨UsLaw.Usc.T16.«s1723», "e", some 13⟩], quote := "will be labor intensive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "e/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to projects promptly planned and initiated", refs := [⟨UsLaw.Usc.T16.«s1723», "e", some 13⟩], quote := "can be planned and initiated promptly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "e/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to projects providing education opportunities", refs := [⟨UsLaw.Usc.T16.«s1723», "e", some 13⟩], quote := "will provide academic, experiential, or environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure conservation projects are consistent with applicable laws and plans", quote := "Each appropriate conservation project carried out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1723», "g", some 20⟩, rules := [{ kind := .effect, who := "Public Lands Corps", what := "prohibited on GSA property without express permission", quote := "Nothing in this section authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1724 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1724»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and use conservation centers for Public Lands Corps", refs := [⟨UsLaw.Usc.T16.«s1724», "a/1", some 1⟩], quote := "The Secretary may establish and use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and use conservation centers for appropriate conservation projects", refs := [⟨UsLaw.Usc.T16.«s1724», "a/1", some 1⟩], quote := "the conduct of appropriate conservation projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide services, facilities, equipment, and supplies to centers", refs := [⟨UsLaw.Usc.T16.«s1724», "a/1", some 1⟩], quote := "The Secretary may provide to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish basic standards of health, nutrition, sanitation, and safety", refs := [⟨UsLaw.Usc.T16.«s1724», "a/1", some 1⟩], quote := "establish basic standards of health, nutrition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure standards are enforced", refs := [⟨UsLaw.Usc.T16.«s1724», "a/3/A", some 6⟩], quote := "ensure that the standards established under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with government agency or private organization for management", quote := "enter into a contract or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange logistical support from Armed Forces", quote := "The Secretary may make arrangements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange use of military and National Guard facilities", quote := "The Secretary may make arrangements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "provide services, equipment, assistance, oversight, monitoring, or evaluations", quote := "The Secretary may provide any services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1724», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "provide transportation to and from project sites for participants", quote := "The Secretary may provide to Corps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1725 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1725»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1725», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide individual placements of resource assistants", quote := "The Secretary may provide individual placements" },
        { kind := .other, who := "individual", what := "must be at least 17 to be resource assistant", quote := "an individual must be at least 17" },
        { kind := .power, who := "Secretary", what := "select resource assistants without regard to civil service laws", quote := "The Secretary may select resource assistants" },
        { kind := .duty, who := "Secretary", what := "give preference to college students and recent graduates", quote := "The Secretary shall give a preference" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1725», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "implement section through existing nonprofit organizations", quote := "the Secretary may implement this section" },
        { kind := .duty, who := "participating nonprofit organizations", what := "contribute 25 percent of total participant costs through private sources", amt := "25 percent", quote := "Participating nonprofit organizations shall contribute to" },
        { kind := .duty, who := "participating nonprofit conservation service organization", what := "submit annual report evaluating program scope, size, and quality", quote := "shall be required, by the respective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1725a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1725a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1725a», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint qualified candidate directly to position meeting OPM standards", refs := [⟨UsLaw.Usc.T16.«s1725a», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s3303», "", none⟩, ⟨UsLaw.Usc.T5.«s3328», "", none⟩], quote := "may appoint, without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1725a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1725a», "2/A", some 2⟩, rules := [{ kind := .other, who := "candidate", what := "completed rigorous summer internship with Secretary", refs := [⟨UsLaw.Usc.T16.«s1725a», "2", some 1⟩], quote := "completed a rigorous undergraduate or graduate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1725a», "2/B", some 3⟩, rules := [{ kind := .other, who := "candidate", what := "successfully fulfilled internship program requirements", refs := [⟨UsLaw.Usc.T16.«s1725a», "2", some 1⟩], quote := "successfully fulfilled the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1725a», "2/C", some 4⟩, rules := [{ kind := .other, who := "candidate", what := "subsequently earned undergraduate or graduate degree from accredited institution", refs := [⟨UsLaw.Usc.T16.«s1725a», "2", some 1⟩], quote := "subsequently earned an undergraduate or graduate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1725a», "3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not exercise direct hire authority over two years post-degree", quote := "direct hire authority under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1725b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1725b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1725b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint qualified candidate directly to Forest Service position", refs := [⟨UsLaw.Usc.T16.«s1725b», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3303», "", none⟩, ⟨UsLaw.Usc.T5.«s3328», "", none⟩], quote := "The Secretary of Agriculture may appoint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1725b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1725b», "b/1", some 2⟩, rules := [{ kind := .other, who := "candidate", what := "completed rigorous internship with land managing agency", refs := [⟨UsLaw.Usc.T16.«s1725b», "b", some 1⟩], quote := "completed a rigorous internship with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1725b», "b/2", some 3⟩, rules := [{ kind := .other, who := "candidate", what := "successfully fulfilled internship program requirements", refs := [⟨UsLaw.Usc.T16.«s1725b», "b", some 1⟩], quote := "successfully fulfilled the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1725b», "b/3", some 4⟩, rules := [{ kind := .other, who := "candidate", what := "earned degree from accredited institution of higher education", refs := [⟨UsLaw.Usc.T16.«s1725b», "b", some 1⟩], quote := "earned an undergraduate or graduate degree" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1725b», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not exercise direct hire authority over two years post-eligibility", quote := "direct hire authority under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1726 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1726»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1726», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide living allowance to Corps participants and resource assistants", quote := "The Secretary shall provide each participant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide educational credit applied toward postsecondary education", quote := "The Secretary may provide a Corps" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participant in Corps and resource assistant", what := "agree to participate or serve for established term", quote := "Each participant in the Corps and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish term of service in consultation with Indian tribe", quote := "With respect to the Indian Youth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "d/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant member credit for time served toward future Federal hiring", refs := [⟨UsLaw.Usc.T16.«s1726», "d/1", some 6⟩], quote := "grant to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "d/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide former member noncompetitive hiring status for up to 2 years", refs := [⟨UsLaw.Usc.T16.«s1726», "d/1", some 6⟩], quote := "provide to a former member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "d/2", some 9⟩, rules := [{ kind := .effect, who := "former member of Corps", what := "considered appointed initially under open competitive examination", refs := [⟨UsLaw.Usc.T16.«s1726», "d/1/B", some 8⟩], quote := "shall be considered to be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1726», "e", some 10⟩, rules := [{ kind := .effect, who := "hiring and compensation standards", what := "apply to individuals participating through qualified youth or conservation corps", quote := "The hiring and compensation standards described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1727 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1727»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1727», "a", some 0⟩, rules := [{ kind := .right, who := "participant or resource assistant", what := "eligible for national service educational award", cond := ["serves in approved national service position", "complies with award requirements"], quote := "shall be eligible for a national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "grant forbearance during borrower service in Corps or as assistant", cond := ["written request submitted"], quote := "a lender shall grant a borrower" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1727a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1727a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CEO of Corporation for National and Community Service", what := "submit report to Congress including participant enrollment and terms", when := "annually", refs := [⟨UsLaw.Usc.T16.«s1727a», "a", some 0⟩], quote := "the number of participants enrolled in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CEO of Corporation for National and Community Service", what := "submit report to Congress including projects categorized by type and agency", when := "annually", refs := [⟨UsLaw.Usc.T16.«s1727a», "a", some 0⟩], quote := "the projects carried out by Corps" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CEO of Corporation for National and Community Service", what := "submit report to Congress including funding amount and sources", when := "annually", refs := [⟨UsLaw.Usc.T16.«s1727a», "a", some 0⟩], quote := "the total amount and sources of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CEO of Corporation for National and Community Service", what := "submit report to Congress including service types and accomplishments", when := "annually", refs := [⟨UsLaw.Usc.T16.«s1727a», "a", some 0⟩], quote := "the type of service performed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CEO of Corporation for National and Community Service", what := "submit report to Congress including other similar data", when := "annually", refs := [⟨UsLaw.Usc.T16.«s1727a», "a", some 0⟩], quote := "any other similar data determined to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit data described in subsection (a) to CEO", when := "annually", refs := [⟨UsLaw.Usc.T16.«s1727a», "a", some 0⟩], quote := "the Secretaries shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "c", some 7⟩, rules := [{ kind := .power, who := "CEO of Corporation for National and Community Service", what := "coordinate with qualified corps to improve data collection", refs := [⟨UsLaw.Usc.T16.«s1727a», "a", some 0⟩], quote := "may coordinate with qualified youth or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretaries", what := "coordinate to carry out data collection and reporting requirements", refs := [⟨UsLaw.Usc.T16.«s1727a», "d/1", some 9⟩], quote := "the data collection and reporting requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretaries", what := "coordinate implementing and issuing guidance on noncompetitive hiring status", refs := [⟨UsLaw.Usc.T16.«s1727a», "d/1", some 9⟩], quote := "implementing and issuing guidance on eligibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727a», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate coordinator for activities of the Corps", quote := "The Secretary shall designate a coordinator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1727b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1727b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1727b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1727b», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Indian Youth Service Corps", what := "program enrolling individuals 16 to 30 and veterans 35 or younger", refs := [⟨UsLaw.Usc.T16.«s1727b», "a", some 0⟩], quote := "enrolls participants between the ages of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727b», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Indian Youth Service Corps", what := "established pursuant to agreement between Indian tribe and qualified corps", refs := [⟨UsLaw.Usc.T16.«s1727b», "a", some 0⟩], quote := "is established pursuant to an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727b», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Indian Youth Service Corps", what := "carries out appropriate conservation projects on eligible service land", refs := [⟨UsLaw.Usc.T16.«s1727b», "a", some 0⟩], quote := "carries out appropriate conservation projects on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727b», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with tribes and qualified corps", quote := "The Secretary may enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1727b», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue guidelines for management of Indian Youth Service Corps", when := "not later than 18 months after March 12, 2019", quote := "the Secretary of the Interior, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1728 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1728»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1728», "", none⟩, rules := [{ kind := .effect, who := "nondisplacement requirements", what := "apply to Public Lands Corps, qualified corps, and resource assistants", quote := "The nondisplacement requirements of section 12637 of title 42" }] }],
    worded := [none] }

noncomputable def c_s1729 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1729»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1729», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay not more than 75 percent of project costs", amt := "<= 75%", quote := "The Secretary is authorized to pay" },
        { kind := .permission, who := "nonfederal sources", what := "provide remaining 25 percent of project costs", amt := "25%", quote := "The remaining 25 percent of the" },
        { kind := .exemption, who := "project on Indian lands or Hawaiian home lands", what := "exempt from cost sharing", quote := "No cost sharing shall be required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1729», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of funds, services, facilities, materials, or equipment", quote := "The Secretary is authorized to accept" },
        { kind := .exemption, who := "project carried out directly by Corps", what := "exempt from cost sharing", quote := "nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1729», "b", some 3⟩, rules := [{ kind := .right, who := "Secretary", what := "eligible to apply for and receive assistance under 121(b)", quote := "the Secretary shall be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1729», "c", some 4⟩, rules := [{ kind := .effect, who := "amounts appropriated pursuant to [ref]", what := "additional to amounts allocated through other Federal programs", quote := "Amounts appropriated pursuant to the authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1730 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1730»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1730», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $12,000,000 annually ($8M priority projects, $4M other projects)", amt := "$12,000,000", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1730», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts made available under subsection (a)", what := "available for disaster prevention or relief projects", refs := [⟨UsLaw.Usc.T16.«s1730», "a", some 0⟩], quote := "any amounts made available under that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1730», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until end of following fiscal year", quote := "amounts appropriated for any fiscal year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s178 : Coverage :=
  { sec := UsLaw.Usc.T16.«s178»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s178», "", none⟩, rules := [{ kind := .duty, who := "Glacier Park Hotel Company", what := "operate hotel under Interior rules and regulations", scope := "Glacier National Park", quote := "operated by the said Glacier Park Hotel Company" }] }],
    worded := [none] }

noncomputable def c_s179 : Coverage :=
  { sec := UsLaw.Usc.T16.«s179»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s179», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donated buildings, moneys, or other property", scope := "Glacier National Park", quote := "accept buildings, moneys, or other property" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donated patented lands or rights-of-way", scope := "Glacier National Park", quote := "accept patented lands or rights-of-way" }] }],
    worded := [none] }

noncomputable def c_s17j_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s17j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s17j–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s17j–2», "a", some 0⟩, rules := [{ kind := .appropriation, who := "National Park Service", what := "authorized for specified road protection, maintenance, and repairs", refs := [⟨UsLaw.Usc.T16.«s17j–2», "", none⟩], quote := "Necessary protection of the area of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s17j–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s17j–2», "h", some 2⟩, rules := [{ kind := .appropriation, who := "National Park Service", what := "authorized for Mesa Verde water supply line acquisition and work", refs := [⟨UsLaw.Usc.T16.«s17j–2», "", none⟩], quote := "Acquisition of rights-of-way and construction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "fish off coasts and continental shelf are valuable renewable natural resources", quote := "constitute valuable and renewable natural resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "certain fish stocks threatened by fishing pressure, inadequate management, habitat losses", quote := "survival is threatened, and other stocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "fishing contributes to economy; coastal areas damaged by overfishing and foreign fleets", quote := "major source of employment and contributes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "international fishery agreements have not prevented overfishing", quote := "have not been effective in preventing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sound management can conserve fisheries to provide optimum yields", quote := "conserved and maintained so as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "national program necessary to prevent overfishing and protect fish habitats", quote := "national program for the conservation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "national program necessary for development of underutilized fisheries", quote := "national program for the development of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "reliable data essential to effective conservation, management, and understanding", quote := "collection of reliable data is essential" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "habitat considerations should receive increased attention in conservation and management", quote := "Habitat considerations should receive increased attention" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "Pacific Insular Areas circumstances make fisheries important to economic growth", quote := "Pacific Insular Areas contain unique historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Councils have demonstrated progress integrating ecosystem considerations in management", quote := "demonstrated significant progress in integrating ecosystem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "international cooperation necessary to address illegal, unreported, and unregulated fishing", quote := "International cooperation is necessary to address" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "science-based management approaches should adapt to recreational and commercial differences", quote := "science-based conservation and management approaches" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "b/1", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve and manage fishery resources in exclusive economic zone and continental shelf", quote := "take immediate action to conserve and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "support international fishery agreements for highly migratory species", quote := "support and encourage the implementation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "b/3", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote domestic commercial and recreational fishing under sound principles", quote := "promote domestic commercial and recreational fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "b/4", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for fishery management plans achieving optimum yield", quote := "preparation and implementation, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "b/5", some 19⟩, rules := [{ kind := .purpose, who := "purpose", what := "Congress | establish Regional Fishery Management Councils for stewardship of fishery resources", quote := "establish Regional Fishery Management Councils to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "b/6", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage development of underutilized fisheries promoting non-wasteful optimum yield", quote := "encourage the development by the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "b/7", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote protection of essential fish habitat during review of Federal projects", quote := "promote the protection of essential fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "c/1", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintain existing territorial and ocean jurisdiction outside fishery conservation and management", quote := "maintain without change the existing territorial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "c/2", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize no impediment to legitimate high seas uses except for conservation", quote := "authorize no impediment to, or interference" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "c/3", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "base fishery program on best science, efficiency, and bycatch minimization", quote := "national fishery conservation and management program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "c/4", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "permit foreign fishing consistent with provisions of this chapter", quote := "permit foreign fishing consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "c/5", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "support international agreements for conservation and regulation beyond EEZ", quote := "support and encourage active United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "c/6", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster and maintain diversity of fisheries in United States", quote := "foster and maintain the diversity of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1801», "c/7", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure fishery resources adjacent to Pacific Insular Area benefit area people", quote := "ensure that the fishery resources adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1802», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "add sedentary species to Continental Shelf fishery resources list", cond := ["determines organisms immobile or in physical contact", "publishes notice in Federal Register"], refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩, ⟨UsLaw.Usc.T16.«s1802», "7", some 9⟩, ⟨UsLaw.Usc.T16.«s1802», "A", some 10⟩, ⟨UsLaw.Usc.T16.«s1802», "B", some 11⟩], quote := "Secretary determines, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "1", some 0⟩, rules := [{ kind := .definition, who := "anadromous species", what := "species of fish spawning in fresh waters and migrating to ocean", quote := "species of fish which spawn in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "2", some 1⟩, rules := [{ kind := .definition, who := "bycatch", what := "fish harvested but not sold or kept for personal use", exc := ["released alive under recreational catch and release"], quote := "fish which are harvested in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "3", some 2⟩, rules := [{ kind := .definition, who := "charter fishing", what := "fishing from vessel carrying passenger for hire engaged in recreational fishing", quote := "fishing from a vessel carrying a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "4", some 3⟩, rules := [{ kind := .definition, who := "commercial fishing", what := "fishing where fish harvested are intended to or enter commerce", quote := "fishing in which the fish harvested" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "5", some 4⟩, rules := [{ kind := .definition, who := "conservation and management", what := "rules, regulations, and measures required to rebuild, restore, or maintain resources", refs := [⟨UsLaw.Usc.T16.«s1802», "5/i", some 5⟩, ⟨UsLaw.Usc.T16.«s1802», "5/ii", some 6⟩, ⟨UsLaw.Usc.T16.«s1802», "5/iii", some 7⟩], quote := "refers to all of the rules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "6", some 8⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "seabed and subsoil outside territorial sea to depth 200m or exploitable", quote := "seabed and subsoil of the submarine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "7", some 9⟩, rules := [{ kind := .definition, who := "Continental Shelf fishery resources", what := "listed Cnidaria, Crustacea, Mollusks, Sponges, and determined sedentary species", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩, ⟨UsLaw.Usc.T16.«s1802», "A", some 10⟩, ⟨UsLaw.Usc.T16.«s1802», "B", some 11⟩], quote := "term “Continental Shelf fishery resources” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "8", some 12⟩, rules := [{ kind := .definition, who := "Council", what := "any Regional Fishery Management Council established under law", quote := "any Regional Fishery Management Council established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "9", some 13⟩, rules := [{ kind := .definition, who := "economic discards", what := "targeted fish not retained due to undesirable size, sex, quality, economics", quote := "fish which are the target of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "10", some 14⟩, rules := [{ kind := .definition, who := "essential fish habitat", what := "waters and substrate necessary to fish for spawning, breeding, feeding, growth", quote := "those waters and substrate necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "11", some 15⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone established by Proclamation 5030, inner boundary coterminous with State seaward", quote := "zone established by Proclamation Numbered 5030" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "12", some 16⟩, rules := [{ kind := .definition, who := "fish", what := "finfish, mollusks, crustaceans, and all marine life except mammals and birds", quote := "finfish, mollusks, crustaceans, and all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "13/A", some 18⟩, rules := [{ kind := .definition, who := "fishery", what := "stocks of fish treated as a unit for conservation and management", quote := "one or more stocks of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "13/B", some 19⟩, rules := [{ kind := .definition, who := "fishery", what := "any fishing for stocks treated as a unit for conservation", refs := [⟨UsLaw.Usc.T16.«s1802», "13/A", some 18⟩], quote := "any fishing for such stocks." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "14", some 20⟩, rules := [{ kind := .definition, who := "regional fishery association", what := "association formed for mutual benefit of regional fishery members", refs := [⟨UsLaw.Usc.T16.«s1802», "14/A", some 21⟩, ⟨UsLaw.Usc.T16.«s1802», "14/B", some 22⟩], quote := "association formed for the mutual benefit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "14/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "14/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "15", some 23⟩, rules := [{ kind := .definition, who := "fishery resource", what := "any fishery, stock of fish, species of fish, or fish habitat", quote := "any fishery, any stock of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "16", some 24⟩, rules := [{ kind := .definition, who := "fishing", what := "catching fish, attempted catching, related operations; excludes scientific research vessel activity", refs := [⟨UsLaw.Usc.T16.«s1802», "16/A", some 25⟩, ⟨UsLaw.Usc.T16.«s1802», "16/B", some 26⟩, ⟨UsLaw.Usc.T16.«s1802», "16/C", some 27⟩, ⟨UsLaw.Usc.T16.«s1802», "16/D", some 28⟩], quote := "catching, taking, or harvesting of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "16/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "16/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "16/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "16/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "17", some 29⟩, rules := [{ kind := .definition, who := "fishing community", what := "community substantially dependent on or engaged in harvest or processing fishery", quote := "community which is substantially dependent on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "18", some 30⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel used for, equipped for, or aiding fishing activities", refs := [⟨UsLaw.Usc.T16.«s1802», "18/A", some 31⟩, ⟨UsLaw.Usc.T16.«s1802», "18/B", some 32⟩], quote := "any vessel, boat, ship, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "18/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "18/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "19", some 33⟩, rules := [{ kind := .definition, who := "foreign fishing", what := "fishing by a vessel other than a vessel of United States", refs := [⟨UsLaw.Usc.T16.«s1802», "48", some 70⟩], quote := "fishing by a vessel other than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "20", some 34⟩, rules := [{ kind := .definition, who := "high seas", what := "waters beyond territorial sea of US and recognized foreign territorial seas", quote := "waters beyond the territorial sea of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "21", some 35⟩, rules := [{ kind := .definition, who := "highly migratory species", what := "tuna species, marlin, oceanic sharks, sailfishes, and swordfish", refs := [⟨UsLaw.Usc.T16.«s1802», "44", some 66⟩], quote := "tuna species, marlin (Tetrapturus spp." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "22", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "22/A", some 37⟩, rules := [{ kind := .definition, who := "import", what := "land on, bring into, introduce, or attempt to introduce into US", quote := "land on, bring into, or introduce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "22/B", some 38⟩, rules := [{ kind := .exemption, who := "import", what := "landing fish caught in EEZ or by US vessel excluded", refs := [⟨UsLaw.Usc.T16.«s1802», "22/A", some 37⟩], quote := "does not include any activity described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "23", some 39⟩, rules := [{ kind := .definition, who := "individual fishing quota", what := "permit under limited access system harvesting percentage quota; excludes CDQs", quote := "Federal permit under a limited access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "24", some 40⟩, rules := [{ kind := .definition, who := "international fishery agreement", what := "bilateral or multilateral treaty, convention, or agreement relating to fishing", quote := "bilateral or multilateral treaty, convention, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "25", some 41⟩, rules := [{ kind := .definition, who := "large-scale driftnet fishing", what := "fishing with gillnet 2.5km+ long or 14-inch+ mesh drifting freely", quote := "method of fishing in which a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "26", some 42⟩, rules := [{ kind := .definition, who := "limited access privilege", what := "permit to harvest portion of total allowable catch; includes IFQ, excludes CDQ", refs := [⟨UsLaw.Usc.T16.«s1802», "26/A", some 43⟩, ⟨UsLaw.Usc.T16.«s1802», "26/B", some 44⟩, ⟨UsLaw.Usc.T16.«s1802», "26/C", some 45⟩], quote := "Federal permit, issued as part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "26/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "26/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "26/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "27", some 46⟩, rules := [{ kind := .definition, who := "limited access system", what := "system limiting fishery participation to those satisfying eligibility criteria", quote := "system that limits participation in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "28", some 47⟩, rules := [{ kind := .definition, who := "Marine Fisheries Commission", what := "Atlantic, Gulf, or Pacific States Marine Fisheries Commission", quote := "Atlantic States Marine Fisheries Commission, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "29", some 48⟩, rules := [{ kind := .definition, who := "migratory range", what := "maximum annual area where anadromous species expected; excludes foreign waters", refs := [⟨UsLaw.Usc.T16.«s1802», "50", some 76⟩], quote := "maximum area at a given time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "30", some 49⟩, rules := [{ kind := .definition, who := "national standards", what := "national standards for fishery conservation and management set forth by law", quote := "national standards for fishery conservation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "31", some 50⟩, rules := [{ kind := .definition, who := "observer", what := "person required or authorized carried on vessel for conservation and management", quote := "any person required or authorized to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "32", some 51⟩, rules := [{ kind := .definition, who := "observer information", what := "information collected by observer, electronic monitoring, or cooperative research", quote := "information collected, observed, retrieved, or created" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "33", some 52⟩, rules := [{ kind := .definition, who := "optimum", what := "fishery yield providing greatest overall benefit to Nation based on MSY", refs := [⟨UsLaw.Usc.T16.«s1802», "33/A", some 53⟩, ⟨UsLaw.Usc.T16.«s1802», "33/B", some 54⟩, ⟨UsLaw.Usc.T16.«s1802», "33/C", some 55⟩], quote := "optimum”, with respect to the yield" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "33/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "33/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "33/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "34", some 56⟩, rules := [{ kind := .definition, who := "overfishing", what := "fishing mortality rate jeopardizing capacity to produce maximum sustainable yield continuously", quote := "rate or level of fishing mortality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "35", some 57⟩, rules := [{ kind := .definition, who := "Pacific Insular Area", what := "American Samoa, Guam, Northern Marianas, specified islands, and appurtenant reefs", quote := "American Samoa, Guam, the Northern Mariana" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "36", some 58⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, or governmental entity", quote := "any individual (whether or not a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "37", some 59⟩, rules := [{ kind := .definition, who := "recreational fishing", what := "fishing for sport or pleasure", quote := "fishing for sport or pleasure." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "38", some 60⟩, rules := [{ kind := .definition, who := "regulatory discards", what := "harvested fish required by regulation to be discarded or retained unsold", quote := "fish harvested in a fishery which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "39", some 61⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or his designee", quote := "Secretary of Commerce or his designee." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "40", some 62⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, American Samoa, Virgin Islands, Guam, territories", quote := "each of the several States, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "41", some 63⟩, rules := [{ kind := .definition, who := "special areas", what := "eastern special areas under 1990 US-USSR Maritime Boundary Agreement", quote := "areas referred to as eastern special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "42", some 64⟩, rules := [{ kind := .definition, who := "stock of fish", what := "species, subspecies, geographical grouping, or category manageable as unit", quote := "species, subspecies, geographical grouping, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "43", some 65⟩, rules := [{ kind := .definition, who := "treaty", what := "international fishery agreement which is treaty under US Constitution", quote := "international fishery agreement which is a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "44", some 66⟩, rules := [{ kind := .definition, who := "tuna species", what := "Albacore, Bigeye, Bluefin, Skipjack, and Yellowfin Tuna", quote := "Albacore Tuna—Thunnus alalunga; Bigeye Tuna—Thunnus" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "45", some 67⟩, rules := [{ kind := .definition, who := "United States", what := "all the States thereof", refs := [⟨UsLaw.Usc.T16.«s1802», "40", some 62⟩], quote := "all the States thereof." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "46", some 68⟩, rules := [{ kind := .definition, who := "United States fish processors", what := "facilities in US and US vessels processing fish for commercial use", refs := [⟨UsLaw.Usc.T16.«s1802», "45", some 67⟩, ⟨UsLaw.Usc.T16.«s1802», "48", some 70⟩], quote := "facilities located within the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "47", some 69⟩, rules := [{ kind := .definition, who := "United States harvested fish", what := "fish harvested by US vessels within any fishery regulated under chapter", refs := [⟨UsLaw.Usc.T16.«s1802», "48", some 70⟩], quote := "fish caught, taken, or harvested" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "48", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "48/A", some 71⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel documented under chapter 121 of title 46", quote := "any vessel documented under chapter 121" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "48/B", some 72⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel numbered under chapter 123 measuring under 5 net tons", quote := "numbered in accordance with chapter 123" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "48/C", some 73⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel numbered under chapter 123 used exclusively for pleasure", quote := "chapter 123 of title 46 and used exclusively" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "48/D", some 74⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "unpowered vessel used exclusively for pleasure", quote := "not equipped with propulsion machinery of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "49", some 75⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "has same meaning as in referenced law", quote := "same meaning such term has in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1802», "50", some 76⟩, rules := [{ kind := .definition, who := "waters of a foreign nation", what := "recognized territorial sea or exclusive economic zone of a foreign nation", quote := "part of the territorial sea or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1803», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "appropriations authorized to carry out chapter", when := "fiscal year 2007", amt := "$337,844,000", refs := [⟨UsLaw.Usc.T16.«s1803», "", none⟩], quote := "$337,844,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1803», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "appropriations authorized to carry out chapter", when := "fiscal year 2008", amt := "$347,684,000", refs := [⟨UsLaw.Usc.T16.«s1803», "", none⟩], quote := "$347,684,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1803», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "appropriations authorized to carry out chapter", when := "fiscal year 2009", amt := "$357,524,000", refs := [⟨UsLaw.Usc.T16.«s1803», "", none⟩], quote := "$357,524,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1803», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "appropriations authorized to carry out chapter", when := "fiscal year 2010", amt := "$367,364,000", refs := [⟨UsLaw.Usc.T16.«s1803», "", none⟩], quote := "$367,364,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1803», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "appropriations authorized to carry out chapter", when := "fiscal year 2011", amt := "$377,204,000", refs := [⟨UsLaw.Usc.T16.«s1803», "", none⟩], quote := "$377,204,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1803», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "appropriations authorized to carry out chapter", when := "fiscal year 2012", amt := "$387,044,000", refs := [⟨UsLaw.Usc.T16.«s1803», "", none⟩], quote := "$387,044,000 for fiscal year 2012" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1803», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "appropriations authorized to carry out chapter", when := "fiscal year 2013", amt := "$396,875,000", refs := [⟨UsLaw.Usc.T16.«s1803», "", none⟩], quote := "$396,875,000 for fiscal year 2013" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1811 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1811»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1811», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "exercise sovereign rights and fishery management authority over fish and resources", scope := "exclusive economic zone", quote := "sovereign rights and exclusive fishery management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1811», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States", what := "exercise exclusive fishery management authority over anadromous species", exc := ["within any waters of a foreign nation"], scope := "beyond exclusive economic zone", quote := "exclusive fishery management authority over the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1811», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States", what := "exercise exclusive fishery management authority over Continental Shelf fishery resources", scope := "beyond exclusive economic zone", quote := "All Continental Shelf fishery resources" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1812 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1812»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1812», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "cooperate with nations and promote optimum yield for highly migratory species", quote := "United States shall cooperate directly or through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1812», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Council or Secretary", what := "take into account traditional participation by United States fishermen", when := "managing fisheries under international fisheries agreement", quote := "appropriate Council or Secretary shall take into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1812», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "communicate and promote chapter provisions in international fisheries organization", cond := ["organization lacks formal rebuilding plan process"], quote := "provisions of this chapter in this regard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1821», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign nation", what := "engage in foreign fishing", exc := ["authorized under listed provisions and permit"], when := "after February 28, 1977", quote := "no foreign fishing is authorized within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "b", some 4⟩, rules := [{ kind := .permission, who := "foreign nation", what := "conduct foreign fishing pursuant to qualifying existing international fishery agreement", cond := ["agreement in effect April 13, 1976 and unexpired"], quote := "Foreign fishing described in subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c", some 7⟩, rules := [{ kind := .permission, who := "foreign nation", what := "conduct foreign fishing pursuant to governing international fishery agreement", cond := ["agreement meets requirements and becomes effective"], quote := "Foreign fishing described in subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement commits foreign nation and vessels to regulations", quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement commits to enforcement and monitoring requirements", quote := "abide by any other monitoring, compliance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/A/i", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement permits authorized officer boarding and search", quote := "to board, and search or inspect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/A/ii", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement permits authorized officer arrests and seizures", quote := "to make arrests and seizures provided for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/A/iii", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement permits examination of vessel permit", quote := "to examine and make notations on the permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement requires prominent permit display in wheelhouse", quote := "prominently displayed in the wheelhouse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/C", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement requires transponders or position equipment", quote := "transponders, or such other appropriate position-fixing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/D", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement permits observers and requires owner pay costs", quote := "observers required under subsection (h) be permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/E", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement requires fees paid in advance", quote := "fees required under section 1824(b)(10) of this title be paid in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/F", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement requires appointment of United States legal agents", quote := "agents be appointed and maintained within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/2/G", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agreement assumes responsibility for citizen losses", quote := "responsibility be assumed, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "foreign nation", what := "harvest fish exceeding nation's allocation of total allowable foreign fishing", quote := "shall not, in any year, harvest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/4/A", some 22⟩, rules := [{ kind := .duty, who := "foreign nation", what := "apply for any required permits", quote := "apply, pursuant to section 1824 of this title, for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/4/B", some 23⟩, rules := [{ kind := .duty, who := "foreign nation", what := "deliver promptly to vessel owner or operator any issued permit", quote := "deliver promptly to the owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/4/C", some 24⟩, rules := [{ kind := .duty, who := "foreign nation", what := "abide by and assure compliance with permit conditions and restrictions", quote := "abide by, and take appropriate steps" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "c/4/D", some 25⟩, rules := [{ kind := .duty, who := "foreign nation", what := "take or refrain from actions to receive favorable allocations", quote := "take, or refrain from taking, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "d", some 26⟩, rules := [{ kind := .definition, who := "total allowable level of foreign fishing", what := "portion of optimum yield not harvested by United States vessels", quote := "is that portion of the optimum yield" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e", some 27⟩, rules := [{ kind := .power, who := "Secretary of State", what := "allocate allowable level of foreign fishing", quote := "Allocation of allowable level." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/A", some 29⟩, rules := [{ kind := .power, who := "Secretary of State", what := "allocate foreign fishing levels to foreign nations", quote := "may make allocations to foreign nations from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "compute aggregate of fishery allocations made to each foreign nation", quote := "compute the aggregate of all of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "initially release up to 50 percent of allocation aggregate", quote := "initially release to each foreign nation for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/D", some 32⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "release subsequent allocations only upon compliance determination or reduce allocation", quote := "any subsequent release of an allocation for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/D/i", some 33⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "wait sufficient period before making subsequent allocation release", quote := "after the lapse of such period of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/D/ii", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine in writing foreign nation complies with paragraph", quote := "determine in writing that such nation is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/E", some 35⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "base allocation determinations and apportionments on specified statutory criteria", refs := [⟨UsLaw.Usc.T16.«s1821», "e/1/E/i", some 36⟩, ⟨UsLaw.Usc.T16.«s1821», "e/1/E/ii", some 37⟩, ⟨UsLaw.Usc.T16.«s1821», "e/1/E/iii", some 38⟩, ⟨UsLaw.Usc.T16.«s1821», "e/1/E/iv", some 39⟩, ⟨UsLaw.Usc.T16.«s1821», "e/1/E/v", some 40⟩, ⟨UsLaw.Usc.T16.«s1821», "e/1/E/vi", some 41⟩, ⟨UsLaw.Usc.T16.«s1821», "e/1/E/vii", some 42⟩, ⟨UsLaw.Usc.T16.«s1821», "e/1/E/viii", some 43⟩], quote := "determinations required to be made under subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/E/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/E/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/E/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/E/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/E/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/E/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/E/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/1/E/viii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/A/i", some 46⟩, rules := [{ kind := .definition, who := "certification", what := "certification that foreign nationals diminish International Convention for Regulation of Whaling", quote := "term “certification” means a certification made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/A/ii", some 47⟩, rules := [{ kind := .definition, who := "remedial period", what := "365-day period beginning on date certification is issued", amt := "365 days", quote := "term “remedial period” means the 365-day" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/B", some 48⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reduce each allocation to certified foreign country by at least 50%", amt := ">= 50%", quote := "reduced by the Secretary of State, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/C/i", some 52⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "apply reduction to quantity not harvested as of certification date", quote := "applied with respect to the quantity not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/C/ii", some 53⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reallocate reduced allocation among noncertified countries", cond := ["certification unlikely terminated before period close"], quote := "reallocate any portion of any reduction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/C/iii", some 54⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "return un-reallocated portion of reduced allocation upon certification termination", exc := ["harvesting covered by allocation is otherwise prohibited"], quote := "return to the foreign country that portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/C/iv", some 55⟩, rules := [{ kind := .permission, who := "Secretary", what := "refund or credit fee paid by reason of allocation reduction", quote := "may refund or credit, by reason of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/D/i", some 57⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "rescind unharvested allocation on day after remedial period ends", cond := ["certification not terminated before remedial period close"], quote := "shall rescind, effective on and after the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "e/2/D/ii", some 58⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "make allocation to country until certification terminated", cond := ["certification not terminated before remedial period close"], quote := "may not thereafter make any allocation to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "f", some 59⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize foreign fishing for foreign nation vessels", exc := ["foreign nation extends reciprocal fishing privileges"], quote := "Foreign fishing shall not be authorized for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare preliminary fishery management plan and interim regulations", quote := "prepare a preliminary fishery management plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "include preliminary fishery description and yield determinations in preliminary plan", quote := "shall contain a preliminary description of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/1/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/2", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "require permit in preliminary fishery management plan", quote := "require each foreign fishing vessel engaged or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/3", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "require data submission in preliminary fishery management plan", quote := "require the submission of pertinent data to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/4", some 67⟩, rules := [{ kind := .permission, who := "Secretary", what := "include conservation and management measures in preliminary plan", quote := "contain conservation and management measures applicable to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/4/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/4/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "g/4/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish full observer coverage program for foreign fishing vessels", quote := "Full observer coverage program." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/1/A", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program stationing United States observer aboard foreign fishing vessels", exc := ["waived under paragraph (2)"], quote := "establish a program under which a United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/1/B", some 74⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe minimum health and safety standards for observers aboard vessels", quote := "prescribe minimum health and safety standards that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/2", some 75⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement of observer aboard foreign fishing vessel", cond := ["harvesting transfers catch, short duration, insular agreement, or unavailable"], refs := [⟨UsLaw.Usc.T16.«s1821», "h/2/A", some 76⟩, ⟨UsLaw.Usc.T16.«s1821», "h/2/B", some 77⟩, ⟨UsLaw.Usc.T16.«s1821», "h/2/C", some 78⟩, ⟨UsLaw.Usc.T16.«s1821», "h/2/D", some 79⟩], quote := "observer be placed aboard each foreign fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/2/D", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/3", some 80⟩, rules := [{ kind := .duty, who := "observers", what := "carry out scientific, compliance monitoring, and other designated functions", quote := "Observers, while stationed aboard foreign fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/4", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose observer cost surcharge on permitted foreign fishing vessels", quote := "impose, with respect to each foreign fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/5", some 82⟩, rules := [{ kind := .establishment, who := "Foreign Fishing Observer Fund", what := "Foreign Fishing Observer Fund in the Treasury of the United States", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/6", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/6/A", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify qualified United States citizens or nationals as observers", when := "appropriations insufficient to meet observer requirement", quote := "certify as observers, for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/6/B", some 85⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards of conduct for certified observers", when := "appropriations insufficient to meet observer requirement", quote := "establish standards of conduct for certified observers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/6/C", some 86⟩, rules := [{ kind := .power, who := "Secretary", what := "establish fee schedule paid by vessel operators to observers", when := "appropriations insufficient to meet observer requirement", quote := "establish a reasonable schedule of fees that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "h/6/D", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor observer performance", when := "appropriations insufficient to meet observer requirement", quote := "monitor the performance of observers to ensure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1821», "i", some 88⟩, rules := [{ kind := .permission, who := "foreign fishing vessels", what := "engage in recreational fishing not operated for profit", scope := "exclusive economic zone and State waters", quote := "foreign fishing vessels which are not operated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "renegotiate treaties as provided in subsection (b)", refs := [⟨UsLaw.Usc.T16.«s1822», "b", some 8⟩], quote := "shall renegotiate treaties as provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "negotiate governing international fishery agreements", quote := "shall negotiate governing international fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "negotiate boundary agreements as provided in subsection (d)", refs := [⟨UsLaw.Usc.T16.«s1822», "d", some 12⟩], quote := "may negotiate boundary agreements as provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "initiate and conduct negotiations for specified international fishery agreements", when := "upon request of and in cooperation with the Secretary", refs := [⟨UsLaw.Usc.T16.«s1822», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T16.«s1822», "a/4/B", some 6⟩], quote := "shall, upon the request of and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "a/5", some 7⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "enter into other negotiations necessary and appropriate", exc := ["prohibited by subsection (c)"], refs := [⟨UsLaw.Usc.T16.«s1822», "c", some 9⟩], quote := "may enter into such other negotiations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "initiate renegotiation of inconsistent fishing treaties", when := "promptly after April 13, 1976", quote := "shall initiate, promptly after April 13," },
        { kind := .purpose, who := "Congress", what := "United States should withdraw from treaties not renegotiated reasonably", when := "after April 13, 1976", quote := "sense of Congress that the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "renew, extend, or amend existing foreign fishing agreement", exc := ["in accordance with referenced provisions"], refs := [⟨UsLaw.Usc.T16.«s1822», "c", some 9⟩], quote := "may thereafter be renewed, extended, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "enter into international foreign fishing agreement", exc := ["in accordance with referenced provisions"], when := "after May 31, 1976", refs := [⟨UsLaw.Usc.T16.«s1822», "c", some 9⟩], quote := "may be entered into after May" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "d", some 12⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "initiate and conduct negotiations to establish EEZ boundaries", quote := "may initiate and conduct negotiations with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "evaluate effectiveness of existing highly migratory species agreements", refs := [⟨UsLaw.Usc.T16.«s1822», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s1822», "e/1/B", some 16⟩, ⟨UsLaw.Usc.T16.«s1822», "e/1/C", some 17⟩, ⟨UsLaw.Usc.T16.«s1822», "e/1/D", some 18⟩, ⟨UsLaw.Usc.T16.«s1822», "e/1/E", some 19⟩], quote := "shall evaluate the effectiveness of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "initiate negotiations for US vessel tuna fishing access", quote := "shall initiate negotiations with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on evaluation results and recommendations", when := "within 12 months after November 28, 1990", refs := [⟨UsLaw.Usc.T16.«s1822», "e/1", some 14⟩], quote := "within 12 months after November 28," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on access negotiations results", when := "within six months after November 28, 1990", refs := [⟨UsLaw.Usc.T16.«s1822», "e/2", some 20⟩], quote := "within six months after November 28," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "negotiate to correct highly migratory species agreement inadequacies", refs := [⟨UsLaw.Usc.T16.«s1822», "e/1", some 14⟩], quote := "shall undertake such negotiations with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "e/5", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "begin negotiations to extend South Pacific tuna treaty", quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "f", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "not recognize foreign EEZ claims failing specified conditions", refs := [⟨UsLaw.Usc.T16.«s1822», "f/1", some 27⟩, ⟨UsLaw.Usc.T16.«s1822», "f/2", some 28⟩, ⟨UsLaw.Usc.T16.«s1822», "f/3", some 29⟩], quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "g/1", some 31⟩, rules := [{ kind := .power, who := "Secretary of State", what := "negotiate and conclude fishery agreement with Russia", refs := [⟨UsLaw.Usc.T16.«s1822», "g/1/A", some 32⟩, ⟨UsLaw.Usc.T16.«s1822», "g/1/B", some 33⟩, ⟨UsLaw.Usc.T16.«s1822», "g/1/C", some 34⟩, ⟨UsLaw.Usc.T16.«s1822», "g/1/D", some 35⟩], quote := "authorized to negotiate and conclude a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "g/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "g/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "g/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "g/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "g/2", some 36⟩, rules := [{ kind := .effect, who := "vessels operating under Russia fishery agreement", what := "subject to foreign regulations and permits only as specified", refs := [⟨UsLaw.Usc.T16.«s1822», "g/1", some 31⟩], quote := "subject to regulations and permit requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "g/3", some 37⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "promulgate regulations to carry out Russia fishery agreement", refs := [⟨UsLaw.Usc.T16.«s1822», "g/1", some 31⟩], quote := "may promulgate such regulations, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "h/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek international agreement establishing comparable bycatch reduction standards", cond := ["Secretary determines agreement necessary and appropriate"], quote := "shall seek to secure an international" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "h/2/A", some 41⟩, rules := [{ kind := .effect, who := "international agreement negotiated under subsection (h)", what := "must be consistent with policies and purposes of chapter", refs := [⟨UsLaw.Usc.T16.«s1822», "h/1", some 39⟩], quote := "consistent with the policies and purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1822», "h/2/B", some 42⟩, rules := [{ kind := .effect, who := "international agreement negotiated under subsection (h)", what := "subject to congressional approval under referenced provision", refs := [⟨UsLaw.Usc.T16.«s1822», "h/1", some 39⟩], quote := "subject to approval by Congress under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s460m_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and scenic easements within designated area", exc := ["scenic easements require owner consent"], quote := "acquire lands and interests therein, including scenic" },
        { kind := .duty, who := "Secretary", what := "acquire qualifying agricultural parcel in entirety", exc := ["owner consents to acquisition of part"], amt := "500 acres", quote := "shall be acquired by the Secretary in" },
        { kind := .power, who := "Secretary", what := "exchange acquired property outside boundary for land inside boundary", quote := "may be exchanged by the Secretary for" },
        { kind := .power, who := "Secretary", what := "acquire Missouri lands subject to reversion for Scenic Riverway", quote := "Lands and waters owned by the State" },
        { kind := .duty, who := "Federal government", what := "transfer federally owned lands in area to Secretary", quote := "Federally owned lands or water lying within" }] }],
    worded := [none] }

noncomputable def c_s460m_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–10», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing", scope := "Buffalo National River", quote := "permit hunting and fishing on lands" },
        { kind := .power, who := "Secretary", what := "designate zones and establish periods prohibiting hunting or fishing", scope := "Buffalo National River", quote := "designate zones where and establish periods" },
        { kind := .procedure, who := "Secretary", what := "consult with Arkansas Fish and Game Commission before putting rules into effect", exc := ["in emergencies"], scope := "Buffalo National River", quote := "consultation with the Arkansas Fish and Game Commission" }] }],
    worded := [none] }

noncomputable def c_s460m_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–11», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "license project works on or directly affecting Buffalo National River", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall not license the construction of any dam" },
        { kind := .prohibition, who := "department or agency of the United States", what := "assist water resources project with direct and adverse effect on river values", quote := "no department or agency of the United States shall assist" },
        { kind := .permission, who := "United States", what := "license or assist non-invading developments above, below, or tributary to river", quote := "Nothing contained in the foregoing sentence, however, shall preclude" },
        { kind := .prohibition, who := "department or agency of the United States", what := "recommend water project authorization without 60 days advance notice and report", quote := "shall recommend authorization of any water resources project" },
        { kind := .prohibition, who := "department or agency of the United States", what := "request water project construction appropriations without 60 days advance notice and report", quote := "nor shall such department or agency request appropriations" }] }],
    worded := [none] }

noncomputable def c_s460m_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer, protect, and develop Buffalo National River", scope := "Buffalo National River", quote := "administer, protect, and develop the Buffalo National River" },
        { kind := .power, who := "Secretary", what := "utilize other natural resources statutory authority to further subchapter purposes", scope := "Buffalo National River", quote := "any other statutory authority available to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s460m_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review area and report wilderness recommendation to President", when := "within three years from March 1, 1972", scope := "Buffalo National River", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "review the area within the boundaries of the national river" }] }],
    worded := [none] }

noncomputable def c_s460m_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–14», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "not more than $39,948,000", scope := "Buffalo National River", quote := "authorized to be appropriated not more than $39,948,000" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for development of national river", amt := "not to exceed $9,371,000", scope := "Buffalo National River", quote := "authorized to be appropriated not to exceed $9,371,000" }] }],
    worded := [none] }

noncomputable def c_s460m_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–2», "", none⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy upon acquisition", quote := "retain the right of use and occupancy" },
        { kind := .duty, who := "owner of improved property", what := "elect term to be reserved", quote := "The owner shall elect the term to" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of retained right", quote := "The Secretary shall pay to the owner" }] }],
    worded := [none] }

noncomputable def c_s460m_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "declare establishment of Riverways by Federal Register notice", when := "sufficient quantity of lands acquired", quote := "he shall declare establishment of the Ozark" },
        { kind := .power, who := "Secretary", what := "alter Riverways boundaries", amt := "65,000 acres", refs := [⟨UsLaw.Usc.T16.«s460m–1», "", none⟩], quote := "The Secretary may thereafter alter such boundaries" }] }],
    worded := [none] }

noncomputable def c_s460m_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate and enter agreements for comprehensive Riverways watershed plans", quote := "Secretary is authorized to cooperate with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing within Riverways under applicable laws", quote := "The Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary", what := "designate no-hunting zones and establish no-hunting periods", quote := "Secretary may designate zones where, and establish" },
        { kind := .duty, who := "Secretary", what := "issue hunting regulations after consultation with Missouri Conservation Commission", quote := "shall issue regulations after consultation with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460m_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Ozark National Scenic Riverways under National Park laws", quote := "Ozark National Scenic Riverways shall be administered" },
        { kind := .power, who := "Secretary", what := "utilize natural resources conservation authority to further subchapter purposes", quote := "authority otherwise available to the Secretary for" }] }],
    worded := [none] }

noncomputable def c_s460m_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow free-roaming horses in Ozark National Scenic Riverways", quote := "shall allow free-roaming horses in the" },
        { kind := .duty, who := "Secretary", what := "enter management agreement with Missouri Wild Horse League or nonprofit", when := "within 180 days after November 12, 1996", quote := "Secretary shall enter into an agreement with" },
        { kind := .duty, who := "Secretary", what := "issue permits accommodating herd of 1996 size to 50", amt := "50", quote := "The Secretary shall issue permits for adequate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove or permit removal of free-roaming horses", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T16.«s460m–6», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460m–6», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460m–6», "b/3", some 4⟩], quote := "The Secretary may not remove, or assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove free-roaming horses from Ozark Riverways Federal lands", exc := ["entity substantially fails to meet agreement terms"], scope := "Ozark National Scenic Riverways", refs := [⟨UsLaw.Usc.T16.«s460m–6», "a", some 0⟩], quote := "substantially fails to meet the terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove free-roaming horses from Ozark Riverways Federal lands", exc := ["number of free-roaming horses exceeds 50"], scope := "Ozark National Scenic Riverways", quote := "the number of free-roaming horses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove free-roaming horses from Ozark Riverways Federal lands", exc := ["emergency or to protect health and safety"], scope := "Ozark National Scenic Riverways", quote := "in the case of an emergency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "c", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for damages caused by free-roaming horses", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460m_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out subchapter purposes", amt := "$10,804,000", quote := "There are hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s460m_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and administer Buffalo National River", quote := "may establish and administer the Buffalo National" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor boundary revisions after advising congressional committees", amt := "95,730 acres", quote := "Secretary is authorized to make minor revisions" }] }],
    worded := [none] }

noncomputable def c_s460m_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and waters or interests therein", scope := "Buffalo National River", quote := "acquire lands and waters or interests therein" },
        { kind := .prohibition, who := "Secretary", what := "acquire Arkansas or political subdivision land except by donation", scope := "Buffalo National River", quote := "may be acquired only by donation" },
        { kind := .power, who := "Secretary", what := "reimburse Arkansas for facilities cost on State park lands", cond := ["developed in manner approved by Secretary", "development commenced subsequent to March 1, 1972"], amt := "not exceed a total of $375,000", scope := "Buffalo National River", quote := "reimburse such State for its share" },
        { kind := .power, who := "Secretary", what := "acquire entire tract partly within national river", quote := "acquire all of the tract" },
        { kind := .power, who := "Secretary", what := "exchange outside-boundary land for non-Federal land within river", scope := "Buffalo National River", quote := "exchanged by the Secretary for non-Federal lands" },
        { kind := .power, who := "Secretary", what := "dispose of unutilized exchange land", quote := "disposed of in accordance with the provisions" },
        { kind := .power, who := "United States", what := "transfer custody of Federal property to Secretary without consideration", scope := "Buffalo National River", quote := "transferred without consideration to the administrative jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–9», "b", some 1⟩, rules := [{ kind := .right, who := "owner of improved or agricultural property", what := "retain right of use and occupancy for residential or agricultural purposes", exc := ["Secretary determines property necessary for administration, development, access, use"], quote := "retain, as a condition of the acquisition" },
        { kind := .effect, who := "right of use and occupancy", what := "expires at death of owner or spouse, or up to 25 years", quote := "expire upon the death of the owner" },
        { kind := .duty, who := "owner", what := "elect term of right reserved at conveyance", quote := "elect, at the time of conveyance" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of term retained", quote := "pay the owner the fair market value" },
        { kind := .permission, who := "holder of right", what := "convey or transfer right of use and occupancy", quote := "conveyed or transferred" },
        { kind := .power, who := "Secretary", what := "impose terms and conditions on right of use and occupancy", quote := "subject to such terms and conditions" },
        { kind := .power, who := "Secretary", what := "terminate right by tendering fair market value of unexpired portion", cond := ["property ceases to be used according to terms"], quote := "terminate the right of use and occupancy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–9», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "detached year-round one-family dwelling begun before Sept 3, 1969, with designated land", quote := "“improved property” means a detached year-round" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460mm_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm–2», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the White Mountains National Recreation Area", amt := "1000000 acres", refs := [⟨UsLaw.Usc.T16.«s460mm–4», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "is hereby established the White" }] }],
    worded := [none] }

noncomputable def c_s460mm_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "a", some 0⟩, rules := [{ kind := .definition, who := "unperfected mining claim", what := "mining claim lacking valid mineral discovery at date of withdrawal", scope := "White Mountains NRA or Steese NCA", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "suspend contest proceedings against maintained unperfected mining claims", when := "prior to 1982-09-30", quote := "no unperfected mining claim which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "c", some 2⟩, rules := [{ kind := .right, who := "holder of unperfected mining claim", what := "receive mineral patent upon Secretary determining valid discovery", cond := ["patent application filed", "valid mineral discovery determined"], quote := "shall be entitled to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "determine claim validity as of patent application or deadline", when := "after 1982-09-30", refs := [⟨UsLaw.Usc.T16.«s460mm–3», "c", some 2⟩], quote := "validity of each claim shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "e", some 4⟩, rules := [{ kind := .right, who := "mining claim holder", what := "receive reasonable access to unperfected mining claim for discovery", when := "until 1982-09-30", quote := "reasonable access shall be granted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "f", some 5⟩, rules := [{ kind := .right, who := "holder of eligible unperfected mining claim", what := "preference right to rerecord and develop or lease claim", when := "within 2 years after opening", refs := [⟨UsLaw.Usc.T16.«s460mm–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460mm–4», "", none⟩], quote := "shall be entitled during a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460mm_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer White Mountains National Recreation Area for recreation and conservation", quote := "shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–4», "b", some 1⟩, rules := [{ kind := .effect, who := "White Mountains National Recreation Area", what := "withdraw lands from selection and mining, subject to Secretary permits", refs := [⟨UsLaw.Usc.T16.«s460mm–1», "", none⟩], quote := "are hereby withdrawn from State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "dispose of mineral receipts pursuant to mineral leasing and land laws", quote := "All receipts derived from permits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460n : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise functions and carry out activities prescribed by subchapter", scope := "Lake Mead National Recreation Area", quote := "exercise the functions and carry out the activities" }] }],
    worded := [none] }

noncomputable def c_s460n_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–1», "", none⟩, rules := [{ kind := .establishment, who := "Lake Mead National Recreation Area", what := "comprise land and water area shown on map RA-LM-7060-B", quote := "Lake Mead National Recreation Area shall comprise" },
        { kind := .duty, who := "National Park Service", what := "make boundary map available for public inspection", quote := "available for public inspection in the office" },
        { kind := .duty, who := "Secretary of the Interior", what := "file exact map copy with Federal Register and keep at headquarters", when := "within thirty days following October 8, 1964", quote := "filed with the Federal Register within thirty days" },
        { kind := .power, who := "Secretary of the Interior", what := "revise recreation area boundaries without increasing total acreage", scope := "Lake Mead National Recreation Area", quote := "revise the boundaries of such national recreation area" },
        { kind := .duty, who := "Department of the Interior", what := "prepare and file revised maps for public inspection upon boundary revision", scope := "Lake Mead National Recreation Area", quote := "maps of the recreation area, as revised, shall be prepared" },
        { kind := .power, who := "Secretary", what := "accept donations of land or procure property in public interest", scope := "Lake Mead National Recreation Area", quote := "accept donations of land and interests in land" },
        { kind := .power, who := "Secretary", what := "exchange non-Federal land in area for federally owned property", scope := "Lake Mead National Recreation Area", quote := "accept title to any non-Federal property" },
        { kind := .power, who := "Secretary", what := "accept or pay cash to equalize exchange values", quote := "accept cash from or pay cash to the grantor" },
        { kind := .effect, who := "boundary establishment or revision", what := "does not affect valid rights or reclamation/power withdrawals", scope := "Lake Mead National Recreation Area", quote := "shall not affect adversely any valid rights" },
        { kind := .effect, who := "withdrawn or acquired reclamation lands", what := "remain subject to primary use for reclamation and power", scope := "Lake Mead National Recreation Area", quote := "remain subject to the primary use thereof" },
        { kind := .duty, who := "Secretary of the Interior", what := "exclude property for Bureau of Reclamation management in national interest", scope := "Lake Mead National Recreation Area", quote := "excluded from the said national recreation area" }] }],
    worded := [none] }

noncomputable def c_s460n_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian lands inclusion", what := "ineffective until approved by Hualapai Tribal Council", scope := "Lake Mead National Recreation Area", quote := "shall not be effective until approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "b", some 1⟩, rules := [{ kind := .effect, who := "mineral developments or use on Indian lands", what := "permitted only under Indian lands laws", scope := "Lake Mead National Recreation Area", quote := "permitted only in accordance with the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "execute leases and permits under Indian land laws conforming to recreation standards", scope := "Lake Mead National Recreation Area", quote := "executed in accordance with the laws relating to leases" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not deprive Hualapai Tribe members of hunting and fishing privileges", scope := "Lake Mead National Recreation Area", quote := "Nothing in this subchapter shall deprive the members" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460n_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer area for public recreation and feature preservation", scope := "Lake Mead National Recreation Area", quote := "administered by the Secretary of the Interior for general purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for general recreation use", scope := "Lake Mead National Recreation Area", quote := "General recreation use, such as bathing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for grazing", scope := "Lake Mead National Recreation Area", quote := "Grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for mineral leasing", scope := "Lake Mead National Recreation Area", quote := "Mineral leasing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for vacation cabin site use under Interior policies", scope := "Lake Mead National Recreation Area", quote := "Vacation cabin site use, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460n_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting, fishing, and trapping under Federal and State laws", scope := "Lake Mead National Recreation Area", quote := "permit hunting, fishing, and trapping on the lands" },
        { kind := .power, who := "Secretary", what := "designate closed zones and periods after consulting State commissions", scope := "Lake Mead National Recreation Area", quote := "issue regulations designating zones where and establishing periods" }] }],
    worded := [none] }

noncomputable def c_s460n_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–5», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revise regulations or issue new regulations", scope := "Lake Mead National Recreation Area", quote := "revise such regulations or issue new regulations" },
        { kind := .power, who := "Secretary", what := "exercise administrative authority comparable to national park system", scope := "Lake Mead National Recreation Area", quote := "exercise authority, subject to the provisions" },
        { kind := .penalty, who := "violator of rule or regulation", what := "fine up to $500, imprisonment up to six months, or both", amt := "max fine $500, max prison 6 months", scope := "Lake Mead National Recreation Area", quote := "guilty of a misdemeanor, and may be punished" }] }],
    worded := [none] }

noncomputable def c_s460n_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–6», "", none⟩, rules := [{ kind := .effect, who := "State and political subdivisions", what := "retain civil and criminal jurisdiction and taxing power", scope := "Lake Mead National Recreation Area", quote := "Nothing in this subchapter shall deprive any State" },
        { kind := .effect, who := "subchapter", what := "does not modify Hualapai Tribe jurisdiction or member status", scope := "Lake Mead National Recreation Area", quote := "Nothing in this subchapter shall modify or otherwise affect" }] }],
    worded := [none] }

noncomputable def c_s460n_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–7», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "dispose of area revenues like national park system revenues", exc := ["Indian land revenues", "mineral/public land law revenues"], scope := "Lake Mead National Recreation Area", quote := "subject to the same statutory provisions concerning the disposition" },
        { kind := .duty, who := "United States", what := "pay revenues reasonably attributable to Indian lands to Indian owner", scope := "Lake Mead National Recreation Area", quote := "shall be paid to the Indian owner" },
        { kind := .effect, who := "other mineral and public land revenues", what := "disposed of in accordance with applicable laws", scope := "Lake Mead National Recreation Area", quote := "disposed of in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s460n_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–8», "", none⟩, rules := [{ kind := .establishment, who := "United States district court", what := "appoint United States magistrate judge for Mohave County portion", scope := "Lake Mead National Recreation Area in Mohave County, AZ", quote := "United States magistrate judge shall be appointed" },
        { kind := .duty, who := "magistrate judge", what := "serve as directed by United States district court", scope := "Lake Mead National Recreation Area in Mohave County, AZ", quote := "serve as directed by such court" },
        { kind := .power, who := "magistrate judge", what := "try and sentence persons charged with misdemeanors and infractions", scope := "Lake Mead National Recreation Area in Mohave County, AZ", refs := [⟨UsLaw.Usc.T18.«s1», "", none⟩], quote := "trial and sentencing of persons charged" },
        { kind := .power, who := "magistrate judge", what := "grant probation to tried persons", scope := "Lake Mead National Recreation Area in Mohave County, AZ", quote := "power to grant probation" },
        { kind := .right, who := "magistrate judge", what := "receive statutory fees provided for like services", scope := "Lake Mead National Recreation Area in Mohave County, AZ", quote := "receive the fees, and none other" }] }],
    worded := [none] }

noncomputable def c_s460n_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "not more than $7,100,000", scope := "Lake Mead National Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460n–1», "", none⟩], quote := "authorized to be appropriated not more than $7,100,000" }] }],
    worded := [none] }

noncomputable def c_s460nn : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nn»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Vermont size, rural character, and proximity to large cities", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize recreation pressures on Vermont primitive areas", quote := "geographic and topographic characteristics of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize wilderness lands suitable for national recreation area inclusion", quote := "certain lands designated as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize roadless Green Mountain lands suitable for national recreation area", quote := "certain other lands in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "designate Robert T. Stafford White Rocks National Recreation Area", quote := "purpose of this subchapter is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460nn_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nn–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nn–1», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate the Robert T. Stafford White Rocks National Recreation Area", amt := "36400 acres", quote := "designated as the Robert T." }] }],
    worded := [none] }

noncomputable def c_s460nn_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nn–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nn–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal description with specified congressional committees", when := "after June 19, 1984", quote := "the Secretary of Agriculture shall file" },
        { kind := .effect, who := "map and description", what := "have same force and effect as if included in subchapter", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct clerical and typographical errors in map and description", quote := "correction of clerical and typographical errors" },
        { kind := .duty, who := "Secretary of Agriculture", what := "keep map and description on file for public inspection", scope := "Forest Service Chief Office", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s460nn_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nn–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to continue primitive and semiprimitive use", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩], quote := "continuation of existing primitive and semiprimitive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit natural resource utilization only if consistent with findings", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩], quote := "utilization of natural resources shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to preserve forest and aquatic habitat", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩], quote := "preservation and protection of forest and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to protect special areas with values", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩], quote := "protection and conservation of special areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "b", some 5⟩, rules := [{ kind := .effect, who := "federally-owned lands", what := "withdrawn from appropriation under mineral and geothermal leasing laws", scope := "Robert T. Stafford Recreation Area", quote := "are hereby withdrawn from all forms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting, fishing, and trapping under applicable laws", scope := "national recreation area", quote := "The Secretary shall permit hunting, fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and submit comprehensive management plan to committees", when := "within eighteen months after June 19, 1984", quote := "the Secretary shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide full public participation and emphasize enumerated values", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "d", some 7⟩], quote := "the Secretary shall provide for full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460nnn : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "1", some 0⟩, rules := [{ kind := .definition, who := "advisory council", what := "Steens Mountain Advisory Council established by part D", quote := "advisory council” means the Steens Mountain Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "2", some 1⟩, rules := [{ kind := .definition, who := "cooperative management agreement", what := "agreement to plan or implement cooperative measures meeting objectives", quote := "An agreement to plan or implement (or both)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "3", some 2⟩, rules := [{ kind := .definition, who := "Cooperative Management and Protection Area", what := "Steens Mountain Cooperative Management and Protection Area designated by part A", quote := "Cooperative Management and Protection Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4/A", some 4⟩, rules := [{ kind := .definition, who := "conservation easement", what := "binding agreement with Secretary to conserve or restore ecological values", scope := "Cooperative Management and Protection Area", quote := "conservation easement” means a binding contractual agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4/B", some 5⟩, rules := [{ kind := .definition, who := "nondevelopment easement", what := "binding agreement restricting development or protecting open space or viewshed", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn», "4/B/i", some 6⟩, ⟨UsLaw.Usc.T16.«s460nnn», "4/B/ii", some 7⟩], quote := "nondevelopment easement” means a binding contractual agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4/B/i", some 6⟩, rules := [{ kind := .definition, who := "nondevelopment easement", what := "agreement preventing or restricting development on covered land", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn», "4/B", some 5⟩], quote := "prevent or restrict development on the land covered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4/B/ii", some 7⟩, rules := [{ kind := .definition, who := "nondevelopment easement", what := "agreement protecting open space or viewshed", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn», "4/B", some 5⟩], quote := "protect open space or viewshed." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "5", some 8⟩, rules := [{ kind := .definition, who := "ecological integrity", what := "functioning landscape maintaining structure, composition, activity, and resilience over time", refs := [⟨UsLaw.Usc.T16.«s460nnn», "5/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460nnn», "5/B", some 10⟩], quote := "ecological integrity” means a landscape where ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "5/A", some 9⟩, rules := [{ kind := .definition, who := "ecological integrity", what := "plant communities representative of variable and sustainable successional conditions", refs := [⟨UsLaw.Usc.T16.«s460nnn», "5", some 8⟩], quote := "complex of plant communities, habitats and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "5/B", some 10⟩, rules := [{ kind := .definition, who := "ecological integrity", what := "maintenance of biological diversity, soil fertility, and genetic interchange", refs := [⟨UsLaw.Usc.T16.«s460nnn», "5", some 8⟩], quote := "maintenance of biological diversity, soil fertility, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "6", some 11⟩, rules := [{ kind := .definition, who := "management plan", what := "plan for Area and Wilderness required by cited section", quote := "management plan” means the management plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "7", some 12⟩, rules := [{ kind := .definition, who := "Redband Trout Reserve", what := "Donner und Blitzen Redband Trout Reserve designated by cited section", quote := "Redband Trout Reserve” means the Donner und" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "8", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior acting through Bureau of Land Management", quote := "Secretary” means the Secretary of the Interior," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "9", some 14⟩, rules := [{ kind := .definition, who := "science committee", what := "committee of independent scientists appointed under cited section", quote := "science committee” means the committee of independent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "10", some 15⟩, rules := [{ kind := .definition, who := "Wilderness Area", what := "Steens Mountain Wilderness Area designated by part B", quote := "Wilderness Area” means the Steens Mountain Wilderness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460nnn_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit maps and legal descriptions to Congress", when := "as soon as practicable after October 30, 2000", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/6", some 6⟩], quote := "prepare and submit to Congress maps and legal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of Cooperative Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The Cooperative Management and Protection Area." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of Wilderness Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The Wilderness Area." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of river segments and reserve", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The wild and scenic river segments and redband" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of mineral withdrawal area", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The mineral withdrawal area designated by part D." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of juniper management area", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The wildlands juniper management area established by part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of required land exchanges", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The land exchanges required by part F." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "b", some 7⟩, rules := [{ kind := .effect, who := "maps and legal descriptions", what := "have same force and effect as if enacted", quote := "maps and legal descriptions referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep copies of maps and descriptions available for inspection", quote := "Copies of the maps and legal descriptions referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460nnn_101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to Roaring Springs Ranch, Incorporated", quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "b", some 1⟩, rules := [{ kind := .duty, who := "Roaring Springs Ranch, Incorporated", what := "convey specified non-Federal lands to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–101», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–101», "d", some 3⟩], quote := "Roaring Springs Ranch, Incorporated, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "c", some 2⟩, rules := [{ kind := .effect, who := "land exchange", what := "subject to grazing cancellation and reassignment provisions", refs := [⟨UsLaw.Usc.T16.«s460nnn–101», "", none⟩], quote := "shall apply to the land exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $2,889,000 to Roaring Springs Ranch, Incorporated", when := "upon completion of exchange", amt := "$2,889,000", quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete Federal land conveyance", when := "within 70 days after accepting lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–101», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–101», "b", some 1⟩], quote := "Secretary shall complete the conveyance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to C. M. Otley", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "a/2", some 2⟩], quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "C. M. Otley", what := "convey specified non-Federal land to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460nnn–102», "a/3", some 3⟩], quote := "C. M. Otley shall convey to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $920,000 to C. M. Otley", when := "upon completion of exchange", amt := "$920,000", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "a", some 0⟩], quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to Otley Brother's, Inc.", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "b/2", some 6⟩], quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Otley Brother's, Inc.", what := "convey specified non-Federal land to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s460nnn–102», "b/3", some 7⟩], quote := "Otley Brother’s, Inc., shall convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $400,000 to Otley Brother's, Inc.", when := "upon completion of exchange", amt := "$400,000", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "b", some 4⟩], quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete conveyances of Federal lands", when := "within 70 days after accepting lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–102», "b", some 4⟩], quote := "Secretary shall complete the conveyances of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460nnn_103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–103», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to Tom J. Davis Livestock, Incorporated", refs := [⟨UsLaw.Usc.T16.«s460nnn–103», "b", some 1⟩], quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–103», "b", some 1⟩, rules := [{ kind := .duty, who := "Tom J. Davis Livestock, Incorporated", what := "convey specified non-Federal land to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–103», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–103», "c", some 2⟩], quote := "Tom J. Davis Livestock, Incorporated, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–103», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $800,000 to Tom J. Davis Livestock, Incorporated", when := "upon completion of exchange", amt := "$800,000", quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–103», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete Federal land conveyance", when := "within 70 days after accepting lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–103», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–103», "b", some 1⟩], quote := "Secretary shall complete the conveyance of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to Lowther (Clemens) Ranch", refs := [⟨UsLaw.Usc.T16.«s460nnn–104», "b", some 1⟩], quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "b", some 1⟩, rules := [{ kind := .duty, who := "Lowther (Clemens) Ranch", what := "convey specified non-Federal land to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–104», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–104», "d", some 3⟩], quote := "Lowther (Clemens) Ranch shall convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "c", some 2⟩, rules := [{ kind := .effect, who := "land exchange", what := "subject to grazing cancellation and reassignment provisions", refs := [⟨UsLaw.Usc.T16.«s460nnn–104», "", none⟩], quote := "shall apply to the land exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $148,000 to Lowther (Clemens) Ranch", when := "upon completion of exchange", amt := "$148,000", quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete Federal land conveyance", when := "within 70 days after accepting lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–104», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–104», "b", some 1⟩], quote := "Secretary shall complete the conveyance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–105», "a", some 0⟩, rules := [{ kind := .other, who := "land conveyances", what := "generally depicted on designated map", quote := "land conveyances described in this part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–105», "b", some 1⟩, rules := [{ kind := .effect, who := "exchange of Federal land", what := "subject to existing BLM laws and regulations", exc := ["otherwise provided in section"], quote := "exchange of Federal land under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–105», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal lands", what := "must be acceptable to Secretary and conform with title standards", quote := "Title to the non-Federal lands to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–105», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear costs of survey and administrative execution costs", quote := "costs of any such survey, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Steens Mountain Cooperative Management and Protection Area", amt := "approximately 425,550 acres", scope := "Harney County, Oregon", quote := "Secretary shall designate the Steens Mountain Cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "map", what := "depicts general boundaries of no livestock grazing area", quote := "The no livestock grazing area described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "map", what := "depicts general boundaries of mineral withdrawal area", quote := "The mineral withdrawal area designated by part D." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "map", what := "depicts general boundaries of wildlands juniper management area", quote := "The wildlands juniper management area established by part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve, protect, and manage long-term ecological integrity", scope := "Steens Mountain", quote := "purpose of the Cooperative Management and Protection Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and enhance cooperative and innovative management projects", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "maintain and enhance cooperative and innovative management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote sustainable grazing, recreation, historic, and other uses", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "promote grazing, recreation, historic, and other uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conserve, protect, and ensure tribal access to sites", scope := "Federal lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "conserve, protect and to ensure traditional access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure conservation, protection, and improved environmental management", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "ensure the conservation, protection, and improved management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote cooperation and communication and reduce user conflict", scope := "Steens Mountain", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "promote and foster cooperation, communication, and understanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460nnn_121 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–121»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–121», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated necessary sums to carry out subchapter", exc := ["provided in sections 460nnn-91(c) and 460nnn-122"], refs := [⟨UsLaw.Usc.T16.«s460nnn–91», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460nnn–122», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460nnn_122 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–122»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–122», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $25,000,000 from fund", amt := "$25,000,000", quote := "authorized to be appropriated $25,000,000 from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–122», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T16.«s460nnn–122», "a", some 0⟩], quote := "shall remain available until expended." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460nnn_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–2», "", none⟩, rules := [{ kind := .effect, who := "valid existing right", what := "not affected by this subchapter", quote := "Nothing in this subchapter shall effect any valid" }] }],
    worded := [none] }

noncomputable def c_s460nnn_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Federal lands to ensure conservation and protection of resources", scope := "Cooperative Management and Protection Area", quote := "ensures the conservation, protection, and improved management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Federal lands recognizing and allowing current and historic recreation", scope := "Cooperative Management and Protection Area", quote := "recognizes and allows current and historic recreational use." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan for Federal lands", when := "within 4 years after October 30, 2000", scope := "Cooperative Area and Wilderness Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s460nnn–21», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s460nnn–21», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s460nnn–21», "b/4", some 7⟩], quote := "Within 4 years after October 30, 2000," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in plan", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩], quote := "describe the appropriate uses and management of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate plan decisions and use previous study information", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩], quote := "incorporate, as appropriate, decisions contained in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide in plan for coordination with landowners and Tribe", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩], quote := "provide for coordination with State, county, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine measurable and achievable management objectives in plan", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩], quote := "determine measurable and achievable management objectives, consistent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement monitoring program for Federal lands progress toward objectives", scope := "Cooperative Management and Protection Area", quote := "implement a monitoring program for Federal lands in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460nnn_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include comprehensive transportation plan in management plan", scope := "Cooperative Management and Protection Area", quote := "The management plan shall include, as an integral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized or mechanized vehicle off road", exc := ["b/2"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "b/2", some 5⟩], quote := "is prohibited off road; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "motorized or mechanized vehicle use", what := "limited to designated roads and trails", exc := ["b/2"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "b/2", some 5⟩], quote := "is limited to such roads and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "motorized or mechanized vehicle use permitted", cond := ["needed for administration or emergency"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "b/1", some 2⟩], quote := "Paragraph (1) does not prohibit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "motorized or mechanized vehicle use permitted", cond := ["appropriate for facilities, wildlife, or restoration"], exc := ["designated wilderness or [ref] area"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "b/1", some 2⟩], quote := "Paragraph (1) does not prohibit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult advisory council and public before road closure", scope := "Cooperative Management and Protection Area", quote := "Any determination to permanently close an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "construct new road or trail for vehicles", exc := ["necessary for safety or environment", "consulted advisory council and public"], scope := "Cooperative Management and Protection Area", quote := "No new road or trail for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "not limited to construct nonmotorized trails", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "d/1", some 10⟩], quote := "Nothing in this subsection is intended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to nonfederally owned lands", scope := "Cooperative Management and Protection Area and Wilderness Area", quote := "The Secretary shall provide reasonable access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "e/2", some 14⟩, rules := [{ kind := .effect, who := "valid existing right-of-way", what := "not terminated on Federal lands", scope := "Cooperative Management and Protection Area", quote := "Nothing in this subchapter shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s460nnn_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering area establishment purposes", scope := "Cooperative Management and Protection Area", quote := "The Secretary shall allow only such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make lands available for commercial timber harvest", scope := "Cooperative Management and Protection Area", quote := "The Federal lands included in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize tree removal and product sales", cond := ["clearly needed for restoration or safety"], exc := ["sales in Wilderness or wilderness study areas"], scope := "Cooperative Management and Protection Area", quote := "The Secretary may authorize the removal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore historic fire regime through juniper management", scope := "Cooperative Management and Protection Area", quote := "The Secretary shall emphasize the restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping under law", scope := "Cooperative Management and Protection Area", quote := "The Secretary shall permit hunting, fishing," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "designate prohibited hunting, trapping, or fishing zones", scope := "Cooperative Management and Protection Area", quote := "After consultation with the Oregon Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/1", some 9⟩, rules := [{ kind := .effect, who := "BLM grazing laws", what := "apply to Federal lands in area", exc := ["provided in section or part F"], scope := "Cooperative Management and Protection Area", quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel permitted grazing and install required fencing", scope := "Fish Creek/Big Indian, East Ridge, South Steens", quote := "The Secretary shall cancel that portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate O'Keefe pasture to Stafford Ranches", scope := "Miners Field allotment", quote := "O’Keefe pasture within the Miners Field" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate Fields Seeding and Bone Creek to Amy Ready", scope := "Miners Field allotment", quote := "Fields Seeding and Bone Creek Pasture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate pastures west of road to Roaring Springs", scope := "Miners Field allotment", quote := "Miners Field Pasture, Schouver Seeding and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate 800 animal unit months to Lowther", scope := "Crows Nest allotment", quote := "800 animal unit months within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct fencing and develop water systems", refs := [⟨UsLaw.Usc.T16.«s460nnn–23», "e/3", some 11⟩], quote := "The Secretary shall also construct fencing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "construct new facilities on Federal lands", exc := ["structure meets f/1, f/2, and f/3 criteria"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–23», "f/1", some 18⟩, ⟨UsLaw.Usc.T16.«s460nnn–23», "f/2", some 19⟩, ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3", some 20⟩], quote := "No new facilities may be constructed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "g", some 25⟩, rules := [{ kind := .effect, who := "Federal lands and interests", what := "withdrawn from entry, appropriation, or disposal", exc := ["land exchange certified to Congress"], scope := "Cooperative Management and Protection Areas", quote := "Subject to valid existing rights, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s460nnn_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-Federal lands and interests in lands", scope := "Cooperative Management and Protection Area or Wilderness Area", quote := "In addition to the land acquisitions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "land acquisition", what := "authorized only by exchange, donation, or purchase", quote := "Lands may be acquired under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3", some 10⟩], quote := "become part of the Cooperative Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "acquired land", what := "managed under laws applicable to area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3", some 10⟩], quote := "be managed pursuant to the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "acquired land within Wilderness Area", what := "becomes part of Wilderness Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩], quote := "become part of the Wilderness Area;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "acquired land within Wilderness Area", what := "managed pursuant to part B and wilderness laws", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩], quote := "be managed pursuant to part B" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3/A", some 11⟩, rules := [{ kind := .effect, who := "acquired land within wilderness study area", what := "becomes part of wilderness study area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩], quote := "become part of that wilderness study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3/B", some 12⟩, rules := [{ kind := .effect, who := "acquired land within wilderness study area", what := "managed under laws applicable to wilderness study area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩], quote := "be managed pursuant to the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "disregard adverse designation impacts in appraising land", quote := "In appraising non-Federal land, development rights," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460nnn_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "renew or modify special recreational use permit", scope := "Wilderness Area", quote := "The Secretary may renew a special" }] }],
    worded := [none] }

noncomputable def c_s460nnn_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–3», "", none⟩, rules := [{ kind := .effect, who := "tribal rights", what := "not diminished by this subchapter", quote := "Nothing in this subchapter shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s460nnn_41 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–41», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "work with non-Federal landowners in cooperative management", scope := "Cooperative Management and Protection Area", quote := "the Secretary may work with non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative management agreement with any party", scope := "Cooperative Management and Protection Area", quote := "The Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–41», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit other parties to participate in agreement", cond := ["landowners involved consent"], quote := "With the consent of the landowners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–41», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with Burns Paiute Tribe", scope := "Cooperative Management and Protection Area", quote := "The Secretary may enter into agreements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_42 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–42», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare inconsistent development contrary to subchapter purposes", scope := "Cooperative Management and Protection Area", quote := "Development on public and private lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–42», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into nondevelopment or conservation easements", quote := "The Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–42», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance, payments, and education to landowners", cond := ["contract protects ecological resources benefiting public lands"], scope := "Cooperative Management and Protection Area", quote := "The Secretary may provide technical assistance," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–42», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect property rights or supersede State law", quote := "Nothing in this subchapter is intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_51 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Steens Mountain Advisory Council", quote := "The Secretary shall establish the Steens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b", some 1⟩, rules := [{ kind := .establishment, who := "Steens Mountain Advisory Council", what := "consists of 12 voting members appointed by Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–51», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/8", some 9⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/9", some 10⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/10", some 11⟩], quote := "The advisory council shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint private landowner nominated by Harney County", scope := "Cooperative Management and Protection Area", quote := "A private landowner in the Cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint two grazing permittees nominated by Harney County", amt := "2 members", scope := "Cooperative Management and Protection Area", quote := "Two persons who are grazing permittees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint fish/fishing interested person nominated by Governor", scope := "Cooperative Management and Protection Area", quote := "A person interested in fish and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint member nominated by Burns Paiute Tribe", quote := "A member of the Burns Paiute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint two environmental representatives nominated by Governor", amt := "2 members", quote := "Two persons who are recognized environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint dispersed recreation participant nominated by BLM Director", quote := "A person who participates in what" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint recreation permittee or commercial operator", quote := "A person who is a recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint mechanized/consumptive recreation participant nominated by BLM", quote := "A person who participates in what" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint wild horse expert nominated by BLM Director", scope := "Steens Mountain", quote := "A person with expertise and interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint person without financial interest nominated by Governor", scope := "Cooperative Management and Protection Area", quote := "A person who has no financial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult community of interest when reviewing nominees", refs := [⟨UsLaw.Usc.T16.«s460nnn–51», "b", some 1⟩], quote := "In reviewing nominees submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "d", some 13⟩, rules := [{ kind := .duty, who := "advisory council", what := "elect chairperson and establish necessary rules and procedures", quote := "advisory council shall elect a chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "d/1", some 14⟩, rules := [{ kind := .effect, who := "advisory council member", what := "appointed for 3-year staggered term", amt := "3 years", quote := "Members of the advisory council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "d/2", some 15⟩, rules := [{ kind := .permission, who := "advisory council member", what := "reappointed to serve on advisory council", quote := "A member may be reappointed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in same manner as original appointment", quote := "A vacancy on the advisory council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse advisory council members for reasonable expenses", quote := "Members of the advisory council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative support and designate BLM liaison", quote := "The Secretary shall provide the advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "g", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint State government liaison nominated by Governor", quote := "The Secretary shall appoint one person," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "h", some 21⟩, rules := [{ kind := .effect, who := "advisory council", what := "subject to FLPMA and chapter 10 of title 5", quote := "The advisory committee shall be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s460nnn_52 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–52»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory council", what := "formulate recommendations for Secretary using science and plans", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–52», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460nnn–52», "a/2", some 2⟩], quote := "The advisory committee shall utilize sound" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult advisory council in preparing management plan", quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "c", some 4⟩, rules := [{ kind := .prohibition, who := "advisory council", what := "present recommendations without agreement of nine members", amt := "9 members", quote := "No recommendations may be presented to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_53 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–53»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–53», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint team of scientists to advise Secretary and council", scope := "Cooperative Management and Protection Area", quote := "The Secretary shall appoint, as needed" }] }],
    worded := [none] }

noncomputable def c_s460nnn_61 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–61»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–61», "", none⟩, rules := [{ kind := .establishment, who := "Steens Mountain Wilderness Area", what := "designated as component of National Wilderness Preservation System", scope := "Cooperative Management and Protection Area", quote := "are hereby designated as wilderness and" }] }],
    worded := [none] }

noncomputable def c_s460nnn_62 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–62»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Wilderness Area under part and Wilderness Act", scope := "Wilderness Area", quote := "The Secretary shall administer the Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "b", some 1⟩, rules := [{ kind := .effect, who := "wilderness boundary along road", what := "set back from centerline under BLM guidelines", scope := "Wilderness Area", quote := "Where a wilderness boundary exists along" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to private lands", scope := "Wilderness Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "e/1", some 13⟩], quote := "The Secretary shall provide reasonable access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "d/1", some 4⟩, rules := [{ kind := .effect, who := "livestock grazing", what := "administered under Wilderness Act and House Report guidelines", exc := ["[ref]"], scope := "Wilderness Area", quote := "Except as provided in section 460nnn–23(e)(2) of this title, grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "permanently retire grazing permits and exclude livestock", scope := "Wilderness Area", quote := "The Secretary shall permanently retire all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460nnn_63 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–63»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–63», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not claim or deny Federal exemption from State water laws", quote := "Nothing in this subchapter shall constitute" }] }],
    worded := [none] }

noncomputable def c_s460nnn_64 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–64»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–64», "a", some 0⟩, rules := [{ kind := .effect, who := "wilderness study area outside Wilderness Area", what := "remains wilderness study area", exc := ["[ref]"], scope := "Cooperative Management and Protection Area", quote := "any wilderness study area, or portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–64», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage wilderness study areas under [ref]", refs := [⟨UsLaw.Usc.T16.«s460nnn–64», "a", some 0⟩], quote := "The wilderness study areas referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–64», "c", some 2⟩, rules := [{ kind := .establishment, who := "Basque Hills Wilderness Study Area", what := "expanded to include specified sections and managed under [ref]", scope := "Basque Hills Wilderness Study Area", quote := "The boundaries of the Basque Hills" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460nnn_71 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–71»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–71», "c", some 1⟩, rules := [{ kind := .effect, who := "stream segment requirements", what := "more restrictive applies between Wilderness Area and Wild and Scenic Rivers Act", quote := "Where management requirements for a stream" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460nnn_72 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–72»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Donner und Blitzen River is exceptional environmental resource", scope := "Wilderness Area", quote := "Those portions of the Donner und" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find redband trout represent unique natural history", quote := "Redband trout represent a unique natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Donner und Blitzen Redband Trout Reserve", scope := "Wilderness Area", quote := "The Secretary shall designate the Donner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve and protect redband trout and ecosystem", scope := "Redband Trout Reserve", quote := "to conserve, protect, and enhance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide opportunities for research, education, and recreation", scope := "Redband Trout Reserve", refs := [⟨UsLaw.Usc.T16.«s460nnn–72», "c/1", some 5⟩], quote := "to provide opportunities for scientific research," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "d", some 7⟩, rules := [{ kind := .effect, who := "Redband Trout Reserve", what := "excludes private lands adjacent to river or tributaries", scope := "Redband Trout Reserve", quote := "The Redband Trout Reserve does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer lands and waters consistent with Wilderness and Rivers Acts", scope := "Redband Trout Reserve", quote := "The Secretary shall administer all lands," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult advisory council and cooperate with Oregon Fish and Wildlife", scope := "Redband Trout Reserve", quote := "In administering the Redband Trout Reserve," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage recreational activities to conserve redband trout", scope := "Redband Trout Reserve", quote := "the Secretary shall manage recreational activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove dam below Fish Creek mouth if scientifically justified", cond := ["scientifically justified and funds are available"], scope := "Redband Trout Reserve", quote := "The Secretary shall remove the dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance, outreach, education, or enter cooperative agreements", scope := "Redband Trout Reserve", quote := "The Secretary may work with, provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s163, c_s164, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s165, c_s1650, c_s166, c_s167, c_s1671, c_s1672, c_s1673, c_s1674, c_s1674a, c_s1674b, c_s1675, c_s1676, c_s167a, c_s1681, c_s1682, c_s1683, c_s1684, c_s1685, c_s1686, c_s1687, c_s170, c_s1701, c_s1702, c_s1703, c_s1704, c_s1706, c_s171, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1725a, c_s1725b, c_s1726, c_s1727, c_s1727a, c_s1727b, c_s1728, c_s1729, c_s1730, c_s178, c_s179, c_s17j_2, c_s1801, c_s1802, c_s1803, c_s1811, c_s1812, c_s1821, c_s1822, c_s460m_1, c_s460m_10, c_s460m_11, c_s460m_12, c_s460m_13, c_s460m_14, c_s460m_2, c_s460m_3, c_s460m_4, c_s460m_5, c_s460m_6, c_s460m_7, c_s460m_8, c_s460m_9, c_s460mm_2, c_s460mm_3, c_s460mm_4, c_s460n, c_s460n_1, c_s460n_2, c_s460n_3, c_s460n_4, c_s460n_5, c_s460n_6, c_s460n_7, c_s460n_8, c_s460n_9, c_s460nn, c_s460nn_1, c_s460nn_2, c_s460nn_3, c_s460nnn, c_s460nnn_1, c_s460nnn_101, c_s460nnn_102, c_s460nnn_103, c_s460nnn_104, c_s460nnn_105, c_s460nnn_11, c_s460nnn_12, c_s460nnn_121, c_s460nnn_122, c_s460nnn_2, c_s460nnn_21, c_s460nnn_22, c_s460nnn_23, c_s460nnn_24, c_s460nnn_25, c_s460nnn_3, c_s460nnn_41, c_s460nnn_42, c_s460nnn_51, c_s460nnn_52, c_s460nnn_53, c_s460nnn_61, c_s460nnn_62, c_s460nnn_63, c_s460nnn_64, c_s460nnn_71, c_s460nnn_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s163, c_s164, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s165, c_s1650, c_s166, c_s167, c_s1671, c_s1672, c_s1673, c_s1674, c_s1674a, c_s1674b, c_s1675, c_s1676, c_s167a, c_s1681, c_s1682, c_s1683, c_s1684, c_s1685, c_s1686, c_s1687, c_s170, c_s1701, c_s1702, c_s1703, c_s1704, c_s1706, c_s171, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1725a, c_s1725b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1726, c_s1727, c_s1727a, c_s1727b, c_s1728, c_s1729, c_s1730, c_s178, c_s179, c_s17j_2, c_s1801, c_s1802, c_s1803, c_s1811, c_s1812, c_s1821, c_s1822, c_s460m_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s460m_10, c_s460m_11, c_s460m_12, c_s460m_13, c_s460m_14, c_s460m_2, c_s460m_3, c_s460m_4, c_s460m_5, c_s460m_6, c_s460m_7, c_s460m_8, c_s460m_9, c_s460mm_2, c_s460mm_3, c_s460mm_4, c_s460n, c_s460n_1, c_s460n_2, c_s460n_3, c_s460n_4, c_s460n_5, c_s460n_6, c_s460n_7, c_s460n_8, c_s460n_9, c_s460nn, c_s460nn_1, c_s460nn_2, c_s460nn_3, c_s460nnn, c_s460nnn_1, c_s460nnn_101, c_s460nnn_102, c_s460nnn_103, c_s460nnn_104, c_s460nnn_105, c_s460nnn_11, c_s460nnn_12, c_s460nnn_121, c_s460nnn_122, c_s460nnn_2, c_s460nnn_21, c_s460nnn_22, c_s460nnn_23, c_s460nnn_24, c_s460nnn_25, c_s460nnn_3, c_s460nnn_41, c_s460nnn_42, c_s460nnn_51, c_s460nnn_52, c_s460nnn_53, c_s460nnn_61, c_s460nnn_62, c_s460nnn_63, c_s460nnn_64, c_s460nnn_71, c_s460nnn_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N3
