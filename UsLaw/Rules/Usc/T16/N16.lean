import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T16.N16
open UsLaw

noncomputable def c_s4729 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4729»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/A", some 1⟩, rules := [{ kind := .definition, who := "coastal zone", what := "term given in referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/i", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "unit of local government", quote := "a unit of local government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/iii", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian Tribe", quote := "an Indian Tribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/iv", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "nongovernmental organization", quote := "a nongovernmental organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/v", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "institution of higher education", quote := "an institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/C", some 8⟩, rules := [{ kind := .definition, who := "Exclusive Economic Zone", what := "Exclusive Economic Zone of the United States under Proclamation 5030", quote := "means the Exclusive Economic Zone of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/D", some 9⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Fish and Wildlife Foundation", quote := "means the National Fish and Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/E", some 10⟩, rules := [{ kind := .definition, who := "Fund", what := "Coastal Aquatic Invasive Species Mitigation Fund", refs := [⟨UsLaw.Usc.T16.«s4729», "3/A", some 39⟩], quote := "means the Coastal Aquatic Invasive Species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/F", some 11⟩, rules := [{ kind := .definition, who := "Program", what := "Coastal Aquatic Invasive Species Mitigation Grant Program", refs := [⟨UsLaw.Usc.T16.«s4729», "2/A", some 14⟩], quote := "means the Coastal Aquatic Invasive Species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/G", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/A", some 14⟩, rules := [{ kind := .establishment, who := "Secretary and Foundation", what := "Coastal Aquatic Invasive Species Mitigation Grant Program", quote := "shall establish a program, to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/i/I", some 17⟩, rules := [{ kind := .purpose, who := "Program", what := "improve understanding, prevention, mitigation, response in coastal zone", quote := "to improve the understanding, prevention, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/i/II", some 18⟩, rules := [{ kind := .purpose, who := "Program", what := "improve understanding, prevention, mitigation, response in Exclusive Economic Zone", quote := "to improve the understanding, prevention, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/ii", some 19⟩, rules := [{ kind := .purpose, who := "Program", what := "support prevention and mitigation of impacts in coastal zone", quote := "to support the prevention and mitigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/iii", some 20⟩, rules := [{ kind := .purpose, who := "Program", what := "support restoration of impacted habitats and environments", quote := "to support the restoration of Pacific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/I", some 23⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to prevent, detect, control, and eradicate species", quote := "to develop and implement procedures and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/II", some 24⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to restore habitat impacted by invasive species", quote := "to restore habitat impacted by an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/III", some 25⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to develop ballast water treatment technologies", quote := "to develop new shipboard and land-based" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/IV", some 26⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to develop living resource mitigation measures", quote := "to develop mitigation measures to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/V", some 27⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to develop infrastructure mitigation measures", quote := "to develop mitigation measures to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/ii", some 28⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "fund litigation in any matter", quote := "may not be used to fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/i", some 30⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish application and review procedures", when := "not later than 90 days after December 4, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/ii", some 31⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish approval procedures including required consultation", when := "not later than 90 days after December 4, 2018", quote := "Approval procedures for awarding grants under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/ii/I", some 32⟩, rules := [{ kind := .duty, who := "Foundation", what := "require consultation with Secretary of Interior", when := "not later than March 4, 2019", quote := "the Secretary of the Interior; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/ii/II", some 33⟩, rules := [{ kind := .duty, who := "Foundation", what := "require consultation with Administrator", when := "not later than March 4, 2019", quote := "the Administrator." }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/iii", some 34⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish performance accountability and monitoring measures", when := "not later than 90 days after December 4, 2018", quote := "Performance accountability and monitoring measures for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/iv", some 35⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish accounting, administration, and recordkeeping procedures", when := "not later than 90 days after December 4, 2018", quote := "Procedures and methods to ensure accurate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/E", some 36⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide matching funds equal to at least 25 percent", amt := ">= 25%", quote := "shall provide, in cash or through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/F", some 37⟩, rules := [{ kind := .power, who := "Secretary and Foundation", what := "use Fund amounts to award Program grants", refs := [⟨UsLaw.Usc.T16.«s4729», "3/A", some 39⟩], quote := "are authorized to use the amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/A", some 39⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Coastal Aquatic Invasive Species Mitigation Fund", quote := "is established in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/B/i", some 41⟩, rules := [{ kind := .appropriation, who := "Fund", what := "penalties assessed under referenced subsection during preceding year", quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/B/ii", some 42⟩, rules := [{ kind := .appropriation, who := "Fund", what := "$5,000,000 for each fiscal year", amt := "$5,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/C", some 43⟩, rules := [{ kind := .power, who := "Secretary and Foundation", what := "award Program grants using Fund amounts", cond := ["appropriated"], refs := [⟨UsLaw.Usc.T16.«s4729», "2/A", some 14⟩], quote := "shall be available to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s4730 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4730»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "means the Administrator of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/B", some 2⟩, rules := [{ kind := .definition, who := "aquatic nuisance species", what := "term given in referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/C", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Great Lakes National Program Office", quote := "means the Director of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D/i", some 5⟩, rules := [{ kind := .definition, who := "Great Lakes and Lake Champlain Systems", what := "Lake Champlain", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D/ii/I", some 7⟩, rules := [{ kind := .definition, who := "Great Lakes and Lake Champlain Systems", what := "all bodies of water within Great Lakes System", quote := "all bodies of water (including wetlands)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D/ii/II", some 8⟩, rules := [{ kind := .definition, who := "Great Lakes and Lake Champlain Systems", what := "all bodies of water within Lake Champlain drainage basin", quote := "the Lake Champlain drainage basin (as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/E", some 9⟩, rules := [{ kind := .definition, who := "Program", what := "Great Lakes and Lake Champlain Invasive Species Program", refs := [⟨UsLaw.Usc.T16.«s4730», "2/A", some 11⟩], quote := "means the Great Lakes and Lake" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A", some 11⟩, rules := [{ kind := .establishment, who := "Administrator", what := "Great Lakes and Lake Champlain Invasive Species Program", refs := [⟨UsLaw.Usc.T16.«s4730», "2/A/i", some 12⟩, ⟨UsLaw.Usc.T16.«s4730», "2/A/ii", some 17⟩], quote := "shall establish within the Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i/IV", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/i", some 21⟩, rules := [{ kind := .purpose, who := "Program", what := "monitor introduction and spread of aquatic nuisance species", quote := "to monitor for the introduction and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/ii", some 22⟩, rules := [{ kind := .purpose, who := "Program", what := "detect newly introduced species prior to establishment", quote := "to detect newly introduced aquatic nuisance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/iii", some 23⟩, rules := [{ kind := .purpose, who := "Program", what := "inform and assist management and response actions", quote := "to inform, and assist with, management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/iv", some 24⟩, rules := [{ kind := .purpose, who := "Program", what := "establish watch list of candidate aquatic nuisance species", quote := "to establish a watch list of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/v", some 25⟩, rules := [{ kind := .purpose, who := "Program", what := "monitor vectors contributing to species introduction or spread", quote := "to monitor vectors likely to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/vi", some 26⟩, rules := [{ kind := .purpose, who := "Program", what := "develop criteria for prioritizing and distributing monitoring efforts", quote := "to work collaboratively with the Federal," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/vii", some 27⟩, rules := [{ kind := .purpose, who := "Program", what := "develop, type approve, and pilot ballast water management systems", quote := "to develop, achieve type approval for," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/viii", some 28⟩, rules := [{ kind := .purpose, who := "Program", what := "facilitate Federal and State regulatory framework implementation", quote := "to facilitate meaningful Federal and State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/A", some 30⟩, rules := [{ kind := .purpose, who := "Program", what := "build on existing monitoring and prioritization efforts", refs := [⟨UsLaw.Usc.T16.«s4730», "3/A/i", some 31⟩, ⟨UsLaw.Usc.T16.«s4730», "3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/B", some 33⟩, rules := [{ kind := .purpose, who := "Program", what := "advance early detection, monitoring, and control capacity", quote := "to advance early detection and monitoring," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/C", some 34⟩, rules := [{ kind := .purpose, who := "Program", what := "identify opportunities to interdict species introduction and spread", quote := "to identify opportunities to interdict the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/D", some 35⟩, rules := [{ kind := .purpose, who := "Program", what := "assess risk of species introduction and spread", quote := "to assess the risk of aquatic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/E", some 36⟩, rules := [{ kind := .purpose, who := "Program", what := "advance development of type-approved ballast water management equipment", quote := "to advance the development of type-approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/F", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "make species detection or spread information immediately available", refs := [⟨UsLaw.Usc.T16.«s4730», "3/F/i", some 38⟩, ⟨UsLaw.Usc.T16.«s4730», "3/F/ii", some 39⟩], quote := "to immediately make available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/F/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/F/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/G", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on Program findings and activities", quote := "to annually submit to appropriate individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/H", some 41⟩, rules := [{ kind := .purpose, who := "Program", what := "identify Federal agency roles in monitoring and response", quote := "to identify roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/I", some 42⟩, rules := [{ kind := .purpose, who := "Program", what := "provide resource assistance to States enforcing Clean Water Act requirements", quote := "to provide resource assistance to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "4", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "collaborate with applicable agencies and other stakeholders", refs := [⟨UsLaw.Usc.T16.«s4730», "4/A", some 44⟩, ⟨UsLaw.Usc.T16.«s4730», "4/B", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "4/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "4/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "5/A", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "make Program data available on public website annually", quote := "make the data collected under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "5/B", some 48⟩, rules := [{ kind := .duty, who := "Director", what := "develop communication and notification protocols", refs := [⟨UsLaw.Usc.T16.«s4730», "4", some 43⟩], quote := "develop communication and notification protocols for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/A", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "submit report to Congress summarizing Program outcomes", when := "not later than December 31, 2019", quote := "Not later than December 31, 2019," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "include activities, analysis, and recommendations in report", refs := [⟨UsLaw.Usc.T16.«s4730», "2/B", some 20⟩, ⟨UsLaw.Usc.T16.«s4730», "6/A", some 50⟩], quote := "report under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "7", some 56⟩, rules := [{ kind := .appropriation, who := "Program", what := "$50,000,000 for each of fiscal years 2019 through 2023", amt := "$50,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s4741 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4741»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$500,000 until end of fiscal year 1992", amt := "$500,000", quote := "$500,000 until the end of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Director and Under Secretary", what := "$2,000,000 until end of fiscal year 1992", amt := "$2,000,000", quote := "$2,000,000 until the end of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/3/A", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$2,000,000 for each of fiscal years 1997 and 1998", amt := "$2,000,000", quote := "$2,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/3/B", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$3,000,000 for each of fiscal years 1999 through 2002", amt := "$3,000,000", quote := "$3,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/4/A", some 7⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "$1,000,000 for each of fiscal years 1997 through 2002", amt := "$1,000,000", quote := "$1,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/4/B", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$1,000,000 for each of fiscal years 1997 through 2002", amt := "$1,000,000", quote := "$1,000,000 to the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/5/A", some 10⟩, rules := [{ kind := .appropriation, who := "Under Secretary", what := "$3,000,000 for each of fiscal years 1997 through 2002", amt := "$3,000,000", quote := "$3,000,000, which shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/5/B", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$500,000 for each of fiscal years 1997 through 2002", amt := "$500,000", quote := "$500,000 to the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/1", some 13⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "$6,000,000 for each of fiscal years 1997 through 2002", amt := "$6,000,000", quote := "$6,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/2", some 14⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "$1,000,000 for each of fiscal years 1997 through 2002", amt := "$1,000,000", quote := "$1,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/3", some 15⟩, rules := [{ kind := .appropriation, who := "Great Lakes Environmental Research Laboratory", what := "$1,625,000 for each of fiscal years 1997 through 2002", amt := "$1,625,000", quote := "$1,625,000, which shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/4/A", some 17⟩, rules := [{ kind := .appropriation, who := "Under Secretary", what := "$2,800,000 for each of fiscal years 1997 through 2002", amt := "$2,800,000", quote := "$2,800,000, which shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/4/B", some 18⟩, rules := [{ kind := .appropriation, who := "colleges of agriculture and mechanic arts", what := "$1,200,000 for each of fiscal years 1997 through 2002", amt := "$1,200,000", quote := "$1,200,000 to fund grants to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/4/C", some 19⟩, rules := [{ kind := .appropriation, who := "United States Fish and Wildlife Service", what := "$1,000,000 for each of fiscal years 1997 through 2002", amt := "$1,000,000", quote := "$1,000,000 to fund grants through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/5", some 20⟩, rules := [{ kind := .appropriation, who := "Department of the Army", what := "$3,000,000 for each of fiscal years 1997 through 2002", amt := "$3,000,000", quote := "$3,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/6", some 21⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "$300,000 for each of fiscal years 1997 through 2002", amt := "$300,000", quote := "$300,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "c", some 22⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "$4,000,000 for each of fiscal years 1997 through 2002", amt := "$4,000,000", quote := "$4,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "d", some 23⟩, rules := [{ kind := .appropriation, who := "Director and Under Secretary", what := "$500,000 for fiscal year 1991", amt := "$500,000", quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "e", some 24⟩, rules := [{ kind := .appropriation, who := "program administrator", what := "$2,500,000 to carry out demonstration program", amt := "$2,500,000", quote := "authorized to be appropriated $2,500,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "f", some 25⟩, rules := [{ kind := .appropriation, who := "Director", what := "$1,000,000 for research in Narragansett Bay, Rhode Island", amt := "$1,000,000", scope := "Narragansett Bay, Rhode Island", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4751 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4751»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4751», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "negotiate with Canada and Mexico on transboundary environmental analysis", quote := "is encouraged to enter into negotiations" }] }],
    worded := [none] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "pet trade in wild-caught exotic birds declines species", quote := "pet trade in wild-caught exotic birds is contributing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should play substantial role finding solutions", quote := "should play a substantial role in finding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustainable utilization of exotic birds creates conservation value", quote := "Sustainable utilization of exotic birds has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "utilization of exotic birds that is not sustainable disallowed", quote := "Utilization of exotic birds that is not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "international attention focused on serious trade problems", quote := "Broad international attention has focused on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "decisions to not export wild birds should be respected", quote := "Decisions should be respected and their efforts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "exporting countries should be assisted developing management plans", quote := "should be assisted in developing and implementing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "major exotic bird exporting countries are Parties to Convention", quote := "major exotic bird exporting countries are Parties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "trade in threatened species should be strictly regulated", quote := "should be subject to strict regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "population assessments for Appendix II species not always undertaken", quote := "are not always being undertaken in order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "Convention resolutions recommend measures for high transport mortality", quote := "Resolutions adopted pursuant to the Convention recommend" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Article XIV allows stricter domestic measures for trade", quote := "Convention in no way affects the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States prohibits export of native wild-caught birds", quote := "United States prohibits the export of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter provides nondiscriminatory measures conserving exotic birds", quote := "This chapter provides a series of nondiscriminatory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote exotic bird conservation by assisting wild bird programs", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "assisting wild bird conservation and management programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote exotic bird conservation by ensuring biologically sustainable trade", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "ensuring that all trade in species of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote conservation by limiting imports to avoid wild population harm", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "wild exotic bird populations are not harmed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote conservation by limiting imports preventing inhumane treatment", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "exotic birds in trade are not subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote exotic bird conservation by supporting Convention implementation", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "encouraging and supporting effective implementation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "1", some 0⟩, rules := [{ kind := .definition, who := "“Convention”", what := "CITES signed in Washington on March 3, 1973", quote := "means the Convention on International Trade in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“exotic bird”", what := "live or dead Aves not indigenous to US", quote := "means any live or dead member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2/B/i", some 4⟩, rules := [{ kind := .definition, who := "“exotic bird”", what := "excludes domestic poultry, dead sport-hunted, museum, scientific birds", quote := "domestic poultry, dead sport-hunted birds, dead" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2/B/ii", some 5⟩, rules := [{ kind := .definition, who := "“exotic bird”", what := "excludes birds in specified avian families", quote := "birds in the following families: Phasianidae, Numididae" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "3", some 6⟩, rules := [{ kind := .definition, who := "“import” and “importation”", what := "landing on, bringing into, or introducing into United States", quote := "means to land on, bring into, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "4", some 7⟩, rules := [{ kind := .definition, who := "“person”", what := "specified individuals, corporations, entities, and government instrumentalities", quote := "means an individual, corporation, partnership, trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "5", some 8⟩, rules := [{ kind := .definition, who := "“qualifying facility”", what := "exotic bird breeding facility on list published under ref", refs := [⟨UsLaw.Usc.T16.«s4906», "", none⟩], quote := "means an exotic bird breeding facility that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "6", some 9⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior or designee", quote := "means the Secretary of the Interior or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "7/A", some 11⟩, rules := [{ kind := .definition, who := "“species”", what := "species, subspecies, or distinct population segment", quote := "means any species, any subspecies, or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "7/B", some 12⟩, rules := [{ kind := .definition, who := "“species”", what := "includes hybrids of any species or subspecies", quote := "includes hybrids of any species or subspecies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "8", some 13⟩, rules := [{ kind := .definition, who := "“United States”", what := "50 States, DC, Puerto Rico, named territories", quote := "means the 50 States, the District of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4904 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4904»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "importation of category B species identified in Report prohibited", quote := "The importation of any exotic bird of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine remedial measures taken and publish approved list findings", refs := [⟨UsLaw.Usc.T16.«s4904», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4904», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s4904», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "until the Secretary, after notice and an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend importation of species listed in Convention Appendix", cond := ["trade detrimental or info insufficient or recommendations unimplemented", "suspension might be necessary"], refs := [⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "The Secretary is authorized to suspend the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "terminate suspension after notice, public comment, and listing findings", refs := [⟨UsLaw.Usc.T16.«s4904», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "A species of exotic birds shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "c", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "importation of Convention Appendix species prohibited unless Secretary lists", when := "after 1993-10-23", refs := [⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "the importation of any exotic bird of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit Appendix species imports to most recent complete data year", when := "from 1992-10-23 to 1993-10-23", quote := "the Secretary shall prohibit the importation, during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4905 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4905»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of Appendix species not subject to import moratoria", when := "after 1993-10-23 and periodically thereafter", refs := [⟨UsLaw.Usc.T16.«s4904», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4904», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s4904», "c", some 13⟩], quote := "the Secretary shall, after notice and an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "list species with respect to allowable countries of origin", refs := [⟨UsLaw.Usc.T16.«s4905», "a/1", some 1⟩], quote := "the countries of origin from which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "list species with respect to allowable qualifying facilities", cond := ["appropriate"], refs := [⟨UsLaw.Usc.T16.«s4905», "a/1", some 1⟩], quote := "the qualifying facilities in those countries from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use best scientific information available", refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "use the best scientific information available; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider adequacy of regulatory and enforcement mechanisms", refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "consider the adequacy of regulatory and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include species in approved list", cond := ["regularly captive-bred and no wild-caught birds traded"], refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "the species is regularly bred in captivity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include species in approved list", cond := ["species is bred in qualifying facility"], refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "the species is bred in a qualifying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include non-captive bred Convention Appendix species in approved list", cond := ["Convention effectively implemented for species"], refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4905», "c/1", some 12⟩, ⟨UsLaw.Usc.T16.«s4905», "c/2", some 16⟩, ⟨UsLaw.Usc.T16.«s4905», "c/3", some 20⟩, ⟨UsLaw.Usc.T16.«s4905», "c/4", some 21⟩], quote := "The Secretary shall include in the list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4906 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4906»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether facility is qualifying and publish list", refs := [⟨UsLaw.Usc.T16.«s4909», "", none⟩], quote := "the Secretary shall determine whether an exotic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine facility is qualifying facility for exotic bird species", cond := ["criteria in b/1 through b/6 satisfied"], refs := [⟨UsLaw.Usc.T16.«s4906», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4906», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4906», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4906», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4906», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s4906», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s4906», "b/6", some 7⟩], quote := "The Secretary shall determine under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4907 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4907»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review periodically trade in exotic bird species not Convention-listed", quote := "review periodically the trade in species of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish moratorium or quota on exotic bird imports from countries", cond := ["management plan lacking", "moratorium necessary or consistent with chapter"], refs := [⟨UsLaw.Usc.T16.«s4905», "c/2", some 16⟩, ⟨UsLaw.Usc.T16.«s4905», "c/3", some 20⟩, ⟨UsLaw.Usc.T16.«s4905», "c/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish moratorium or quota on all exotic bird imports from country", cond := ["country lacks management program", "moratorium necessary or consistent with chapter"], quote := "the importation of all species of exotic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate quota or moratorium", cond := ["reasons for establishing quota or moratorium cease"], refs := [⟨UsLaw.Usc.T16.«s4907», "a", some 0⟩], quote := "The Secretary shall terminate a quota or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4908 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4908»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4908», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice requesting foreign wild bird conservation information", when := "by 1992-11-23", quote := "publishing a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4908», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written request through Secretary of State to exporting countries", when := "by 1992-11-23", quote := "submitting a written request for such information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4909 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4909»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "submit petition to establish, modify, or terminate moratorium or quota", refs := [⟨UsLaw.Usc.T16.«s4904», "", none⟩, ⟨UsLaw.Usc.T16.«s4907», "", none⟩], quote := "Any person may at any time submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "submit petition to add or remove species from list", refs := [⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "add a species of exotic bird to," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "submit petition to determine qualifying facility", refs := [⟨UsLaw.Usc.T16.«s4906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and publish preliminary ruling on petition", when := "within 90 days after receiving petition", refs := [⟨UsLaw.Usc.T16.«s4909», "a", some 0⟩], quote := "within 90 days after receiving the petition," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public comment on warranted petition", refs := [⟨UsLaw.Usc.T16.«s4909», "b/1", some 5⟩], quote := "provide an opportunity for the submission of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and publish final ruling on petition", when := "within 90 days after public comment", refs := [⟨UsLaw.Usc.T16.«s4909», "b/2/A", some 7⟩], quote := "issue and publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4910 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4910»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import exotic bird violating import prohibition, suspension, or quota", refs := [⟨UsLaw.Usc.T16.«s4910», "a/2", some 5⟩, ⟨UsLaw.Usc.T16.«s4904», "", none⟩, ⟨UsLaw.Usc.T16.«s4907», "", none⟩], quote := "import any exotic bird in violation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import listed bird not captive bred at qualifying facility", refs := [⟨UsLaw.Usc.T16.«s4910», "a/2", some 5⟩, ⟨UsLaw.Usc.T16.«s4905», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "import an exotic bird of a species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any regulation promulgated under this chapter", refs := [⟨UsLaw.Usc.T16.«s4912», "d", some 11⟩], quote := "violate any regulation promulgated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "transit through US to foreign countries exempt", cond := ["applicable Convention requirements satisfied"], refs := [⟨UsLaw.Usc.T16.«s4910», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s4910», "a/1/B", some 3⟩], quote := "Paragraph (1)(A) and (B) does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "b", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "bear burden of proving exemption or permit applies and valid", refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "Any person claiming the benefit of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4911 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4911»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue import permit for scientific research", cond := ["not detrimental to survival of species"], refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "Scientific research." }] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue import permit for personal pet of returning individual", cond := ["not detrimental", "owner abroad over 1 year"], amt := "max 2 exotic birds per year", refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "As a personally owned pet of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue import permit for zoological breeding or display programs", cond := ["not detrimental to survival of species"], refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "Zoological breeding or display programs." }] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue import permit for qualifying cooperative breeding programs", cond := ["not detrimental to survival of species"], refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩, ⟨UsLaw.Usc.T16.«s4911», "4/A", some 4⟩, ⟨UsLaw.Usc.T16.«s4911», "4/B", some 5⟩], quote := "Cooperative breeding programs that are—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4912 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4912»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $25,000 for knowing or importer violation", amt := "max $25,000", refs := [⟨UsLaw.Usc.T16.«s4910», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "may be assessed a civil penalty by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $12,000 for knowing or importer violation", amt := "max $12,000", refs := [⟨UsLaw.Usc.T16.«s4910», "a/1/C", some 4⟩], quote := "may be assessed a civil penalty by the Secretary of not more than $12,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1/C", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $500 for other violations", amt := "max $500", refs := [⟨UsLaw.Usc.T16.«s4910», "", none⟩, ⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "may be assessed a civil penalty by the Secretary of not more than $500" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1/D", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess and collect civil penalties pursuant to ESA procedures", refs := [⟨UsLaw.Usc.T16.«s1540», "a", some 0⟩], quote := "A civil penalty under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/2/A", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "title 18 fine, imprisonment up to 2 years, both", refs := [⟨UsLaw.Usc.T16.«s4910», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "shall be fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/2/B", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "title 18 fine, imprisonment up to 6 months, both", refs := [⟨UsLaw.Usc.T16.«s4910», "a/1/C", some 4⟩], quote := "shall be fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "b", some 9⟩, rules := [{ kind := .right, who := "district courts", what := "have jurisdiction over any action arising under chapter", refs := [⟨UsLaw.Usc.T28.«s460», "", none⟩], quote := "shall have jurisdiction over any action arising" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "c", some 10⟩, rules := [{ kind := .effect, who := "exotic bird import", what := "deemed transportation of wildlife under Lacey Act", refs := [⟨UsLaw.Usc.T16.«s3372», "a", some 0⟩], quote := "deemed to be transportation of wildlife for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary and appropriate to carry out chapter", quote := "The Secretary shall prescribe regulations that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "e", some 12⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "chapter does not affect ESA or Lacey Act powers", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "The authority of the Secretary under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4913 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4913»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4913», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Exotic Bird Conservation Fund for conservation projects", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T16.«s4913», "b", some 1⟩], quote := "shall use amounts in the Exotic Bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Exotic Bird Conservation Fund", quote := "There is established in the Treasury a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Exotic Bird Conservation Fund", what := "consists of penalties, fines, and forfeitures exceeding rewards", refs := [⟨UsLaw.Usc.T16.«s1540», "d", some 9⟩], quote := "all amounts received by the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Exotic Bird Conservation Fund", what := "consists of donations received for exotic bird conservation", quote := "donations received by the Secretary for exotic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "Exotic Bird Conservation Fund", what := "consists of amounts appropriated for conserving exotic birds", quote := "such amounts as are appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review voluntary labeling, certification, and assistance opportunities", quote := "review opportunities for a voluntary program of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "report review results to Congress", when := "by 1994-10-23", refs := [⟨UsLaw.Usc.T16.«s4913», "c/1", some 8⟩], quote := "report to the Congress the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4914 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4914»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations requiring marking or recordkeeping", refs := [⟨UsLaw.Usc.T16.«s4914», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4914», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4910», "a/1/A", some 2⟩], quote := "The Secretary is authorized to promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure marking regulations do not deter captive breeding", refs := [⟨UsLaw.Usc.T16.«s4914», "a", some 0⟩], quote := "The Secretary shall seek to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4915 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4915»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4915», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized $5,000,000 per fiscal year 1993, 1994, 1995", when := "fiscal years 1993 through 1995", amt := "$5,000,000 per year", quote := "There are authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s4916 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4916»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4916», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "state regulation of sale, transfer, or possession not precluded", refs := [⟨UsLaw.Usc.T16.«s4916», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s4916», "2", some 1⟩], quote := "Nothing in this chapter may be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4916», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4916», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5001», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "implement Convention for Conservation of Anadromous Stocks", quote := "It is the purpose of this chapter" }] }],
    worded := [none] }

noncomputable def c_s5002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "1", some 0⟩, rules := [{ kind := .definition, who := "Anadromous stocks", what := "stocks of species in Annex to Convention migrating into Convention area", quote := "stocks of species listed in the Annex" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "2", some 1⟩, rules := [{ kind := .definition, who := "Anadromous fish", what := "fish of species in Annex to Convention migrating into Convention area", quote := "fish of the species listed in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "3", some 2⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "law enforcement official authorized to enforce this chapter", refs := [⟨UsLaw.Usc.T16.«s5008», "a", some 0⟩], quote := "law enforcement official authorized to enforce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "4", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "North Pacific Anadromous Fish Commission under article VIII of Convention", quote := "North Pacific Anadromous Fish Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "5", some 4⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention for Conservation of Anadromous Stocks of North Pacific Ocean", quote := "Convention for the Conservation of Anadromous" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "6", some 5⟩, rules := [{ kind := .definition, who := "Convention area", what := "specified North Pacific waters north of 33 degrees North Latitude", quote := "waters of the North Pacific Ocean" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "7", some 6⟩, rules := [{ kind := .definition, who := "Directed fishing", what := "fishing targeted at a particular species or stock of fish", quote := "fishing targeted at a particular species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "8", some 7⟩, rules := [{ kind := .definition, who := "Ecologically related species", what := "living marine species associated with anadromous stocks in Convention area", quote := "living marine species which are associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "9", some 8⟩, rules := [{ kind := .definition, who := "Enforcement officer", what := "law enforcement official authorized by any Party to enforce this chapter", quote := "law enforcement official authorized by any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "10", some 9⟩, rules := [{ kind := .definition, who := "Exclusive economic zone", what := "zone under Proclamation 5030 with inner boundary coterminous with coastal States", quote := "zone established by Proclamation Numbered 5030" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "11", some 10⟩, rules := [{ kind := .definition, who := "Fish", what := "finfish, mollusks, crustaceans, and other marine life except mammals and birds", quote := "finfish, mollusks, crustaceans, and all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "12/A", some 12⟩, rules := [{ kind := .definition, who := "Fishing", what := "catching, taking, or harvesting fish, or activity reasonably expected thereto", quote := "catching, taking, or harvesting of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "12/B", some 13⟩, rules := [{ kind := .definition, who := "Fishing", what := "operation at sea in preparation for or support of subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s5002», "12/A", some 12⟩], quote := "operation at sea in preparation for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "13/A", some 15⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "vessel catching, processing, or transporting fish loaded in Convention area", quote := "vessel engaged in catching fish within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "13/B", some 16⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "vessel outfitted to engage in subparagraph (A) activity", refs := [⟨UsLaw.Usc.T16.«s5002», "13/A", some 15⟩], quote := "vessel outfitted to engage in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "13/C", some 17⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "vessel supporting a vessel described in subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T16.«s5002», "13/A", some 15⟩, ⟨UsLaw.Usc.T16.«s5002», "13/B", some 16⟩], quote := "vessel supporting a vessel described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "14", some 18⟩, rules := [{ kind := .definition, who := "Incidental taking", what := "catching species or stock while directing fishing for another", quote := "catching, taking, or harvesting a species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "15", some 19⟩, rules := [{ kind := .definition, who := "Party", what := "Canada, Japan, Russian Federation, United States, and acceding nations", quote := "Canada, Japan, the Russian Federation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "16", some 20⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "17", some 21⟩, rules := [{ kind := .definition, who := "United States Section", what := "United States Commissioners of the Commission", quote := "United States Commissioners of the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5003», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Commissioners", what := "up to three Commissioners appointed by and serving at President's pleasure", quote := "represented on the Commission by not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States Commissioners", what := "one Commissioner shall be an official of the United States Government", quote := "official of the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States Commissioners", what := "one Commissioner shall be a resident of the State of Alaska", cond := ["knowledgeable or experienced concerning anadromous stocks"], quote := "resident of the State of Alaska" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States Commissioners", what := "one Commissioner shall be a resident of the State of Washington", cond := ["knowledgeable or experienced concerning anadromous stocks"], quote := "resident of the State of Washington" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Alternate United States Commissioners in consultation with Secretary of Commerce", quote := "designate from time to time Alternate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "c", some 5⟩, rules := [{ kind := .duty, who := "United States Section", what := "recommend research needs and priorities and oversee US research programs", refs := [⟨UsLaw.Usc.T16.«s5004», "", none⟩], quote := "identify and recommend to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "d", some 6⟩, rules := [{ kind := .prohibition, who := "United States Commissioners and Alternate Commissioners", what := "receive compensation for services as Commissioners and Alternate Commissioners", quote := "receive no compensation for their services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "e/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "pay necessary travel expenses of Commissioners and Alternate Commissioners", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "", none⟩], quote := "pay the necessary travel expenses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "reimburse Secretary for travel expense amounts expended", refs := [⟨UsLaw.Usc.T16.«s5003», "e/1", some 8⟩], quote := "reimburse the Secretary for amounts expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5004 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5004»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Panel to the United States Section", what := "established Advisory Panel composed of specified individuals", quote := "Advisory Panel to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Advisory Panel", what := "Commissioner of Alaska Department of Fish and Game is member", quote := "Commissioner of the Alaska Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Advisory Panel", what := "Director of Washington Department of Fisheries is member", quote := "Director of the Washington Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Advisory Panel", what := "one representative of Pacific States Marine Fisheries Commission is member", quote := "representative of the Pacific States Marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint eleven members from nominated slates in consultation with Commerce Secretary", quote := "Eleven members (six of whom shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "b", some 5⟩, rules := [{ kind := .duty, who := "Governors of Alaska and Washington", what := "seek broad representation and include commercial salmon and environmental interests", refs := [⟨UsLaw.Usc.T16.«s5004», "a/4", some 4⟩], quote := "seek to represent the broad range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "c", some 6⟩, rules := [{ kind := .effect, who := "Advisory Panel member", what := "term not to exceed 4 years, max two consecutive terms", refs := [⟨UsLaw.Usc.T16.«s5004», "a/4", some 4⟩], quote := "term not to exceed 4 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "d", some 7⟩, rules := [{ kind := .right, who := "Advisory Panel", what := "invited to nonexecutive meetings and heard on proposed programs and reports", quote := "invited to all nonexecutive meetings of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Advisory Panel members", what := "receive compensation for service as members", quote := "receive no compensation for their service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "f/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "pay necessary travel expenses of Advisory Panel members", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "", none⟩], quote := "pay the necessary travel expenses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "f/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "reimburse Secretary for travel expenses paid under subparagraph (1)", refs := [⟨UsLaw.Usc.T16.«s5004», "f/1", some 10⟩], quote := "reimburse the Secretary for amounts expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5005 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5005»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5005», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept or reject Commission recommendations with concurrence of Secretary of Commerce", quote := "accept or reject, on behalf of" }] }],
    worded := [none] }

noncomputable def c_s5006 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5006»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary", what := "administer Convention/chapter and coordinate US participation in Commission respectively", quote := "responsible for administering provisions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue necessary regulations in consultation with Transportation Secretary and US Section", quote := "issue such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5006», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "cooperate with authorized officials of any Party with Secretary's concurrence", quote := "cooperate with the authorized officials of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5007 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5007»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5007», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "cooperate with Commission, furnish reimbursable facilities/personnel, and accept reimbursement", quote := "cooperate in the conduct of scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5007», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "arrange cooperation and execute memoranda with domestic, State, private, and foreign agencies", quote := "arrange for cooperation with agencies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5008 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5008»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5008», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of Transportation", what := "enforce chapter, utilize other agency resources, and authorize enforcement officers", quote := "enforced by the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have exclusive jurisdiction over cases or controversies arising under chapter", quote := "exclusive jurisdiction over any case or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Authorized officers", what := "arrest person with reasonable cause of prohibited act without warrant", scope := "shoreward of outer EEZ boundary or during hot pursuit", refs := [⟨UsLaw.Usc.T16.«s5009», "", none⟩], quote := "arrest any person, if the officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Authorized officers", what := "board, and search or inspect, fishing vessel subject to Convention/chapter", scope := "shoreward of outer EEZ boundary or during hot pursuit", quote := "board, and search or inspect, any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Authorized officers", what := "seize fishing vessel used in violation of Convention, chapter, or regulations", scope := "shoreward of outer EEZ boundary or during hot pursuit", quote := "seize any fishing vessel (together with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Authorized officers", what := "seize fish taken or retained in violation", scope := "shoreward of outer EEZ boundary or during hot pursuit", refs := [⟨UsLaw.Usc.T16.«s5008», "c/1/C", some 6⟩], quote := "seize any fish (wherever found) taken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/E", some 8⟩, rules := [{ kind := .power, who := "Authorized officers", what := "seize any other evidence related to violation", scope := "shoreward of outer EEZ boundary or during hot pursuit", refs := [⟨UsLaw.Usc.T16.«s5008», "c/1/C", some 6⟩], quote := "seize any other evidence related to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/2", some 9⟩, rules := [{ kind := .power, who := "Authorized officers", what := "execute warrant or other process issued by competent court", scope := "shoreward of outer EEZ boundary or during hot pursuit", quote := "execute any warrant or other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/3", some 10⟩, rules := [{ kind := .power, who := "Authorized officers", what := "exercise any other lawful authority", scope := "shoreward of outer EEZ boundary or during hot pursuit", quote := "exercise any other lawful authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d/1", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "deliver vessel or person believed violating provisions to appropriate Party enforcement officers", scope := "Convention area", refs := [⟨UsLaw.Usc.T16.«s5008», "d/1/A", some 13⟩], quote := "deliver the vessel or person as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d/1/A", some 13⟩, rules := [{ kind := .power, who := "authorized officer", what := "board Party vessel reasonably believed engaged in anadromous fishing and inspect/question", scope := "Convention area", quote := "board a vessel of any Party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d/1/B", some 14⟩, rules := [{ kind := .power, who := "authorized officer", what := "arrest or seize person or vessel actually or obviously violating provisions", scope := "Convention area", quote := "arrest or seize such person or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d/2", some 15⟩, rules := [{ kind := .duty, who := "authorized officer", what := "attend as witness and produce records upon request of Party authorities", scope := "Convention area", quote := "attend as a witness, and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5009 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5009»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "fish for anadromous fish in Convention area", scope := "Convention area", quote := "fish for any anadromous fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "retain incidentally taken anadromous fish in Convention area", scope := "Convention area", quote := "retain on board any anadromous" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "fail to immediately return to sea incidentally taken anadromous fish", scope := "Convention area", quote := "fail to return immediately to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "ship, transport, sell, buy, import, export, or possess unlawful anadromous fish", quote := "ship, transport, offer for sale," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "refuse to permit enforcement officer to board fishing vessel for inspection", quote := "refuse to permit any enforcement officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "forcibly assault, resist, oppose, impede, intimidate, or interfere with enforcement officer", refs := [⟨UsLaw.Usc.T16.«s5009», "5", some 4⟩], quote := "forcibly assault, resist, oppose, impede," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "resist lawful arrest or detection for act prohibited by this section", refs := [⟨UsLaw.Usc.T16.«s5009», "", none⟩], quote := "resist a lawful arrest or detection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "8", some 7⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "interfere with, delay, or prevent apprehension or arrest of another person", refs := [⟨UsLaw.Usc.T16.«s5009», "", none⟩], quote := "interfere with, delay, or prevent," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "9", some 8⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "violate any provision of Convention, this chapter, or regulations", quote := "violate any provision of the Convention," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5010 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5010»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5010», "", none⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to additional prohibitions and enforcement under Title 16", refs := [⟨UsLaw.Usc.T16.«s1826a», "", none⟩], quote := "For additional prohibitions relating to this" }] }],
    worded := [none] }

noncomputable def c_s5011 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5011»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5011», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for travel expenses of Commissioners or Alternate Commissioners", quote := "necessary travel expenses of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5011», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for United States' share of joint Commission expenses", quote := "United States’ share of the joint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5011», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "expend available research funds consistent with US Section recommendations and Convention", quote := "expended to carry out the program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5012 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5012»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5012», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose of US property held by International North Pacific Fisheries Commission", quote := "dispose of any United States property" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Atlantic coastal fishery resources across State/Federal boundaries have substantial importance", quote := "Coastal fishery resources that migrate, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "fishing pressure, pollution, and habitat loss severely reduced Atlantic coastal fishery resources", quote := "Increased fishing pressure, environmental pollution," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "disparate and inconsistent State and Federal regulation harms coastal fishery resources", quote := "disparate, inconsistent, and intermittent State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "States manage fisheries via Commission; Federal Government must support cooperative management", quote := "responsibility for managing Atlantic coastal fisheries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "failure by one State to implement plan harms fisheries and discourages others", quote := "failure by one or more Atlantic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "more effective Atlantic State fishery resource conservation is in national interest", quote := "national interest to provide for more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "support interstate conservation and management of Atlantic coastal fishery resources", quote := "purpose of this chapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "1", some 0⟩, rules := [{ kind := .definition, who := "coastal fishery management plan", what := "plan or amendment adopted by Commission containing status information and State actions", quote := "plan for managing a coastal fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "1/A", some 1⟩, rules := [{ kind := .definition, who := "coastal fishery management plan", what := "plan containing information regarding resource and related fishery status", quote := "contains information regarding the status of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "1/B", some 2⟩, rules := [{ kind := .definition, who := "coastal fishery management plan", what := "plan specifying conservation and management actions to be taken by States", quote := "specifies conservation and management actions to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "2", some 3⟩, rules := [{ kind := .definition, who := "coastal fishery resource", what := "fishery, species, or stock moving across multi-state or state-EEZ waters", quote := "any fishery, any species of fish," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "3", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Atlantic States Marine Fisheries Commission under Public Laws 77-539 and 81-721", quote := "Atlantic States Marine Fisheries Commission established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "4", some 5⟩, rules := [{ kind := .definition, who := "conservation", what := "restoring, rebuilding, and maintaining coastal fishery resource and marine environment", quote := "restoring, rebuilding, and maintaining of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "5", some 6⟩, rules := [{ kind := .definition, who := "Councils", what := "Regional Fishery Management Councils established under Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s1852», "", none⟩], quote := "Regional Fishery Management Councils established under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "6", some 7⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "EEZ under Proclamation 5030, bounded by coastal State boundary and 200 nm", quote := "exclusive economic zone of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "7", some 8⟩, rules := [{ kind := .definition, who := "fish", what := "finfish, mollusks, crustaceans, and marine animal life other than mammals and birds", quote := "finfish, mollusks, crustaceans, and all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "8/A", some 10⟩, rules := [{ kind := .definition, who := "fishery", what := "one or more stocks treated as unit based on characteristics", quote := "one or more stocks of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "8/B", some 11⟩, rules := [{ kind := .definition, who := "fishery", what := "any fishing for such stocks", refs := [⟨UsLaw.Usc.T16.«s5102», "8/A", some 10⟩], quote := "any fishing for such stocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9/A", some 13⟩, rules := [{ kind := .definition, who := "fishing", what := "catching, taking, or harvesting of fish", exc := ["scientific research", "aquaculture operation"], quote := "catching, taking, or harvesting of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9/B", some 14⟩, rules := [{ kind := .definition, who := "fishing", what := "attempted catching, taking, or harvesting of fish", exc := ["scientific research", "aquaculture operation"], quote := "attempted catching, taking, or harvesting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9/C", some 15⟩, rules := [{ kind := .definition, who := "fishing", what := "activity reasonably expected to result in catching, taking, or harvesting fish", exc := ["scientific research", "aquaculture operation"], quote := "activity that can be reasonably expected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9/D", some 16⟩, rules := [{ kind := .definition, who := "fishing", what := "operations at sea in support of or preparation for subparagraphs (A)-(C)", exc := ["scientific research", "aquaculture operation"], refs := [⟨UsLaw.Usc.T16.«s5102», "9/A", some 13⟩, ⟨UsLaw.Usc.T16.«s5102», "9/B", some 14⟩, ⟨UsLaw.Usc.T16.«s5102», "9/C", some 15⟩], quote := "operations at sea in support of," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "10", some 17⟩, rules := [{ kind := .definition, who := "implement and enforce", what := "enact and implement laws/regulations conforming with plan and assure compliance", quote := "enact and implement laws or regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "11", some 18⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or domestic or foreign government", quote := "any individual (whether or not a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "12", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "13", some 20⟩, rules := [{ kind := .definition, who := "State", what := "Maine, NH, MA, RI, CT, NY, NJ, PA, DE, MD, VA, NC, SC, GA, FL, DC, or PRFC", quote := "Maine, New Hampshire, Massachusetts, Rhode" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement program supporting Commission interstate fishery management efforts", quote := "develop and implement a program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "implement regulations governing EEZ fishing compatible with coastal plan and national standards", scope := "exclusive economic zone", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩, ⟨UsLaw.Usc.T16.«s5103», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s5103», "b/1/B", some 4⟩], quote := "implement regulations to govern fishing in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "must be compatible with effective implementation of coastal fishery management plan", refs := [⟨UsLaw.Usc.T16.«s5103», "b/1", some 2⟩], quote := "compatible with the effective implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "must be consistent with section 301 Magnuson-Stevens Act national standards", refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩, ⟨UsLaw.Usc.T16.«s5103», "b/1", some 2⟩], quote := "consistent with the national standards set" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b/2", some 5⟩, rules := [{ kind := .effect, who := "regulations issued under this subsection", what := "Magnuson-Stevens Act prohibited acts, penalties, and enforcement provisions apply", refs := [⟨UsLaw.Usc.T16.«s1857», "", none⟩, ⟨UsLaw.Usc.T16.«s1858», "", none⟩, ⟨UsLaw.Usc.T16.«s1859», "", none⟩, ⟨UsLaw.Usc.T16.«s1860», "", none⟩, ⟨UsLaw.Usc.T16.«s1861», "", none⟩, ⟨UsLaw.Usc.T16.«s5103», "b/1", some 2⟩], quote := "prohibited acts, civil penalties, criminal offenses," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and adopt coastal fishery management plans", quote := "Commission shall prepare and adopt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards ensuring plans promote conservation based on science", when := "within 1 year after December 20, 1993", quote := "establish standards and procedures to govern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards ensuring public participation opportunity including four hearings", when := "within 1 year after December 20, 1993", quote := "provides adequate opportunity for public participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "implement and enforce coastal fishery management plan measures", refs := [⟨UsLaw.Usc.T16.«s5104», "a", some 0⟩], quote := "shall implement and enforce the measures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "establish schedule of timeframes to implement existing plans", when := "within 90 days after December 20, 1993", quote := "establish a schedule of timeframes within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "annually review State implementation and report results to Secretaries", quote := "Commission shall, at least annually, review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine State noncompliance if plan not implemented within timeframes", refs := [⟨UsLaw.Usc.T16.«s5104», "b", some 5⟩], quote := "Commission shall determine that a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Secretaries and State of noncompliance within 10 days", when := "within 10 working days", refs := [⟨UsLaw.Usc.T16.«s5105», "a", some 0⟩], quote := "notify the Secretaries of such determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5105», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw noncompliance determination upon finding compliance and notify Secretaries", refs := [⟨UsLaw.Usc.T16.«s5105», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5105», "b", some 1⟩], quote := "immediately withdraw its determination of noncompliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "find whether State failed its responsibility under s5104", when := "within 30 days after receiving notification", refs := [⟨UsLaw.Usc.T16.«s5104», "", none⟩, ⟨UsLaw.Usc.T16.«s5105», "", none⟩], quote := "Secretary shall make a finding on—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "find whether failed measures are necessary for fishery conservation", when := "within 30 days after receiving notification", refs := [⟨UsLaw.Usc.T16.«s5104», "", none⟩, ⟨UsLaw.Usc.T16.«s5105», "", none⟩], quote := "whether the measures that the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "b/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments of State and provide opportunity to meet", refs := [⟨UsLaw.Usc.T16.«s5106», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5105», "", none⟩], quote := "give careful consideration to the comments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "b/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider comments of Commission and appropriate Councils", refs := [⟨UsLaw.Usc.T16.«s5106», "a", some 0⟩], quote := "solicit and consider the comments of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "declare moratorium on fishing in noncomplying State waters", refs := [⟨UsLaw.Usc.T16.«s5106», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5104», "", none⟩], quote := "Secretary shall declare a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine State compliance and terminate moratorium if Commission withdraws", refs := [⟨UsLaw.Usc.T16.«s5106», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s5105», "c", some 2⟩], quote := "Secretary shall immediately determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for possession of aquacultured fish", quote := "may provide for the possession and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow by regulation retention of incidental menhaden catch", cond := ["discarding impracticable", "not significant portion", "no adverse conservation effect"], refs := [⟨UsLaw.Usc.T16.«s5106», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T16.«s5106», "d/2/B", some 13⟩, ⟨UsLaw.Usc.T16.«s5106», "d/2/C", some 14⟩], quote := "shall allow for retention of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "violate moratorium terms or implementing regulations", when := "during moratorium", refs := [⟨UsLaw.Usc.T16.«s5106», "d", some 9⟩], quote := "violate the terms of the moratorium" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fishing for moratorium species in State waters", when := "during moratorium", quote := "engage in fishing for any species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "land, attempt to land, or possess prohibited fish", when := "during moratorium", refs := [⟨UsLaw.Usc.T16.«s5106», "d", some 9⟩], quote := "land, attempt to land, or possess" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to return incidental catch fish immediately with minimum injury", exc := ["regulations issued under d provide otherwise"], when := "during moratorium", refs := [⟨UsLaw.Usc.T16.«s5106», "d", some 9⟩], quote := "fail to return to the water immediately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/5", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to permit authorized officer to board vessel", when := "during moratorium", quote := "refuse to permit any officer authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/6", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "forcibly assault, resist, oppose, impede, intimidate, or interfere", when := "during moratorium", quote := "forcibly assault, resist, oppose, impede" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/7", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest for act prohibited by this section", when := "during moratorium", quote := "resist a lawful arrest for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/8", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "ship, transport, sell, purchase, import, or possess illegal fish", when := "during moratorium", quote := "ship, transport, offer for sale, sell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/9", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, delay, or prevent apprehension of violator", when := "during moratorium", quote := "interfere with, delay, or prevent, by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "f/1", some 26⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty under Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s5106», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s1858», "", none⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "f/2", some 27⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of criminal offense under Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s5106», "e/5", some 20⟩, ⟨UsLaw.Usc.T16.«s5106», "e/6", some 21⟩, ⟨UsLaw.Usc.T16.«s5106», "e/7", some 22⟩, ⟨UsLaw.Usc.T16.«s5106», "e/9", some 24⟩, ⟨UsLaw.Usc.T16.«s1859», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1859», "b", some 3⟩], quote := "guilty of an offense punishable as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "g/1", some 29⟩, rules := [{ kind := .penalty, who := "vessel", what := "subject to civil forfeiture under Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s5106», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s1860», "", none⟩], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "g/2", some 30⟩, rules := [{ kind := .power, who := "court", what := "dispose of seized fish pursuant to court order or regulation", quote := "Any fish seized pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "h", some 31⟩, rules := [{ kind := .power, who := "person authorized by Secretary or Coast Guard Secretary", what := "enforce moratorium and utilize personnel of other agencies", refs := [⟨UsLaw.Usc.T16.«s5106», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s1861», "b", some 1⟩], quote := "take any action to enforce a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5107», "", none⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Interior", what := "provide financial assistance to Commission and States", refs := [⟨UsLaw.Usc.T16.«s5107», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s5107», "2", some 1⟩], quote := "may provide financial assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5107», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5107a : Coverage :=
  { sec := UsLaw.Usc.T16.«s5107a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a", some 0⟩, rules := [{ kind := .permission, who := "person holding valid Maine lobster license", what := "engage in commercial lobster fishing in specified Federal waters", cond := ["approved by Maine", "compliant with applicable regulations"], scope := "specified Federal waters", refs := [⟨UsLaw.Usc.T16.«s5107a», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s5107a», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s5107a», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s5107a», "a/4", some 4⟩], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke or suspend Federal fishery permitting exemption for violations", refs := [⟨UsLaw.Usc.T16.«s5107a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1858», "g", some 6⟩], quote := "may be revoked or suspended by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5107b : Coverage :=
  { sec := UsLaw.Usc.T16.«s5107b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim regulations prohibiting non-trap lobster landings exceeding limits", cond := ["no regulations issued by December 31, 1997"], when := "before March 1, 1998", refs := [⟨UsLaw.Usc.T16.«s5107b», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s5107b», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s5103», "b", some 1⟩], quote := "Secretary shall issue interim regulations before" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "implement lobster conservation regulations if non-trap catches increased significantly", when := "before January 1, 1998", refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩, ⟨UsLaw.Usc.T16.«s5103», "b", some 1⟩], quote := "Secretary may, consistent with the national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "c", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "remain in effect until Secretary implements lobster plan regulations", refs := [⟨UsLaw.Usc.T16.«s5107b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5107b», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s5103», "b", some 1⟩], quote := "Regulations issued under subsection (a) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5108», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $10,000,000 each fiscal year 2001-2005", when := "fiscal years 2001 through 2005", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5108», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use authorized amounts to support Commission cooperative statistics program", refs := [⟨UsLaw.Usc.T16.«s5108», "a", some 0⟩], quote := "Amounts authorized under subsection (a) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5151 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5151»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Atlantic striped bass have historic commercial and recreational importance", quote := "Atlantic striped bass are of historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no single government entity has full management authority", quote := "No single government entity has full" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Atlantic striped bass population has experienced large fluctuations", quote := "has been subject to large fluctuations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Atlantic striped bass population risks potential depletion", quote := "risks potential depletion in the future" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest in interjurisdictional conservation and management", quote := "It is in the national interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "support interstate action for Atlantic striped bass conservation", quote := "purpose of the Congress in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5152 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5152»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "1", some 0⟩, rules := [{ kind := .definition, who := "Magnuson Act", what := "Magnuson-Stevens Fishery Conservation and Management Act", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "“Magnuson Act” means the Magnuson-Stevens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "2", some 1⟩, rules := [{ kind := .definition, who := "Atlantic striped bass", what := "members of Morone saxatilis migrating seaward of baseline waters", refs := [⟨UsLaw.Usc.T16.«s5152», "3/A/i", some 4⟩], quote := "“Atlantic striped bass” means members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "coastal waters", what := "State waters shoreward of baseline of territorial sea", refs := [⟨UsLaw.Usc.T16.«s5152», "4/A", some 9⟩], quote := "shoreward of the baseline from which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "coastal waters", what := "State waters seaward from baseline to inner boundary of EEZ", refs := [⟨UsLaw.Usc.T16.«s5152», "4/A", some 9⟩], quote := "baseline referred to in clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/B", some 6⟩, rules := [{ kind := .definition, who := "coastal waters", what := "waters within jurisdiction of District of Columbia", quote := "for the District of Columbia, those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/C", some 7⟩, rules := [{ kind := .definition, who := "coastal waters", what := "Potomac River waters under Potomac River Compact of 1958", quote := "for the Potomac River Fisheries Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "4/A", some 9⟩, rules := [{ kind := .definition, who := "coastal State", what := "Pennsylvania and US States bordering Atlantic north of South Carolina", quote := "Pennsylvania and each State of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "4/B", some 10⟩, rules := [{ kind := .definition, who := "coastal State", what := "the District of Columbia", quote := "the District of Columbia; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "4/C", some 11⟩, rules := [{ kind := .definition, who := "coastal State", what := "the Potomac River Fisheries Commission under Compact of 1958", quote := "Potomac River Fisheries Commission established by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "5", some 12⟩, rules := [{ kind := .definition, who := "Commission", what := "Atlantic States Marine Fisheries Commission established under interstate compact", quote := "“Commission” means the Atlantic States Marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "6", some 13⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "meaning given term in section 3(6) of Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s1802», "6", some 8⟩], quote := "“exclusive economic zone” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "7", some 14⟩, rules := [{ kind := .definition, who := "fishing", what := "catching, attempted catching, or related operations, excluding authorized scientific research", refs := [⟨UsLaw.Usc.T16.«s5152», "7/A", some 15⟩, ⟨UsLaw.Usc.T16.«s5152», "7/B", some 16⟩, ⟨UsLaw.Usc.T16.«s5152», "7/C", some 17⟩], quote := "“fishing” means— The term does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "7/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "7/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "7/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "8", some 18⟩, rules := [{ kind := .definition, who := "moratorium area", what := "coastal waters to which declaration under section 5154 applies", refs := [⟨UsLaw.Usc.T16.«s5154», "", none⟩], quote := "“moratorium area” means the coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "9", some 19⟩, rules := [{ kind := .definition, who := "moratorium period", what := "period from moratorium declaration until Commission notification of remedial action", refs := [⟨UsLaw.Usc.T16.«s5154», "", none⟩], quote := "“moratorium period” means the period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "10", some 20⟩, rules := [{ kind := .definition, who := "Plan", what := "plan or amendment managing Atlantic striped bass adopted by Commission", quote := "“Plan” means a plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "11", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "12", some 22⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Commerce and Secretary of the Interior or designees", quote := "“Secretaries” means the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5153 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5153»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether coastal State adopted necessary regulatory measures", when := "during December of each fiscal year", refs := [⟨UsLaw.Usc.T16.«s5152», "10", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether enforcement of Plan by coastal State is satisfactory", when := "during December of each fiscal year", refs := [⟨UsLaw.Usc.T16.«s5152», "10", some 20⟩], quote := "whether the enforcement of the Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5153», "b", some 3⟩, rules := [{ kind := .effect, who := "enforcement by a coastal State", what := "not satisfactory if Plan implementation is substantially adversely affected", refs := [⟨UsLaw.Usc.T16.«s5153», "a/2", some 2⟩], quote := "enforcement by a coastal State shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5153», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately notify Secretaries of negative determination", refs := [⟨UsLaw.Usc.T16.«s5153», "a", some 0⟩], quote := "Commission shall immediately notify the Secretaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5154 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5154»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5154», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "determine State compliance within 30 days and declare moratorium if noncompliant", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T16.«s5153», "c", some 4⟩], quote := "Secretaries shall determine jointly, within 30" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fishing within moratorium area", when := "during moratorium period", refs := [⟨UsLaw.Usc.T16.«s5152», "8", some 18⟩, ⟨UsLaw.Usc.T16.«s5152», "9", some 19⟩], quote := "to engage in fishing within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "land or attempt to land striped bass caught in moratorium area", when := "during moratorium period", refs := [⟨UsLaw.Usc.T16.«s5154», "b/1", some 2⟩], quote := "to land, or attempt to land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "land lawfully harvested striped bass in coastal State subject to moratorium", when := "during moratorium period", refs := [⟨UsLaw.Usc.T16.«s5154», "a", some 0⟩], quote := "to land lawfully harvested Atlantic striped" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to return incidentally caught striped bass to water immediately", when := "during moratorium period", quote := "fail to return to the water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty under Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s5154», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1858», "", none⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c/2/A", some 9⟩, rules := [{ kind := .penalty, who := "vessel", what := "subject to civil forfeiture under Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s5154», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1860», "", none⟩], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "court", what := "dispose of seized fish pursuant to court order or regulations", quote := "Any fish seized pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "d", some 11⟩, rules := [{ kind := .power, who := "authorized person", what := "enforce moratorium under Magnuson Act powers", refs := [⟨UsLaw.Usc.T16.«s5154», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1861», "b", some 1⟩], quote := "take any action to enforce a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "e", some 12⟩, rules := [{ kind := .power, who := "Secretaries", what := "issue regulations to implement section", quote := "Secretaries may issue regulations to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5155 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5155»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "conduct annual stock assessments of Atlantic striped bass", quote := "Annual stock assessments, using fishery-dependent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "investigate causes of fluctuations in striped bass populations", quote := "Investigations of the causes of fluctuations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "investigate environmental effects on striped bass recruitment and abundance", quote := "Investigations of the effects of water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "investigate interactions with other fish and assess their stocks", quote := "interactions between Atlantic striped bass and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "investigate interspecies predation and competition effects", quote := "effects of interspecies predation and competition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "conduct socio-economic study and report to Congress by September 30, 1998", when := "no later than September 30, 1998", quote := "conduct a study of the socio-economic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make biennial reports to Congress and Commission and make them public", quote := "make biennial reports to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5156 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5156»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5156», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorized $1,000,000 for each fiscal year 2007 through 2011", when := "fiscal years 2007, 2008, 2009, 2010, 2011", amt := "$1,000,000", quote := "$1,000,000 to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5156», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized $250,000 for each fiscal year 2007 through 2011", when := "fiscal years 2007, 2008, 2009, 2010, 2011", amt := "$250,000", quote := "$250,000 to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5156», "b", some 3⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter cooperative agreements to provide financial assistance", refs := [⟨UsLaw.Usc.T16.«s5156», "a", some 0⟩], quote := "Secretaries may enter into cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5157 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5157»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5157», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare Atlantic striped bass plans under established standards and procedures", quote := "Commission shall prepare such plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5157», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to plans adopted after 6 months from December 16, 1997", refs := [⟨UsLaw.Usc.T16.«s5157», "a", some 0⟩], quote := "Subsection (a) shall apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5158 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5158»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations governing fishing for Atlantic striped bass in EEZ", quote := "The Secretary shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Commission, Councils, and entities, and periodically review regulations", refs := [⟨UsLaw.Usc.T16.«s5158», "a", some 0⟩], quote := "the Secretary shall consult with" },
        { kind := .power, who := "Secretary", what := "amend regulations to ensure continued consistency with subsection (a)", refs := [⟨UsLaw.Usc.T16.«s5158», "a", some 0⟩], quote := "shall amend those regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "c", some 6⟩, rules := [{ kind := .effect, who := "Magnuson Act provisions", what := "apply to regulations and plans issued under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s5158», "a", some 0⟩], quote := "shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5201», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not intentionally engage in conduct significantly hindering a lawful hunt", quote := "violation of this section intentionally to" }] }],
    worded := [none] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5202», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "assessed civil penalty computed under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s5202», "b", some 1⟩], quote := "assessed a civil penalty in an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "not more than $10,000", cond := ["violation involved force, violence, or threat"], amt := "$10,000", quote := "not more than $10,000, if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "civil penalty", what := "not more than $5,000 for any other violation", amt := "$5,000", quote := "not more than $5,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "c", some 4⟩, rules := [{ kind := .effect, who := "penalties", what := "in addition to other criminal or civil penalties", quote := "shall be in addition to other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General institute civil action for penalty", refs := [⟨UsLaw.Usc.T16.«s5202», "d/1", some 6⟩, ⟨UsLaw.Usc.T16.«s5202», "d/2", some 7⟩], quote := "Secretary may request the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected penalty money into wildlife-restoration trust fund", exc := ["used under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s5202», "e/2", some 10⟩], quote := "deposited into the trust fund established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "use penalty money to enhance funding and implementation of specified programs", refs := [⟨UsLaw.Usc.T16.«s5202», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T16.«s5202», "e/2/B", some 12⟩], quote := "used in such other manner as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2/B/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5203», "", none⟩, rules := [{ kind := .right, who := "State agency head, Attorney General, or adversely affected person", what := "seek injunctive relief against violation of lawful hunt obstruction", refs := [⟨UsLaw.Usc.T16.«s5203», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s5203», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s5203», "3", some 2⟩], quote := "Injunctive relief against a violation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5203», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5203», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5203», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5204», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preempt State law or local ordinance providing penalties", quote := "chapter does not preempt a State" }] }],
    worded := [none] }

noncomputable def c_s5205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5205», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "Secretary may issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5206», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to impair First Amendment rights or remedies", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal lands", what := "national forests, public lands, national parks, and wildlife refuges", refs := [⟨UsLaw.Usc.T16.«s5207», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s5207», "1/B", some 2⟩, ⟨UsLaw.Usc.T16.«s5207», "1/C", some 3⟩, ⟨UsLaw.Usc.T16.«s5207», "1/D", some 4⟩], quote := "The term “Federal lands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "2", some 5⟩, rules := [{ kind := .definition, who := "Lawful hunt", what := "taking or harvesting wildlife or fish on Federal lands meeting criteria", refs := [⟨UsLaw.Usc.T16.«s5207», "2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s5207», "2/B", some 7⟩], quote := "The term “lawful hunt” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "3", some 8⟩, rules := [{ kind := .definition, who := "National forest", what := "lands included in National Forest System", quote := "The term “national forest” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "4", some 9⟩, rules := [{ kind := .definition, who := "National park", what := "lands and waters included in National Park System", quote := "The term “national park” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "5", some 10⟩, rules := [{ kind := .definition, who := "Public lands", what := "meaning provided in cited section", quote := "The term “public lands” has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for national forests, Interior for others", refs := [⟨UsLaw.Usc.T16.«s5207», "6/A", some 12⟩, ⟨UsLaw.Usc.T16.«s5207», "6/B", some 13⟩], quote := "The term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "7", some 17⟩, rules := [{ kind := .definition, who := "Wildlife refuge", what := "lands and waters in National Wildlife Refuge System", quote := "The term “wildlife refuge” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "8", some 18⟩, rules := [{ kind := .definition, who := "Conduct", what := "conduct does not include speech protected by First Amendment", quote := "The term “conduct” does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on rhinoceros and tiger decline and trade", refs := [⟨UsLaw.Usc.T16.«s5301», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s5301», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s5301», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s5301», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s5301», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s5301», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s5301», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s5301», "8", some 7⟩, ⟨UsLaw.Usc.T16.«s5301», "9", some 8⟩, ⟨UsLaw.Usc.T16.«s5301», "10", some 9⟩], quote := "The Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "10/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5301», "10/B", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist rhinoceros and tiger conservation, provide resources, prohibit trade", refs := [⟨UsLaw.Usc.T16.«s5302», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s5302», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s5302», "3", some 2⟩], quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5302», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "1", some 0⟩, rules := [{ kind := .definition, who := "CITES", what := "Convention on International Trade in Endangered Species and appendices", quote := "“CITES” means the Convention on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "2", some 1⟩, rules := [{ kind := .definition, who := "conservation", what := "methods and procedures necessary to prevent rhinoceros and tiger extinction", quote := "“conservation” means the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "3", some 2⟩, rules := [{ kind := .definition, who := "Fund", what := "Multinational Species Conservation Fund account established under cited Act", quote := "“Fund” means the the account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "5", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agency for International Development", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "6", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, government officer, or entity subject to US jurisdiction", refs := [⟨UsLaw.Usc.T16.«s5303», "6/A", some 6⟩, ⟨UsLaw.Usc.T16.«s5303», "6/B", some 7⟩, ⟨UsLaw.Usc.T16.«s5303», "6/C", some 11⟩, ⟨UsLaw.Usc.T16.«s5303», "6/D", some 12⟩], quote := "“person” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "6/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "6/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "6/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5303», "6/D", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Fund amounts to provide conservation project assistance", quote := "Secretary, subject to the availability of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible country, CITES Secretariat, or person", what := "submit project proposal to Secretary", refs := [⟨UsLaw.Usc.T16.«s5304», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s5304», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s5304», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s5304», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s5304», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s5304», "b/6", some 7⟩], quote := "may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy to Administrator within 30 days of receiving final proposal", when := "within 30 days of receipt", quote := "Secretary shall provide a copy of" },
        { kind := .duty, who := "Secretary", what := "review final project proposal against subsection (d) criteria", refs := [⟨UsLaw.Usc.T16.«s5304», "d", some 9⟩], quote := "Secretary shall review each final project" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove proposal and notify applicant and Administrator", when := "not later than 6 months", quote := "Secretary, after consulting with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project enhancing rhinoceros or tiger conservation programs", refs := [⟨UsLaw.Usc.T16.«s5304», "d/1", some 10⟩, ⟨UsLaw.Usc.T16.«s5304», "d/2", some 11⟩, ⟨UsLaw.Usc.T16.«s5304», "d/3", some 12⟩], quote := "The Secretary may approve a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give consideration to projects enhancing sustainable conservation programs", quote := "Secretary shall give consideration to projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "f", some 14⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide periodic reports to Secretary and Administrator", quote := "provide periodic reports, as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "g/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "award multiyear grant of up to 5 years", amt := "up to 5 years", quote := "award to a person who is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5304», "g/2", some 17⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "does not preclude Secretary awarding grant on annual basis", refs := [⟨UsLaw.Usc.T16.«s5304», "g/1", some 16⟩], quote := "Nothing in this subsection precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donations for assistance", quote := "Secretary may accept and use donations" },
        { kind := .duty, who := "Secretary", what := "transfer donation amounts to Treasury Secretary for deposit into Fund", quote := "transferred to the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s5305a : Coverage :=
  { sec := UsLaw.Usc.T16.«s5305a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell, import, or export products containing rhinoceros or tiger substances", quote := "A person shall not sell, import" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "commercial importer, exporter, or distributor", what := "fined under title 18, imprisoned not more than 6 months, or both", cond := ["knowingly violates subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s5305a», "a", some 0⟩], quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "b/2/A", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty assessed by Secretary of not more than $12,000", amt := "$12,000", refs := [⟨UsLaw.Usc.T16.«s5305a», "a", some 0⟩], quote := "assessed a civil penalty by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess and collect civil penalty under ESA section 11(a) manner", quote := "civil penalty under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "c", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "seized and forfeited to United States", cond := ["product sold, imported, or exported in violation"], refs := [⟨UsLaw.Usc.T16.«s5305a», "a", some 0⟩], quote := "subject to seizure and forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations carrying out section after interagency consultation", quote := "Secretary shall issue such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary, Treasury Secretary, Coast Guard Secretary", what := "enforce section under ESA section 11(e) manner", quote := "shall enforce this section in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305a», "f", some 9⟩, rules := [{ kind := .effect, who := "penalty, fine, or forfeiture amounts", what := "used in accordance with cited section", quote := "Amounts received as penalties, fines, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5305b : Coverage :=
  { sec := UsLaw.Usc.T16.«s5305b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5305b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement rhinoceros and tiger educational outreach program", when := "not later than 180 days", quote := "Secretary shall develop and implement an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish guidelines for educational outreach program in Federal Register", quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305b», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish and disseminate specified information under educational outreach program", refs := [⟨UsLaw.Usc.T16.«s5305b», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s5305b», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s5305b», "c/3", some 5⟩], quote := "Secretary shall publish and disseminate information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5305b», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5305b», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5305c : Coverage :=
  { sec := UsLaw.Usc.T16.«s5305c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5305c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convene advisory group on rhinoceros and tiger conservation", quote := "Secretary may convene an advisory group" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5305c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5305c», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "ensure each advisory group meeting is open to the public", quote := "ensure that each meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305c», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "provide opportunity for interested persons to present statements", quote := "provide, at each meeting, an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305c», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely public notice of each advisory group meeting", quote := "Secretary shall provide to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305c», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep minutes of each meeting and make them publicly available", quote := "Minutes of each meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5305c», "c", some 7⟩, rules := [{ kind := .exemption, who := "advisory group", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5306», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$10,000,000 to Fund for each fiscal year 2025 through 2029", when := "fiscal years 2025 through 2029", amt := "$10,000,000 per fiscal year", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5306», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend not more than 3 percent or $100,000 for administrative expenses", amt := "not more than 3 percent or $100,000", quote := "Secretary may expend not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement High Seas Agreement and establish system of regulation for vessels", refs := [⟨UsLaw.Usc.T16.«s5501», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s5501», "2", some 1⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5501», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "Agreement to Promote Compliance with International Conservation Measures", quote := "The term “Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "2", some 1⟩, rules := [{ kind := .definition, who := "FAO", what := "Food and Agriculture Organization of the United Nations", quote := "The term “FAO” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "3", some 2⟩, rules := [{ kind := .definition, who := "high seas", what := "waters beyond territorial sea or EEZ recognized by US", quote := "The term “high seas” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "4", some 3⟩, rules := [{ kind := .definition, who := "high seas fishing vessel", what := "vessel of US or subject to US jurisdiction used on high seas", refs := [⟨UsLaw.Usc.T16.«s5502», "4/A", some 4⟩, ⟨UsLaw.Usc.T16.«s5502», "4/B", some 5⟩, ⟨UsLaw.Usc.T16.«s5502», "4/C", some 6⟩], quote := "The term “high seas fishing vessel”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "5", some 7⟩, rules := [{ kind := .definition, who := "international conservation and management measures", what := "living marine resource conservation measures under international law recognized by US", quote := "The term “international conservation and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "6", some 8⟩, rules := [{ kind := .definition, who := "length", what := "waterline length measurement or registered documentation length based on build date", refs := [⟨UsLaw.Usc.T16.«s5502», "6/A", some 9⟩, ⟨UsLaw.Usc.T16.«s5502», "6/B", some 10⟩], quote := "The term “length” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "7", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, association, or government entity", quote := "The term “person” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "8", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9", some 13⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "documented, numbered, or qualifying US-owned vessel", refs := [⟨UsLaw.Usc.T16.«s5502», "9/A", some 14⟩, ⟨UsLaw.Usc.T16.«s5502», "9/B", some 15⟩, ⟨UsLaw.Usc.T16.«s5502», "9/C", some 20⟩], quote := "The term “vessel of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "10", some 21⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "same meaning as in subsections (c) and (d) of cited ref", quote := "The terms “vessel subject to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "high seas fishing vessel", what := "engage in harvesting operations on high seas", exc := ["vessel has valid permit on board"], quote := "No high seas fishing vessel shall engage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/1", some 2⟩, rules := [{ kind := .right, who := "vessel of the United States", what := "eligible to receive a permit", exc := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T16.«s5503», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s5503», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "foreign nation", what := "suspended authorization for undermining international conservation", quote := "the foreign nation suspended such authorization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "foreign nation", what := "withdrew authorization for undermining international conservation", when := "within last three years preceding application", quote := "the foreign nation, within the last" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "restriction in paragraph 1 does not apply", cond := ["ownership changed", "new owner demonstrated previous owner has no interest"], refs := [⟨UsLaw.Usc.T16.«s5503», "b/1", some 2⟩], quote := "The restriction in paragraph (1) does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "restriction in paragraph 1 does not apply", cond := ["Secretary determines permit would not subvert Agreement"], refs := [⟨UsLaw.Usc.T16.«s5503», "b/1", some 2⟩], quote := "The restriction in paragraph (1) does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue permit to vessel", exc := ["satisfied United States can exercise responsibilities effectively"], quote := "The Secretary may not issue a permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/1", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply for permit under this section", quote := "The owner or operator of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel name previous names numbers and port", quote := "the vessel’s name, previous names (if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel previous flags on application form", quote := "the vessel’s previous flags (if any)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include International Radio Call Sign on form", quote := "the vessel’s International Radio Call Sign" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include names and addresses of owners operators", quote := "the names and addresses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include where and when vessel built", quote := "where and when the vessel was" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/F", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include type of vessel on form", quote := "the type of vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/G", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel length on form", quote := "the vessel’s length" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/H", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other information required for Agreement", quote := "any other information the Secretary requires" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "establish conditions and restrictions on permits", quote := "The Secretary shall establish such conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "d/1", some 20⟩, rules := [{ kind := .duty, who := "permit holder", what := "mark vessel per FAO standards or regulations", quote := "The vessel shall be marked in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "d/2", some 21⟩, rules := [{ kind := .duty, who := "permit holder", what := "report information required by Secretary by regulation", quote := "The permit holder shall report such" },
        { kind := .duty, who := "Secretary", what := "promulgate regulations on release of submitted information", quote := "The Secretary shall promulgate regulations concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish permit fees by regulation", amt := "<= administrative costs incurred", quote := "The Secretary shall by regulation establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit collected fees to NOAA account", quote := "The fees authorized by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "f/1", some 26⟩, rules := [{ kind := .effect, who := "permit", what := "void", cond := ["other required permit is expired revoked suspended"], quote := "any other permit or authorization required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "f/2", some 27⟩, rules := [{ kind := .effect, who := "permit", what := "void", cond := ["vessel no longer documented or eligible"], quote := "the vessel is no longer documented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain automated file of permitted vessels", quote := "The Secretary shall maintain an automated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available to FAO maintained record information", refs := [⟨UsLaw.Usc.T16.«s5504», "a", some 0⟩], quote := "make available to FAO information contained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify FAO of information changes", quote := "promptly notify FAO of changes in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify FAO of additions deletions reasons", quote := "promptly notify FAO of additions to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey to FAO permit grant information", quote := "convey to FAO information relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report promptly to FAO undermining activities sanctions", quote := "report promptly to FAO all relevant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide FAO summary of foreign undermining evidence", quote := "provide the FAO a summary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide flag nation information on undermining activities", cond := ["reasonable grounds to believe foreign vessel undermined"], quote := "provide to the flag nation information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify flag nation and arrange investigations", cond := ["foreign vessel voluntarily in US port", "requested by flag nation"], quote := "when such foreign vessel is voluntarily" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out chapter", quote := "The Secretary, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of recognized conservation measures", quote := "The Secretary, in consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel in contravention of conservation measures", quote := "to use a high seas fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel on high seas without permit", exc := ["vessel has on board valid permit"], quote := "to use a high seas fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel in violation of permit conditions", quote := "to use a high seas fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "falsify fail to submit or fail report", quote := "to falsify any information required to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse authorized officer boarding for search inspection", quote := "to refuse to permit an authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "assault resist impede intimidate or interfere officer", refs := [⟨UsLaw.Usc.T16.«s5505», "5", some 4⟩], quote := "to forcibly assault, resist, oppose, impede" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest or detention", quote := "to resist a lawful arrest or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "8", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with delay or prevent apprehension", cond := ["knowing person committed act prohibited"], quote := "to interfere with, delay, or prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "9", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "ship transport sell possess living marine resource", cond := ["taken or retained in violation"], quote := "to ship, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "10", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "violate chapter or regulation or permit", quote := "to violate any provision of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Coast Guard Secretary", what := "enforce this chapter", quote := "This chapter shall be enforced by" },
        { kind := .power, who := "Secretary of Commerce and Coast Guard Secretary", what := "utilize personnel services equipment of other agencies", quote := "Such Secretaries may by agreement utilize" },
        { kind := .power, who := "Secretaries and agency heads", what := "authorize officers to enforce chapter", quote := "Such Secretaries shall, and the head" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts", what := "exclusive jurisdiction over cases under chapter", scope := "United States", quote := "The district courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/i", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "arrest person without warrant", cond := ["reasonable cause person violated paragraph 6-9"], quote := "arrest any person, if the officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/ii", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "board search or inspect high seas vessel", quote := "board, and search or inspect, any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/iii", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize high seas fishing vessel used unlawfully", quote := "seize any high seas fishing vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/iv", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize living marine resource taken unlawfully", quote := "seize any living marine resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/v", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize other violation evidence", quote := "seize any other evidence related to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/B", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "execute warrant or process", quote := "execute any warrant or other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/C", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "exercise any other lawful authority", quote := "exercise any other lawful authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/2", some 12⟩, rules := [{ kind := .power, who := "enforcement officer", what := "arrest person without warrant for felony", cond := ["offense committed in presence or reasonable grounds"], quote := "make an arrest without a warrant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "d", some 13⟩, rules := [{ kind := .permission, who := "authorized officer", what := "issue citation in lieu of enforcement action", quote := "such officer may issue a citation" },
        { kind := .duty, who := "authorized officer", what := "note citation issuance on permit", cond := ["permit issued for vessel"], quote := "such officer shall note the issuance" },
        { kind := .duty, who := "Secretary", what := "maintain record of all citations issued", quote := "The Secretary shall maintain a record" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "e", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "liable for care storage maintenance of property", cond := ["assessed civil penalty or convicted"], quote := "Any person assessed a civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty", cond := ["found by Secretary after notice hearing"], amt := "<= $100,000 per violation per day", quote := "shall be liable to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise modify or remit civil penalty", quote := "The Secretary may compromise, modify, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C/i", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke permit issued or applied for", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩], quote := "revoke any permit issued to or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C/ii", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend permit for appropriate period", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩], quote := "suspend such permit for a period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C/iii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "deny permit", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩], quote := "deny such permit; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C/iv", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions and restrictions on permit", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩], quote := "impose additional conditions and restrictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account culpability gravity and history", quote := "In imposing a sanction under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/3", some 15⟩, rules := [{ kind := .effect, who := "permit sanction", what := "not extinguished by transfer of vessel ownership", quote := "Transfer of ownership of a high" },
        { kind := .duty, who := "owner", what := "disclose pending or effective permit sanction", when := "before executing transfer of ownership", quote := "the owner shall disclose in writing" },
        { kind := .power, who := "Secretary", what := "waive or compromise sanction for court transfer", quote := "The Secretary may waive or compromise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "reinstate permit upon payment of penalty", cond := ["suspended for nonpayment", "paid with interest"], quote := "the Secretary shall reinstate the permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose permit sanction without hearing opportunity", quote := "No sanctions shall be imposed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "c", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas and administer oaths", quote := "the Secretary may issue subpoenas for" },
        { kind := .duty, who := "Secretary", what := "pay summoned witnesses court fees and mileage", quote := "Witnesses summoned shall be paid the" },
        { kind := .power, who := "district court", what := "issue order requiring compliance with subpoena", quote := "shall have jurisdiction to issue an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "d", some 19⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of penalty or sanction", when := "within 30 days from date", refs := [⟨UsLaw.Usc.T16.«s5507», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5507», "b", some 3⟩], quote := "may obtain review thereof in the" },
        { kind := .duty, who := "Secretary", what := "file certified copy of record in court", quote := "The Secretary shall promptly file in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "recover unpaid civil penalty in district court", cond := ["person fails to pay final penalty"], quote := "the matter shall be referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "e/2", some 22⟩, rules := [{ kind := .penalty, who := "high seas fishing vessel", what := "liable in rem for civil penalty", refs := [⟨UsLaw.Usc.T16.«s5507», "a", some 0⟩], quote := "shall be liable in rem for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5508», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of offense", cond := ["commits act prohibited by paragraph 6-9"], quote := "A person is guilty of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5508», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "class A misdemeanor or aggravated felony penalty", quote := "Any offense described in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5509», "a", some 0⟩, rules := [{ kind := .effect, who := "high seas fishing vessel and resources", what := "subject to forfeiture to United States", exc := ["citation under ref is sufficient sanction"], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "order forfeiture and bonding actions", refs := [⟨UsLaw.Usc.T16.«s5509», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5509», "d", some 6⟩], quote := "Any district court of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize property declared forfeited to United States", cond := ["judgment entered for United States"], quote := "the Attorney General may seize any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "c/1", some 3⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to seizures forfeitures and condemnations", exc := ["inconsistent with chapter"], quote := "the seizure, forfeiture, and condemnation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "c/2", some 4⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to property disposition and sale proceeds", exc := ["inconsistent with chapter"], quote := "the disposition of such property or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "c/3", some 5⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to remission or mitigation of forfeiture", exc := ["inconsistent with chapter"], quote := "the remission or mitigation of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d/1/A", some 8⟩, rules := [{ kind := .permission, who := "authorized officer", what := "stay execution of process upon satisfactory bond", quote := "stay the execution of such process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d/1/B", some 9⟩, rules := [{ kind := .permission, who := "authorized officer", what := "discharge seized living marine resources upon bond", quote := "discharge any living marine resources seized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d/2", some 10⟩, rules := [{ kind := .permission, who := "appropriate court", what := "authorize sale of seized resources", amt := ">= fair market value", quote := "Any living marine resources seized pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "e", some 11⟩, rules := [{ kind := .effect, who := "living marine resources", what := "presumed taken in violation of chapter", exc := ["rebutted by appropriate showing of evidence"], quote := "are presumed to have been taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 3 individuals as US representatives on Commission", amt := "3 individuals", quote := "The Secretary shall appoint not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be known as US Commissioner to NAFO", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "be known as a “United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "serve at pleasure of Secretary", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 1 Commissioner from commercial fishing industry", amt := "1", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "at least 1 is appointed from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure exactly 1 Commissioner is a Government official", amt := "1", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "1 (but no more than 1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 1 Commissioner is voting member of New England Council", amt := "1", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s5601», "a/2/A/ii", some 7⟩], quote := "1, other than the individual appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint individual as Commissioner", exc := ["individual is knowledgeable and experienced in resources"], refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "may not appoint as a Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3/A/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify term of Commissioner at appointment", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "shall be specified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3/A/ii", some 13⟩, rules := [{ kind := .effect, who := "term of Commissioner", what := "may not exceed 4 years", amt := "4 years", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "may not exceed 4 years." }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3/B", some 14⟩, rules := [{ kind := .prohibition, who := "non-Government official", what := "serve more than 2 consecutive terms as Commissioner", amt := "2 terms", quote := "may not serve more than 2" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "b/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Alternate Commissioner for anticipated absence of Commissioner", quote := "designate an individual to serve as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "b/2", some 17⟩, rules := [{ kind := .power, who := "Alternate Commissioner", what := "exercise powers and perform duties of designated Commissioner", refs := [⟨UsLaw.Usc.T16.«s5601», "b/1", some 16⟩], quote := "exercise all powers and perform all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 3 representatives to Scientific Council", amt := "3 individuals", quote := "The Secretary shall appoint not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint individual as Representative", exc := ["knowledgeable and experienced in scientific issues"], refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "may not appoint an individual as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint as Representative at least 1 Government official", amt := "1", refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "appoint as a Representative at least" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/3/A", some 24⟩, rules := [{ kind := .effect, who := "term of Representative", what := "not exceed 4 years as specified at appointment", amt := "4 years", refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "serve for a term of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/3/B", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "reappoint Representative", refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "may be reappointed; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/3/C", some 26⟩, rules := [{ kind := .effect, who := "Representative", what := "serve at pleasure of Secretary", refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "d/1", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Alternate Representative for anticipated absence of Representative", quote := "designate an individual to serve as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "d/2", some 29⟩, rules := [{ kind := .power, who := "Alternate Representative", what := "exercise all powers and perform duties of designated Representative", refs := [⟨UsLaw.Usc.T16.«s5601», "d/1", some 28⟩], quote := "exercise all powers and perform all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "e", some 30⟩, rules := [{ kind := .permission, who := "Commissioners and Representatives", what := "be accompanied at meetings of Organization by experts and advisers", quote := "may be accompanied at meetings of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f/1/A", some 33⟩, rules := [{ kind := .duty, who := "Commissioners and Representatives", what := "coordinate with appropriate Regional Fishery Management Councils", quote := "coordinate with the appropriate Regional Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f/1/B", some 34⟩, rules := [{ kind := .duty, who := "Commissioners and Representatives", what := "consult with committee established under [ref]", quote := "consult with the committee established under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f/2", some 35⟩, rules := [{ kind := .exemption, who := "coordination and consultations", what := "exempt from Chapter 10 of title 5", scope := "f", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Representative", what := "make request or specification described in subsection (b)", exc := ["consulted with Councils", "received consent of Commissioners"], refs := [⟨UsLaw.Usc.T16.«s5602», "b", some 3⟩], quote := "A Representative may not make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "b/1", some 4⟩, rules := [{ kind := .definition, who := "request", what := "request under Article VII(10)(b) of Convention on fishery resources", quote := "any request, under Article VII(10)(b) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "b/2", some 5⟩, rules := [{ kind := .definition, who := "specification", what := "specification under Article VII(11) of Convention of terms of reference", quote := "any specification, under Article VII(11) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive and transmit communications of and to Organization", quote := "receive and transmit reports, requests, recommendations," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "object or withdraw objection to proposal of Commission", quote := "object, or withdraw an objection, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "give or withdraw notice of intent not to be bound", quote := "give or withdraw notice of intent not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "object or withdraw objection to Convention amendment", quote := "object or withdraw an objection to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "act upon or refer communication referred to in paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s5603», "1", some 0⟩], quote := "act upon, or refer to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange for cooperation with federal entities, States, Councils, or institutions", quote := "In carrying out the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "b/1", some 6⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "cooperate in programs and furnish facilities and personnel to Organization", quote := "cooperate in the conduct of scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "b/2", some 7⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "accept reimbursement from Organization for services, facilities, personnel", quote := "accept reimbursement from the Organization for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5605», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations necessary to carry out Convention and chapter", scope := "all persons and vessels subject to US", quote := "The Secretary shall promulgate regulations as" }] }],
    worded := [none] }

noncomputable def c_s5606 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5606»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "violate regulation or legally binding measure under Convention", quote := "to violate any regulation issued under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "refuse to permit authorized enforcement officer to board fishing vessel", quote := "to refuse to permit any authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "assault, resist, impede, intimidate, or interfere with enforcement officer", refs := [⟨UsLaw.Usc.T16.«s5606», "a/2", some 2⟩], quote := "forcibly to assault, resist, oppose," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "resist lawful arrest for act prohibited by section", quote := "to resist a lawful arrest for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "ship, sell, buy, import, export, or possess fishery resources taken unlawfully", quote := "to ship, transport, offer for sale," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "interfere with, delay, or prevent apprehension of another violator", quote := "to interfere with, delay, or prevent," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "b", some 7⟩, rules := [{ kind := .other, who := "person", what := "see [ref] for additional prohibitions and enforcement", quote := "For additional prohibitions relating to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5607 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5607»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5607», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of State and Secretary", what := "establish consultative committee to advise on Convention issues", quote := "jointly establish a consultative committee to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consultative committee", what := "membership includes Councils, States, ASMFC, industry, and knowledgeable persons", quote := "The membership of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consultative committee member", what := "serve for term of 2 years and be eligible for reappointment", amt := "2 years", quote := "serve for a term of 2" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "c/1", some 5⟩, rules := [{ kind := .permission, who := "consultative committee member", what := "attend all public meetings of Commission", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "c/2", some 6⟩, rules := [{ kind := .permission, who := "consultative committee member", what := "attend any other meetings invited to by Commission", quote := "any other meetings to which they" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "c/3", some 7⟩, rules := [{ kind := .permission, who := "consultative committee member", what := "attend all nonexecutive meetings of US Commissioners", quote := "all nonexecutive meetings of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "d", some 8⟩, rules := [{ kind := .exemption, who := "consultative committee", what := "exempt from Chapter 10 of title 5", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5608 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5608»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5608», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay compensation for service in designated capacities", refs := [⟨UsLaw.Usc.T16.«s5608», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s5608», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s5608», "a/3", some 3⟩], quote := "A person shall not receive any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay travel and necessary expenses of designated persons", when := "subject to available appropriations", amt := "not more than 6 experts", refs := [⟨UsLaw.Usc.T16.«s5608», "a/1", some 1⟩], quote := "The Secretary of State shall, subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "c", some 5⟩, rules := [{ kind := .effect, who := "designated person", what := "not considered Federal employee except for injury compensation and tort liability", refs := [⟨UsLaw.Usc.T16.«s5608», "a", some 0⟩], quote := "A person shall not be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5609 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5609»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "1", some 0⟩, rules := [{ kind := .definition, who := "1982 Convention", what := "UN Convention on the Law of the Sea of 10 December 1982", quote := "“1982 Convention” means the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "2", some 1⟩, rules := [{ kind := .definition, who := "authorized enforcement officer", what := "person authorized to enforce chapter, regulations, or binding Convention measures", quote := "“authorized enforcement officer” means a person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "body provided for by Convention Articles V, VI, XIII, XIV, XV", quote := "“Commission” means the body provided for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "4", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "US Commissioner to NAFO appointed under [ref]", quote := "“Commissioner” means a United States Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "5", some 4⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Future Multilateral Cooperation in Northwest Atlantic Fisheries", quote := "“Convention” means the Convention on Future" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "6", some 5⟩, rules := [{ kind := .definition, who := "Convention Area", what := "described waters of Northwest Atlantic Ocean, Gulf of St. Lawrence, Davis Strait, Baffin Bay", quote := "“Convention Area” means the waters of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "7", some 6⟩, rules := [{ kind := .definition, who := "Council", what := "New England or Mid-Atlantic Fishery Management Council", quote := "“Council” means the New England Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8/A", some 8⟩, rules := [{ kind := .definition, who := "fishery resources", what := "all fish, mollusks, and crustaceans, including products, within Convention Area", quote := "“fishery resources” means all fish," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8/B/i", some 10⟩, rules := [{ kind := .exemption, who := "fishery resources", what := "sedentary species under coastal State sovereign rights", quote := "sedentary species over which coastal States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8/B/ii", some 11⟩, rules := [{ kind := .exemption, who := "fishery resources", what := "anadromous/catadromous stocks and Annex I highly migratory species under treaties", quote := "anadromous and catadromous stocks and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/A", some 13⟩, rules := [{ kind := .definition, who := "fishing activities", what := "harvesting, processing, transshipping fishery resources, or related preparatory/support activities", quote := "“fishing activities” means harvesting or processing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/B/i", some 15⟩, rules := [{ kind := .effect, who := "fishing activities", what := "includes actual or attempted searching, catching, or taking of fishery resources", quote := "the actual or attempted searching for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/B/ii", some 16⟩, rules := [{ kind := .effect, who := "fishing activities", what := "includes activity reasonably expected to result in locating or catching resources", quote := "any activity that can reasonably be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/B/iii", some 17⟩, rules := [{ kind := .effect, who := "fishing activities", what := "includes operations at sea in support of or preparation for fishing", quote := "any operation at sea in support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/C", some 18⟩, rules := [{ kind := .exemption, who := "fishing activities", what := "operations related to crew health and safety or vessel safety", quote := "any operation related to emergencies involving" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "10/A", some 20⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel engaged or previously engaged in fishing activities", quote := "“fishing vessel” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "10/B", some 21⟩, rules := [{ kind := .effect, who := "fishing vessel", what := "includes fish processing, transshipment, or experimental/exploratory fishing vessels", quote := "includes a fish processing vessel or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "11", some 22⟩, rules := [{ kind := .definition, who := "Organization", what := "Northwest Atlantic Fisheries Organization under Convention Article V", quote := "“Organization” means the Northwest Atlantic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "12", some 23⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity whether or not US citizen or organized under State", quote := "“person” means any individual (whether or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "13", some 24⟩, rules := [{ kind := .definition, who := "Representative", what := "US Representative to NAFO Scientific Council appointed under [ref]", quote := "“Representative” means a United States Representative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "14", some 25⟩, rules := [{ kind := .definition, who := "Scientific Council", what := "Scientific Council provided for by Convention Articles V, VI, VII", quote := "“Scientific Council” means the Scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "15", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "16", some 27⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, commonwealths, territories, and possessions", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "17", some 28⟩, rules := [{ kind := .definition, who := "transshipment", what := "unloading fishery resources from one fishing vessel to another at sea or port", quote := "“transshipment” means the unloading of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5610 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5610»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5610», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter and pay contribution to Organization", when := "through fiscal year 2021", amt := "$500,000 for each fiscal year", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement Yukon River salmon interim agreement with Canada", quote := "to implement the interim agreement for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide US representation on Yukon River Panel", quote := "to provide for representation by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize appropriations for US responsibilities under agreement", quote := "to authorize to be appropriated sums" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5702», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "interim agreement for Yukon River salmon conservation of February 3, 1995", quote := "“Agreement” means the interim agreement for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5702», "2", some 1⟩, rules := [{ kind := .definition, who := "Panel", what := "Yukon River Panel established by Agreement", quote := "“Panel” means the Yukon River Panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5702», "3", some 2⟩, rules := [{ kind := .definition, who := "Yukon River Joint Technical Committee", what := "technical committee established by Pacific Salmon Treaty MOU paragraph C.2", quote := "“Yukon River Joint Technical Committee” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5703 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5703»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "represented on Panel by 1 federal official expert in salmon", amt := "1", quote := "one shall be an official of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "represented on Panel by 1 Alaska official expert in salmon", amt := "1", quote := "one shall be an official of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "represented on Panel by 4 individuals knowledgeable in Yukon salmon", amt := "4", quote := "four shall be knowledgeable and experienced" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint Panel member described in subsection (a)(1)", refs := [⟨UsLaw.Usc.T16.«s5703», "a/1", some 1⟩], quote := "member described in subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Governor of Alaska", what := "appoint Panel member described in subsection (a)(2)", refs := [⟨UsLaw.Usc.T16.«s5703», "a/2", some 2⟩], quote := "member described in subsection (a)(2) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint subsection (a)(3) Panel members from Governor of Alaska nominations", refs := [⟨UsLaw.Usc.T16.«s5703», "a/3", some 3⟩], quote := "appointed by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of State and Governor of Alaska", what := "designate qualified alternate Panel members to serve in member absence", refs := [⟨UsLaw.Usc.T16.«s5703», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s5703», "b/2", some 6⟩, ⟨UsLaw.Usc.T16.«s5703», "b/3", some 7⟩], quote := "designate an alternate Panel member for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "d", some 9⟩, rules := [{ kind := .effect, who := "Panel member and alternate", what := "serve four-year terms; vacancy appointments fill remainder of term", amt := "4-year terms", quote := "Panel members and alternate Panel members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "e", some 10⟩, rules := [{ kind := .permission, who := "Panel member and alternate", what := "be reappointed", quote := "shall be eligible for reappointment." }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "f", some 11⟩, rules := [{ kind := .procedure, who := "US section of Panel", what := "make decisions by consensus of (a)(2) and (a)(3) members", refs := [⟨UsLaw.Usc.T16.«s5703», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s5703», "a/3", some 3⟩], quote := "made by the consensus of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "g", some 12⟩, rules := [{ kind := .permission, who := "Panel member", what := "consult with other interested parties considered appropriate", quote := "Panel members may consult with such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5704 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5704»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5704», "a", some 0⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "appoint Advisory Committee of 8 to 12 members including 2 Alaska Natives", amt := "not less than 8, not more than 12", quote := "Governor of Alaska may appoint an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5704», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Advisory Committee member", what := "receive compensation for services", quote := "receive no compensation for their services." }] },
      { loc := ⟨UsLaw.Usc.T16.«s5704», "c", some 2⟩, rules := [{ kind := .effect, who := "Advisory Committee member", what := "serve two-year terms; vacancy fills remainder of term", amt := "2-year terms", quote := "Advisory Committee members shall serve two-year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5704», "d", some 3⟩, rules := [{ kind := .permission, who := "Advisory Committee member", what := "be reappointed", quote := "shall be eligible for reappointment." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5705 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5705»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5705», "", none⟩, rules := [{ kind := .exemption, who := "Panel, Joint Technical Committee, and Advisory Committee", what := "exempt from Chapter 10 of title 5", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [none] }

noncomputable def c_s5706 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5706»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5706», "a", some 0⟩, rules := [{ kind := .effect, who := "Alaska Department of Fish and Game", what := "be responsible management entity for US under Agreement", quote := "Alaska Department of Fish and Game" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5706», "b", some 1⟩, rules := [{ kind := .effect, who := "designation", what := "not expand, diminish, or change Alaska or Federal fishery management authority", refs := [⟨UsLaw.Usc.T16.«s5706», "a", some 0⟩], quote := "not be considered to expand, diminish," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5706», "c", some 2⟩, rules := [{ kind := .power, who := "Panel", what := "make advisory recommendations on Yukon salmon to departments, councils, and entities", quote := "Panel may make recommendations concerning the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5707 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5707»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5707», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply to Yukon River Salmon Commission if treaty terminates before Agreement", quote := "provisions of this subchapter which apply" }] }],
    worded := [none] }

noncomputable def c_s5708 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5708»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5708», "a", some 0⟩, rules := [{ kind := .right, who := "non-government Panel member or alternate", what := "receive compensation at daily rate of GS-15 when performing duties", amt := "daily rate of GS-15", quote := "receive compensation at the daily rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5708», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "pay travel and necessary expenses for Panel, Committee, and Advisory members", quote := "Travel and other necessary expenses shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5708», "c", some 2⟩, rules := [{ kind := .effect, who := "designated individuals", what := "not considered Federal employees except for injury compensation and tort claims", refs := [⟨UsLaw.Usc.T16.«s5708», "b", some 1⟩], quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5709 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5709»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5709», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Agreement and subchapter expenses", amt := "$4,000,000 each fiscal year", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5709», "1", some 0⟩, rules := [{ kind := .effect, who := "appropriation", what := "includes travel expenses for Panel, Technical Committee, and Advisory Committee members", refs := [⟨UsLaw.Usc.T16.«s5709», "", none⟩], quote := "necessary travel expenses of Panel members," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5709», "2", some 1⟩, rules := [{ kind := .effect, who := "appropriation", what := "includes US share of joint expenses exempt from 22 USC 262b limits", refs := [⟨UsLaw.Usc.T16.«s5709», "", none⟩], quote := "the United States share of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5709», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Department of the Interior and Department of Commerce", what := "authorized for Yukon River salmon survey, restoration, and enhancement", amt := "not more than $3,000,000 each fiscal year", refs := [⟨UsLaw.Usc.T16.«s5709», "", none⟩], quote := "not more than $3,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5709», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Yukon River Restoration and Enhancement Fund", what := "authorized for contribution in fiscal years 1996 through 1999", when := "fiscal years 1996, 1997, 1998, 1999", amt := "$400,000 each fiscal year", refs := [⟨UsLaw.Usc.T16.«s5709», "", none⟩], quote := "$400,000 in each of fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Yukon River Salmon Panel", what := "Yukon River Salmon Panel established", quote := "There shall be a Yukon River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Yukon River Salmon Panel", what := "advise Secretary of State regarding negotiation of international agreement with Canada", refs := [⟨UsLaw.Usc.T16.«s5721», "a/2", some 2⟩], quote := "advise the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Yukon River Salmon Panel", what := "advise Secretary of the Interior regarding restoration and enhancement of salmon stocks", refs := [⟨UsLaw.Usc.T16.«s5721», "a/2", some 2⟩], quote := "advise the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Yukon River Salmon Panel", what := "perform other functions relating to conservation and management of salmon stocks", refs := [⟨UsLaw.Usc.T16.«s5721», "a/2", some 2⟩], quote := "perform other functions relating to conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate Panel members as US representatives on bilateral body successor", quote := "may designate the members of the Panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/1/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint one Panel member who is US official with salmon expertise", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1", some 8⟩], quote := "appointed by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/1/B", some 10⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "appoint one Panel member who is Alaska official with salmon expertise", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1", some 8⟩], quote := "appointed by the Governor of Alaska" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint four Panel members knowledgeable on Yukon River salmon fisheries", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s5721», "b/2", some 12⟩], quote := "appointed by the Secretary of State in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint paragraph (1)(C) members from list nominated by Governor of Alaska", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩], quote := "shall appoint the members under paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/B", some 14⟩, rules := [{ kind := .permission, who := "Governor of Alaska", what := "consider suggestions for nominations provided by organizations with expertise", quote := "may consider suggestions for nominations provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/C/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint at least one member representing Lower Yukon River fishing districts", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T16.«s5721», "b/2/C", some 15⟩], quote := "at least one member who is qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/C/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint at least one member representing Upper Yukon River fishing districts", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T16.«s5721», "b/2/C", some 15⟩], quote := "at least one member who is qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint at least one Alaska Native under paragraph (1)(C)", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩], quote := "shall be an Alaska Native" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/3/A", some 20⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate alternate Panel member for members appointed under (1)(A) and (C)", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩], quote := "may designate an alternate Panel member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/3/B", some 21⟩, rules := [{ kind := .power, who := "Governor of the State of Alaska", what := "designate alternate Panel member for member appointed under (b)(1)(B)", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/B", some 10⟩], quote := "may designate an alternative Panel member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "c", some 22⟩, rules := [{ kind := .effect, who := "Panel members", what := "serve 4-year terms or remainder of term for vacancy", quote := "shall serve 4-year terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "d", some 23⟩, rules := [{ kind := .right, who := "Panel members", what := "eligible for reappointment", quote := "shall be eligible for reappointment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "e", some 24⟩, rules := [{ kind := .procedure, who := "Yukon River Salmon Panel", what := "make decisions by consensus of members appointed under (b)(1)(B) and (C)", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩], quote := "Decisions of the Panel shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "f", some 25⟩, rules := [{ kind := .permission, who := "Panel members", what := "consult with other interested parties as considered appropriate", quote := "may consult with such other interested parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5722», "a", some 0⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "establish and appoint advisory committee of 8 to 12 knowledgeable individuals", quote := "may establish and appoint an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5722», "b", some 1⟩, rules := [{ kind := .prohibition, who := "members of advisory committee", what := "receive no compensation for services", refs := [⟨UsLaw.Usc.T16.«s5722», "a", some 0⟩], quote := "shall receive no compensation for their services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5722», "c", some 2⟩, rules := [{ kind := .effect, who := "members of advisory committee", what := "serve 2-year terms or remainder of term for vacancy", refs := [⟨UsLaw.Usc.T16.«s5722», "a", some 0⟩], quote := "shall serve 2-year terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5722», "d", some 3⟩, rules := [{ kind := .right, who := "members of advisory committee", what := "eligible for reappointment", refs := [⟨UsLaw.Usc.T16.«s5722», "a", some 0⟩], quote := "shall be eligible for reappointment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5723», "", none⟩, rules := [{ kind := .exemption, who := "Yukon River Salmon Panel", what := "chapter 10 of title 5 does not apply", refs := [⟨UsLaw.Usc.T16.«s5722», "", none⟩], quote := "Chapter 10 of title 5 shall not" }] }],
    worded := [none] }

noncomputable def c_s5724 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5724»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5724», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Alaska Department of Fish and Game", what := "is responsible management entity for US regarding agreement with Canada", quote := "shall be the responsible management entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5724», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "designation does not expand, diminish, or change fishery management authority", refs := [⟨UsLaw.Usc.T16.«s5724», "a", some 0⟩], quote := "shall not be considered to expand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5724», "c", some 2⟩, rules := [{ kind := .permission, who := "Yukon River Salmon Panel", what := "make advisory conservation and management recommendations to specified entities", quote := "may make recommendations concerning the conservation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5725 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5725»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5725», "a", some 0⟩, rules := [{ kind := .right, who := "non-governmental Panel members", what := "receive compensation at daily rate of GS-15 when performing duties", exc := ["State or Federal employees"], amt := "GS-15 daily rate", quote := "shall receive compensation at the daily rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5725», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay travel and other necessary expenses when performing duties", refs := [⟨UsLaw.Usc.T16.«s5722», "", none⟩], quote := "Travel and other necessary expenses shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5725», "c", some 2⟩, rules := [{ kind := .effect, who := "Panel and advisory committee members", what := "not considered Federal employees while performing duties except for injury and torts", exc := ["officials of the United States Government"], refs := [⟨UsLaw.Usc.T16.«s5722», "", none⟩], quote := "shall not be considered to be Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5726 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5726»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5726», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "carry out Yukon River salmon stock restoration or enhancement projects", quote := "may carry out projects to restore or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out projects in accordance with agreement with Canada", cond := ["agreement with Canada in effect governing projects"], refs := [⟨UsLaw.Usc.T16.«s5726», "b", some 1⟩], quote := "projects under this section shall be carried" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "expend project amounts in accordance with agreement", cond := ["agreement with Canada in effect governing projects"], refs := [⟨UsLaw.Usc.T16.«s5726», "b", some 1⟩], quote := "shall be expended in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "deposit project amounts in joint account established by agreement", cond := ["agreement with Canada in effect governing projects"], refs := [⟨UsLaw.Usc.T16.«s5726», "b", some 1⟩], quote := "may be deposited in any joint account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5727 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5727»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5727», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "carry out subchapter", when := "fiscal years 2007 through 2011", amt := "$4,000,000", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5727», "1", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "travel expenses available for Panel and advisory committee members", refs := [⟨UsLaw.Usc.T16.«s5722», "", none⟩], quote := "such sums as are necessary shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5727», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "funds available for US share of expenses incurred by specified bodies", quote := "such sums as are necessary shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5727», "3", some 2⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "funds available for survey, restoration, and enhancement activities", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T16.«s5726», "", none⟩], quote := "up to $3,000,000 shall be available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5727», "4", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "available for recommended cooperative salmon research and management projects", amt := "$600,000", quote := "$600,000 shall be available each fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "neotropical migratory bird species winter in Latin America and breed in US", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "neotropical migratory birds provide environmental, economic, recreational, and aesthetic benefits", quote := "neotropical migratory bird species provide invaluable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "many neotropical migratory bird populations are in decline", quote := "many neotropical migratory bird populations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "primary reason for decline is habitat loss and degradation", quote := "the primary reason for the decline" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "4/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "neotropical bird conservation requires commitment of all route countries", quote := "conservation requires the commitment and effort" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "4/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "existing conservation initiatives can be strengthened by increased coordination", quote := "initiatives can be significantly strengthened and" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "perpetuate healthy populations of neotropical migratory birds", quote := "to perpetuate healthy populations of neotropical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist in conservation by supporting conservation initiatives", quote := "to assist in the conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide financial resources and foster international cooperation for initiatives", quote := "to provide financial resources and to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6103», "1", some 0⟩, rules := [{ kind := .definition, who := "Caribbean", what := "includes Puerto Rico and United States Virgin Islands", quote := "The term “Caribbean” includes Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6103», "2", some 1⟩, rules := [{ kind := .definition, who := "Conservation", what := "methods and procedures necessary to bring species to long-term viability", refs := [⟨UsLaw.Usc.T16.«s6103», "2/A", some 2⟩, ⟨UsLaw.Usc.T16.«s6103», "2/B", some 3⟩, ⟨UsLaw.Usc.T16.«s6103», "2/C", some 4⟩, ⟨UsLaw.Usc.T16.«s6103», "2/D", some 5⟩, ⟨UsLaw.Usc.T16.«s6103», "2/E", some 6⟩], quote := "The term “conservation” means the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6103», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6103», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6103», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6103», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6103», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6103», "3", some 7⟩, rules := [{ kind := .definition, who := "Fund", what := "Neotropical Migratory Bird Conservation Fund established by law", refs := [⟨UsLaw.Usc.T16.«s6108», "", none⟩], quote := "The term “Fund” means the Neotropical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6103», "4", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish financial assistance program for neotropical migratory bird conservation projects", quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "b", some 1⟩, rules := [{ kind := .right, who := "eligible applicant", what := "submit a project proposal", refs := [⟨UsLaw.Usc.T16.«s6104», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s6104», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s6104», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s6104», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s6104», "b/5", some 6⟩], quote := "A project proposal may be submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposal satisfying statutory criteria to be considered for assistance", refs := [⟨UsLaw.Usc.T16.«s6104», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s6104», "c/2", some 13⟩, ⟨UsLaw.Usc.T16.«s6104», "c/3", some 14⟩, ⟨UsLaw.Usc.T16.«s6104», "c/4", some 15⟩, ⟨UsLaw.Usc.T16.«s6104», "c/5", some 16⟩, ⟨UsLaw.Usc.T16.«s6104», "c/6", some 17⟩, ⟨UsLaw.Usc.T16.«s6104», "c/7", some 18⟩], quote := "an applicant shall submit a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "d", some 19⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "submit periodic reports required by Secretary", quote := "Each recipient of assistance for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "e/1", some 21⟩, rules := [{ kind := .effect, who := "Federal share", what := "not greater than 33.3 percent of project cost", amt := "33.3%", quote := "shall be not greater than 33.3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "e/2/A", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "derive required non-Federal share from any Federal grant program", quote := "shall not be derived from any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "e/2/B/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "pay non-Federal share in cash for US or Canada projects", scope := "US, Canada", quote := "shall be paid in cash" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6104», "e/2/B/ii", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "pay non-Federal share in cash or in kind", scope := "Latin America, Caribbean", quote := "may be paid in cash or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6105», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop guidelines for solicitation of project proposals", refs := [⟨UsLaw.Usc.T16.«s6104», "", none⟩], quote := "develop guidelines for the solicitation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6105», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage submission of project proposals", refs := [⟨UsLaw.Usc.T16.«s6104», "", none⟩], quote := "encourage submission of proposals for projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6105», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select proposals meeting requirements giving specified preferences", refs := [⟨UsLaw.Usc.T16.«s6104», "", none⟩], quote := "select proposals for financial assistance that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6105», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement chapter in accordance with its purposes", quote := "generally implement this chapter in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "support and coordinate existing conservation efforts", refs := [⟨UsLaw.Usc.T16.«s6106», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6106», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s6106», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s6106», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s6106», "a/1/D", some 5⟩], quote := "support and coordinate existing efforts to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities and projects under chapter with existing efforts", refs := [⟨UsLaw.Usc.T16.«s6106», "a", some 0⟩], quote := "coordinate activities and projects under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "convene advisory group on neotropical migratory bird conservation", refs := [⟨UsLaw.Usc.T16.«s6103», "2", some 1⟩], quote := "may convene an advisory group consisting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "b/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "advisory group", what := "ensure each meeting is open to the public", refs := [⟨UsLaw.Usc.T16.«s6106», "b/2/A", some 10⟩], quote := "ensure that each meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "b/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "advisory group", what := "provide opportunity at each meeting for public statements", refs := [⟨UsLaw.Usc.T16.«s6106», "b/2/A", some 10⟩], quote := "provide, at each meeting, an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely public notice of advisory group meetings", refs := [⟨UsLaw.Usc.T16.«s6106», "b/2", some 9⟩], quote := "shall provide to the public timely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep and make available to the public meeting minutes", refs := [⟨UsLaw.Usc.T16.«s6106», "b/2", some 9⟩], quote := "Minutes of each meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "b/3", some 15⟩, rules := [{ kind := .exemption, who := "advisory group", what := "chapter 10 of title 5 does not apply", refs := [⟨UsLaw.Usc.T16.«s6106», "b", some 7⟩], quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6106», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing implementation of advisory group to congressional committees", when := "by October 21, 2024", refs := [⟨UsLaw.Usc.T16.«s6106», "b", some 7⟩], quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6107 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6107»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6107», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on program results and effectiveness to Congress", when := "by October 17, 2008", quote := "the Secretary shall submit to Congress" }] }],
    worded := [none] }

noncomputable def c_s6108 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6108»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6108», "a", some 0⟩, rules := [{ kind := .establishment, who := "Neotropical Migratory Bird Conservation Fund", what := "separate Treasury account established", refs := [⟨UsLaw.Usc.T16.«s6108», "b", some 1⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit into Fund donations received under subsection (d)", refs := [⟨UsLaw.Usc.T16.«s6108», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s6108», "d", some 7⟩], quote := "all amounts received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit other appropriated amounts into the Fund", refs := [⟨UsLaw.Usc.T16.«s6108», "b", some 1⟩], quote := "other amounts appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6108», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6108», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "use Fund amounts to carry out chapter without further appropriation", exc := ["subject to paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s6108», "c/2", some 6⟩], quote := "may use amounts in the Account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6108», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "expend up to 3 percent or $100,000 for administrative expenses", amt := "max(3%, $100000)", refs := [⟨UsLaw.Usc.T16.«s6108», "c", some 4⟩], quote := "may expend not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6108», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donations to carry out chapter", quote := "may accept and use donations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6109 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6109»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6109», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out chapter", when := "fiscal years 2019 through 2028", amt := "$6,500,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend at least 75 percent for projects outside the United States", amt := "75%", refs := [⟨UsLaw.Usc.T16.«s6109», "a", some 0⟩], quote := "not less than 75 percent shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6214 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6214»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6214», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish recreational residence permit fee", quote := "shall establish a fee in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess interim annual recreational residence fee", when := "between January 1, 2014 and appraisal completion", refs := [⟨UsLaw.Usc.T16.«s6214», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s6214», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s6214», "c", some 4⟩], quote := "shall assess an interim annual fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interim annual fee", what := "capped at 25 percent increase over previous year", quote := "increase over the fee assessed during" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interim annual fee", what := "capped at $5,600", amt := "$5,600", quote := "$5,600." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete current appraisal cycle", when := "within 1 year after December 19, 2014", quote := "shall complete the current appraisal cycle" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "d", some 5⟩, rules := [{ kind := .effect, who := "base value", what := "established solely from approved current cycle appraisals", refs := [⟨UsLaw.Usc.T16.«s6214», "e", some 8⟩], quote := "Only appraisals conducted and approved by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "d/1", some 6⟩, rules := [{ kind := .effect, who := "base value", what := "equals value from approved second appraisal", cond := ["second appraisal was approved by Secretary"], quote := "value established by the second appraisal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "d/2", some 7⟩, rules := [{ kind := .effect, who := "base value", what := "equals value from initial appraisal", cond := ["second appraisal not approved by Secretary"], quote := "value established by the initial appraisal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make one-time adjustment to appraised lot values", when := "upon completing cycle, before assessing fee", refs := [⟨UsLaw.Usc.T16.«s6214», "f", some 9⟩], quote := "shall make a 1-time adjustment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess annual recreational residence fees per tiered structure", when := "after lot values adjusted", refs := [⟨UsLaw.Usc.T16.«s6214», "e", some 8⟩], quote := "annual fee assessed prospectively by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust annual fees by Gross Domestic Product deflator", refs := [⟨UsLaw.Usc.T16.«s6214», "f/1", some 10⟩], quote := "shall increase or decrease the annual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "f/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria to suspend or reduce annual fee", quote := "shall by regulation establish criteria pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "f/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant cabin owner right of administrative appeal", refs := [⟨UsLaw.Usc.T16.«s6214», "f/3/A", some 13⟩], quote := "shall by regulation grant the cabin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit fee review report to congressional committees", when := "beginning 10 years after December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s6214», "g/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s6214», "g/1/B", some 18⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "g/1/A", some 17⟩, rules := [{ kind := .effect, who := "report", what := "analyze annual fees to ensure fair value", refs := [⟨UsLaw.Usc.T16.«s6214», "f", some 9⟩], quote := "analyzes the annual fees set forth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "g/1/B", some 18⟩, rules := [{ kind := .effect, who := "report", what := "include recommendations on modifying fee system", quote := "includes any recommendations of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "g/2", some 19⟩, rules := [{ kind := .exemption, who := "Secretary", what := "appraisals not required for fee system modifications", refs := [⟨UsLaw.Usc.T16.«s6214», "g/1/B", some 18⟩], quote := "shall not be required for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "h/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish $1,200 cabin transfer fee", amt := "$1,200", quote := "shall establish a fee in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually adjust cabin transfer fee by GDP deflator", refs := [⟨UsLaw.Usc.T16.«s6214», "h/1", some 21⟩], quote := "shall annually increase or decrease the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "i/1", some 24⟩, rules := [{ kind := .effect, who := "United States", what := "rights in National Forest System land preserved", quote := "Nothing in this section limits or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "i/2", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose fees or conditions inconsistent with cited law", scope := "Alaska", quote := "shall not establish or impose a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "j/1", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "retain and expend collected fees without further appropriation", when := "beginning 10 years after December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s6214», "j/2", some 28⟩], quote := "may retain, and expend, for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "j/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "use retained fees for recreational residence and programs", refs := [⟨UsLaw.Usc.T16.«s6214», "j/1", some 27⟩], quote := "shall be used to administer the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6214», "k", some 29⟩, rules := [{ kind := .effect, who := "Cabin User Fee Fairness Act of 2000", what := "repealed upon assessment of annual permit fees", refs := [⟨UsLaw.Usc.T16.«s6214», "f", some 9⟩], quote := "Cabin User Fee Fairness Act of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s6231 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6231»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds organizational camps provide valuable service", quote := "Organizational camps, such as those administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Forest System provides ideal camp setting", quote := "provides an ideal setting for such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should charge balanced land fees", quote := "Federal Government should charge land use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds organizational camps should meet safety codes", quote := "ensure that their facilities meet applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds organizational camps should have annual inspections", quote := "have annual inspections as required by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "a/4/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds camps should have emergency safety plans", quote := "have in place safety plans that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "b", some 8⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish equitable land use fee system for camps", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/1", some 10⟩, rules := [{ kind := .definition, who := "organizational camp", what := "public or semipublic camp meeting specified criteria", refs := [⟨UsLaw.Usc.T16.«s6231», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s6231», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T16.«s6231», "c/1/C", some 13⟩], quote := "The term “organizational camp” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "organizational camp", what := "developed on National Forest lands by nonprofit or government", quote := "developed on National Forest System lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "organizational camp", what := "provides valuable service to youth or disabled", quote := "provides a valuable service to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/1/C", some 13⟩, rules := [{ kind := .effect, who := "organizational camp", what := "primary purpose is not raising commercial revenue", quote := "does not have as its primary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/2", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Chief of Forest Service", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/3", some 15⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "meaning given term in cited law", quote := "The term “individual with a disability”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/4", some 16⟩, rules := [{ kind := .definition, who := "children at risk", what := "children raised in poverty, single-parent, or adverse circumstances", quote := "The term “children at risk” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/5", some 17⟩, rules := [{ kind := .definition, who := "change in control", what := "sale or transfer of controlling interest or camp", refs := [⟨UsLaw.Usc.T16.«s6231», "c/5/A", some 18⟩, ⟨UsLaw.Usc.T16.«s6231», "c/5/B", some 19⟩, ⟨UsLaw.Usc.T16.«s6231», "c/5/C", some 20⟩], quote := "The term “change in control” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/5/A", some 18⟩, rules := [{ kind := .effect, who := "change in control", what := "sale or transfer of controlling corporate interest", quote := "for a corporation, the sale or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/5/B", some 19⟩, rules := [{ kind := .effect, who := "change in control", what := "sale or transfer of partnership or LLC interest", quote := "for a partnership or limited liability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6231», "c/5/C", some 20⟩, rules := [{ kind := .effect, who := "change in control", what := "individual sale or transfer of organizational camp", quote := "for an individual, the sale or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6232 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6232»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge annual land use fee equal to 5 percent of product", refs := [⟨UsLaw.Usc.T16.«s6232», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s6232», "a/1/B", some 3⟩], quote := "shall charge an annual land use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "land use fee", what := "factor 1 is authorized acres for camp", quote := "total number of acres of National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "land use fee", what := "factor 2 is county per-acre market value", quote := "estimated per-acre market value of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust land use fee annually by Census of Agriculture rate", refs := [⟨UsLaw.Usc.T16.«s6232», "a/1", some 1⟩], quote := "shall be adjusted annually by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce land use fee proportionate to disabled/at-risk attendees", refs := [⟨UsLaw.Usc.T16.«s6232», "a/1", some 1⟩], quote := "shall reduce the land use fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce remaining fee up to 60 percent for youth programs", when := "after reduction under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s6232», "a/3/A", some 6⟩], quote := "shall reduce the remaining land use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/3/C", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce fee below minimum land use fee", refs := [⟨UsLaw.Usc.T16.«s6232», "a/4", some 10⟩], quote := "may not reduce the land use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/3/D", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider sponsorships or scholarships in calculating fee reduction", refs := [⟨UsLaw.Usc.T16.«s6232», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T16.«s6232», "a/3/B", some 7⟩], quote := "may not take into consideration the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge non-reducible minimum fee covering regional administrative costs", refs := [⟨UsLaw.Usc.T16.«s6232», "a/1", some 1⟩], quote := "shall charge a minimum land use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge 5 percent facility use fee for government-owned facility", cond := ["camp uses Government-owned facility under cited law"], quote := "shall charge, in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce or waive facility use fees", refs := [⟨UsLaw.Usc.T16.«s6232», "b/1", some 12⟩], quote := "shall not be subject to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge 5 percent fee on non-qualifying camp revenue", cond := ["camp derives revenue from other specified purposes"], refs := [⟨UsLaw.Usc.T16.«s6232», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6232», "b", some 11⟩], quote := "shall charge, in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6232», "d", some 15⟩, rules := [{ kind := .effect, who := "use fees", what := "cited work-in-lieu provisions apply to use fees", exc := ["subject to subsections (a)(4) or (b)(2)"], refs := [⟨UsLaw.Usc.T16.«s6232», "a/4", some 10⟩, ⟨UsLaw.Usc.T16.«s6232», "b/2", some 13⟩], quote := "shall apply to the use fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6233 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6233»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6233», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim directive within 180 days and implement chapter", when := "within 180 days after February 20, 2003", quote := "shall issue direction regarding implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6233», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider phasing in significant fee increases", refs := [⟨UsLaw.Usc.T16.«s6233», "a", some 0⟩], quote := "shall consider whether to phase-in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6234 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6234»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6234», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not supersede other camp authorization laws", exc := ["specifically provided by chapter"], quote := "nothing in this chapter supersedes or" }] }],
    worded := [none] }

noncomputable def c_s6235 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6235»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6235», "a", some 0⟩, rules := [{ kind := .establishment, who := "special account", what := "holds collected camp use fees for expenditure", exc := ["subject to cited law"], refs := [⟨UsLaw.Usc.T16.«s6235», "c", some 2⟩], quote := "shall be deposited in a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6235», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer requested special account funds to Secretary", refs := [⟨UsLaw.Usc.T16.«s6235», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6235», "c", some 2⟩], quote := "shall transfer to the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6235», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend transferred use fees for monitoring, administration, and restoration", refs := [⟨UsLaw.Usc.T16.«s6235», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6235», "b", some 1⟩], quote := "shall be expended for monitoring of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6236 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6236»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6236», "a", some 0⟩, rules := [{ kind := .exemption, who := "ministerial camp authorizations", what := "exempt from National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T16.«s6236», "b", some 1⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6236», "b", some 1⟩, rules := [{ kind := .definition, who := "ministerial issuance or amendment", what := "authorization action without environment/activity change meeting criteria", refs := [⟨UsLaw.Usc.T16.«s6236», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s6236», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s6236», "b/3", some 4⟩], quote := "ministerial issuance or amendment of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6236», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ministerial issuance or amendment", what := "satisfied if issued upon change in control", quote := "issued upon a change in control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6236», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ministerial issuance or amendment", what := "satisfied if new authorization issued upon expiration", quote := "issued a new authorization." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6236», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6236», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "ministerial issuance or amendment", what := "satisfied if amended to effectuate administrative changes", quote := "effectuate administrative changes, such as modification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6236», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "ministerial issuance or amendment", what := "satisfied if amended for nondiscretionary standards or law", quote := "include nondiscretionary environmental standards or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds great ape survival in wild is jeopardized", quote := "great ape populations have declined to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds specified great apes are listed as endangered", quote := "chimpanzee, gorilla, bonobo, orangutan, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conservation resources insufficient against habitat loss", quote := "resources available to date have not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ape conservation benefits numerous other wildlife species", quote := "conservation of great apes provides benefits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds threats include hunting, capture, and diseases", quote := "among the threats to great apes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds great apes are important ecological components", quote := "great apes are important components of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds commercial trade in tropical species is detrimental", quote := "tremendous increase in the commercial trade" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ape conservation requires multilateral and private commitment", quote := "will require the joint commitment and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "chapter", what := "sustain viable populations of great apes in wild", quote := "sustain viable populations of great apes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6301», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "chapter", what := "assist great ape conservation programs and CITES Secretariat", quote := "assist in the conservation and protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "1", some 0⟩, rules := [{ kind := .definition, who := "CITES", what := "Convention on International Trade in Endangered Species", quote := "The term “CITES” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/A", some 2⟩, rules := [{ kind := .definition, who := "conservation", what := "methods to prevent diminution and sustain viable populations", quote := "means the use of methods and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B", some 3⟩, rules := [{ kind := .effect, who := "conservation", what := "includes all activities associated with wildlife management", refs := [⟨UsLaw.Usc.T16.«s6302», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/ii", some 5⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/iii", some 6⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/iv", some 7⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/v", some 8⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/vi", some 9⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/vii", some 10⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/viii", some 11⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/ix", some 12⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/x", some 13⟩, ⟨UsLaw.Usc.T16.«s6302», "2/B/xi", some 14⟩], quote := "includes all activities associated with wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/i", some 4⟩, rules := [{ kind := .effect, who := "conservation", what := "includes habitat conservation, protection, restoration, and management", quote := "conservation, protection, restoration, acquisition, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/ii", some 5⟩, rules := [{ kind := .effect, who := "conservation", what := "includes in-situ research and population/habitat monitoring", quote := "in-situ research and monitoring of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/iii", some 6⟩, rules := [{ kind := .effect, who := "conservation", what := "includes management plan development for habitat ranges", quote := "development, implementation, and improvement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/iv", some 7⟩, rules := [{ kind := .effect, who := "conservation", what := "includes enforcement and implementation of CITES", quote := "enforcement and implementation of CITES;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/v", some 8⟩, rules := [{ kind := .effect, who := "conservation", what := "includes enforcement of domestic resource management laws", quote := "enforcement and implementation of domestic laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/vi", some 9⟩, rules := [{ kind := .effect, who := "conservation", what := "includes sanctuaries for animals rescued from illegal trade", quote := "development and operation of sanctuaries for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/vii", some 10⟩, rules := [{ kind := .effect, who := "conservation", what := "includes law enforcement training against illegal ape killing", quote := "training of local law enforcement officials" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/viii", some 11⟩, rules := [{ kind := .effect, who := "conservation", what := "includes wild rehabilitation and release programs", quote := "rehabilitation of members of a species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/ix", some 12⟩, rules := [{ kind := .effect, who := "conservation", what := "includes conflict resolution initiatives", quote := "conflict resolution initiatives;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/x", some 13⟩, rules := [{ kind := .effect, who := "conservation", what := "includes community outreach and education", quote := "community outreach and education; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "2/B/xi", some 14⟩, rules := [{ kind := .effect, who := "conservation", what := "includes strengthening local community conservation capacity", quote := "strengthening the capacity of local communities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "3", some 15⟩, rules := [{ kind := .definition, who := "Fund", what := "Great Ape Conservation Fund established by cited law", quote := "The term “Fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "4", some 16⟩, rules := [{ kind := .definition, who := "great ape", what := "chimpanzee, gorilla, bonobo, orangutan, or gibbon", quote := "The term “great ape” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "5", some 17⟩, rules := [{ kind := .definition, who := "Multinational Species Conservation Fund", what := "fund established in Appropriations Act, 1999", quote := "The term “Multinational Species Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6302», "6", some 18⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Fund amounts for great ape conservation projects", refs := [⟨UsLaw.Usc.T16.«s6304», "", none⟩], quote := "the Secretary shall use amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "wildlife management authority of range country", what := "submit great ape project proposal to Secretary", cond := ["activities directly or indirectly affect great ape population"], quote := "may be submitted to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "CITES Secretariat", what := "submit great ape project proposal to Secretary", quote := "may be submitted to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "person or group with demonstrated expertise", what := "submit great ape project proposal to Secretary", quote := "may be submitted to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include concise statement of project purposes in proposal", quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of responsible individual in proposal", quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of qualifications of conducting individuals", quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/D/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of implementation and outcome assessment methods", quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/D/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of staff and community management", quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/D/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of logistics of the project", quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/E", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimate of funds and time required", quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/F", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of governmental support", cond := ["Secretary determines support required for success"], quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/G", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include source and amount of matching funding", quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "b/2/H", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other information Secretary considers necessary", quote := "A project proposal shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of proposal to appropriate Federal officials", when := "within 30 days after receiving proposal", quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "review project proposal in a timely manner", refs := [⟨UsLaw.Usc.T16.«s6303», "d", some 26⟩], quote := "review each project proposal in a timely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on proposal with government of each country", when := "within 180 days after receiving proposal", quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove proposal after considering comments", when := "within 180 days after receiving proposal", quote := "approve or disapprove the proposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "c/2/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of approval or disapproval", when := "within 180 days after receiving proposal", refs := [⟨UsLaw.Usc.T16.«s6303», "c/2/A", some 23⟩], quote := "provide written notification of the approval" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project proposal enhancing great ape conservation", refs := [⟨UsLaw.Usc.T16.«s6303», "d/1", some 27⟩, ⟨UsLaw.Usc.T16.«s6303», "d/2", some 28⟩, ⟨UsLaw.Usc.T16.«s6303», "d/3", some 29⟩, ⟨UsLaw.Usc.T16.«s6303», "d/4", some 30⟩, ⟨UsLaw.Usc.T16.«s6303», "d/5", some 34⟩, ⟨UsLaw.Usc.T16.«s6303», "d/6", some 35⟩], quote := "The Secretary may approve a project proposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d/4/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "d/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "e", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to effective long-term conservation projects", quote := "the Secretary shall give preference to conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "f", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to projects with matching funds", quote := "the Secretary shall give preference to projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "g/1", some 39⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "submit periodic reports to Secretary", quote := "Each person that receives assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "g/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "make project reports and documents available to public", refs := [⟨UsLaw.Usc.T16.«s6303», "g/1", some 39⟩], quote := "shall be made available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "h/1", some 42⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant amounts for non-release captive breeding", quote := "may not be used for captive breeding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "h/2", some 43⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for release captive breeding", cond := ["no other conservation method biologically feasible"], quote := "may be used for captive breeding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/1", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "convene panel of experts on great apes", when := "within 1 year after 2019-03-12, every 5 years thereafter", quote := "the Secretary may convene a panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure panel includes range country and conservation experts", refs := [⟨UsLaw.Usc.T16.«s6303», "i/1", some 45⟩, ⟨UsLaw.Usc.T16.«s6303», "i/2/A", some 47⟩, ⟨UsLaw.Usc.T16.«s6303», "i/2/B", some 48⟩], quote := "The Secretary shall ensure that the panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/3", some 49⟩, rules := [{ kind := .duty, who := "panel", what := "consider relevant great ape conservation plans or strategies", refs := [⟨UsLaw.Usc.T16.«s6303», "i/1", some 45⟩, ⟨UsLaw.Usc.T16.«s6303», "i/3/A", some 50⟩, ⟨UsLaw.Usc.T16.«s6303», "i/3/B", some 51⟩, ⟨UsLaw.Usc.T16.«s6303», "i/3/C", some 52⟩, ⟨UsLaw.Usc.T16.«s6303», "i/3/D", some 53⟩], quote := "the panel referred to in that paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/3/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/3/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/3/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/4", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "use available amounts for panel meeting costs", refs := [⟨UsLaw.Usc.T16.«s6303», "i/1", some 45⟩], quote := "Secretary may use amounts available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "i/5", some 55⟩, rules := [{ kind := .exemption, who := "panel", what := "chapter 10 of title 5 does not apply", refs := [⟨UsLaw.Usc.T16.«s6303», "i/1", some 45⟩], quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "j", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "j/1", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "award multiyear grant of up to 5 years", quote := "The Secretary may award to a person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6303», "j/2", some 58⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to award annual grants is not precluded", refs := [⟨UsLaw.Usc.T16.«s6303», "j/1", some 57⟩], quote := "Nothing in this subsection precludes the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def all : List Coverage := [c_s4729, c_s4730, c_s4741, c_s4751, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s5007, c_s5008, c_s5009, c_s5010, c_s5011, c_s5012, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5107a, c_s5107b, c_s5108, c_s5151, c_s5152, c_s5153, c_s5154, c_s5155, c_s5156, c_s5157, c_s5158, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5305a, c_s5305b, c_s5305c, c_s5306, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5707, c_s5708, c_s5709, c_s5721, c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5727, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6109, c_s6214, c_s6231, c_s6232, c_s6233, c_s6234, c_s6235, c_s6236, c_s6301, c_s6302, c_s6303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4729, c_s4730, c_s4741, c_s4751, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s5001, c_s5002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5003, c_s5004, c_s5005, c_s5006, c_s5007, c_s5008, c_s5009, c_s5010, c_s5011, c_s5012, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5107a, c_s5107b, c_s5108, c_s5151, c_s5152, c_s5153, c_s5154, c_s5155, c_s5156, c_s5157, c_s5158, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5301, c_s5302, c_s5303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5304, c_s5305, c_s5305a, c_s5305b, c_s5305c, c_s5306, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s5701, c_s5702, c_s5703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5704, c_s5705, c_s5706, c_s5707, c_s5708, c_s5709, c_s5721, c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5727, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6109, c_s6214, c_s6231, c_s6232, c_s6233, c_s6234, c_s6235, c_s6236, c_s6301, c_s6302, c_s6303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N16
