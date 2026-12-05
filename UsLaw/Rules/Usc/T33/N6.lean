import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S19

namespace UsLaw.Rules.Usc.T33.N6
open UsLaw

noncomputable def c_s40 : Coverage :=
  { sec := UsLaw.Usc.T33.«s40»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s40», "", none⟩, rules := [{ kind := .effect, who := "One Hundred and Two River, Missouri portion", what := "is declared not a navigable water of the United States", scope := "south of north boundary of Andrew County", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s400 : Coverage :=
  { sec := UsLaw.Usc.T33.«s400»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s400», "1", some 0⟩, rules := [{ kind := .definition, who := "continuing authority program", what := "1 of listed authorities", refs := [⟨UsLaw.Usc.T33.«s400», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s400», "1/B", some 2⟩, ⟨UsLaw.Usc.T33.«s400», "1/C", some 3⟩, ⟨UsLaw.Usc.T33.«s400», "1/D", some 4⟩, ⟨UsLaw.Usc.T33.«s400», "1/E", some 5⟩, ⟨UsLaw.Usc.T33.«s400», "1/F", some 6⟩, ⟨UsLaw.Usc.T33.«s400», "1/G", some 7⟩, ⟨UsLaw.Usc.T33.«s400», "1/H", some 8⟩, ⟨UsLaw.Usc.T33.«s400», "1/I", some 9⟩, ⟨UsLaw.Usc.T33.«s400», "1/J", some 10⟩, ⟨UsLaw.Usc.T33.«s400», "1/K", some 11⟩], quote := "the term “continuing authority program” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/K", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish prioritization criteria for continuing authority program projects", when := "not later than 1 year after June 10, 2014", quote := "the Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual status report on each continuing authority program", when := "annually after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s400», "3/A", some 14⟩, ⟨UsLaw.Usc.T33.«s400», "3/B", some 15⟩, ⟨UsLaw.Usc.T33.«s400», "3/C", some 16⟩], quote := "the Secretary shall publish in the Federal Register and on a publicly available website, a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of published information to congressional committees", when := "on publication under paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T33.«s400», "2", some 12⟩, ⟨UsLaw.Usc.T33.«s400», "3", some 13⟩], quote := "the Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "establish Inter-Agency Task Force on Harmful Algal Blooms and Hypoxia", refs := [⟨UsLaw.Usc.T33.«s4001», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s4001», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s4001», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s4001», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s4001», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s4001», "a/6", some 6⟩, ⟨UsLaw.Usc.T33.«s4001», "a/7", some 7⟩, ⟨UsLaw.Usc.T33.«s4001», "a/8", some 8⟩, ⟨UsLaw.Usc.T33.«s4001», "a/9", some 9⟩, ⟨UsLaw.Usc.T33.«s4001», "a/10", some 10⟩, ⟨UsLaw.Usc.T33.«s4001», "a/11", some 11⟩, ⟨UsLaw.Usc.T33.«s4001», "a/12", some 12⟩, ⟨UsLaw.Usc.T33.«s4001», "a/13", some 13⟩, ⟨UsLaw.Usc.T33.«s4001», "a/14", some 14⟩], quote := "shall establish an Inter-Agency Task Force on Harmful" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit harmful algal blooms assessment to Congress", when := "by November 13, 1999", refs := [⟨UsLaw.Usc.T33.«s4001», "b/2", some 17⟩], quote := "shall complete and submit to the Congress an assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Task Force", what := "include identified alternatives and coordination in algal bloom assessment", refs := [⟨UsLaw.Usc.T33.«s4001», "b/1", some 16⟩, ⟨UsLaw.Usc.T33.«s4001», "b/2/A", some 18⟩, ⟨UsLaw.Usc.T33.«s4001», "b/2/B", some 19⟩], quote := "The assessment shall—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit hypoxia assessment to Congress", when := "by November 13, 1999", refs := [⟨UsLaw.Usc.T33.«s4001», "c/2", some 22⟩], quote := "shall complete and submit to the Congress an assessment which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish priorities, identify alternatives, and provide coordination in assessment", refs := [⟨UsLaw.Usc.T33.«s4001», "c/1", some 21⟩, ⟨UsLaw.Usc.T33.«s4001», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T33.«s4001», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T33.«s4001», "c/2/C", some 25⟩], quote := "The assessment shall—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "d/1", some 27⟩, rules := [{ kind := .duty, who := "President", what := "develop and submit report on harmful algal bloom impacts", when := "by December 10, 2005", refs := [⟨UsLaw.Usc.T33.«s4001», "d/2", some 28⟩, ⟨UsLaw.Usc.T33.«s4001», "d/3", some 32⟩], quote := "shall develop and submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "d/2", some 28⟩, rules := [{ kind := .duty, who := "President", what := "include reviews, methods, and partnership approaches in report", refs := [⟨UsLaw.Usc.T33.«s4001», "d/1", some 27⟩, ⟨UsLaw.Usc.T33.«s4001», "d/2/A", some 29⟩, ⟨UsLaw.Usc.T33.«s4001», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T33.«s4001», "d/2/C", some 31⟩], quote := "The report shall—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "d/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "d/3", some 32⟩, rules := [{ kind := .duty, who := "President", what := "publish summary in Federal Register for >= 60-day comment", when := ">= 90 days before submitting report", refs := [⟨UsLaw.Usc.T33.«s4001», "d/1", some 27⟩], quote := "the President shall cause a summary of the proposed plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "d/4", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide requested assistance to coastal States, tribes, and localities", refs := [⟨UsLaw.Usc.T33.«s4001», "d/2", some 28⟩], quote := "The Secretary of Commerce, in coordination with the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "e/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide local and regional scientific assessments of hypoxia and blooms", refs := [⟨UsLaw.Usc.T33.«s4001», "e/2", some 36⟩], quote := "The Secretary of Commerce, in coordination with the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "e/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "examine causes, consequences, costs, and methods in assessments", refs := [⟨UsLaw.Usc.T33.«s4001», "e/1", some 35⟩, ⟨UsLaw.Usc.T33.«s4001», "e/2/A", some 37⟩, ⟨UsLaw.Usc.T33.«s4001», "e/2/B", some 38⟩, ⟨UsLaw.Usc.T33.«s4001», "e/2/C", some 39⟩], quote := "Local and regional assessments shall examine—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "e/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "e/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "e/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit scientific assessment of coastal hypoxia to Congress", when := "every 5 years", refs := [⟨UsLaw.Usc.T33.«s4001», "f/2", some 42⟩], quote := "Not less than once every 5 years the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "f/2", some 42⟩, rules := [{ kind := .duty, who := "Task Force", what := "examine causes, evaluate progress, and identify improvements in assessment", refs := [⟨UsLaw.Usc.T33.«s4001», "f/1", some 41⟩, ⟨UsLaw.Usc.T33.«s4001», "f/2/A", some 43⟩, ⟨UsLaw.Usc.T33.«s4001», "f/2/B", some 44⟩, ⟨UsLaw.Usc.T33.«s4001», "f/2/C", some 45⟩, ⟨UsLaw.Usc.T33.«s4001», "f/2/D", some 46⟩], quote := "The assessments under this subsection shall—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "f/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "f/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "f/2/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "f/2/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "g", some 47⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit assessment of marine and freshwater harmful algal blooms", when := "every 5 years", quote := "Not less than once every 5 years the Task Force shall complete" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "h/1", some 49⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit national research plan on harmful algal bloom impacts", when := "by December 10, 2005", refs := [⟨UsLaw.Usc.T33.«s4001», "h/2", some 50⟩], quote := "shall develop and submit to Congress a plan providing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "h/2", some 50⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish priorities, identify coordination, and include diverse institutions", refs := [⟨UsLaw.Usc.T33.«s4001», "h/1", some 49⟩, ⟨UsLaw.Usc.T33.«s4001», "h/2/A", some 51⟩, ⟨UsLaw.Usc.T33.«s4001», "h/2/B", some 52⟩, ⟨UsLaw.Usc.T33.«s4001», "h/2/C", some 53⟩], quote := "The plan shall—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "h/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "h/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "h/2/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "h/3", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish research, development, demonstration, and technology transfer program", refs := [⟨UsLaw.Usc.T33.«s4001», "h/2/A", some 51⟩], quote := "The Secretary of Commerce, in conjunction with other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "i", some 55⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit report to Congress on Action Strategy and Program", when := "<= 2 years after Action Strategy submission", refs := [⟨UsLaw.Usc.T33.«s4001», "i/1", some 56⟩, ⟨UsLaw.Usc.T33.«s4001», "i/2", some 57⟩, ⟨UsLaw.Usc.T33.«s4001», "i/3", some 58⟩, ⟨UsLaw.Usc.T33.«s4001», "i/4", some 59⟩, ⟨UsLaw.Usc.T33.«s4001», "i/5", some 60⟩], quote := "the Under Secretary shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "i/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "i/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "i/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "i/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4001», "i/5", some 60⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s4001a : Coverage :=
  { sec := UsLaw.Usc.T33.«s4001a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4001a», "", none⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with specified entities when developing assessments, reports, plans", quote := "the Task Force shall consult with the coastal States," }] }],
    worded := [none] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4002», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "maintain and enhance national harmful algal bloom and hypoxia program", when := "not later than 1 year after June 30, 2014", refs := [⟨UsLaw.Usc.T33.«s4002», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s4002», "a/2", some 2⟩], quote := "maintain and enhance a national harmful algal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "b", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "periodically review and revise Program as necessary", quote := "periodically review and revise the Program, as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "coordinate interagency review of Program objectives and activities", quote := "coordinate interagency review of the objectives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Task Force", what := "expedite interagency review process through timely dispersal of reports", quote := "expedite the interagency review process by ensuring" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Task Force", what := "support implementation of Action Strategy", refs := [⟨UsLaw.Usc.T33.«s4008», "1", some 0⟩], quote := "support the implementation of the Action Strategy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Task Force", what := "support development of institutional mechanisms and financial instruments", quote := "support the development of institutional mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Task Force", what := "review Program's distribution of Federal funding", quote := "review the Program’s distribution of Federal funding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Task Force", what := "promote development of new technologies for predicting and monitoring", quote := "promote the development of new technologies for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "c/7", some 11⟩, rules := [{ kind := .power, who := "Task Force", what := "establish necessary interagency working groups", quote := "establish such interagency working groups as it" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "d", some 12⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "primary responsibility for administering Program", exc := ["provided in subsection (h)"], refs := [⟨UsLaw.Usc.T33.«s4002», "h", some 44⟩], quote := "primary responsibility for administering the Program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "promote Program through publicly accessible website", quote := "promote the Program, including to local and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "prepare work and spending plans under Action Strategy", quote := "prepare work and spending plans for implementing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "administer peer-reviewed, merit-based, competitive grant funding", refs := [⟨UsLaw.Usc.T33.«s4002», "e/3/A", some 17⟩, ⟨UsLaw.Usc.T33.«s4002», "e/3/B", some 18⟩, ⟨UsLaw.Usc.T33.«s4002», "e/3/C", some 19⟩, ⟨UsLaw.Usc.T33.«s4002», "e/3/D", some 20⟩], quote := "administer peer-reviewed, merit-based, competitive grant funding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/3/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/4", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "coordinate and provide technical assistance to regional, State, tribal agencies", quote := "coordinate with, and work cooperatively to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/5", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "coordinate with Secretary of State to support international efforts", quote := "coordinate with the Secretary of State to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/6", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "identify additional research, development, and demonstration needs and priorities", quote := "identify additional research, development, and demonstration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/7", some 24⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "integrate, coordinate, augment existing education and extension programs", quote := "integrate, coordinate, and augment existing education" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/8", some 25⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "facilitate and provide resources to train coastal and water managers", quote := "facilitate and provide resources to train State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/9", some 26⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "support regional efforts to control and mitigate outbreaks", refs := [⟨UsLaw.Usc.T33.«s4002», "e/9/A", some 27⟩, ⟨UsLaw.Usc.T33.«s4002», "e/9/B", some 28⟩], quote := "support regional efforts to control and mitigate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/9/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/9/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/10", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "convene at least 1 meeting of Task Force each year", quote := "convene at least 1 meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "e/11", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "perform other tasks delegated by Task Force", quote := "perform such other tasks as may be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "maintain and enhance existing competitive NOAA programs", quote := "maintain and enhance the existing competitive programs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "carry out marine and Great Lakes response activities", quote := "carry out marine and Great Lakes harmful" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/3", some 34⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "develop and enhance critical observations, monitoring, modeling, forecasts", quote := "develop and enhance, including with respect to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/4", some 35⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "enhance communication and coordination among Federal agencies", quote := "enhance communication and coordination among Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/5", some 36⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "leverage existing resources and expertise from research universities", quote := "leverage existing resources and expertise available from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/6", some 37⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "increase availability of facilities, forecasts, and materials", refs := [⟨UsLaw.Usc.T33.«s4002», "f/6/A", some 38⟩, ⟨UsLaw.Usc.T33.«s4002», "f/6/B", some 39⟩, ⟨UsLaw.Usc.T33.«s4002», "f/6/C", some 40⟩], quote := "increase the availability to appropriate public and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/6/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/6/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/6/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/7", some 41⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "use cost effective methods in carrying out Act", quote := "use cost effective methods in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "f/8", some 42⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "develop contingency plans for long-term monitoring of hypoxia", quote := "develop contingency plans for the long-term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "g", some 43⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "work cooperatively and avoid duplication of effort", quote := "work cooperatively and avoid duplication of effort" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "h", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out duties otherwise assigned to Under Secretary", exc := ["activities described in subsection (f)"], scope := "freshwater aspects of Program", refs := [⟨UsLaw.Usc.T33.«s4002», "f", some 31⟩], quote := "carry out the duties otherwise assigned to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "h/1/A", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "research ecology and impacts of freshwater harmful algal blooms", quote := "research on the ecology and impacts of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "h/1/B", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "forecast, monitor, and respond to freshwater harmful algal blooms", quote := "forecasting and monitoring of and event response" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "h/2", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure freshwater activities focus on new approaches and avoid duplication", quote := "focus on new approaches to addressing freshwater" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4002», "i", some 49⟩, rules := [{ kind := .duty, who := "person collecting monitoring and observation data", what := "comply with data standards of Integrated Coastal and Ocean Observation System", quote := "comply with all data standards and protocols" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s4003 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4003»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4003», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit to Congress comprehensive research plan and action strategy", when := "not later than 1 year after June 30, 2014", refs := [⟨UsLaw.Usc.T33.«s4003», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s4003», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s4003», "a/3", some 3⟩], quote := "develop and submit to Congress a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "b", some 4⟩, rules := [{ kind := .other, who := "Under Secretary", what := "identify regional priorities, needs, mechanisms, and roles in Action Strategy", refs := [⟨UsLaw.Usc.T33.«s4003», "b/1", some 5⟩, ⟨UsLaw.Usc.T33.«s4003», "b/2", some 6⟩, ⟨UsLaw.Usc.T33.«s4003», "b/3", some 7⟩, ⟨UsLaw.Usc.T33.«s4003», "b/4", some 8⟩, ⟨UsLaw.Usc.T33.«s4003», "b/5", some 9⟩, ⟨UsLaw.Usc.T33.«s4003», "b/6", some 10⟩, ⟨UsLaw.Usc.T33.«s4003», "b/7", some 11⟩, ⟨UsLaw.Usc.T33.«s4003», "b/8", some 12⟩], quote := "regional and subregional parts of the Action" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "c", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "utilize existing research, assessments, reports, and program activities", refs := [⟨UsLaw.Usc.T33.«s4003», "c/1", some 14⟩, ⟨UsLaw.Usc.T33.«s4003», "c/2", some 15⟩], quote := "utilize existing research, assessments, reports, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "coordinate and consult with specified officials and stakeholders", refs := [⟨UsLaw.Usc.T33.«s4003», "d/1", some 17⟩, ⟨UsLaw.Usc.T33.«s4003», "d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/2/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "d/2/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "e", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "publish Action Strategy in Federal Register", quote := "publish the Action Strategy in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4003», "f", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "periodically review and revise Action Strategy as necessary", refs := [⟨UsLaw.Usc.T33.«s4003», "d", some 16⟩], quote := "periodically review and revise the Action Strategy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4004 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4004»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4004», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit progress report to congressional committees and President", when := "beginning not later than 12 months after June 30, 2014, and biennially thereafter", refs := [⟨UsLaw.Usc.T33.«s4004», "b", some 1⟩], quote := "submit a progress report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4004», "b", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "assess nutrient load reductions, evaluate lessons, and recommend actions", refs := [⟨UsLaw.Usc.T33.«s4004», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s4004», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s4004», "b/3", some 4⟩], quote := "Each report required under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4004a : Coverage :=
  { sec := UsLaw.Usc.T33.«s4004a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "a", some 0⟩, rules := [{ kind := .definition, who := "South Florida", what := "lands and waters within SFWMD, regional coastal waters, Florida Reef Tract", refs := [⟨UsLaw.Usc.T33.«s4004a», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s4004a», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s4004a», "a/3", some 3⟩], quote := "the term “South Florida” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit interim integrated assessment to Congress and President", when := "not later than 540 days after June 16, 2022", refs := [⟨UsLaw.Usc.T33.«s4004a», "b/3", some 7⟩], quote := "complete and submit to Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Task Force", what := "finalize and submit interim integrated assessment to Congress and President", when := "not later than 3 years after June 16, 2022", refs := [⟨UsLaw.Usc.T33.«s4004a», "b/1", some 5⟩, ⟨UsLaw.Usc.T33.«s4004a», "b/3", some 7⟩], quote := "finalize, and submit to Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "b/3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit South Florida harmful algal blooms and hypoxia plan to Congress", when := "not later than 3 years and 180 days after June 16, 2022", refs := [⟨UsLaw.Usc.T33.«s4004a», "c/2", some 17⟩, ⟨UsLaw.Usc.T33.«s4004a», "c/3", some 24⟩], quote := "develop and submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/2/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/2/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3/H", some 32⟩, rules := [{ kind := .duty, who := "Task Force", what := "publish summary of proposed plan in Federal Register", when := "at least 180 days prior to submitting completed plan", quote := "publish a summary of the proposed plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4004a», "c/3/I", some 33⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide biennial progress reports on activities toward plan objectives", when := "after submitting completed plan to Congress", quote := "provide biennial progress reports on the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4005 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4005»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4005», "a", some 0⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit Great Lakes integrated assessment to Congress and President", when := "not later than 18 months after June 30, 2014", refs := [⟨UsLaw.Usc.T33.«s4005», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s4005», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s4005», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s4005», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s4005», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s4005», "a/6", some 6⟩], quote := "complete and submit to the Congress and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit Great Lakes plan to Congress", when := "not later than 2 years after June 30, 2014", refs := [⟨UsLaw.Usc.T33.«s4005», "b/2", some 9⟩, ⟨UsLaw.Usc.T33.«s4005», "b/3", some 18⟩], quote := "develop and submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/2/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/2/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3/H", some 26⟩, rules := [{ kind := .duty, who := "Task Force", what := "publish summary of proposed plan in Federal Register", when := "at least 180 days prior to submitting completed plan", quote := "publish a summary of the proposed plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4005», "b/3/I", some 27⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide biennial progress reports on activities toward plan objectives", when := "after submitting completed plan to Congress", quote := "provide biennial progress reports on the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4006 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4006»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4006», "a", some 0⟩, rules := [{ kind := .effect, who := "State regulatory or enforcement power", what := "not adversely affected by this chapter", scope := "under Clean Water Act or Coastal Zone Management Act", quote := "Nothing in this chapter shall be interpreted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4006», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal regulatory or enforcement power", what := "not expanded by delegation under this chapter", scope := "under Clean Water Act or Coastal Zone Management Act", quote := "Nothing in this chapter shall be interpreted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4007 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4007»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4007», "a", some 0⟩, rules := [{ kind := .effect, who := "agency authority", what := "not superseded or limited under other laws", quote := "Nothing in this chapter supersedes or limits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4007», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not establish new regulatory authority for any agency", quote := "Nothing in this chapter may be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4008 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4008»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4008», "1", some 0⟩, rules := [{ kind := .definition, who := "Action Strategy", what := "comprehensive research plan and action strategy established under ref", quote := "The term “Action Strategy” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4008», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "The term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4008», "3", some 2⟩, rules := [{ kind := .definition, who := "harmful algal bloom", what := "marine and freshwater phytoplankton proliferating to high concentrations causing nuisance or harm", quote := "The term “harmful algal bloom” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4008», "4", some 3⟩, rules := [{ kind := .definition, who := "hypoxia", what := "condition where low dissolved oxygen causes stress or death to resident organisms", quote := "The term “hypoxia” means a condition" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4008», "5", some 4⟩, rules := [{ kind := .definition, who := "Program", what := "national harmful algal bloom and hypoxia program established under ref", quote := "The term “Program” means the national" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4008», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, VI, Guam, American Samoa, CNMI, territories, Indian tribe", quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4008», "7", some 6⟩, rules := [{ kind := .definition, who := "Task Force", what := "Inter-Agency Task Force on Harmful Algal Blooms and Hypoxia", quote := "The term “Task Force” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4008», "8", some 7⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "The term “Under Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4008», "9", some 8⟩, rules := [{ kind := .definition, who := "United States coastal waters", what := "includes the Great Lakes", quote := "The term “United States coastal waters”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4009 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4009»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4009», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Under Secretary", what := "funds authorized to carry out sections 4002 and 4003", when := "fiscal years 2014 through 2023", amt := "$20,500,000 annually", refs := [⟨UsLaw.Usc.T33.«s4002», "", none⟩, ⟨UsLaw.Usc.T33.«s4003», "", none⟩], quote := "authorized to be appropriated to the Under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4009», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "allocate substantial portion of research funds to extramural activities and publish list", quote := "ensure that a substantial portion of funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T33.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s401», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "construct bridge, causeway, dam, or dike without consent and approvals", exc := ["State-authorized waterway wholly within single State with approval"], quote := "It shall not be lawful to construct" },
        { kind := .prohibition, who := "person", what := "deviate from approved plans without approved modification", exc := ["modification previously submitted and approved"], quote := "it shall not be lawful to deviate" },
        { kind := .exemption, who := "non-tidal, non-commercial bridge or causeway", what := "approval requirements for location and plans do not apply", quote := "The approval required by this section of the location" }] }],
    worded := [none] }

noncomputable def c_s4010 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4010»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4010», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "1/A", some 1⟩, rules := [{ kind := .power, who := "appropriate Federal official", what := "make sums available to assess and mitigate detrimental effects", cond := ["event of national significance determined under (2)"], refs := [⟨UsLaw.Usc.T33.«s4010», "2", some 4⟩, ⟨UsLaw.Usc.T33.«s4010», "1/B", some 2⟩, ⟨UsLaw.Usc.T33.«s4010», "1/C", some 3⟩], quote := "is authorized to make sums available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "1/B", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of activity cost", amt := "<= 50%", refs := [⟨UsLaw.Usc.T33.«s4010», "1/A", some 1⟩], quote := "may not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "1/C", some 3⟩, rules := [{ kind := .power, who := "appropriate Federal official", what := "accept donations for purposes described in subparagraph (A)", refs := [⟨UsLaw.Usc.T33.«s4010», "1/A", some 1⟩], quote := "may accept donations of funds" },
        { kind := .power, who := "appropriate Federal official", what := "expend donated funds without further appropriation or fiscal limitation", refs := [⟨UsLaw.Usc.T33.«s4010», "1/A", some 1⟩], quote := "may be expended without further appropriation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "2/A", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal official", what := "determine whether hypoxia or harmful algal bloom is national significance", refs := [⟨UsLaw.Usc.T33.«s4010», "2/B", some 6⟩, ⟨UsLaw.Usc.T33.«s4010», "3/B", some 11⟩, ⟨UsLaw.Usc.T33.«s4010», "3/C", some 12⟩], quote := "shall determine whether a hypoxia or harmful" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "2/B", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal official", what := "consider factors in determining event of national significance", refs := [⟨UsLaw.Usc.T33.«s4010», "2/A", some 5⟩], quote := "shall consider the toxicity of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "3/A/i", some 9⟩, rules := [{ kind := .definition, who := "appropriate Federal official", what := "Under Secretary of Commerce for Oceans and Atmosphere", cond := ["marine or coastal event"], refs := [⟨UsLaw.Usc.T33.«s4010», "3/A", some 8⟩], quote := "Under Secretary of Commerce for Oceans" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "3/A/ii", some 10⟩, rules := [{ kind := .definition, who := "appropriate Federal official", what := "Administrator of the Environmental Protection Agency", cond := ["freshwater event"], refs := [⟨UsLaw.Usc.T33.«s4010», "3/A", some 8⟩], quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "3/B", some 11⟩, rules := [{ kind := .definition, who := "event of national significance", what := "hypoxia or algal bloom event with significant detrimental impact", refs := [⟨UsLaw.Usc.T33.«s4010», "3/C", some 12⟩], quote := "means a hypoxia or harmful algal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4010», "3/C", some 12⟩, rules := [{ kind := .definition, who := "hypoxia or harmful algal bloom event", what := "occurrence of hypoxia or harmful algal bloom from any cause", quote := "means the occurrence of hypoxia or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T33.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s402», "", none⟩, rules := [{ kind := .effect, who := "Illinois and Mississippi Canal", what := "provisions of ref apply to completed and uncompleted portions", quote := "The provisions of section 401 of this title are made applicable" },
        { kind := .power, who := "Secretary of the Army", what := "grant right of way and land occupation for canal bridge", quote := "may, in his discretion, and subject to such terms" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T33.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s403», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "create unauthorized obstruction to navigable capacity of waters", exc := ["affirmatively authorized by Congress"], quote := "The creation of any obstruction not affirmatively authorized" },
        { kind := .prohibition, who := "person", what := "build structures outside harbor lines without recommendation and authorization", exc := ["recommended by Chief of Engineers and authorized by Secretary"], quote := "it shall not be lawful to build" },
        { kind := .prohibition, who := "person", what := "excavate, fill, or alter navigable waters without recommendation and authorization", exc := ["recommended by Chief of Engineers and authorized by Secretary"], quote := "it shall not be lawful to excavate" }] }],
    worded := [none] }

noncomputable def c_s403a : Coverage :=
  { sec := UsLaw.Usc.T33.«s403a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s403a», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "create or continue obstruction to navigable capacity of waters", exc := ["authorized by law", "erected for business purposes"], quote := "The creation of any obstruction, not affirmatively authorized" },
        { kind := .penalty, who := "person or corporation", what := "fine or imprisonment for creating or continuing obstruction", amt := "max $5,000; max 1 year", quote := "shall be deemed guilty of a misdemeanor" },
        { kind := .power, who := "district court", what := "prevent or remove unlawful obstruction by injunction", quote := "may be prevented and such obstruction may be caused" }] }],
    worded := [none] }

noncomputable def c_s403b : Coverage :=
  { sec := UsLaw.Usc.T33.«s403b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s403b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider dock or boat launching facility lighting needs", when := "considering permit application", quote := "the Secretary shall consider the needs" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T33.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s404», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish harbor lines when essential to harbor preservation", quote := "authorized to cause such lines to be established" },
        { kind := .duty, who := "Secretary of the Army", what := "ascertain displaced tidewater and require compensation", cond := ["permission granted to extend works beyond harbor lines"], quote := "he shall cause to be ascertained" }] }],
    worded := [none] }

noncomputable def c_s405 : Coverage :=
  { sec := UsLaw.Usc.T33.«s405»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s405», "", none⟩, rules := [{ kind := .effect, who := "Potomac and Anacostia Rivers", what := "harbor lines established or modified under referenced provisions", when := "after July 25, 1912", quote := "harbor lines in the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s406 : Coverage :=
  { sec := UsLaw.Usc.T33.«s406»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s406», "", none⟩, rules := [{ kind := .penalty, who := "person or corporation", what := "fine or imprisonment for violating sections 401, 403, or 404", amt := "$500 to $2,500; max 1 year", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s404», "", none⟩], quote := "shall be deemed guilty of a misdemeanor" },
        { kind := .power, who := "district court", what := "enforce removal of unlawful structures by injunction", quote := "removal of any structures or parts of structures" }] }],
    worded := [none] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T33.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge refuse matter into navigable waters or tributaries", exc := ["liquid street or sewer flow", "authorized improvement operations"], quote := "It shall not be lawful to throw" },
        { kind := .prohibition, who := "person", what := "deposit material on bank liable to wash into water", exc := ["authorized improvement operations"], quote := "it shall not be lawful to deposit" },
        { kind := .power, who := "Secretary of the Army", what := "permit deposit of material in navigable waters", cond := ["Chief of Engineers finds anchorage and navigation uninjured"], quote := "may permit the deposit of any material" }] }],
    worded := [none] }

noncomputable def c_s407a : Coverage :=
  { sec := UsLaw.Usc.T33.«s407a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s407a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish lines where mine or stamp work debris deposits permitted", quote := "said officer may, and is authorized" }] }],
    worded := [none] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T33.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s408», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy, use, alter, injure, or impair federal public works", exc := ["permitted by Secretary of the Army"], quote := "It shall not be lawful for any person" },
        { kind := .power, who := "Secretary of the Army", what := "permit temporary or permanent occupation, use, or alteration", cond := ["recommended by Chief of Engineers", "public interest protected"], quote := "grant permission for the temporary occupation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "reviewing agency", what := "conduct NEPA review concurrently with section review", quote := "review and approval of the activity under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "participate as cooperating agency in NEPA review", exc := ["Corps does not intend to submit comments"], quote := "participate in the review as a cooperating agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "adopt and use lead agency environmental document", refs := [⟨UsLaw.Usc.T33.«s408», "b/1/B/ii/I", some 7⟩, ⟨UsLaw.Usc.T33.«s408», "b/1/B/ii/II", some 8⟩], quote := "adopt and use any environmental document" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate applicable reviews and carry out concurrently", quote := "coordinate applicable reviews and, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt and use current applicable Corps environmental document", cond := ["Secretary determines document is current and applicable"], quote := "adopt and use any document prepared" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and expend contributed funds from non-Federal entities", quote := "The Secretary may accept and expend funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidance standardizing review process across Districts", quote := "The Secretary shall establish clear, concise, and specific guidance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "meet with non-Federal entity planning permission application", when := "requested by non-Federal entity", refs := [⟨UsLaw.Usc.T33.«s408», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T33.«s408», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T33.«s408», "c/2/C", some 18⟩], quote := "the Secretary shall meet with the non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "use contributed funds to conduct preapplication meetings", refs := [⟨UsLaw.Usc.T33.«s408», "b/3", some 12⟩, ⟨UsLaw.Usc.T33.«s408», "c/2", some 15⟩], quote := "The Secretary may use funds accepted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant whether application is complete", when := "within 30 days after receiving application", quote := "the Secretary shall inform the applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision or provide schedule", when := "within 90 days after receiving complete application", refs := [⟨UsLaw.Usc.T33.«s408», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T33.«s408», "d/2/B", some 24⟩], quote := "the Secretary shall—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide explanation to congressional committees for extended review", cond := ["schedule extends beyond 120 days from complete application"], refs := [⟨UsLaw.Usc.T33.«s408», "d/2/B", some 24⟩], quote := "the Secretary shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "e", some 26⟩, rules := [{ kind := .definition, who := "work", what := "excludes unimproved real estate determined non-impacting by Secretary", quote := "the term “work” shall not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s408a : Coverage :=
  { sec := UsLaw.Usc.T33.«s408a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s408a», "a", some 0⟩, rules := [{ kind := .definition, who := "section 14 application", what := "application requesting permission for occupation, use, or alteration under referenced Act", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "the term “section 14 application” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process for review of section 14 applications", when := "Not later than 1 year after June 10, 2014", quote := "shall establish a process for the review" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish benchmark goals for determining whether application is complete", quote := "establish benchmark goals for determining the amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish benchmark goals for determining time to approve or disapprove", quote := "establish benchmark goals for determining the amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use benchmark goals to make timely and consistent decisions", quote := "use such benchmark goals to make a decision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/A/i", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reach completeness decision within 15 days of receipt", when := "not later than 15 days after receipt", quote := "reach a decision on whether a section 14" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify applicant of missing information if application not complete", cond := ["Secretary determines application is not complete"], quote := "promptly notify the applicant of the specific information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/B/i", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "generally approve or disapprove completed application within 45 days", when := "not later than 45 days after receipt", quote := "generally approve or disapprove a completed section 14" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/B/ii", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "generally approve or disapprove within 180 days if additional time needed", cond := ["Secretary determines additional time needed"], when := "not later than 180 days after receipt", quote := "generally approve or disapprove the application not later" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notification to applicant", cond := ["Secretary determines review will take over 45 days"], quote := "provide written notification to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include best estimate of time required for completion of review", cond := ["Secretary determines review will take over 45 days"], quote := "include in the written notice a best estimate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice to applicant if failing benchmark goals", cond := ["Secretary fails to make timely decision"], refs := [⟨UsLaw.Usc.T33.«s408a», "d/1", some 18⟩, ⟨UsLaw.Usc.T33.«s408a», "d/2", some 19⟩, ⟨UsLaw.Usc.T33.«s408a», "d/3", some 20⟩], quote := "shall provide written notice to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of written notice to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s408a», "d", some 17⟩], quote := "provide a copy of any written notice provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain publicly available database on all applications received", quote := "maintain a publicly available database, including on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain database on current status of applications", quote := "the current status of such applications" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on implementation of section", when := "Not later than 120 days after December 16, 2016", quote := "shall issue guidance on the implementation of this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate requirements of section into guidance, regulations, or circulars", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "shall incorporate the requirements under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "g", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize and complete activities required under section", quote := "shall prioritize and complete the activities required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s409 : Coverage :=
  { sec := UsLaw.Usc.T33.«s409»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s409», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "tie up or anchor craft obstructing navigable channels", scope := "navigable channels", quote := "It shall not be lawful to tie up" },
        { kind := .prohibition, who := "person", what := "sink or cause to be sunk craft in navigable channels", scope := "navigable channels", quote := "to sink, or permit or cause to be sunk" },
        { kind := .prohibition, who := "person", what := "float loose timber or sack rafts obstructing steamboat navigation", scope := "streams or channels actually navigated by steamboats", quote := "to float loose timber and logs" },
        { kind := .duty, who := "owner, lessee, or operator", what := "immediately mark sunken craft with buoy or beacon and night light", exc := ["granted a waiver by Commandant of Coast Guard"], quote := "duty of the owner, lessee, or operator of such sunken craft to immediately mark" },
        { kind := .duty, who := "owner, lessee, or operator", what := "maintain marks until sunken craft is removed or abandoned", quote := "maintain such marks until the sunken craft is removed" },
        { kind := .duty, who := "owner, lessee, or operator", what := "commence immediate removal of sunken craft and prosecute diligently", quote := "duty of the owner, lessee, or operator of such sunken craft to commence the immediate removal" },
        { kind := .effect, who := "sunken craft", what := "deemed abandoned and subject to United States removal if not diligently removed", refs := [⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩, ⟨UsLaw.Usc.T33.«s413», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩, ⟨UsLaw.Usc.T33.«s416», "", none⟩, ⟨UsLaw.Usc.T33.«s418», "", none⟩, ⟨UsLaw.Usc.T33.«s502», "", none⟩], quote := "considered as an abandonment of such craft" },
        { kind := .power, who := "Commandant of the Coast Guard", what := "waive requirement to mark wrecked craft with light at night", cond := ["light impractical and waiver creates no undue hazard"], quote := "may waive the requirement to mark a wrecked vessel" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T33.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s41», "", none⟩, rules := [{ kind := .effect, who := "Osage River, Missouri portion", what := "is declared not to be a navigable stream", scope := "above specified point in Benton County, Missouri", quote := "declared not to be a navigable stream" },
        { kind := .duty, who := "Secretary of the Army and all other authorities", what := "treat described Osage River portion as not navigable", scope := "above specified point in Benton County, Missouri", refs := [⟨UsLaw.Usc.T33.«s41», "", none⟩], quote := "shall be so treated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s410 : Coverage :=
  { sec := UsLaw.Usc.T33.«s410»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s410», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "float loose timber or sack rafts where principal method of navigation", scope := "navigable river or waterway where principal method", refs := [⟨UsLaw.Usc.T33.«s409», "", none⟩], quote := "shall not apply to any navigable river" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe and modify rules regulating timber floating and navigation", quote := "authorized and directed to prescribe rules and regulations" },
        { kind := .procedure, who := "Secretary of the Army", what := "publish rules and regulations in general circulation newspapers", quote := "shall be published at least once in such newspaper" },
        { kind := .penalty, who := "person convicted of violation", what := "fine of $500 to $2,500, up to 1 year imprisonment, or both", amt := "$500 to $2,500 fine; 30 days to 1 year imprisonment", quote := "punished by a fine of not exceeding $2,500" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "National Oceanic and Atmospheric Administration", quote := "means the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Under Secretary of Commerce for Oceans and Atmosphere and NOAA Administrator", quote := "means the Under Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "3", some 2⟩, rules := [{ kind := .definition, who := "cooperative activities of the Administration", what := "cooperative activities between Administration and an external entity", quote := "means cooperative activities between the Administration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "4", some 3⟩, rules := [{ kind := .definition, who := "data specifications", what := "type, resolution, periodicity, and quality of data required", quote := "shall refer to the type, resolution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "5/A", some 5⟩, rules := [{ kind := .definition, who := "test or training range", what := "area designated for operating unmanned maritime systems", refs := [⟨UsLaw.Usc.T33.«s4101», "5/B", some 8⟩, ⟨UsLaw.Usc.T33.«s4101», "6/A", some 10⟩], quote := "means an area designated for operating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "5/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "5/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "5/B", some 8⟩, rules := [{ kind := .effect, who := "test or training range", what := "include specialized fixed or portable instrumentation", refs := [⟨UsLaw.Usc.T33.«s4101», "5/A", some 5⟩], quote := "may include specialized fixed or portable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6/A", some 10⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "remotely operated or autonomous commercial vehicles functioning without human presence", refs := [⟨UsLaw.Usc.T33.«s4101», "6/B", some 13⟩, ⟨UsLaw.Usc.T33.«s4101», "6/C", some 18⟩], quote := "means remotely operated or autonomous vehicles" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6/A/i", some 11⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "remotely operated or autonomous vehicles functioning without human presence", quote := "designed to function without an on-board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6/A/ii", some 12⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "remotely operated or autonomous vehicles including associated components", quote := "that may include associated components such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6/B", some 13⟩, rules := [{ kind := .effect, who := "unmanned maritime systems", what := "include undersea, surface, and autonomous underwater or surface vehicles", refs := [⟨UsLaw.Usc.T33.«s4101», "6/A", some 10⟩], quote := "includes the following:" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4101», "6/C", some 18⟩, rules := [{ kind := .effect, who := "unmanned maritime systems", what := "include unmanned and autonomous aerial vehicles used for maritime issues", cond := ["Administrator determines necessary and appropriate"], refs := [⟨UsLaw.Usc.T33.«s4101», "6/A", some 10⟩], quote := "includes unmanned aerial vehicles and autonomous" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "direct OAR and OMAO to coordinate unmanned maritime systems", refs := [⟨UsLaw.Usc.T33.«s4102», "a", some 0⟩], quote := "to coordinate the Administration’s research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "direct OAR and OMAO to consider unmanned maritime systems", refs := [⟨UsLaw.Usc.T33.«s4102», "a", some 0⟩], quote := "to consider the use of unmanned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "utilize USEOB as coordinating mechanism", refs := [⟨UsLaw.Usc.T33.«s4102», "a", some 0⟩], quote := "utilize the Unmanned Systems Executive Oversight" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure OAR and OMAO address requirements throughout Administration", refs := [⟨UsLaw.Usc.T33.«s4102», "a", some 0⟩], quote := "ensure that OAR and OMAO address" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure representation on USEOB includes specified offices", refs := [⟨UsLaw.Usc.T33.«s4102», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T33.«s4102», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T33.«s4102», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T33.«s4102», "b/2/C", some 10⟩], quote := "Administrator shall ensure that representation on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "make efforts to coordinate with Secretary of the Navy", quote := "make efforts to coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/1/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "align with Navy strategic and operational priorities", quote := "align with, utilize, and inform the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek to utilize Naval unmanned systems test or training ranges", refs := [⟨UsLaw.Usc.T33.«s4101», "5/A", some 5⟩], quote := "seek to utilize Naval unmanned systems" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/1/D", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "execute memorandum of understanding with Secretary of the Navy", refs := [⟨UsLaw.Usc.T33.«s4102», "c/1/D/i", some 17⟩, ⟨UsLaw.Usc.T33.«s4102», "c/1/D/ii", some 18⟩, ⟨UsLaw.Usc.T33.«s4102», "c/1/D/iii", some 19⟩, ⟨UsLaw.Usc.T33.«s4102», "c/1/D/iv", some 20⟩], quote := "execute a memorandum of understanding with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/1/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/1/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/1/D/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/1/D/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out chapter activities co-located with Navy", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4102», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T33.«s4102», "c/2/B", some 23⟩, ⟨UsLaw.Usc.T33.«s4102», "c/2/C", some 28⟩], quote := "shall, if practicable, carry out the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/2/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/2/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/2/B/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "c/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "d", some 29⟩, rules := [{ kind := .permission, who := "Administrator and Secretary of the Navy", what := "utilize National Oceanographic Partnership Program for interagency coordination", quote := "may utilize the National Oceanographic Partnership" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "e", some 30⟩, rules := [{ kind := .permission, who := "Administrator", what := "coordinate and co-locate with academic research institutions", refs := [⟨UsLaw.Usc.T33.«s4102», "e/1", some 31⟩, ⟨UsLaw.Usc.T33.«s4102», "e/2", some 32⟩, ⟨UsLaw.Usc.T33.«s4102», "e/3", some 33⟩, ⟨UsLaw.Usc.T33.«s4102», "e/4", some 34⟩, ⟨UsLaw.Usc.T33.«s4102», "e/5", some 35⟩, ⟨UsLaw.Usc.T33.«s4102», "e/6", some 36⟩], quote := "may coordinate and co-locate with an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "e/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "e/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "f", some 37⟩, rules := [{ kind := .permission, who := "Administrator", what := "coordinate and consult with private sector", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4102», "f/1", some 38⟩, ⟨UsLaw.Usc.T33.«s4102», "f/2", some 39⟩], quote := "may, in carrying out this chapter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4102», "f/2", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "regularly assess unmanned maritime systems to support Administration missions", quote := "shall regularly assess publicly and commercially" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4103», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct assessments regarding suitability, feasibility, and cost-effectiveness", refs := [⟨UsLaw.Usc.T33.«s4103», "a", some 0⟩], quote := "Administrator shall carry out subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4103», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct assessments regarding operational reliability, feasibility, and cost-effectiveness", refs := [⟨UsLaw.Usc.T33.«s4103», "a", some 0⟩], quote := "Administrator shall carry out subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator and Director", what := "jointly convene and consult Unmanned Maritime Systems Ocean Technology Committee", refs := [⟨UsLaw.Usc.T33.«s4103», "a", some 0⟩], quote := "convene and consult the Unmanned Maritime" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator and Director", what := "jointly consult with Administration offices, academia, and industry developers", refs := [⟨UsLaw.Usc.T33.«s4103», "a", some 0⟩], quote := "consult with the heads of other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4104», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate and centralize acquisition of unmanned maritime systems", quote := "shall coordinate and centralize the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4104», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "develop and execute memorandum of agreement with Secretary of the Navy", refs := [⟨UsLaw.Usc.T33.«s4104», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s4104», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s4104», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s4104», "b/4", some 5⟩], quote := "may develop and execute a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4104», "c", some 6⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify Federal procurement law", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4105», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on usage of unmanned maritime systems", when := "by 2019-12-21 and every 4 years thereafter", refs := [⟨UsLaw.Usc.T33.«s4105», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s4105», "c", some 4⟩], quote := "shall, not later than one year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include inventory, returned data summary, and benefits in report", refs := [⟨UsLaw.Usc.T33.«s4105», "a", some 0⟩], quote := "An inventory of current unmanned maritime" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include prioritized list of data requirements and available systems", refs := [⟨UsLaw.Usc.T33.«s4105», "a", some 0⟩], quote := "A prioritized list of data requirements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4105», "c/1", some 5⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate committees", refs := [⟨UsLaw.Usc.T33.«s4105», "a", some 0⟩], quote := "Committee on Appropriations, the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4105», "c/2", some 6⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified House committees", refs := [⟨UsLaw.Usc.T33.«s4105», "a", some 0⟩], quote := "Committee on Appropriations, the Committee on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4106», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out chapter using existing appropriated amounts", quote := "shall carry out this chapter using" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "enter into contracts, cooperative agreements, and transactions with governments", quote := "enter into contracts, cooperative agreements, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept donations and voluntary and uncompensated services", quote := "accept donations and voluntary and uncompensated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept funds from other Federal departments and agencies", quote := "accept funds from other Federal departments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "utilize National Oceanographic Partnership Program for funds, donations, contracts, grants", quote := "utilize the National Oceanographic Partnership Program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "transfer appropriated funds to any organization under paragraph (1) agreement", refs := [⟨UsLaw.Usc.T33.«s4106», "b/1", some 2⟩], quote := "transfer funds appropriated to carry our" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "use land, services, equipment, personnel, and facilities of entities", refs := [⟨UsLaw.Usc.T33.«s4106», "b/6/A", some 8⟩, ⟨UsLaw.Usc.T33.«s4106», "b/6/B", some 9⟩, ⟨UsLaw.Usc.T33.«s4106», "b/6/C", some 10⟩], quote := "use, with their consent, with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4106», "b/6/C", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T33.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s411», "", none⟩, rules := [{ kind := .penalty, who := "person or corporation", what := "fine up to $25,000 per day, imprisonment, or both for violations", amt := "up to $25,000 per day; 30 days to 1 year imprisonment", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "punished by a fine of up to $25,000" },
        { kind := .effect, who := "person giving information leading to conviction", what := "entitled to one-half of the fine paid", amt := "50% of fine", quote := "one-half of said fine to be paid" }] }],
    worded := [none] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T33.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s412», "", none⟩, rules := [{ kind := .penalty, who := "master, pilot, or engineer", what := "fine, imprisonment, and license revocation or suspension for willful violations", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩], quote := "shall upon conviction be punished as provided" },
        { kind := .penalty, who := "craft", what := "liable in rem for pecuniary penalties and damages caused", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "shall be liable for the pecuniary penalties" }] }],
    worded := [none] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T33.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s413», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "conduct legal proceedings necessary to enforce specified sections", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s404», "", none⟩, ⟨UsLaw.Usc.T33.«s406», "", none⟩, ⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩], quote := "Department of Justice shall conduct the legal proceedings" },
        { kind := .duty, who := "United States attorneys", what := "vigorously prosecute offenders when requested", quote := "duty of United States attorneys to vigorously prosecute" },
        { kind := .duty, who := "United States attorneys", what := "report actions taken against offenders to Attorney General", quote := "report to the Attorney General of the United" },
        { kind := .duty, who := "Attorney General", what := "transmit transcript of US attorneys' reports to Secretary of the Army", quote := "transcript of such reports shall be transmitted" },
        { kind := .power, who := "river and harbor officers, agents, engineers, inspectors, customs and revenue officers", what := "swear out process, arrest, and take into custody violators", exc := ["without process for offense outside official presence"], quote := "power and authority to swear out process, and to arrest" },
        { kind := .procedure, who := "arresting officer", what := "bring arrested person forthwith before magistrate judge or court", quote := "person so arrested shall be brought forthwith" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T33.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "break up, remove, sell, or dispose of obstructive sunken craft", cond := ["obstruction existed over 30 days or abandoned earlier"], quote := "shall be subject to be broken up, removed, sold" },
        { kind := .permission, who := "Secretary of the Army", what := "publish notice requiring removal and solicit sealed removal proposals", quote := "may cause reasonable notice of such obstruction" },
        { kind := .effect, who := "money from wreck sales", what := "covered into the United States Treasury", quote := "shall be covered into the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "a/2", some 2⟩, rules := [{ kind := .effect, who := "owner, lessee, or operator", what := "liable to United States for net removal and disposal costs", refs := [⟨UsLaw.Usc.T33.«s414», "a/1", some 1⟩], quote := "liable to the United States for the cost of removal" },
        { kind := .effect, who := "recovered amounts", what := "deposited in general fund of the Treasury", quote := "deposited in the general fund of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "remove non-obstructive abandoned covered vessel from navigable waters", cond := ["public interest, consultation held, and determined abandoned"], refs := [⟨UsLaw.Usc.T33.«s414», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T33.«s414», "b/1/B", some 6⟩], quote := "authorized to remove from the navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into interagency agreement with controlling federal agency", quote := "authorized to enter into an interagency agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from controlling department or agency", quote := "authorized to accept funds from such department" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/3", some 10⟩, rules := [{ kind := .effect, who := "owner of covered vessel", what := "liable to United States for removal, destruction, and disposal costs", quote := "owner of a covered vessel shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/A", some 12⟩, rules := [{ kind := .definition, who := "covered vessel", what := "abandoned vessel or vessel seized/forfeited under law", refs := [⟨UsLaw.Usc.T33.«s414», "b/4/B", some 15⟩], quote := "term “covered vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B", some 15⟩, rules := [{ kind := .exemption, who := "covered vessel", what := "excludes vessels under subsection (a), title 46, or unagreed non-abandoned", refs := [⟨UsLaw.Usc.T33.«s414», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "b/4/B/iii", some 18⟩], quote := "term “covered vessel” does not include" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/5", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for section 414", when := "fiscal years 2025 through 2029", amt := "$10,000,000 annually", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T33.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s415», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army or authorized agent", what := "take possession of and remove or destroy obstructing craft in emergency", refs := [⟨UsLaw.Usc.T33.«s414», "", none⟩], quote := "right to take immediate possession of such boat" },
        { kind := .prohibition, who := "person", what := "interfere with or prevent emergency removal or destruction", quote := "no one shall interfere with or prevent such removal" },
        { kind := .permission, who := "officer or agent", what := "give written notice to owners requiring removal", quote := "may in his discretion give notice in writing" },
        { kind := .power, who := "officer or agent", what := "sell craft or cargo if owners fail to reimburse removal costs", cond := ["reimbursement not made within 30 days of notification"], quote := "may sell the craft or cargo" }] },
      { loc := ⟨UsLaw.Usc.T33.«s415», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "begin removal or secure vessel within 24 hours of navigation order", when := "Not later than 24 hours after order", quote := "shall begin removal of the vessel" },
        { kind := .duty, who := "Secretary of the Army", what := "remove or destroy vessel under subsection (a) procedures if owner fails", cond := ["owner fails timely removal or security"], refs := [⟨UsLaw.Usc.T33.«s415», "a", some 0⟩], quote := "Secretary of the Army shall remove or destroy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s415», "c", some 2⟩, rules := [{ kind := .effect, who := "owner, lessee, or operator", what := "liable to United States for actual costs exceeding recovered costs", refs := [⟨UsLaw.Usc.T33.«s415», "a", some 0⟩], quote := "liable to the United States for the actual cost" },
        { kind := .effect, who := "recovered amounts", what := "deposited in general fund of the Treasury", quote := "deposited in the general fund of the Treasury" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T33.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s416», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "sums necessary to execute sections 414(a) and 415", refs := [⟨UsLaw.Usc.T33.«s414», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "hereby appropriated out of any money in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s417 : Coverage :=
  { sec := UsLaw.Usc.T33.«s417»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s417», "", none⟩, rules := [{ kind := .effect, who := "Engineer Department", what := "expenses payable from waterway/harbor funds or contingency river/harbor funds", quote := "shall be payable from any funds which may be available" }] }],
    worded := [none] }

noncomputable def c_s418 : Coverage :=
  { sec := UsLaw.Usc.T33.«s418»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s418», "", none⟩, rules := [{ kind := .effect, who := "subchapter III of this chapter", what := "unaffected by specified sections of title 33", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s404», "", none⟩, ⟨UsLaw.Usc.T33.«s406», "", none⟩, ⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩, ⟨UsLaw.Usc.T33.«s413», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩, ⟨UsLaw.Usc.T33.«s416», "", none⟩, ⟨UsLaw.Usc.T33.«s502», "", none⟩], quote := "shall be construed as repealing, modifying, or in any manner affecting" }] }],
    worded := [none] }

noncomputable def c_s419 : Coverage :=
  { sec := UsLaw.Usc.T33.«s419»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s419», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations governing transportation and dumping of dredgings and refuse", quote := "authorized and empowered to prescribe regulations to govern" },
        { kind := .duty, who := "Secretary of the Army", what := "post dumping regulations in conspicuous and appropriate places", quote := "Such regulations shall be posted in conspicuous" },
        { kind := .penalty, who := "person or corporation", what := "misdemeanor penalties under sections 411 and 412 for violating regulations", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩], quote := "subject to the penalties prescribed in sections 411 and 412" },
        { kind := .exemption, who := "state oyster cultivation waters", what := "section inapplicable to state oyster cultivation waters outside improved channels", exc := ["navigable channels improved or designated by competent authority"], quote := "section shall not apply to any waters within the jurisdictional boundaries of any State" },
        { kind := .prohibition, who := "United States", what := "deposit dredged material on state oyster cultivation ground contrary to state laws", quote := "material dredged shall not be deposited upon any ground" },
        { kind := .effect, who := "executing expenses", what := "payable from harbor improvement funds or river and harbor appropriations", quote := "expense necessary in executing this section may be paid" }] }],
    worded := [none] }

noncomputable def c_s419a : Coverage :=
  { sec := UsLaw.Usc.T33.«s419a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s419a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "utilize and encourage management practices extending life of dredged disposal areas", quote := "shall utilize and encourage the utilization of such management practices" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T33.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s42», "", none⟩, rules := [{ kind := .effect, who := "Platte River, Missouri", what := "is declared a nonnavigable stream", scope := "State of Missouri", quote := "declared to be a nonnavigable stream" },
        { kind := .effect, who := "State of Missouri", what := "is vested with jurisdiction over Platte River", scope := "State of Missouri", refs := [⟨UsLaw.Usc.T33.«s42», "", none⟩], quote := "jurisdiction over said river is declared" }] }],
    worded := [none] }

noncomputable def c_s420 : Coverage :=
  { sec := UsLaw.Usc.T33.«s420»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s420», "", none⟩, rules := [{ kind := .permission, who := "owners of sawmills on Mississippi and Saint Croix Rivers", what := "construct piers or cribs in front of mill property", exc := ["piers or cribs interfere with or obstruct navigation"], scope := "Mississippi and Saint Croix Rivers in Wisconsin and Minnesota", quote := "authorized and empowered under the direction" },
        { kind := .power, who := "United States Government", what := "remove or direct removal of obstructing pier or crib", when := "pier or crib obstructs navigation", quote := "reserves the right to remove" }] }],
    worded := [none] }

noncomputable def c_s4201 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4201»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "1", some 0⟩, rules := [{ kind := .definition, who := "circular economy", what := "economy using systems-focused restorative and waste-eliminating processes", refs := [⟨UsLaw.Usc.T33.«s4201», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s4201», "1/B", some 2⟩, ⟨UsLaw.Usc.T33.«s4201», "1/C", some 3⟩], quote := "means an economy that uses a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "2", some 4⟩, rules := [{ kind := .definition, who := "EPA Administrator", what := "Administrator of the Environmental Protection Agency", quote := "means the Administrator of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "3", some 5⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "Indian tribe as defined in cited reference", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "4", some 6⟩, rules := [{ kind := .definition, who := "Interagency Marine Debris Coordinating Committee", what := "Interagency Marine Debris Coordinating Committee established under referenced law", quote := "means the Interagency Marine Debris Coordinating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "5", some 7⟩, rules := [{ kind := .definition, who := "marine debris", what := "marine debris as defined in section 1981", refs := [⟨UsLaw.Usc.T33.«s1981», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "6", some 8⟩, rules := [{ kind := .definition, who := "marine debris event", what := "event affecting United States involving specified marine debris", refs := [⟨UsLaw.Usc.T33.«s4201», "6/A", some 9⟩, ⟨UsLaw.Usc.T33.«s4201», "6/B", some 10⟩, ⟨UsLaw.Usc.T33.«s4201», "6/C", some 11⟩], quote := "means an event or related events" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "7", some 12⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in cited section and tax-exempt under section 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "means an organization that is described" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "8", some 13⟩, rules := [{ kind := .definition, who := "post-consumer materials management", what := "management of processes and equipment for post-use material", refs := [⟨UsLaw.Usc.T33.«s4201», "8/A", some 14⟩, ⟨UsLaw.Usc.T33.«s4201», "8/B", some 15⟩, ⟨UsLaw.Usc.T33.«s4201», "8/C", some 16⟩, ⟨UsLaw.Usc.T33.«s4201», "8/D", some 17⟩], quote := "means the systems, operation, supervision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "8/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "8/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "8/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "8/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "9", some 18⟩, rules := [{ kind := .definition, who := "State", what := "State, Indian Tribe, DC, territory, possession, or political subdivision", refs := [⟨UsLaw.Usc.T33.«s4201», "9/A", some 19⟩, ⟨UsLaw.Usc.T33.«s4201», "9/B", some 20⟩, ⟨UsLaw.Usc.T33.«s4201», "9/C", some 21⟩, ⟨UsLaw.Usc.T33.«s4201», "9/D", some 22⟩, ⟨UsLaw.Usc.T33.«s4201», "9/E", some 23⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "9/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "9/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "9/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "9/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "9/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4201», "10", some 24⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere and NOAA Administrator", quote := "means the Under Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T33.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s421», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "deposit refuse matter into Lake Michigan", exc := ["flowing from streets in liquid state", "placed inside breakwater preventing escape into lake"], scope := "Lake Michigan opposite Cook County IL or Lake County IN within 8 miles", quote := "not be lawful to throw, discharge" },
        { kind := .prohibition, who := "any officer of the Government", what := "dump or authorize dumping material contrary to this section", quote := "no officer of the Government shall" },
        { kind := .exemption, who := "work connected with breakwaters or structures for navigation or water supply", what := "this section does not apply", quote := "provisions of this section shall not apply" },
        { kind := .penalty, who := "any violator", what := "misdemeanor punishable by fine up to $1,000", amt := "fine <= $1,000", quote := "guilty of a misdemeanor, and on conviction" }] }],
    worded := [none] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T33.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s422», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "modify and extend harbor lines in front of Chicago", scope := "front of city of Chicago", quote := "authorized, in his discretion, to modify" }] }],
    worded := [none] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T33.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s423», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "fix and establish pierhead and bulkhead lines", scope := "inner harbor of San Pedro, California", quote := "authorized to fix and establish pierhead" },
        { kind := .prohibition, who := "any person", what := "extend works or make deposits beyond established lines", exc := ["under regulations prescribed by Secretary of Army"], scope := "inner harbor of San Pedro, California", quote := "beyond which no piers, wharves, bulkheads" }] }],
    worded := [none] }

noncomputable def c_s424 : Coverage :=
  { sec := UsLaw.Usc.T33.«s424»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s424», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish pierhead and bulkhead lines in Newport Harbor", scope := "Newport Harbor, California", quote := "authorized and directed to fix and establish" },
        { kind := .prohibition, who := "any person", what := "extend works or make deposit beyond established lines", exc := ["under regulations prescribed by Secretary of Army"], scope := "Newport Harbor, California", quote := "beyond which no piers, wharfs, bulkheads" }] }],
    worded := [none] }

noncomputable def c_s424a : Coverage :=
  { sec := UsLaw.Usc.T33.«s424a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s424a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "modify harbor lines at Newport Harbor", cond := ["modification will not injuriously affect navigation"], scope := "Newport Harbor, California", refs := [⟨UsLaw.Usc.T33.«s424», "", none⟩], quote := "authorized to modify from time to time" }] }],
    worded := [none] }

noncomputable def c_s4251 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4251»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4251», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "establish pilot program providing incentives for marine debris capture", refs := [⟨UsLaw.Usc.T33.«s4251», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s4251», "a/2", some 2⟩], quote := "shall establish a pilot program to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4251», "b", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "encourage United States efforts supporting derelict gear removal and prevention", refs := [⟨UsLaw.Usc.T33.«s4251», "b/1", some 4⟩, ⟨UsLaw.Usc.T33.«s4251», "b/2", some 5⟩, ⟨UsLaw.Usc.T33.«s4251», "b/3", some 6⟩], quote := "shall encourage United States efforts, such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4251», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4251», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4251», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s426 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "cause investigations and studies on coastal and lake erosion", quote := "authorized and directed to cause investigations" },
        { kind := .permission, who := "Department of the Army", what := "pay investigation expenses from appropriated General Investigations funds", quote := "expenses incident and necessary thereto may be" },
        { kind := .permission, who := "Department of the Army", what := "release investigation information to cooperating agencies before report to Congress", quote := "release to the appropriate cooperating agencies" },
        { kind := .prohibition, who := "Department of the Army", what := "expend funds under section in non-cooperating State", quote := "no money shall be expended under authority" },
        { kind := .establishment, who := "Chief of Engineers", what := "Board of seven members on beach erosion", quote := "there shall be organized under the Chief" },
        { kind := .duty, who := "Board of seven members", what := "furnish technical assistance and review reports of investigations", quote := "Board will furnish such technical assistance" },
        { kind := .duty, who := "Board of seven members", what := "make personal examination of localities under investigation", cond := ["Board considers necessary and Chief of Engineers sanctions"], quote := "personal examination of localities under investigation" },
        { kind := .right, who := "civilian members of the Board", what := "compensation up to $100 per meeting day plus expenses", amt := "<= $100/day, <= 30 days/annum", quote := "paid at rates not to exceed $100" }] }],
    worded := [none] }

noncomputable def c_s426_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426–1», "", none⟩, rules := [{ kind := .establishment, who := "Chief of Engineers", what := "Coastal Engineering Research Center", refs := [⟨UsLaw.Usc.T33.«s426–3», "", none⟩, ⟨UsLaw.Usc.T33.«s426», "", none⟩], quote := "established under the Chief of Engineers" }] }],
    worded := [none] }

noncomputable def c_s426_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426–2», "", none⟩, rules := [{ kind := .duty, who := "Coastal Engineering Research Center", what := "conduct functions with guidance of Board on Coastal Engineering Research", refs := [⟨UsLaw.Usc.T33.«s426–1», "", none⟩], quote := "conducted with the guidance and advice" }] }],
    worded := [none] }

noncomputable def c_s426_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426–3», "", none⟩, rules := [{ kind := .effect, who := "functions of Beach Erosion Board", what := "transferred to Board of Engineers for Rivers and Harbors", quote := "are hereby transferred to the Board" }] }],
    worded := [none] }

noncomputable def c_s4261 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4261»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4261», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "partner internationally to increase knowledge, support systems, and work cooperatively", refs := [⟨UsLaw.Usc.T33.«s4261», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s4261», "2", some 3⟩, ⟨UsLaw.Usc.T33.«s4261», "3", some 11⟩], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "3/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4261», "3/D", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4262 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4262»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "lead and coordinate efforts to implement specified policy", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "lead and coordinate efforts to implement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop strategies and programs to improve post-consumer materials systems", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "improve the capacity, security, and standards" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop strategies and programs to monitor post-consumer systems functioning", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "monitor and track how well post-consumer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop strategies and programs to address post-consumer operational challenges", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "identify the operational challenges of post-consumer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop strategies and programs to end improper plastic disposal incentives", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "end intentional or unintentional incentives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/A/v", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop strategies and programs to conduct waste disposal outreach campaigns", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "conduct outreach campaigns to raise public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "facilitate municipal and industrial involvement in waste projects", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "facilitate the involvement of municipalities and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "partner and assist to maximize persons receiving waste management services", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "maximizing the number of people and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "partner and assist to expand foreign industry post-consumer management capacity", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "improving and expanding the capacity of foreign" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "partner and assist to improve tracking mechanisms for marine debris", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "improving and expanding the capacity and transparency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "partner and assist to eliminate incentives undermining post-consumer practices", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "eliminating incentives that undermine responsible" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C/v/I", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "partner and assist to build country capacity to manage waste", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "to reduce, monitor, regulate, and manage" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C/v/II", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "partner and assist to encourage private investment in waste reduction", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "to encourage private investment in post-consumer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C/v/III", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "partner and assist to develop markets for recyclable plastic waste", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "to encourage private investment, grow opportunities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/C/vi", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "partner and assist to promote reusable alternatives to plastic", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "promoting safe and affordable reusable alternatives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "a/2/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop strategies and programs to promote disposal of derelict gear", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "research, identify, and facilitate opportunities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "b/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "c", some 30⟩, rules := [{ kind := .duty, who := "officials specified in subsection (b)", what := "prioritize assistance to developing economies and severe marine debris sources", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩, ⟨UsLaw.Usc.T33.«s4262», "c/1", some 31⟩, ⟨UsLaw.Usc.T33.«s4262», "c/2", some 32⟩], quote := "shall prioritize assistance to countries with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "d", some 33⟩, rules := [{ kind := .duty, who := "officials specified in subsection (b)", what := "use metric-based targets to measure effectiveness of guarantees and assistance", refs := [⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "shall use clear, accountable, and metric-based" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4262», "e", some 34⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize portfolio modifications or limits for specified agencies", refs := [⟨UsLaw.Usc.T33.«s4262», "b", some 21⟩], quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4263 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4263»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate bodies increase post-consumer management investments", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "commit to significantly increasing efforts to promote" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate addressing post-consumer needs in underserved communities", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "address the post-consumer materials management needs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "3/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate private sector coordination for waste services", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "to increase access to solid waste" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "3/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate private sector coordination for plastic alternatives", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "to utilize safe and affordable alternatives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "3/C", some 5⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate private sector coordination for recycled content", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "to encourage and incentivize the use of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "3/D", some 6⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate private sector coordination for circular economy", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "to grow economic opportunities and develop" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "4/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate technical assistance for post-consumer management investments", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "post-consumer materials management;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "4/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate technical assistance for plastic alternatives investments", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "the use of safe and affordable alternatives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "4/C", some 10⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate technical assistance for waste reuse investments", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "beneficial reuse of solid waste, plastic waste" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "5", some 11⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate metric-based targets to measure project effectiveness", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "use clear, accountable, and metric-based targets" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/A", some 13⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral cooperation on debris reduction metrics", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "creating tangible metrics for evaluating efforts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/B/i", some 15⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral cooperation on waste best practices", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "collecting, disposing, recycling, and reusing plastic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/B/ii", some 16⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral cooperation on integrating plastic alternatives", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "integrating alternatives to disposable plastic products" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/C", some 17⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral cooperation on standards and recycled content", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "encouraging the development of standards and practices" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/D", some 18⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral cooperation on tracking and monitoring systems", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "integrating tracking and monitoring systems into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/E/i", some 20⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral research on microfibers and microplastics effects", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "how microfibers and microplastics may affect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/E/ii", some 21⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral research on plastic waste amounts in oceans", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "changes in the amount and regional concentrations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/E/iii", some 22⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral research on waterways conveying mismanaged waste", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "the role rivers, streams, and other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/E/iv", some 23⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral research on eliminating plastic waste leakages", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "effective means to eliminate present and future" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/E/v", some 24⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral research deemed necessary by representatives", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "other related areas of research the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/F", some 25⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate international finance prioritizing plastic waste reduction", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "encouraging the World Bank and other international" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/G", some 26⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral cooperation on waste technology advances", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "collaborating on technological advances in post-consumer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/H", some 27⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate multilateral cooperation growing circular economy markets", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩], quote := "growing economic opportunities and developing markets" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/I", some 28⟩, rules := [{ kind := .duty, who := "President", what := "direct representatives to advocate advising countries on waste and debris policies", refs := [⟨UsLaw.Usc.T33.«s4263», "", none⟩, ⟨UsLaw.Usc.T33.«s4263», "6/I/i", some 29⟩, ⟨UsLaw.Usc.T33.«s4263», "6/I/ii", some 30⟩, ⟨UsLaw.Usc.T33.«s4263», "6/I/iii", some 31⟩, ⟨UsLaw.Usc.T33.«s4263», "6/I/iv", some 32⟩], quote := "advising foreign countries, at both the national" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/I/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/I/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/I/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4263», "6/I/iv", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s4264 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4264»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4264», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes success of NOAA debris program and EPA Trash-Free program", quote := "Congress recognizes the success of the marine" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4264», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary and EPA Administrator", what := "work with State and USAID to build foreign partnerships", refs := [⟨UsLaw.Usc.T33.«s4262», "a", some 0⟩], quote := "shall work with the Secretary of State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4265 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4265»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4265», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "consider impact of land-based solid waste from negotiating countries", when := "negotiating international agreement after December 18, 2020", refs := [⟨UsLaw.Usc.T33.«s4265», "", none⟩], quote := "consider the impact of land-based sources" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4265», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "ensure international agreement strengthens efforts eliminating land-based solid waste", when := "negotiating international agreement after December 18, 2020", refs := [⟨UsLaw.Usc.T33.«s4265», "", none⟩], quote := "ensure that the agreement strengthens efforts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s426a : Coverage :=
  { sec := UsLaw.Usc.T33.«s426a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426a», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "make general investigations through Coastal Engineering Research Center", refs := [⟨UsLaw.Usc.T33.«s426», "", none⟩], quote := "duty of the Chief of Engineers, through" },
        { kind := .duty, who := "Coastal Engineering Research Center", what := "publish useful data and information concerning beach erosion", quote := "publish from time to time such useful" },
        { kind := .effect, who := "cost of general investigations", what := "borne wholly by the United States", refs := [⟨UsLaw.Usc.T33.«s426a», "", none⟩, ⟨UsLaw.Usc.T33.«s426b», "", none⟩, ⟨UsLaw.Usc.T33.«s426c», "", none⟩, ⟨UsLaw.Usc.T33.«s426d», "", none⟩], quote := "borne wholly by the United States" },
        { kind := .definition, who := "shores", what := "shore lines of Oceans, Great Lakes, Lake Champlain, connected estuaries", refs := [⟨UsLaw.Usc.T33.«s426a», "", none⟩, ⟨UsLaw.Usc.T33.«s426b», "", none⟩, ⟨UsLaw.Usc.T33.«s426c», "", none⟩, ⟨UsLaw.Usc.T33.«s426d», "", none⟩], quote := "word “shores” includes the shore lines" }] }],
    worded := [none] }

noncomputable def c_s426b : Coverage :=
  { sec := UsLaw.Usc.T33.«s426b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426b», "", none⟩, rules := [{ kind := .effect, who := "existing river and harbor laws", what := "apply to shore protection examinations, surveys, and works", quote := "apply, insofar as practicable, to examinations" },
        { kind := .duty, who := "Secretary of the Army", what := "refer shore protection projects to Board of Engineers for Rivers and Harbors", quote := "all projects having to do with shore" }] }],
    worded := [none] }

noncomputable def c_s426c : Coverage :=
  { sec := UsLaw.Usc.T33.«s426c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426c», "", none⟩, rules := [{ kind := .duty, who := "Coastal Engineering Research Center", what := "state required opinions in report on cooperative investigations", refs := [⟨UsLaw.Usc.T33.«s426», "", none⟩], quote := "state its opinion as to" }] }],
    worded := [none] }

noncomputable def c_s426d : Coverage :=
  { sec := UsLaw.Usc.T33.«s426d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426d», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "pay general investigation expenses from rivers and harbors appropriations", refs := [⟨UsLaw.Usc.T33.«s426a», "", none⟩, ⟨UsLaw.Usc.T33.«s426b», "", none⟩, ⟨UsLaw.Usc.T33.«s426c», "", none⟩], quote := "may be paid from funds appropriated" }] }],
    worded := [none] }

noncomputable def c_s426e : Coverage :=
  { sec := UsLaw.Usc.T33.«s426e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426e», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote shore protection projects, beach nourishment, and related research", refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩, ⟨UsLaw.Usc.T33.«s426f», "", none⟩, ⟨UsLaw.Usc.T33.«s426g», "", none⟩, ⟨UsLaw.Usc.T33.«s426h», "", none⟩, ⟨UsLaw.Usc.T33.«s426h–1», "", none⟩], quote := "policy of the United States, subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal contribution", what := "at most one-half of project cost, subject to exceptions", amt := "<= 50% of cost", refs := [⟨UsLaw.Usc.T33.«s426e», "a", some 0⟩], quote := "shall not exceed one-half of the" },
        { kind := .effect, who := "Federal property restoration costs", what := "borne fully by Federal Government", amt := "100% of costs", quote := "shall be borne fully by the Federal" },
        { kind := .effect, who := "Federal participation for publicly owned shore parks and conservation areas", what := "at most 70 percent of cost exclusive of land", cond := ["area meets statutory park and conservation criteria"], amt := "<= 70% exclusive of land costs", quote := "not more than 70 per centum" },
        { kind := .effect, who := "Federal participation for hurricane protection project", what := "at most 70 percent of cost exclusive of land", amt := "<= 70% exclusive of land costs", quote := "hurricane protection may be, in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "c", some 2⟩, rules := [{ kind := .definition, who := "construction", what := "includes deposit of sand fill at intervals for specified time", cond := ["remedial measures are periodic beach nourishment"], refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩, ⟨UsLaw.Usc.T33.«s426f», "", none⟩, ⟨UsLaw.Usc.T33.«s426g», "", none⟩, ⟨UsLaw.Usc.T33.«s426h», "", none⟩, ⟨UsLaw.Usc.T33.«s426h–1», "", none⟩], quote := "“construction” may be construed for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "d", some 3⟩, rules := [{ kind := .effect, who := "non-public shores", what := "eligible for Federal assistance if public benefit exists", quote := "Shores other than public will be eligible" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "make project contributions without congressional adoption or Chief approval", refs := [⟨UsLaw.Usc.T33.«s426», "", none⟩, ⟨UsLaw.Usc.T33.«s426g», "", none⟩, ⟨UsLaw.Usc.T33.«s426h», "", none⟩], quote := "No Federal contributions shall be made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/A/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "recommend shore protection project studies to Congress", refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩, ⟨UsLaw.Usc.T33.«s426f», "", none⟩, ⟨UsLaw.Usc.T33.«s426g», "", none⟩, ⟨UsLaw.Usc.T33.«s426h», "", none⟩, ⟨UsLaw.Usc.T33.«s426h–1», "", none⟩], quote := "recommend to Congress studies concerning shore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/A/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct shore protection studies required by Congress", quote := "conduct such studies as Congress requires" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/A/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report study results to designated congressional committees", quote := "report the results of the studies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "recommend congressional authorization of shore protection projects", refs := [⟨UsLaw.Usc.T33.«s426e», "e/2/A", some 7⟩], quote := "recommend to Congress the authorization or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider economic and ecological benefits in recommendations", quote := "consider the economic and ecological benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/C/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine whether complementary Federal projects exist", quote := "determine whether there is any other project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "describe coordination efforts if complementary project exists", quote := "describe the efforts that will be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct authorized shore protection project with appropriated funds", quote := "construct, or cause to be constructed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter written agreement with non-Federal interest before construction", when := "before commencement of construction", quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B/ii/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "specify project life in written agreement", quote := "specify the life of the project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B/ii/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Federal and non-Federal cooperation in written agreement", quote := "ensure that the Federal Government and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "coordinate construction with complementary project to extent practicable", refs := [⟨UsLaw.Usc.T33.«s426e», "e/2/C", some 14⟩], quote := "coordinate the project or element with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s426e_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote beach nourishment for flood and storm reduction", quote := "policy of the United States to promote" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "give preference to areas with Federal fund investment", refs := [⟨UsLaw.Usc.T33.«s426e–1», "a", some 0⟩], quote := "preference shall be given to—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "give preference to damage attributable to Federal activities", refs := [⟨UsLaw.Usc.T33.«s426e–1», "a", some 0⟩], quote := "attributable to Federal navigation projects or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "apply policy to each shore protection and beach renourishment project", refs := [⟨UsLaw.Usc.T33.«s426e–1», "a", some 0⟩], quote := "apply the policy under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s426e_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426e–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "implement response action at full Federal expense", cond := ["project deposited military munitions posing threat to health/environment"], refs := [⟨UsLaw.Usc.T33.«s426e–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s426e–2», "a/2", some 2⟩], quote := "implement any response action the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–2», "b", some 3⟩, rules := [{ kind := .effect, who := "response action cost", what := "reimbursed from agency responsible for original munition release", refs := [⟨UsLaw.Usc.T33.«s426e–2», "a", some 0⟩], quote := "shall be reimbursed from amounts made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s426e_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426e–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "seek input from affected non-Federal interest on activity timing", quote := "seek input from a non-Federal interest" }] }],
    worded := [none] }

noncomputable def c_s426f : Coverage :=
  { sec := UsLaw.Usc.T33.«s426f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "reimburse non-Federal interests for work on authorized projects", cond := ["work approved by Chief of Engineers"], amt := "<= $1,000,000 total cost", quote := "authorized to reimburse non-Federal interests" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter written agreement with non-Federal interest before construction", when := "after reimbursement authorization and before construction", quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "specify project life in written agreement", quote := "specify the life of the project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Federal and non-Federal cooperation in written agreement", quote := "ensure that the Federal Government and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s426g : Coverage :=
  { sec := UsLaw.Usc.T33.«s426g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out small shore and beach restoration program", cond := ["Secretary determines construction is advisable"], refs := [⟨UsLaw.Usc.T33.«s426a», "", none⟩], quote := "Secretary may carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local cooperation requirement", what := "apply to a project under this section", refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩], quote := "local cooperation requirement of section 426e of this title shall apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure project is complete", quote := "shall be complete; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "commit to additional improvement to ensure operation", exc := ["periodic beach nourishment under cited provisions"], refs := [⟨UsLaw.Usc.T33.«s426g», "a/3/B/i", some 6⟩, ⟨UsLaw.Usc.T33.«s426g», "a/3/B/ii", some 7⟩], quote := "shall not commit the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct national shoreline erosion control demonstration program", refs := [⟨UsLaw.Usc.T33.«s426g», "a", some 0⟩], quote := "Secretary shall conduct under the program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include planning, design, construction, monitoring prototype projects", quote := "demonstration program shall include provisions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include monitoring of applicable prototypes", quote := "monitoring of the applicable prototypes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed engineering and environmental reports on results", quote := "detailed engineering and environmental reports" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include technology transfers to specified entities", quote := "technology transfers, as appropriate, to private" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/B", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "carry out project under demonstration program", exc := ["Secretary determines project is feasible"], quote := "shall not be carried out until" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize development and demonstration of innovative technologies", quote := "shall emphasize, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize efficient designs preventing erosion considering lifecycle cost", quote := "efficient designs to prevent erosion" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/iii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize new and enhanced design and formulation tools", quote := "new and enhanced shore protection project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/iv", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize natural designs minimizing permanent shoreline alterations", quote := "natural designs, including the use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/v", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize avoidance of negative impacts to adjacent shorefront", quote := "avoidance of negative impacts to adjacent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/vi", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize designs preserving aesthetic appeal near residential or commercial", quote := "designs that do not impair the aesthetic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/vii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize potential for long-term protection afforded by technology", quote := "potential for long-term protection afforded" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize recommendations from evaluations of Shoreline Erosion Control program", refs := [⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/I", some 26⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/II", some 27⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/III", some 28⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/IV", some 29⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/V", some 30⟩], quote := "recommendations developed from evaluations of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/V", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/i/I", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out demonstration project at privately owned site", cond := ["site has substantial public access"], quote := "project under the demonstration program may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/i/II", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out demonstration project at publicly owned site", scope := "open coast or tidal waters", quote := "publicly owned site on open coast" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop criteria for selection of demonstration sites", refs := [⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/I", some 36⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/II", some 37⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/III", some 38⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/IV", some 39⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/V", some 40⟩], quote := "Secretary shall develop criteria for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/III", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/IV", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/V", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out demonstration program in consultation with specified entities", refs := [⟨UsLaw.Usc.T33.«s426g», "b/3/A", some 42⟩, ⟨UsLaw.Usc.T33.«s426g», "b/3/B", some 43⟩, ⟨UsLaw.Usc.T33.«s426g», "b/3/C", some 44⟩, ⟨UsLaw.Usc.T33.«s426g», "b/3/D", some 45⟩, ⟨UsLaw.Usc.T33.«s426g», "b/3/E", some 46⟩], quote := "Secretary shall carry out the demonstration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/4/A", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "amend partnership agreement to incorporate completed demonstration project", cond := ["requested by non-Federal interest"], when := "after initial construction and evaluation complete", quote := "amend, at the request of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/4/B", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer interest and responsibility to non-Federal interest or agency", when := "after initial construction and evaluation complete", quote := "transfer all interest in and responsibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/5/A", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement to share construction, operation, maintenance costs", quote := "enter into a partnership agreement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/5/B", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement to share costs of removing project", cond := ["project determined detrimental to property or safety"], quote := "to share the costs of removing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/5/C", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement specifying ownership of completed project", cond := ["project will not be part of Corps project"], quote := "specify ownership of the completed project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/6", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit triennial report on demonstration program to congressional committees", when := "by December 31, 2008 and every 3 years thereafter", refs := [⟨UsLaw.Usc.T33.«s426g», "b/6/A", some 55⟩, ⟨UsLaw.Usc.T33.«s426g», "b/6/B", some 56⟩], quote := "Secretary shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/6/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/6/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c/1", some 58⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "expend up to $62,500,000 per fiscal year", amt := "$62,500,000", refs := [⟨UsLaw.Usc.T33.«s426g», "c/2", some 59⟩], quote := "expend, from any appropriations made available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c/2/A", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure total project expenditure covers Federal participation cost", refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩], quote := "be sufficient to pay the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c/2/B", some 61⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend more than $15,000,000 for a project", amt := "$15,000,000", quote := "be not more than $15,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s426g_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426g–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g–1», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State in preparing comprehensive conservation plan", quote := "cooperate with any State in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g–1», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage State participation in plan implementation", quote := "encourage State participation in the implementation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g–1», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "submit reports and recommendations to Congress regarding Federal participation", quote := "submit to Congress reports and recommendations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s426h_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "1", some 0⟩, rules := [{ kind := .definition, who := "erosion control program", what := "national shoreline erosion control development and demonstration program", refs := [⟨UsLaw.Usc.T33.«s426g», "b", some 8⟩], quote := "“erosion control program” means the national" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "3", some 2⟩, rules := [{ kind := .definition, who := "separable element", what := "has the meaning provided by cited section", refs := [⟨UsLaw.Usc.T33.«s2213», "f", some 31⟩], quote := "“separable element” has the meaning provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "4", some 3⟩, rules := [{ kind := .definition, who := "shore", what := "shoreline of specified oceans, lakes, Gulf, and connected waters", quote := "“shore” includes each shoreline of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "5", some 4⟩, rules := [{ kind := .definition, who := "shore protection project", what := "includes a project for beach nourishment including sand replacement", quote := "“shore protection project” includes a project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s426i : Coverage :=
  { sec := UsLaw.Usc.T33.«s426i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "investigate, study, plan, and implement shore damage measures", cond := ["non-Federal public body agrees to maintain"], quote := "authorized to investigate, study, plan, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "b", some 1⟩, rules := [{ kind := .effect, who := "costs of implementing measures", what := "cost-shared in same proportion as causing project", quote := "costs of implementing measures, including a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "initiate project without specific congressional authorization", cond := ["Federal first cost exceeds $15,000,000"], amt := "$15,000,000", quote := "No such project shall be initiated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate measure implementation with other area shore protection projects", quote := "coordinate the implementation of the measures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "combine mitigation projects into comprehensive regional project", quote := "combine mitigation projects with other shore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse or credit non-Federal interest for excess study contributions", when := "beginning December 16, 2016", refs := [⟨UsLaw.Usc.T33.«s426i», "b", some 1⟩], quote := "Secretary shall reimburse or credit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s426i_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426i–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426i–2», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish national coastal data bank", when := "by August 17, 2001", quote := "Secretary shall establish a national coastal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i–2», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified coastal data to extent practicable", quote := "national coastal data bank shall include" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i–2», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make national coastal data bank readily accessible to public", quote := "data bank shall be made readily" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426k : Coverage :=
  { sec := UsLaw.Usc.T33.«s426k»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426k», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out 5-year demonstration program increasing Lake Michigan diversion", amt := "3,200 to 10,000 cfs", quote := "authorized to carry out a five-year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426k», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "limit succeeding year diversion to 3,200 cfs", cond := ["Lake Michigan level is below average level"], amt := "3,200 cfs", quote := "total diversion for the succeeding accounting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426k», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Chief of Engineers", what := "divert water from Lake Michigan at specified structures", cond := ["bankfull conditions approached or Seaway navigation harmed"], exc := ["necessary for navigational requirements"], quote := "water shall not be diverted directly" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426k», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit study and demonstration results and recommendations to Congress", when := "5 years after October 22, 1976", refs := [⟨UsLaw.Usc.T33.«s426k», "b", some 1⟩], quote := "submit to the Congress the results" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426k», "e", some 4⟩, rules := [{ kind := .definition, who := "controllable diversion", what := "diversion at specified structures not from leakage or navigational requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s426l : Coverage :=
  { sec := UsLaw.Usc.T33.«s426l»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426l», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop plan for Lake Ontario shoreline protection and report", when := "as soon as practicable", quote := "directed to develop a plan for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426l», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "minimize damage and erosion to Lake Ontario shoreline", when := "until Congress acts upon subsection (a) report", refs := [⟨UsLaw.Usc.T33.«s426l», "a", some 0⟩], quote := "make every effort to discharge such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426l», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $2,000,000 to carry out section", amt := "$2,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426l», "d", some 3⟩, rules := [{ kind := .other, who := "section", what := "cited as Lake Ontario Protection Act of 1976", quote := "may be cited as the “Lake" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s426m : Coverage :=
  { sec := UsLaw.Usc.T33.«s426m»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426m», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds drift and debris threaten safety, health, and environment", quote := "Congress finds that drift and debris" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop projects for drift and debris collection and removal", quote := "shall be responsible for developing projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "undertake projects without congressional approval", cond := ["total Federal cost is less than $400,000"], amt := "$400,000", refs := [⟨UsLaw.Usc.T33.«s426m», "b/1", some 2⟩], quote := "authorized to undertake projects developed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "c", some 4⟩, rules := [{ kind := .effect, who := "cost of project", what := "Federal share is two-thirds except federally owned lands", refs := [⟨UsLaw.Usc.T33.«s426m», "b", some 1⟩], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "d", some 5⟩, rules := [{ kind := .duty, who := "non-Federal sponsor", what := "provide lands, easements, maintenance, hold harmless, and regulate area", refs := [⟨UsLaw.Usc.T33.«s426m», "b", some 1⟩], quote := "State, municipality, or other political" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "e/1", some 7⟩, rules := [{ kind := .definition, who := "drift", what := "buoyant material floating in navigable waters causing vessel damage", quote := "“drift” includes any buoyant material that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "e/2", some 8⟩, rules := [{ kind := .definition, who := "debris", what := "structure or vessel expected to enter navigable waters as drift", quote := "“debris” includes any abandoned or dilapidated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "f", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations as necessary for fiscal years after FY1986", when := "fiscal years beginning after September 30, 1986", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426n : Coverage :=
  { sec := UsLaw.Usc.T33.«s426n»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426n», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for channel clearance and river renovation", cond := ["requested by Governor or local official"], refs := [⟨UsLaw.Usc.T33.«s426n», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s426n», "a/2", some 2⟩], quote := "authorized to provide designs, plans, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426n», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426n», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426n», "b", some 3⟩, rules := [{ kind := .effect, who := "non-Federal share of cost", what := "50 percent", amt := "50%", refs := [⟨UsLaw.Usc.T33.«s426n», "a", some 0⟩], quote := "non-Federal share of the cost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s426o : Coverage :=
  { sec := UsLaw.Usc.T33.«s426o»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426o», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with States on dredged material disposal", scope := "Great Lakes and adjacent waters", quote := "Secretary shall consult and cooperate with" }] }],
    worded := [none] }

noncomputable def c_s426o_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426o–1», "a", some 0⟩, rules := [{ kind := .definition, who := "Great Lake", what := "Lake Superior, Michigan, Huron, Erie, Ontario, and St. Lawrence", quote := "“Great Lake” means Lake Superior, Lake" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426o–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct dredging to ensure minimal operation depths", cond := ["water levels below International Great Lakes Datum"], quote := "Secretary shall conduct such dredging as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s426o_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426o–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426o–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite operation and maintenance of Great Lakes navigation features", quote := "Secretary shall expedite the operation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426o–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of APHIS", what := "carry out pilot project controlling viral hemorrhagic septicemia", quote := "Director of the Animal and Plant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426o–2», "c", some 2⟩, rules := [{ kind := .definition, who := "Great Lakes and Connecting Channels", what := "specified lakes, connecting commercial waters, navigation features, and St. Lawrence", quote := "“Great Lakes and Connecting Channels” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426p : Coverage :=
  { sec := UsLaw.Usc.T33.«s426p»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide emergency assistance to reduce Great Lakes high water damage", quote := "provide emergency assistance to prevent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide technical assistance to individuals and local governments", quote := "provide technical assistance to individuals" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "compile and disseminate information on Great Lakes water levels", quote := "compile and disseminate information on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "compile and disseminate information on damage prevention techniques", quote := "compile and disseminate information on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "compile and disseminate information on available emergency relief", quote := "compile and disseminate information on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "take account of flooding and erosion of other property", refs := [⟨UsLaw.Usc.T33.«s426p», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T33.«s426p», "b/1/B", some 10⟩], quote := "shall take account of flooding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "encourage disposal of compatible sand on eroded shorelines", cond := ["feasible"], refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "shall, if feasible, encourage" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult affected State and local governments", refs := [⟨UsLaw.Usc.T33.«s426p», "b/2/A", some 12⟩], quote := "shall consult affected State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4281 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4281»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4281», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "develop strategy to improve post-consumer materials management", when := "not later than 1 year after December 18, 2020", quote := "shall, in consultation with stakeholders, develop" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "distribute strategy to States", when := "on development of strategy", refs := [⟨UsLaw.Usc.T33.«s4281», "a", some 0⟩], quote := "distribute the strategy to States; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "make strategy publicly available", when := "on development of strategy", refs := [⟨UsLaw.Usc.T33.«s4281», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4281», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T33.«s4281», "b/2/B", some 5⟩], quote := "make the strategy publicly available, including for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4282 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4282»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "grant funds to States to implement strategy and improve management", refs := [⟨UsLaw.Usc.T33.«s4282», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s4282», "a/1/B", some 3⟩], quote := "may provide grants to States to implement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant State", what := "submit application required by EPA Administrator", refs := [⟨UsLaw.Usc.T33.«s4282», "a/1", some 1⟩], quote := "shall submit to the EPA Administrator an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3", some 5⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "consider requesting specified application contents", refs := [⟨UsLaw.Usc.T33.«s4282», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T33.«s4282», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T33.«s4282», "a/3/C", some 10⟩], quote := "shall consider requesting that a State applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/4", some 11⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "submit report on grant activities to congressional committees", when := "not later than January 1, 2023", refs := [⟨UsLaw.Usc.T33.«s4282», "a/4/A", some 12⟩, ⟨UsLaw.Usc.T33.«s4282», "a/4/B", some 13⟩, ⟨UsLaw.Usc.T33.«s4282», "a/4/C", some 14⟩], quote := "shall submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "b/1", some 16⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "provide competitive grants for drinking water plastic reduction", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "may provide competitive grants to units of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application required by EPA Administrator", refs := [⟨UsLaw.Usc.T33.«s4282», "b/1", some 16⟩], quote := "shall submit to the EPA Administrator an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "c/1", some 19⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "provide grants to eligible municipalities or Tribes for wastewater improvements", quote := "may provide grants to municipalities (as defined" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application required by EPA Administrator", refs := [⟨UsLaw.Usc.T33.«s4282», "c/1", some 19⟩], quote := "shall submit to the EPA Administrator an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1", some 22⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "provide trash-free waters grants to local governments, Tribes, nonprofits", refs := [⟨UsLaw.Usc.T33.«s4282», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/D", some 26⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/E", some 27⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/F", some 28⟩], quote := "may provide grants to units of local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/2", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application required by EPA Administrator", refs := [⟨UsLaw.Usc.T33.«s4282», "d/1", some 22⟩], quote := "shall submit to the EPA Administrator an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "e/1", some 31⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "ensure grant project laborers and mechanics receive prevailing wages", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "shall ensure that all laborers and mechanics" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "e/2", some 32⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exercise labor standard authority under Reorganization Plan 14 and law", refs := [⟨UsLaw.Usc.T33.«s4282», "e/1", some 31⟩], quote := "shall have the authority and functions set" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "e/3", some 33⟩, rules := [{ kind := .effect, who := "project construction", what := "subject to requirements of section 608 of FWPCA", refs := [⟨UsLaw.Usc.T33.«s1388», "", none⟩], quote := "The requirements of section 608 of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "f", some 34⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for tax-exempt debt payment or security", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "may not be used (directly or indirectly)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "g/1", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsection (a) program", when := "fiscal years 2021 through 2025", amt := "$55,000,000 annually", refs := [⟨UsLaw.Usc.T33.«s4282», "a", some 0⟩], quote := "$55,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "g/2", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsections (b), (c), and (d) programs", when := "fiscal years 2021 through 2025", amt := "$10,000,000 annually per program", refs := [⟨UsLaw.Usc.T33.«s4282», "b", some 15⟩, ⟨UsLaw.Usc.T33.«s4282», "c", some 18⟩, ⟨UsLaw.Usc.T33.«s4282», "d", some 21⟩], quote := "$10,000,000 for each of fiscal years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T33.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s43», "", none⟩, rules := [{ kind := .effect, who := "Saint Marys River, Ohio and Indiana", what := "is declared a nonnavigable stream", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T33.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s44», "", none⟩, rules := [{ kind := .effect, who := "Sturgeon Bay, Illinois portions", what := "is not deemed navigable waters of the United States", scope := "specified west and east fork portions", quote := "shall not be deemed navigable waters" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T33.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s441», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "depositing refuse or other matter in harbor waters", exc := ["flowing from streets or sewers in liquid state"], quote := "is strictly forbidden" },
        { kind := .penalty, who := "person convicted", what := "fine and imprisonment, with half fine to informant", amt := "fine $250 to $2500, imprisonment 30d to 1y", quote := "punishable by fine or imprisonment" }] }],
    worded := [none] }

noncomputable def c_s442 : Coverage :=
  { sec := UsLaw.Usc.T33.«s442»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s442», "", none⟩, rules := [{ kind := .penalty, who := "master, engineer, or person acting as such", what := "misdemeanor penalties and license revocation or suspension", cond := ["knowingly towing vessel loaded with prohibited matter"], refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩], quote := "shall be deemed guilty of a" }] }],
    worded := [none] }

noncomputable def c_s443 : Coverage :=
  { sec := UsLaw.Usc.T33.«s443»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s443», "", none⟩, rules := [{ kind := .duty, who := "owner, master, or person acting as such", what := "obtain permit from supervisor before towing loaded scow", refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩, ⟨UsLaw.Usc.T33.«s451», "", none⟩], quote := "shall apply for and obtain from" },
        { kind := .prohibition, who := "owner, master, or person acting as such", what := "towing loaded scow until permit obtained", quote := "shall not be lawful for the" },
        { kind := .penalty, who := "person violating", what := "fine and license revocation or suspension", amt := "fine $500 to $1000", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s444 : Coverage :=
  { sec := UsLaw.Usc.T33.«s444»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s444», "", none⟩, rules := [{ kind := .penalty, who := "owner, master, or person acting as such", what := "punishment provided for deviation from permit dumping place", refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩], quote := "shall be a misdemeanor" },
        { kind := .effect, who := "scowman or other employee", what := "deemed to have knowledge of permit dumping place", quote := "shall be deemed to have knowledge" },
        { kind := .penalty, who := "owners and masters", what := "liable for unlawful dumping caused by employee negligence or ignorance", quote := "shall be liable to punishment" },
        { kind := .effect, who := "owners, masters, and employees", what := "machinery defect, avoidable accident, or weather does not release penalties", refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩], quote := "shall operate to release the owners" }] }],
    worded := [none] }

noncomputable def c_s445 : Coverage :=
  { sec := UsLaw.Usc.T33.«s445»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s445», "", none⟩, rules := [{ kind := .duty, who := "scow or boat engaged in offensive material transport", what := "have name or number and owner's name painted on sides", quote := "shall have its name or number" },
        { kind := .prohibition, who := "any person", what := "using unmarked scow or boat to transport or dump material", quote := "no scow or boat not so" },
        { kind := .duty, who := "scow or boat engaged in offensive material transport", what := "maintain life line, life preservers, buoys, anchor, and cable", exc := ["deck outside coaming does not exceed one foot width"], quote := "Each such scow or boat shall" },
        { kind := .duty, who := "owner or master", what := "keep list of employed men open to inspection", quote := "a list of the names of" },
        { kind := .penalty, who := "owner of scow or boat", what := "penalty upon conviction for noncompliance", amt := "up to $500", quote := "liable upon conviction thereof to a" },
        { kind := .effect, who := "scow or boat", what := "name, number, and owner name painted on ends complies", quote := "shall be a compliance with the" }] }],
    worded := [none] }

noncomputable def c_s446 : Coverage :=
  { sec := UsLaw.Usc.T33.«s446»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s446», "", none⟩, rules := [{ kind := .duty, who := "supervisor of a harbor", what := "appoint inspectors and deputy inspectors", refs := [⟨UsLaw.Usc.T33.«s451», "", none⟩], quote := "authorized and directed to appoint inspectors" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "arrest without process persons violating subchapter", cond := ["offense committed in presence of supervisor or inspector"], quote := "To arrest and take into custody" },
        { kind := .duty, who := "supervisor, inspectors, and deputy inspectors", what := "bring arrested person forthwith before magistrate judge, judge, or court", quote := "shall be brought forthwith before a" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "board, seize, and hold violating boats until discharged by court", refs := [⟨UsLaw.Usc.T33.«s443», "", none⟩, ⟨UsLaw.Usc.T33.«s448», "", none⟩], quote := "To go on board of any" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "arrest and take into custody witnesses to unlawful dumping", quote := "To arrest and take into custody" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "board and accompany towboat to place of dumping", quote := "To go on board of any" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "enter manufacturing works to discover disposition of injurious material", refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩], quote := "To enter gas and oil works" }] }],
    worded := [none] }

noncomputable def c_s447 : Coverage :=
  { sec := UsLaw.Usc.T33.«s447»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s447», "", none⟩, rules := [{ kind := .penalty, who := "person bribing inspector or employee", what := "fine and imprisonment", amt := "fine $500 to $1000, imprisonment 6m to 1y", quote := "fined not less than $500 nor" }] }],
    worded := [none] }

noncomputable def c_s448 : Coverage :=
  { sec := UsLaw.Usc.T33.«s448»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s448», "", none⟩, rules := [{ kind := .duty, who := "holder of permit", what := "return uncollected permit indorsed by master within four days", refs := [⟨UsLaw.Usc.T33.«s443», "", none⟩, ⟨UsLaw.Usc.T33.«s447», "", none⟩], quote := "shall be returned within four days" },
        { kind := .penalty, who := "person violating", what := "fine for failure to return permit", amt := "fine $100 to $500", quote := "liable to a fine of not" }] }],
    worded := [none] }

noncomputable def c_s449 : Coverage :=
  { sec := UsLaw.Usc.T33.«s449»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s449», "", none⟩, rules := [{ kind := .duty, who := "person depositing dredged matter", what := "deposit dredged matter only at supervisor-prescribed place", refs := [⟨UsLaw.Usc.T33.«s443», "", none⟩, ⟨UsLaw.Usc.T33.«s448», "", none⟩], quote := "shall be deposited and discharged at" },
        { kind := .effect, who := "owner of slip, basin, or shoal, and dredging persons", what := "severally responsible for proper deposit of dredged matter", quote := "shall severally be responsible for the" },
        { kind := .penalty, who := "person offending", what := "fine per cubic yard of improperly deposited material", amt := "$5 per cubic yard", quote := "fine equal to the sum of" }] }],
    worded := [none] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T33.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s45», "", none⟩, rules := [{ kind := .effect, who := "Swan Creek, Toledo, Ohio", what := "is declared not a navigable waterway of the United States", scope := "city of Toledo, Ohio", quote := "declared to be not a navigable waterway" },
        { kind := .permission, who := "local authorities", what := "may fill in Swan Creek", scope := "city of Toledo, Ohio", quote := "consent of Congress is given for the" }] }],
    worded := [none] }

noncomputable def c_s450 : Coverage :=
  { sec := UsLaw.Usc.T33.«s450»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s450», "", none⟩, rules := [{ kind := .effect, who := "boat or vessel", what := "liable to pecuniary penalties and subject to libel proceedings", quote := "shall be liable to the pecuniary" }] }],
    worded := [none] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T33.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s451», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate Corps of Engineers officer as harbor supervisor", quote := "shall, for each harbor subject to" },
        { kind := .duty, who := "supervisor of the harbor", what := "enforce subchapter and direct patrol boats", quote := "Each such officer shall have personal" }] }],
    worded := [none] }

noncomputable def c_s451a : Coverage :=
  { sec := UsLaw.Usc.T33.«s451a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s451a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s451a», "1", some 0⟩, rules := [{ kind := .effect, who := "harbor of New York", what := "subject to subchapter", quote := "The harbor of New York." }] },
      { loc := ⟨UsLaw.Usc.T33.«s451a», "2", some 1⟩, rules := [{ kind := .effect, who := "harbor of Hampton Roads", what := "subject to subchapter", quote := "The harbor of Hampton Roads." }] },
      { loc := ⟨UsLaw.Usc.T33.«s451a», "3", some 2⟩, rules := [{ kind := .effect, who := "harbor of Baltimore", what := "subject to subchapter", quote := "The harbor of Baltimore." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s451b : Coverage :=
  { sec := UsLaw.Usc.T33.«s451b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s451b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s451b», "1", some 0⟩, rules := [{ kind := .definition, who := "harbor of New York", what := "tidal waters of New York harbor, adjacent waters, Long Island Sound", quote := "The term “harbor of New York”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s451b», "2", some 1⟩, rules := [{ kind := .definition, who := "harbor of Hampton Roads", what := "specified tidal waters and portions of Chesapeake Bay and Atlantic Ocean", quote := "The term “harbor of Hampton Roads”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s451b», "3", some 2⟩, rules := [{ kind := .definition, who := "harbor of Baltimore", what := "specified tidal waters and portions of Chesapeake Bay", quote := "The term “harbor of Baltimore”" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T33.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s452», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "fishing or dredging for shellfish in New York Harbor channels", quote := "unlawful for any person or persons" },
        { kind := .prohibition, who := "any person", what := "interfering with safe navigation of New York Harbor channels", quote := "to interfere in any way with" },
        { kind := .penalty, who := "person violating", what := "fine or imprisonment or both", amt := "fine $50 to $250, imprisonment 30d to 6m", quote := "punished by fine or imprisonment" },
        { kind := .duty, who := "United States supervisor of the harbor", what := "enforce section", quote := "duty of the United States supervisor" },
        { kind := .power, who := "deputy inspectors", what := "arrest without process persons committing violations in presence", quote := "authority to arrest and take into" },
        { kind := .duty, who := "deputy inspectors", what := "bring arrested person forthwith before magistrate judge, judge, or court", quote := "shall be brought forthwith before a" }] }],
    worded := [none] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T33.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s453», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make navigation regulations for Ambrose Channel", quote := "authorized to make such rules and" },
        { kind := .power, who := "Secretary of the Army", what := "forbid Ambrose Channel use to tows and sailing vessels", quote := "forbid its use to tows of" }] }],
    worded := [none] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T33.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s454», "", none⟩, rules := [{ kind := .permission, who := "city of New York", what := "obstruct navigation of certain waterways wholly within city limits", cond := ["lawfully authorized by State of New York"], quote := "consent of Congress is given to" },
        { kind := .prohibition, who := "city of New York", what := "obstructing navigation without approved plans or deviating from plans", quote := "obstruction shall be unlawful unless the" },
        { kind := .effect, who := "city of New York", what := "liable for damage inflicted upon private property", quote := "shall be liable for any damage" },
        { kind := .right, who := "United States", what := "alter, amend, or repeal section without liability", quote := "right to alter, amend, or repeal" }] }],
    worded := [none] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T33.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s46», "", none⟩, rules := [{ kind := .effect, who := "Tchula Lake, Mississippi", what := "is declared a nonnavigable stream", scope := "Holmes County, Mississippi", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s465 : Coverage :=
  { sec := UsLaw.Usc.T33.«s465»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s465», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "dredge navigable waters in Maryland outside approved project limits", cond := ["Chief of Engineers opines dredging will improve navigation"], refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "authority is granted to dredge" }] }],
    worded := [none] }

noncomputable def c_s466g_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s466g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a", some 0⟩, rules := [{ kind := .effect, who := "United States district courts", what := "original jurisdiction over specified compact and water pollution controversies", refs := [⟨UsLaw.Usc.T33.«s466g–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s466g–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s466g–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s466g–1», "a/4", some 4⟩], quote := "shall have original jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "b", some 5⟩, rules := [{ kind := .effect, who := "United States district courts", what := "original jurisdiction without regard to amount, residence, or legal status", exc := ["authorizing State to sue own citizens"], refs := [⟨UsLaw.Usc.T33.«s466g–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s466g–1», "a/3", some 3⟩], quote := "original jurisdiction of a case or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "c", some 6⟩, rules := [{ kind := .effect, who := "original jurisdiction", what := "includes suits between signatory States but not suits against non-signatory States", quote := "shall include, but not be limited" }] },
      { loc := ⟨UsLaw.Usc.T33.«s466g–1», "d", some 7⟩, rules := [{ kind := .effect, who := "venue", what := "where pollution acts occur in addition to venue prescribed by law", quote := "venue of such case or controversy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s467 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467», "", none⟩, rules := [{ kind := .effect, who := "subchapter definitions", what := "definitions apply in this subchapter", quote := "In this subchapter, the following definitions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FEMA", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Dam Safety Review Board established under ref", refs := [⟨UsLaw.Usc.T33.«s467f», "f", some 61⟩], quote := "“Board” means a National Dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A", some 3⟩, rules := [{ kind := .definition, who := "dam", what := "artificial barrier impounding liquid-borne material for storage or control", quote := "means any artificial barrier that has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A/i/I", some 5⟩, rules := [{ kind := .definition, who := "dam height", what := "25 feet or more from natural bed downstream toe", quote := "is 25 feet or more in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A/i/II", some 6⟩, rules := [{ kind := .definition, who := "dam height", what := "25 feet or more from lowest outside limit elevation", cond := ["barrier not across stream channel"], quote := "if the barrier is not across" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/A/ii", some 7⟩, rules := [{ kind := .definition, who := "dam impounding capacity", what := "impounding capacity for maximum storage elevation 50 acre-feet or more", quote := "has an impounding capacity for maximum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B/i", some 9⟩, rules := [{ kind := .definition, who := "dam", what := "does not include levee", exc := ["likely to pose significant threat fails"], quote := "does not include— unless the barrier" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B/ii/I", some 11⟩, rules := [{ kind := .definition, who := "dam", what := "does not include barrier 6 feet or less in height", exc := ["likely to pose significant threat fails"], quote := "is 6 feet or less in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "3/B/ii/II", some 12⟩, rules := [{ kind := .definition, who := "dam", what := "does not include storage capacity 15 acre-feet or less", exc := ["likely to pose significant threat fails"], quote := "has a storage capacity at the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A", some 14⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam", what := "non-Federal dam meeting paragraph (4)(A) criteria", refs := [⟨UsLaw.Usc.T33.«s467», "4/A/i", some 15⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/ii", some 16⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/iii", some 17⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/iv", some 20⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/v", some 21⟩], quote := "“eligible high hazard potential dam” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/i", some 15⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam located in State with State dam safety program", quote := "is located in a State with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/ii", some 16⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam classified high hazard potential by State dam safety agency", quote := "is classified as “high hazard potential”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/iii", some 17⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam has emergency action plan approved or pending conformance", refs := [⟨UsLaw.Usc.T33.«s467», "4/A/iii/I", some 18⟩, ⟨UsLaw.Usc.T33.«s467», "4/A/iii/II", some 19⟩], quote := "has an emergency action plan that—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/iii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/iii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/iv", some 20⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam fails minimum State dam safety standards", quote := "fails to meet minimum dam safety" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/A/v", some 21⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam condition", what := "dam poses unacceptable risk to public as determined by Administrator", quote := "poses an unacceptable risk to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/B/i", some 23⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam exclusion", what := "excludes licensed hydroelectric dam over 1.5 megawatts installed capacity", quote := "a licensed hydroelectric dam under a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "4/B/ii", some 24⟩, rules := [{ kind := .definition, who := "eligible high hazard potential dam exclusion", what := "excludes dam built under authority of Secretary of Agriculture", quote := "a dam built under the authority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "5", some 25⟩, rules := [{ kind := .definition, who := "Federal agency", what := "Federal agency that designs, finances, constructs, operates, or regulates dam", quote := "“Federal agency” means a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "6", some 26⟩, rules := [{ kind := .definition, who := "Federal Guidelines for Dam Safety", what := "FEMA publication 93 dated June 1979", quote := "“Federal Guidelines for Dam Safety” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "7", some 27⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "“FEMA” means the Federal Emergency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "8", some 28⟩, rules := [{ kind := .definition, who := "Hazard reduction", what := "reduction in potential consequences to life and property", quote := "“Hazard reduction” means the reduction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "9", some 29⟩, rules := [{ kind := .definition, who := "ICODS", what := "Interagency Committee on Dam Safety established by ref", refs := [⟨UsLaw.Usc.T33.«s467e», "", none⟩], quote := "“ICODS” means the Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "10", some 30⟩, rules := [{ kind := .definition, who := "eligible subrecipient", what := "includes governmental organization and nonprofit organization", refs := [⟨UsLaw.Usc.T33.«s467», "10/A", some 31⟩, ⟨UsLaw.Usc.T33.«s467», "10/B", some 32⟩], quote := "“eligible subrecipient”, in the case" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "10/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "10/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "11", some 33⟩, rules := [{ kind := .definition, who := "Program", what := "national dam safety program established under ref", refs := [⟨UsLaw.Usc.T33.«s467f», "", none⟩], quote := "“Program” means the national dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "12", some 34⟩, rules := [{ kind := .definition, who := "Rehabilitation", what := "repair, replacement, reconstruction, or removal of a dam", quote := "“Rehabilitation” means the repair, replacement," }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "13", some 35⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, territories, and possessions", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "14", some 36⟩, rules := [{ kind := .definition, who := "State dam safety agency", what := "State agency having regulatory authority over non-Federal dam safety", quote := "“State dam safety agency” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "15", some 37⟩, rules := [{ kind := .definition, who := "State dam safety program", what := "State dam safety program approved and assisted under ref", refs := [⟨UsLaw.Usc.T33.«s467f», "e", some 31⟩], quote := "“State dam safety program” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "16", some 38⟩, rules := [{ kind := .definition, who := "Underserved community", what := "community under 50,000 population with median income under 80% statewide", quote := "“Underserved community” means a community" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467», "17", some 39⟩, rules := [{ kind := .definition, who := "United States", what := "all of the States in geographical sense", refs := [⟨UsLaw.Usc.T33.«s467», "13", some 35⟩], quote := "“United States”, when used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s467a : Coverage :=
  { sec := UsLaw.Usc.T33.«s467a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out national program of inspection of dams", exc := ["Bureau of Reclamation, TVA, IBWC, licensed under FPA, inspected by State, or no threat"], quote := "shall carry out a national program" },
        { kind := .permission, who := "Secretary of the Army", what := "inspect dams licensed under Federal Power Act upon request", cond := ["requested by Federal Energy Regulatory Commission"], refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "may inspect dams which have been" },
        { kind := .permission, who := "Secretary of the Army", what := "inspect dams under jurisdiction of IBWC upon request", cond := ["requested by IBWC"], quote := "dams under the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "provide information on dam to State dam safety agency", cond := ["requested by State dam safety agency"], refs := [⟨UsLaw.Usc.T33.«s467», "14", some 36⟩], quote := "provide information to the State dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "allow State official to participate in Federal dam inspection", cond := ["requested by State dam safety agency"], refs := [⟨UsLaw.Usc.T33.«s467», "14", some 36⟩], quote := "allow any official of the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s467b : Coverage :=
  { sec := UsLaw.Usc.T33.«s467b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "notify Governor of State of dam inspection results", when := "as soon as practicable after inspection", quote := "shall notify the Governor of the" },
        { kind := .permission, who := "Secretary of the Army", what := "perform detailed engineering studies of dam structural integrity", cond := ["hazardous conditions found and owner requests"], quote := "may perform detailed engineering studies to" },
        { kind := .duty, who := "dam owner", what := "reimburse expense of detailed engineering studies to Secretary", cond := ["Secretary performs studies on request"], quote := "subject to reimbursement of such expense" },
        { kind := .duty, who := "Secretary of the Army", what := "notify Governor immediately of any hazardous conditions found", when := "immediately", quote := "shall immediately notify the Governor of" },
        { kind := .duty, who := "Secretary of the Army", what := "provide advice to Governor relating to timely remedial measures", cond := ["requested by Governor"], quote := "shall provide advice to the Governor," }] }],
    worded := [none] }

noncomputable def c_s467c : Coverage :=
  { sec := UsLaw.Usc.T33.«s467c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider specified endangerment factors in determining danger", quote := "shall take into consideration the possibility" }] }],
    worded := [none] }

noncomputable def c_s467d : Coverage :=
  { sec := UsLaw.Usc.T33.«s467d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain and update information on inventory of dams", scope := "United States", quote := "shall maintain and update information on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include assessment information based on completed inspections in inventory", quote := "shall include any available information assessing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include details of each low-head dam in inventory", quote := "the location, ownership, description, current" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include public safety conditions at each low-head dam", quote := "any information on public safety conditions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include any other relevant information concerning low-head dams", quote := "any other relevant information concerning low-head" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "coordinate with Federal, State, Tribal, and relevant entities", quote := "coordinate with Federal and State agencies," }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use data provided by coordinated agencies and entities", refs := [⟨UsLaw.Usc.T33.«s467d», "d/1", some 7⟩], quote := "use data provided to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make inventory publicly available", refs := [⟨UsLaw.Usc.T33.«s467d», "e/1", some 10⟩, ⟨UsLaw.Usc.T33.«s467d», "e/2", some 11⟩], quote := "shall make the inventory maintained under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include public safety information on low-head dam dangers", quote := "public safety information on the dangers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include directory of financial and technical assistance resources", quote := "a directory of financial and technical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "f", some 12⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "no authority to carry out unauthorized low-head dam activity", quote := "Nothing in this section provides authority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467d», "g", some 13⟩, rules := [{ kind := .definition, who := "low-head dam", what := "river-wide artificial barrier spanning channel with 6-inch to 25-foot drop", quote := "“low-head dam” means a river-wide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s467e : Coverage :=
  { sec := UsLaw.Usc.T33.«s467e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Interagency Committee on Dam Safety", what := "established committee chaired by Administrator with specified agency representatives", refs := [⟨UsLaw.Usc.T33.«s467e», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s467e», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s467», "1", some 0⟩], quote := "There is established an Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467e», "b", some 3⟩, rules := [{ kind := .duty, who := "ICODS", what := "encourage effective dam safety programs and policies through coordination", refs := [⟨UsLaw.Usc.T33.«s467», "6", some 26⟩], quote := "ICODS shall encourage the establishment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s467f : Coverage :=
  { sec := UsLaw.Usc.T33.«s467f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain coordinated national dam safety program", refs := [⟨UsLaw.Usc.T33.«s467f», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s467f», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s467f», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s467», "1", some 0⟩], quote := "establish and maintain, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare strategic plan improving safety of dams in United States", refs := [⟨UsLaw.Usc.T33.«s467f», "b/1", some 8⟩, ⟨UsLaw.Usc.T33.«s467f», "b/2", some 9⟩], quote := "The Administrator shall prepare a strategic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c", some 10⟩, rules := [{ kind := .purpose, who := "national dam safety program", what := "objectives of national dam safety program", refs := [⟨UsLaw.Usc.T33.«s467f», "c/1", some 11⟩, ⟨UsLaw.Usc.T33.«s467f», "c/2", some 12⟩, ⟨UsLaw.Usc.T33.«s467f», "c/3", some 13⟩, ⟨UsLaw.Usc.T33.«s467f», "c/4", some 14⟩, ⟨UsLaw.Usc.T33.«s467f», "c/5", some 15⟩, ⟨UsLaw.Usc.T33.«s467f», "c/6", some 16⟩, ⟨UsLaw.Usc.T33.«s467f», "c/7", some 17⟩], quote := "The objectives of the Program are" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/1", some 19⟩, rules := [{ kind := .purpose, who := "national dam safety program", what := "program consists of Federal, non-Federal, leadership, technical, and awareness", refs := [⟨UsLaw.Usc.T33.«s467f», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T33.«s467f», "d/1/B", some 21⟩], quote := "The Program shall consist of—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2/A", some 23⟩, rules := [{ kind := .duty, who := "Federal agency", what := "incorporate activities implementing Federal Guidelines for Dam Safety", refs := [⟨UsLaw.Usc.T33.«s467», "6", some 26⟩], quote := "The Federal element shall incorporate the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2/B", some 24⟩, rules := [{ kind := .purpose, who := "non-Federal element", what := "activities by States, local governments, private sector, and fostering Federal activities", refs := [⟨UsLaw.Usc.T33.«s467f», "d/2/B/i", some 25⟩, ⟨UsLaw.Usc.T33.«s467f», "d/2/B/ii", some 26⟩], quote := "The non-Federal element shall consist of—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "FEMA", what := "exercise leadership activity by chairing Board to coordinate national efforts", refs := [⟨UsLaw.Usc.T33.«s467f», "f/1", some 62⟩], quote := "leadership activity shall be the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/3/B", some 29⟩, rules := [{ kind := .purpose, who := "technical assistance activity", what := "transfer knowledge and technical information between Federal and non-Federal elements", refs := [⟨UsLaw.Usc.T33.«s467f», "d/2", some 22⟩], quote := "technical assistance activity shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "d/3/C", some 30⟩, rules := [{ kind := .duty, who := "national dam safety program", what := "provide education to public and officials on dam hazards", quote := "public awareness activity shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide assistance to assist States with dam safety programs", amt := "under section 467j", refs := [⟨UsLaw.Usc.T33.«s467f», "e/2", some 33⟩, ⟨UsLaw.Usc.T33.«s467j», "", none⟩], quote := "the Administrator shall provide assistance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A", some 34⟩, rules := [{ kind := .right, who := "State", what := "eligible for assistance if State program meets statutory criteria", refs := [⟨UsLaw.Usc.T33.«s467f», "e/2/A/i", some 35⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ii", some 36⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/iii", some 37⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/iv", some 38⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/v/I", some 40⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/v/II", some 41⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/vi", some 42⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/vii", some 43⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/viii", some 44⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ix", some 45⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/x", some 48⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi", some 49⟩], quote := "A State dam safety program must" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/v/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/v/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ix", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ix/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/ix/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/x", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/A/xi/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/2/B", some 53⟩, rules := [{ kind := .right, who := "State", what := "eligible for assistance if State appropriations budgeted for program", refs := [⟨UsLaw.Usc.T33.«s467f», "e/2/A", some 34⟩], quote := "State appropriations must be budgeted to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/3", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into agreement with State to develop performance work plan", refs := [⟨UsLaw.Usc.T33.«s467f», "e/2", some 33⟩], quote := "Administrator shall enter into a agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/4", some 55⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide assistance to State failing maintenance of effort agreement", refs := [⟨UsLaw.Usc.T33.«s467f», "e/1", some 32⟩], quote := "Assistance may not be provided to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/5/A", some 57⟩, rules := [{ kind := .procedure, who := "State", what := "submit State dam safety program plan to Administrator for approval", quote := "a plan for a State dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/5/B", some 58⟩, rules := [{ kind := .effect, who := "State dam safety program", what := "deemed approved 120 days after receipt unless disapproved", when := "120 days after receipt", refs := [⟨UsLaw.Usc.T33.«s467f», "e/1", some 32⟩, ⟨UsLaw.Usc.T33.«s467f», "e/2", some 33⟩, ⟨UsLaw.Usc.T33.«s467f», "e/3", some 54⟩], quote := "deemed to be approved 120 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/5/C", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State immediately in writing with reasons upon program disapproval", when := "immediately", quote := "Administrator shall immediately notify the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "e/6", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "periodically review State dam safety programs using Board expertise", refs := [⟨UsLaw.Usc.T33.«s467f», "f/1", some 62⟩], quote := "Using the expertise of the Board," },
        { kind := .duty, who := "Administrator", what := "revoke approval and withhold assistance if program found inadequate", cond := ["Board finds program inadequate and Administrator concurs"], quote := "Administrator shall revoke approval of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/1", some 62⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish National Dam Safety Review Board", refs := [⟨UsLaw.Usc.T33.«s467», "2", some 1⟩], quote := "Administrator shall establish an advisory board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/2", some 63⟩, rules := [{ kind := .power, who := "Board", what := "use Federal agency expertise and contract for necessary studies", quote := "Board may use the expertise of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3", some 64⟩, rules := [{ kind := .establishment, who := "Board", what := "consists of 11 voting members selected by Administrator", refs := [⟨UsLaw.Usc.T33.«s467f», "f/3/A", some 65⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/B", some 66⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/C", some 67⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/D", some 68⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/E", some 69⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/F", some 70⟩, ⟨UsLaw.Usc.T33.«s467f», "f/3/G", some 71⟩], quote := "The Board shall consist of 11" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/E", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/F", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/3/G", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/4", some 72⟩, rules := [{ kind := .permission, who := "Administrator", what := "invite National Laboratories and other representatives to participate in meetings", quote := "Administrator, in consultation with the Board," }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/5", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/5/A", some 74⟩, rules := [{ kind := .duty, who := "Board", what := "encourage effective dam safety programs, policies, and guidelines", scope := "United States", quote := "Board shall encourage the establishment and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/5/B", some 75⟩, rules := [{ kind := .duty, who := "Board", what := "encourage coordination and information exchange among dam safety agencies", refs := [⟨UsLaw.Usc.T33.«s467f», "f/5/A", some 74⟩], quote := "Board shall encourage coordination and information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/6", some 76⟩, rules := [{ kind := .power, who := "Administrator", what := "establish work groups under Board to assist in goals", refs := [⟨UsLaw.Usc.T33.«s467f», "f/1", some 62⟩], quote := "Administrator may establish work groups under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/7", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/7/A", some 78⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "receive additional compensation for services as member", cond := ["officer or employee of United States"], quote := "serve without compensation in addition to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/7/B", some 79⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "receive compensation for services as member", cond := ["not officer or employee of United States"], quote := "not an officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/8", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/8/A", some 81⟩, rules := [{ kind := .right, who := "member of the Board", what := "reimbursement of appropriations for travel expenses by agency", cond := ["represents Federal agency"], quote := "shall be reimbursed of appropriations for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/8/B", some 82⟩, rules := [{ kind := .right, who := "member of the Board", what := "reimbursement for travel expenses by FEMA", cond := ["represents State, private sector, or work group"], refs := [⟨UsLaw.Usc.T33.«s467f», "f/6", some 76⟩], quote := "shall be reimbursed for travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f», "f/9", some 83⟩, rules := [{ kind := .exemption, who := "Board", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s467f_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467f–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop standards for security of locks and dams", quote := "Secretary, in consultation with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide technical assistance to improve lock or dam security", cond := ["requested by owner", "reimbursable"], quote := "Secretary shall provide technical assistance, on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter into cooperative agreement with nonprofit alliance", quote := "Secretary may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–1», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", amt := "$3,000,000", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s467f_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish grant program for rehabilitation of eligible dams", quote := "The Administrator shall establish, within FEMA" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "award subrecipient grants for repair", refs := [⟨UsLaw.Usc.T33.«s467f–2», "b", some 1⟩], quote := "to award grants to eligible subrecipients" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "award subrecipient grants for removal", refs := [⟨UsLaw.Usc.T33.«s467f–2», "b", some 1⟩], quote := "to award grants to eligible subrecipients" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "award subrecipient grants for other rehabilitation measures", refs := [⟨UsLaw.Usc.T33.«s467f–2», "b", some 1⟩], quote := "any other structural or nonstructural measures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/1/A", some 7⟩, rules := [{ kind := .permission, who := "State", what := "submit application for grant", quote := "may submit to the Administrator an application" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/1/B", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "submit application as prescribed by regulation", quote := "shall be submitted at such time" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "make rehabilitation grant to applicant State", quote := "The Administrator may make a grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into grant agreement with State", quote := "The Administrator shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "require maintenance assurance from dam owner", refs := [⟨UsLaw.Usc.T33.«s467f–2», "c/2/B", some 11⟩], quote := "the Administrator shall require that each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/D/i", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "award subrecipient grant exceeding 12.5 percent of funds", amt := "12.5%", refs := [⟨UsLaw.Usc.T33.«s467f–2», "c/2/D", some 13⟩], quote := "A State may not award a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "c/2/D/ii", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "award subrecipient grant exceeding $7,500,000", amt := "$7,500,000", refs := [⟨UsLaw.Usc.T33.«s467f–2», "c/2/D", some 13⟩], quote := "A State may not award a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/1", some 17⟩, rules := [{ kind := .duty, who := "State dam safety agency", what := "approve project grant to eligible subrecipient", quote := "shall be approved by the relevant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "demonstrate community participation in flood insurance programs", quote := "demonstrate that the community in which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "demonstrate local government has qualifying hazard mitigation plan", refs := [⟨UsLaw.Usc.T33.«s467f–2», "d/2/B/i", some 21⟩, ⟨UsLaw.Usc.T33.«s467f–2», "d/2/B/ii", some 22⟩], quote := "demonstrate that the Tribal or local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/C", some 23⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "obtain dam owner operation and maintenance commitment", exc := ["project includes removal"], quote := "obtain a commitment from the dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/D", some 24⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "comply with minimum eligibility requirements", refs := [⟨UsLaw.Usc.T33.«s467f–2», "d/2/D/i", some 25⟩, ⟨UsLaw.Usc.T33.«s467f–2», "d/2/D/ii", some 26⟩], quote := "comply with such minimum eligibility requirements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/D/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/D/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/2/E", some 27⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "comply with emergency preparedness standards", quote := "comply with section 5196(j)(9) of title 42 (as in effect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish criteria for hazard mitigation plans", when := "not later than December 27, 2021", refs := [⟨UsLaw.Usc.T33.«s467f–2», "d/2/B", some 20⟩], quote := "Administrator, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/A", some 31⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "demonstrate in-place removal floodplain management plan", cond := ["project is removal"], refs := [⟨UsLaw.Usc.T33.«s467f–2», "e/1/A/i", some 32⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/1/A/ii", some 33⟩], quote := "is in place; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B", some 34⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "demonstrate in-place or promised floodplain management plan", exc := ["project is removal"], refs := [⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/i", some 35⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii/I", some 37⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii/II", some 38⟩], quote := "for a project not including removal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/1/B/ii/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/2", some 39⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "impose additional conditions on removal plan", refs := [⟨UsLaw.Usc.T33.«s467f–2», "e/1/A", some 31⟩], quote := "Administrator may not impose any additional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/3", some 40⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "address flood reduction, evacuation, and public awareness", refs := [⟨UsLaw.Usc.T33.«s467f–2», "e/1/B", some 34⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/3/A", some 41⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T33.«s467f–2», "e/3/C", some 43⟩], quote := "A plan under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "e/4", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide criteria and optional technical support for plans", quote := "Administrator, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "f", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop risk-based priority system", quote := "Administrator, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/1/A", some 48⟩, rules := [{ kind := .effect, who := "project assistance", what := "subject to non-Federal share of at least 35 percent", exc := ["g/1/C"], amt := "35%", quote := "subject to a non-Federal cost-sharing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/1/B", some 49⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide non-Federal share via in-kind contributions", refs := [⟨UsLaw.Usc.T33.«s467f–2», "g/1/A", some 48⟩], quote := "may be provided in the form" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/1/C", some 50⟩, rules := [{ kind := .exemption, who := "project", what := "cost-sharing requirement does not apply", cond := ["for benefit of underserved community"], refs := [⟨UsLaw.Usc.T33.«s467f–2», "g/1/A", some 48⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2/A", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute one-third of funds equally among applicant States", amt := "1/3", quote := "⅓ shall be distributed equally among" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2/B", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute two-thirds of funds proportionally by eligible dams", amt := "2/3", refs := [⟨UsLaw.Usc.T33.«s467f–2», "g/2/B/i", some 54⟩, ⟨UsLaw.Usc.T33.«s467f–2», "g/2/B/ii", some 55⟩], quote := "⅔ shall be distributed among the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "g/2/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/1", some 57⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds to rehabilitate Federal dam", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "None of the funds provided in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/2", some 58⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for routine operation or maintenance", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "to perform routine operation or maintenance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/3", some 59⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds to modify dam for hydroelectric power", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "to modify a dam to produce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/4", some 60⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds to increase water supply storage capacity", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "to increase water supply storage capacity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "h/5", some 61⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for modifications not improving safety", refs := [⟨UsLaw.Usc.T33.«s467f–2», "h", some 56⟩], quote := "does not also improve the safety" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i/1", some 63⟩, rules := [{ kind := .duty, who := "eligible subrecipient", what := "award contracts via qualifications-based selection", cond := ["grant exceeds $1,000,000"], exc := ["i/2"], amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T33.«s467f–2», "i/1/A", some 64⟩, ⟨UsLaw.Usc.T33.«s467f–2», "i/1/B", some 65⟩], quote := "shall require that each contract and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i/1/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i/1/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "i/2", some 66⟩, rules := [{ kind := .effect, who := "contract", what := "does not confer proprietary interest upon United States", refs := [⟨UsLaw.Usc.T33.«s467f–2», "i/1", some 63⟩], quote := "not be considered to confer a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j/1", some 68⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal years 2017 and 2018", amt := "$10,000,000", quote := "$10,000,000 for fiscal years 2017" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j/2", some 69⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2019", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j/3", some 70⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2020", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467f–2», "j/4", some 71⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "each of fiscal years 2021-2026", amt := "$60,000,000", quote := "$60,000,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s467g : Coverage :=
  { sec := UsLaw.Usc.T33.«s467g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out technical and archival research program", refs := [⟨UsLaw.Usc.T33.«s467g», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s467g», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s467g», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s467g», "a/4", some 4⟩], quote := "Administrator, in cooperation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467g», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for State participation and advise States and Congress", refs := [⟨UsLaw.Usc.T33.«s467g», "a", some 0⟩], quote := "Administrator shall provide for State participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s467g_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467g–1», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide training for State dam safety staff", cond := ["requested by State with or intending program"], quote := "Administrator shall provide training for State" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s40, c_s400, c_s4001, c_s4001a, c_s4002, c_s4003, c_s4004, c_s4004a, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s401, c_s4010, c_s402, c_s403, c_s403a, c_s403b, c_s404, c_s405, c_s406, c_s407, c_s407a, c_s408, c_s408a, c_s409, c_s41, c_s410, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s419a, c_s42, c_s420, c_s4201, c_s421, c_s422, c_s423, c_s424, c_s424a, c_s4251, c_s426, c_s426_1, c_s426_2, c_s426_3, c_s4261, c_s4262, c_s4263, c_s4264, c_s4265, c_s426a, c_s426b, c_s426c, c_s426d, c_s426e, c_s426e_1, c_s426e_2, c_s426e_3, c_s426f, c_s426g, c_s426g_1, c_s426h_1, c_s426i, c_s426i_2, c_s426k, c_s426l, c_s426m, c_s426n, c_s426o, c_s426o_1, c_s426o_2, c_s426p, c_s4281, c_s4282, c_s43, c_s44, c_s441, c_s442, c_s443, c_s444, c_s445, c_s446, c_s447, c_s448, c_s449, c_s45, c_s450, c_s451, c_s451a, c_s451b, c_s452, c_s453, c_s454, c_s46, c_s465, c_s466g_1, c_s467, c_s467a, c_s467b, c_s467c, c_s467d, c_s467e, c_s467f, c_s467f_1, c_s467f_2, c_s467g, c_s467g_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40, c_s400, c_s4001, c_s4001a, c_s4002, c_s4003, c_s4004, c_s4004a, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s401, c_s4010, c_s402, c_s403, c_s403a, c_s403b, c_s404, c_s405, c_s406, c_s407, c_s407a, c_s408, c_s408a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s409, c_s41, c_s410, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s419a, c_s42, c_s420, c_s4201, c_s421, c_s422, c_s423, c_s424, c_s424a, c_s4251, c_s426, c_s426_1, c_s426_2, c_s426_3, c_s4261, c_s4262, c_s4263, c_s4264, c_s4265, c_s426a, c_s426b, c_s426c, c_s426d, c_s426e, c_s426e_1, c_s426e_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s426e_3, c_s426f, c_s426g, c_s426g_1, c_s426h_1, c_s426i, c_s426i_2, c_s426k, c_s426l, c_s426m, c_s426n, c_s426o, c_s426o_1, c_s426o_2, c_s426p, c_s4281, c_s4282, c_s43, c_s44, c_s441, c_s442, c_s443, c_s444, c_s445, c_s446, c_s447, c_s448, c_s449, c_s45, c_s450, c_s451, c_s451a, c_s451b, c_s452, c_s453, c_s454, c_s46, c_s465, c_s466g_1, c_s467, c_s467a, c_s467b, c_s467c, c_s467d, c_s467e, c_s467f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s467f_1, c_s467f_2, c_s467g, c_s467g_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N6
