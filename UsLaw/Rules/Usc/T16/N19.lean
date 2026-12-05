import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T16.N19
open UsLaw

noncomputable def c_s8463 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8463»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/1", some 1⟩, rules := [{ kind := .definition, who := "independent evaluator", what := "individual or entity selected to make determinations and reports", refs := [⟨UsLaw.Usc.T16.«s8463», "e", some 69⟩], quote := "The term “independent evaluator” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/2", some 2⟩, rules := [{ kind := .definition, who := "National Forest System land", what := "land in the National Forest System", quote := "The term “National Forest System land” means land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, rules := [{ kind := .definition, who := "pay-for-performance agreement", what := "mutual benefit agreement for pay-for-performance project meeting criteria", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3/B", some 7⟩], quote := "The term “pay-for-performance agreement” means a mutual benefit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/4", some 10⟩, rules := [{ kind := .definition, who := "pay-for-performance beneficiary", what := "entity repaying loaned capital or providing capital directly", refs := [⟨UsLaw.Usc.T16.«s8463», "a/4/A", some 11⟩, ⟨UsLaw.Usc.T16.«s8463», "a/4/B", some 12⟩], quote := "The term “pay-for-performance beneficiary” means a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/5", some 13⟩, rules := [{ kind := .definition, who := "pay-for-performance investor", what := "entity providing upfront loaned capital expecting outcome-dependent return", quote := "The term “pay-for-performance investor” means a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩, rules := [{ kind := .definition, who := "pay-for-performance project", what := "project meeting recreational opportunity, location, and funding criteria", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6/A", some 15⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6/B", some 16⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6/C", some 19⟩], quote := "The term “pay-for-performance project” means a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/6/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/7", some 22⟩, rules := [{ kind := .definition, who := "pay-for-performance project developer", what := "organization serving as intermediary to develop/implement agreement or project", quote := "The term “pay-for-performance project developer” means a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "a/8", some 23⟩, rules := [{ kind := .definition, who := "project outcome", what := "measurable beneficial result attributable to project and described in agreement", quote := "The term “project outcome” means a measurable, beneficial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "b", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish pilot program to carry out pay-for-performance projects", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "The Secretary of Agriculture shall establish a pilot program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1/A", some 27⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "implement all or portion of pay-for-performance project", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "the Secretary of Agriculture; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1/B", some 28⟩, rules := [{ kind := .power, who := "pay-for-performance project developer or third party", what := "implement pay-for-performance project", cond := ["Secretary approves", "implementation conforms to law"], refs := [⟨UsLaw.Usc.T16.«s8463», "c/1/B/i", some 29⟩, ⟨UsLaw.Usc.T16.«s8463», "c/1/B/ii", some 30⟩], quote := "a pay-for-performance project developer or a third party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/1/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out project consistent with applicable land management plan", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "shall be consistent with any applicable land management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3/A", some 33⟩, rules := [{ kind := .effect, who := "United States", what := "have title to improvements installed on NFS land", refs := [⟨UsLaw.Usc.T16.«s8463», "a/2", some 2⟩], quote := "The United States shall have title to any improvements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3/B", some 34⟩, rules := [{ kind := .effect, who := "United States", what := "retain title to federally owned improvements and underlying land", refs := [⟨UsLaw.Usc.T16.«s8463», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8463», "c/3/B/i", some 35⟩, ⟨UsLaw.Usc.T16.«s8463», "c/3/B/ii", some 36⟩], quote := "shall not affect the title of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/4", some 37⟩, rules := [{ kind := .effect, who := "party to pay-for-performance agreement", what := "acquires no right from carrying out pay-for-performance project", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "does not provide any right to any party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "c/5", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider and seek to avoid conflicts with authorized uses", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "shall consider and seek to avoid potential conflicts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/1", some 40⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into pay-for-performance agreement", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/4", some 10⟩, ⟨UsLaw.Usc.T16.«s8463», "a/5", some 13⟩, ⟨UsLaw.Usc.T16.«s8463», "a/7", some 22⟩], quote := "the Secretary of Agriculture may enter into a pay-for-performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/2", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "enter into agreement for project valued over $15,000,000", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "may not enter into a pay-for-performance agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/A", some 43⟩, rules := [{ kind := .duty, who := "party to pay-for-performance agreement", what := "specify amounts to pay investor or developer based on outcomes", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/4", some 10⟩, ⟨UsLaw.Usc.T16.«s8463», "a/5", some 13⟩, ⟨UsLaw.Usc.T16.«s8463», "a/7", some 22⟩, ⟨UsLaw.Usc.T16.«s8463», "e", some 69⟩], quote := "A pay-for-performance agreement shall specify the amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B", some 44⟩, rules := [{ kind := .effect, who := "payments under pay-for-performance agreement", what := "be based on contributions/benefits and percentage criteria", refs := [⟨UsLaw.Usc.T16.«s8463», "d/3/A", some 43⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/i", some 45⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/I", some 49⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/II", some 50⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/III", some 51⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/IV", some 52⟩], quote := "An amount described in subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/III", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/B/ii/IV", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C", some 53⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contribute funding for pay-for-performance project", cond := ["criteria demonstrated", "contribution <= 50 percent total project cost"], amt := "<=50%", refs := [⟨UsLaw.Usc.T16.«s8463», "d/3/C/i", some 54⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/C/ii", some 58⟩], quote := "the Secretary of Agriculture may contribute funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/i/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/i/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/i/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/D/i", some 60⟩, rules := [{ kind := .effect, who := "funds received under subsection (c)(1)", what := "be retained in separate Treasury fund for pay-for-performance projects", refs := [⟨UsLaw.Usc.T16.«s8463», "c/1", some 26⟩], quote := "shall be retained in a separate fund in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/3/D/ii", some 61⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "funds in separate Treasury fund remain available until expended", refs := [⟨UsLaw.Usc.T16.«s8463», "d/3/D/i", some 60⟩], quote := "shall remain available until expended and without further appropriation." }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/A", some 63⟩, rules := [{ kind := .duty, who := "party to pay-for-performance agreement", what := "include capital improvement maintenance plan in agreement", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩], quote := "include a plan for maintaining any capital improvement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/B", some 64⟩, rules := [{ kind := .duty, who := "party to pay-for-performance agreement", what := "specify party responsible for decommissioning improvements in agreement", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "d/4/B/i", some 65⟩, ⟨UsLaw.Usc.T16.«s8463», "d/4/B/ii", some 66⟩, ⟨UsLaw.Usc.T16.«s8463», "d/4/B/iii", some 67⟩], quote := "specify the party that will be responsible for decommissioning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/4/B/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "d/5", some 68⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "unilaterally terminate pay-for-performance agreement after notice", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩], quote := "The Secretary of Agriculture may unilaterally terminate a pay-for-performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1/A", some 71⟩, rules := [{ kind := .duty, who := "independent evaluator", what := "submit progress report every 2 years", when := "<=2 years after agreement execution, then biennially", refs := [⟨UsLaw.Usc.T16.«s8463», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/8", some 23⟩], quote := "submit to the Secretary of Agriculture and each party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1/B", some 72⟩, rules := [{ kind := .duty, who := "independent evaluator", what := "submit evaluation report before each payment date", refs := [⟨UsLaw.Usc.T16.«s8463», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "d/3/A", some 43⟩], quote := "before the first scheduled date for a payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1/B/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/1/B/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/2", some 75⟩, rules := [{ kind := .duty, who := "independent evaluator", what := "submit final evaluation report", when := "not later than 180 days after project completion", refs := [⟨UsLaw.Usc.T16.«s8463», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩, ⟨UsLaw.Usc.T16.«s8463», "e/2/A", some 76⟩, ⟨UsLaw.Usc.T16.«s8463», "e/2/B", some 77⟩, ⟨UsLaw.Usc.T16.«s8463», "e/2/C", some 78⟩], quote := "Not later than 180 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "e/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/1", some 80⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide technical assistance for pay-for-performance project development", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "The Secretary of Agriculture may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/2", some 81⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "hire contractor for feasibility, development, or environmental analysis", refs := [⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩, ⟨UsLaw.Usc.T16.«s8463», "f/2/A", some 82⟩, ⟨UsLaw.Usc.T16.«s8463», "f/2/B", some 83⟩, ⟨UsLaw.Usc.T16.«s8463», "f/2/C", some 84⟩], quote := "the Secretary of Agriculture may hire a contractor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/2/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/2/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "f/2/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "g", some 85⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "approve decision document before entering into agreement", refs := [⟨UsLaw.Usc.T16.«s8463», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8463», "a/6", some 14⟩], quote := "The Secretary of Agriculture shall approve a record of decision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "h", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "h/1", some 87⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "authority to enter pay-for-performance agreement terminates", when := "7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8463», "a/3", some 3⟩], quote := "terminates on the date that is 7 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8463», "h/2", some 88⟩, rules := [{ kind := .effect, who := "pay-for-performance project agreement", what := "agreement entered before sunset is unaffected", refs := [⟨UsLaw.Usc.T16.«s8463», "h/1", some 87⟩], quote := "Nothing in paragraph (1) affects any pay-for-performance project agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s8464 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8464»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity or combination that represents or serves a qualifying area", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible nonprofit organization", what := "organization described in cited section and tax-exempt under section 501(a)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "entity", what := "State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/B/i", some 6⟩, rules := [{ kind := .definition, who := "entity", what := "city", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/B/ii", some 7⟩, rules := [{ kind := .definition, who := "entity", what := "county", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/B/iii", some 8⟩, rules := [{ kind := .definition, who := "entity", what := "special purpose district that manages open space including a park district", quote := "special purpose district that manages open space" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/3/C", some 9⟩, rules := [{ kind := .definition, who := "entity", what := "Indian Tribe, urban Indian organization, or Native community or organization", quote := "Indian Tribe, urban Indian organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/4", some 10⟩, rules := [{ kind := .definition, who := "low-income community", what := "term has meaning given in cited reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/5", some 11⟩, rules := [{ kind := .definition, who := "Outdoor Recreation Legacy Partnership Program", what := "program codified under subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/6/A", some 13⟩, rules := [{ kind := .definition, who := "qualifying area", what := "urbanized area or cluster with population of 25,000 or more", quote := "urbanized area or urban cluster" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/6/B", some 14⟩, rules := [{ kind := .definition, who := "qualifying area", what := "adjacent urban clusters with combined population of 25,000 or more", quote := "2 or more adjacent urban clusters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "a/6/C", some 15⟩, rules := [{ kind := .definition, who := "qualifying area", what := "area administered by Indian Tribe or Native community organization", quote := "area administered by an Indian Tribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/A/i", some 19⟩, rules := [{ kind := .establishment, who := "Outdoor Recreation Legacy Partnership Program", what := "existing program established to award grants for land and water acquisition", refs := [⟨UsLaw.Usc.T16.«s8464», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8464», "a/6", some 12⟩], quote := "established an existing program, to be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/A/ii", some 20⟩, rules := [{ kind := .establishment, who := "Outdoor Recreation Legacy Partnership Program", what := "existing program established to award grants for outdoor recreation facilities", refs := [⟨UsLaw.Usc.T16.«s8464», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8464», "a/6", some 12⟩], quote := "to develop new or renovate existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to listed project categories", refs := [⟨UsLaw.Usc.T16.«s8464», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/i", some 22⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/ii", some 23⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/iii", some 24⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/iv", some 25⟩, ⟨UsLaw.Usc.T16.«s8464», "b/1/B/v", some 26⟩], quote := "Secretary shall give priority to projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/1/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/2/A", some 28⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide matching funds not less than 100 percent of grant", cond := ["receiving grant under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩], quote := "eligible entity shall provide matching funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/2/B", some 29⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "spend more than 7 percent of grant funds for administrative expenses", amt := "<= 7%", refs := [⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩], quote := "Not more than 7 percent of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent to which project achieves listed purposes", refs := [⟨UsLaw.Usc.T16.«s8464», "b/1", some 17⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/A", some 31⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/B", some 32⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/C", some 33⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/D", some 36⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/E", some 37⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/F", some 38⟩, ⟨UsLaw.Usc.T16.«s8464», "b/3/G", some 39⟩], quote := "Secretary shall consider the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/C/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/3/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/A", some 41⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant for project described in paragraph (1)", exc := ["restricted under subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s8464», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B", some 42⟩], quote := "eligible entity may use a grant awarded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B", some 42⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use grant funds for listed prohibited activities or acquisitions", refs := [⟨UsLaw.Usc.T16.«s8464», "b/4/B/i", some 43⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B/ii", some 44⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B/iii", some 45⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B/iv", some 46⟩, ⟨UsLaw.Usc.T16.«s8464», "b/4/B/v", some 47⟩], quote := "eligible entity may not use grant funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/B/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/C/i", some 49⟩, rules := [{ kind := .prohibition, who := "anyone", what := "convert grant-assisted property to other than outdoor recreation use without approval", refs := [⟨UsLaw.Usc.T16.«s8464», "b/4/C/ii", some 50⟩], quote := "No property acquired or developed with assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/C/ii", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "approve conversion only under comprehensive Statewide plan and required substitution conditions", refs := [⟨UsLaw.Usc.T16.«s8464», "b/4/C/i", some 49⟩], quote := "Secretary shall approve a conversion only if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "b/4/C/iii", some 51⟩, rules := [{ kind := .effect, who := "wetland areas and interests", what := "deemed reasonably equivalent usefulness with property proposed for conversion", refs := [⟨UsLaw.Usc.T16.«s8464», "b/4/C/ii", some 50⟩], quote := "deemed to be of reasonably equivalent usefulness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct initial screening and technical review of applications", quote := "conduct an initial screening and technical review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/2", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score all qualifying applications", quote := "evaluate and score all qualifying applications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/3", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide culturally and linguistically appropriate information to eligible entities", refs := [⟨UsLaw.Usc.T16.«s8464», "c/3/A", some 56⟩, ⟨UsLaw.Usc.T16.«s8464», "c/3/B", some 57⟩, ⟨UsLaw.Usc.T16.«s8464», "c/3/C", some 58⟩], quote := "provide culturally and linguistically appropriate information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/3/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "c/3/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d/1", some 60⟩, rules := [{ kind := .duty, who := "State-lead agency", what := "submit annual performance and financial reports to Secretary", when := "not later than 30 days after period", refs := [⟨UsLaw.Usc.T16.«s8464», "d/1/A", some 61⟩, ⟨UsLaw.Usc.T16.«s8464», "d/1/B", some 62⟩], quote := "each State-lead agency that receives a grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8464», "d/2", some 63⟩, rules := [{ kind := .duty, who := "State-lead agency", what := "submit final report containing required information to Secretary", when := "not later than 90 days after earlier of expiration or completion", quote := "each State-lead agency that receives a grant under this section shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s8471 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8471»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "1", some 0⟩, rules := [{ kind := .definition, who := "accessible trail", what := "trail meeting Architectural Barriers Act accessibility guidelines requirements", refs := [⟨UsLaw.Usc.T16.«s8471», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "2", some 1⟩, rules := [{ kind := .definition, who := "Architectural Barriers Act accessibility guidelines", what := "accessibility guidelines set forth in 36 CFR part 1191 appendices C-D", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "3", some 2⟩, rules := [{ kind := .definition, who := "assistive technology", what := "item, equipment, or system improving functional capabilities for outdoor recreation activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "4", some 3⟩, rules := [{ kind := .definition, who := "Gold Star Family member", what := "individual described in section 3.3 of DOD Instruction 1348.36", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "5", some 4⟩, rules := [{ kind := .definition, who := "outdoor constructed feature", what := "term defined in 36 CFR part 1191 appendix C", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8471», "6", some 5⟩, rules := [{ kind := .definition, who := "veterans organization", what := "service provider with outdoor recreation experience serving military, veterans, or families", refs := [⟨UsLaw.Usc.T16.«s8471», "4", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8481 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8481»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out comprehensive accessibility assessment of outdoor recreation facilities", when := "not later than 5 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8481», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T16.«s8481», "a/1/F", some 7⟩], quote := "carry out a comprehensive assessment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make outdoor recreation facility accessibility information available on public agency websites", when := "not later than 5 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8481», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s8481», "a/2/B", some 10⟩], quote := "make information about such opportunities available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "b", some 11⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "rely on prior assessments or data for comprehensive assessment", when := "prior to January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8481», "a/1", some 1⟩], quote := "Secretary concerned may rely on assessments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8481», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify opportunities to create, update, or replace accessibility signage and information", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8481», "a/1", some 1⟩], quote := "Secretary concerned shall identify opportunities to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8482 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8482»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct comprehensive assessment of high-priority trails", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8482», "b", some 10⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s8482», "a/1/E", some 6⟩], quote := "conduct a comprehensive assessment of high-priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make high-priority trails information available on public agency websites", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8482», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s8482», "a/2/B", some 9⟩], quote := "make information about such high-priority trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select high-priority trails under specified criteria and minimum units", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8482», "b/1", some 11⟩, ⟨UsLaw.Usc.T16.«s8482», "b/2", some 12⟩, ⟨UsLaw.Usc.T16.«s8482», "b/3", some 13⟩], quote := "Secretary concerned shall select high-priority trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select high-priority trails in consultation with stakeholders", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "in consultation with stakeholders, including veterans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select high-priority trails geographically equitably", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "in a geographically equitable manner; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select high-priority trails in at least 15 units", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "in no fewer than 15 units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "c", some 14⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "rely on prior assessments or gathered data for trail assessment", when := "prior to January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "Secretary concerned may, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify opportunities to replace trail signage and publicly available information", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "Secretary concerned shall identify opportunities to replace" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "include photographs or descriptions of tread obstacles and barriers in assessment", refs := [⟨UsLaw.Usc.T16.«s8482», "a/1", some 1⟩], quote := "Secretary may, to the extent practicable, include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8482», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make public information about non-compliant trails usable through assistive technology", refs := [⟨UsLaw.Usc.T16.«s8471», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8471», "3", some 2⟩], quote := "Secretary concerned shall make public information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8483 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8483»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out pilot program partnering with eligible entities for trail improvements", when := "not later than 2 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8483», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8483», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8483», "a/3", some 3⟩], quote := "Secretary concerned shall carry out a pilot" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "measure high-priority trails under pilot partnerships", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩], quote := "measure high-priority trails as part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "develop accessible trails under pilot partnerships", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩], quote := "develop accessible trails under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "make minor trail modifications for disabled individuals using assistive technology", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8483», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8483», "a/3/B", some 5⟩], quote := "make minor modifications to existing trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select at least 5 units or subunits for pilot program", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩], quote := "select no fewer than 5 units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out pilot program in at least one unit per agency", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8483», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s8483», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s8483», "b/2/C", some 11⟩], quote := "Secretary shall ensure that the pilot program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8483», "c", some 12⟩, rules := [{ kind := .effect, who := "pilot program", what := "pilot program terminates 7 years after January 4, 2025", when := "7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8483», "a", some 0⟩], quote := "pilot program established under this subsection shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8484 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8484»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select locations to develop at least 3 accessible trails per region", when := "not later than 1 year after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8484», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8484», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8484», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8484», "a/4", some 4⟩], quote := "Secretary concerned shall select a location or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "create new trail, modify existing trail, or combine both", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8484», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8484», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T16.«s8484», "b/1/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult stakeholders and ensure compliance with accessibility laws", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8484», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T16.«s8484», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T16.«s8484», "b/2/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "complete each accessible trail developed under subsection (a)", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8484», "b/2", some 10⟩], quote := "Secretary concerned, in coordination with stakeholders described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish maps and install signage consistent with accessibility guidelines", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩], quote := "publish and distribute maps and install signage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "coordinate with stakeholders to leverage non-Federal resources for accessible trails", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩], quote := "coordinate with stakeholders to leverage any non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure accessible trail minimizes use conflicts and complies with management plans", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8484», "e/1", some 19⟩, ⟨UsLaw.Usc.T16.«s8484», "e/2", some 23⟩], quote := "Secretary concerned shall ensure that the accessible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare and publish interim report listing accessible trails developed", when := "not later than 3 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩], quote := "prepare and publish an interim report that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8484», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare and publish final report listing accessible trails developed", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8484», "a", some 0⟩], quote := "prepare and publish a final report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8485 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8485»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select location to develop at least 2 accessible recreation opportunities", when := "not later than 1 year after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8485», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8485», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8485», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8485», "a/4", some 4⟩], quote := "Secretary concerned shall select a location to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "create new or modify existing accessible recreation opportunity", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8485», "b/1/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult stakeholders and ensure compliance with accessibility laws", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "include listed recreation opportunities or access improvements", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s8485», "c/1", some 14⟩, ⟨UsLaw.Usc.T16.«s8485», "c/2", some 15⟩, ⟨UsLaw.Usc.T16.«s8485», "c/3", some 16⟩, ⟨UsLaw.Usc.T16.«s8485», "c/4", some 17⟩, ⟨UsLaw.Usc.T16.«s8485», "c/5", some 18⟩, ⟨UsLaw.Usc.T16.«s8485», "c/6", some 19⟩, ⟨UsLaw.Usc.T16.«s8485», "c/7", some 20⟩, ⟨UsLaw.Usc.T16.«s8485», "c/8", some 21⟩, ⟨UsLaw.Usc.T16.«s8485», "c/9", some 22⟩, ⟨UsLaw.Usc.T16.«s8485», "c/10", some 23⟩], quote := "accessible recreation opportunities developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "c/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "complete each accessible recreation opportunity", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "b/2", some 9⟩], quote := "complete each accessible recreation opportunity developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish maps and install signage consistent with accessibility guidelines", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩], quote := "publish and distribute maps and install signage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "coordinate with stakeholders to leverage non-Federal resources", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩], quote := "coordinate with stakeholders to leverage any non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure recreation opportunity minimizes use conflicts and complies with plans", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8485», "f/1", some 29⟩, ⟨UsLaw.Usc.T16.«s8485», "f/2", some 32⟩], quote := "Secretary concerned shall ensure that the accessible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare and publish interim report listing accessible recreation opportunities", when := "not later than 3 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩], quote := "prepare and publish an interim report that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8485», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare and publish final report listing accessible recreation opportunities", when := "not later than 7 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8485», "a", some 0⟩], quote := "prepare and publish a final report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s8486 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8486»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8486», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "enter into partnerships, contracts, or agreements to provide assistive technology", scope := "Federal recreational lands and waters", refs := [⟨UsLaw.Usc.T16.«s8471», "3", some 2⟩], quote := "Secretary concerned may enter into partnerships" }] }],
    worded := [none] }

noncomputable def c_s8487 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8487»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8487», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "part creates no conflicting standards with Architectural Barriers Act", quote := "Nothing in the part shall be" }] }],
    worded := [none] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8501», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop educational and public awareness materials for military members and veterans", when := "not later than 2 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8501», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8501», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8501», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s8501», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s8501», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s8501», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s8501», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s8501», "8", some 7⟩], quote := "Secretary concerned, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8501», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8502», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretaries and Secretary of Veterans Affairs", what := "establish position of Military Veterans Outdoor Recreation Liaison", when := "not later than January 4, 2026", quote := "shall each establish within their Departments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Military Veterans Outdoor Recreation Liaison", what := "coordinate implementation of this part", quote := "coordinate the implementation of this part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Military Veterans Outdoor Recreation Liaison", what := "implement recommendations identified by Task Force on Outdoor Recreation for Veterans", quote := "implement recommendations identified by the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Military Veterans Outdoor Recreation Liaison", what := "coordinate with liaisons at other Federal agencies and veterans organizations", quote := "coordinate with Military Veterans Outdoor Recreation Liaisons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8502», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Military Veterans Outdoor Recreation Liaison", what := "promote outdoor recreation experiences for veterans through innovative approaches", quote := "promote outdoor recreation experiences for veterans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8503 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8503»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek to enter partnerships or agreements with eligible entities", quote := "shall seek to enter into partnerships" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8503», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "host events on Federal lands to promote military and veteran recreation", refs := [⟨UsLaw.Usc.T16.«s8503», "a", some 0⟩], quote := "may host events on Federal recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8503», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide assistance for planning, development, and execution of outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s8503», "a", some 0⟩], quote := "may provide financial or technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8503», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide assistance for acquisition of assistive technology for outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s8503», "a", some 0⟩], quote := "may provide financial or technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "develop and make public strategy to increase military and veteran visits", when := "not later than January 4, 2026", quote := "shall develop and make public a strategy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "establish objectives and quantifiable targets for increasing visits", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "establish objectives and quantifiable targets for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "include an opportunity for public notice and comment", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "include an opportunity for public notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "emphasize increased recreation opportunities for military, veterans, and families", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "emphasize increased recreation opportunities on Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "provide anticipated costs to achieve objectives and targets", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8504», "b/1/A", some 3⟩], quote := "provide the anticipated costs to achieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Interagency Council on Outdoor Recreation", what := "not establish preference between similar recreation by noncommercial or commercial entities", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "shall not establish any preference between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8504», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal Interagency Council on Outdoor Recreation", what := "update and make public the strategy", when := "every 5 years after publication", refs := [⟨UsLaw.Usc.T16.«s8504», "a", some 0⟩], quote := "shall update the strategy and make public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8505», "a", some 0⟩, rules := [{ kind := .other, who := "the Secretaries", what := "are strongly encouraged to hire veterans in recreation management positions", quote := "are strongly encouraged to hire veterans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish veteran conservation and resource management employment pilot program", quote := "shall establish a pilot program under which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify appropriate vacant positions in Department of the Interior", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩], quote := "identify vacant positions in the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "fill identified positions using pilot program to extent practicable", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8505», "b/2/A", some 4⟩], quote := "to the extent practicable, fill such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/3", some 6⟩, rules := [{ kind := .effect, who := "veteran employed under pilot program", what := "treated as an employee as defined by [ref]", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩], quote := "shall be treated as an employee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Assistant Secretary of Labor for Veterans’ Employment and Training", what := "provide initial briefing on pilot program to congressional committees", when := "not later than March 5, 2025", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8505», "c", some 18⟩], quote := "shall jointly provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Assistant Secretary of Labor for Veterans’ Employment and Training", what := "provide implementation briefing on pilot program to congressional committees", when := "not later than 1 year after commencement", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8505», "c", some 18⟩], quote := "shall jointly provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary and Assistant Secretary of Labor for Veterans’ Employment and Training", what := "submit final report on pilot program to congressional committees", when := "not later than 30 days after termination", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8505», "b/5", some 17⟩, ⟨UsLaw.Usc.T16.«s8505», "c", some 18⟩], quote := "shall jointly submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/4/C/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "b/5", some 17⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminates 2 years after date pilot program commences", refs := [⟨UsLaw.Usc.T16.«s8505», "b/1", some 2⟩], quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "c/1", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Veterans’ Affairs and Committee on Natural Resources of House", quote := "the Committee on Veterans’ Affairs and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "c/2", some 20⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Veterans’ Affairs and Committee on Energy and Natural Resources", quote := "the Committee on Veterans’ Affairs and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8505», "d", some 21⟩, rules := [{ kind := .other, who := "each Secretary of a military department", what := "is encouraged to allow active duty members to participate in programs", quote := "is encouraged to allow members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8521 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8521»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "develop and make public youth recreation visits strategy", when := "not later than January 4, 2027", quote := "shall develop and make public a strategy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "emphasize increased recreation opportunities for underserved youth in strategy", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩], quote := "emphasize increased recreation opportunities on Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "establish objectives and quantifiable targets for increasing youth visits", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩], quote := "establish objectives and quantifiable targets for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "provide anticipated costs to achieve objectives and targets", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8521», "b/1/B", some 4⟩], quote := "provide the anticipated costs to achieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "not establish preference between similar noncommercial or commercial recreation", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩], quote := "shall not establish any preference between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "c", some 7⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "update and make public youth recreation strategy", when := "every 5 years after publication", refs := [⟨UsLaw.Usc.T16.«s8521», "a", some 0⟩], quote := "shall update the strategy and make public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8521», "d", some 8⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "enter contracts or cost-share agreements to carry out this section", quote := "may enter into contracts or cost-share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8531 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8531»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial use authorization", what := "commercial use authorization under subchapter II of chapter 1019 of title 54", quote := "“commercial use authorization” means a commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "2", some 1⟩, rules := [{ kind := .definition, who := "multijurisdictional trip", what := "trip using 2 or more units under 2 or more agencies", quote := "“multijurisdictional trip” means a trip that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "3", some 4⟩, rules := [{ kind := .definition, who := "recreation service provider", what := "meaning given term in [ref] (as amended by section 311)", quote := "“recreation service provider” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "4", some 5⟩, rules := [{ kind := .definition, who := "special recreation permit", what := "meaning given term in [ref] (as amended by section 311)", quote := "“special recreation permit” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8531», "5", some 6⟩, rules := [{ kind := .definition, who := "visitor-use day", what := "visitor-use day, user day, launch, or other authorized use metric", quote := "“visitor-use day” means a visitor-use day" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8541 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8541»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "evaluate permit process and identify opportunities to streamline", when := "January 1, 2021 to January 1, 2025", quote := "evaluate the process for issuing special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "a/2", some 8⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "revise regulations and guidance to implement identified permit improvements", when := "not later than 1 year after completion", refs := [⟨UsLaw.Usc.T16.«s8541», "a/1", some 1⟩], quote := "revise, as necessary, relevant agency regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "utilize available tools to facilitate effective environmental review process", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "evaluate whether existing categorical exclusions are consistent with subchapter", when := "not later than January 4, 2027", quote := "evaluate whether existing categorical exclusions available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "evaluate whether modified or new categorical exclusions are necessary", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8541», "b/1", some 10⟩], quote := "evaluate whether a modification of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "revise regulations and guidance to modify or incorporate categorical exclusions", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8541», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T16.«s8541», "b/2/B", some 13⟩], quote := "revise relevant agency regulations and policy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not conduct needs assessment as condition of permit issuance", exc := ["required under subsection (c) or (d) of [ref]"], quote := "shall not conduct a needs assessment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "d", some 16⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "make permit application available online, by mail, and in person", when := "not later than January 4, 2028", quote := "shall make the application for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/1/A", some 22⟩, rules := [{ kind := .definition, who := "special recreation permit for an organized group recreation activity or event", what := "special recreation permit described in subclause (I) or (III) of [ref]", quote := "“special recreation permit for an organized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/1/B", some 23⟩, rules := [{ kind := .definition, who := "youth group", what := "recreation service provider predominantly serving individuals not older than 25", quote := "“youth group” means a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "special recreation permit for an organized group recreation activity or event", what := "exempt from allocated visitor-use days among certain permit holders", cond := ["Secretary allocates visitor-use days"], quote := "shall not be subject to that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make nominal effects determination on proposed organized group activity", cond := ["public use not limited", "capacity available", "requested by provider"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩], quote := "shall make a nominal effects determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/i", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not require permit for organized group recreation activity or event", cond := ["effects nominal", "additional terms and conditions unnecessary", "e/3/A holds"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩], quote := "shall not require a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/ii", some 31⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "issue permit for organized group activity subject to terms", cond := ["event described in [ref]", "effects nominal", "terms necessary", "e/3/A holds"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩], quote := "may issue to a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iii", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue permit for organized group activity subject to terms", cond := ["event described in [ref]", "effects nominal", "terms necessary", "e/3/A holds"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩], quote := "shall issue to a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iv", some 37⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "issue permit for organized group activity subject to terms", cond := ["effects more than nominal", "terms necessary", "e/3/A holds"], refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩], quote := "may issue to a recreation service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iv/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/3/B/iv/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/4", some 40⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "elect not to charge fee for organized group permit", quote := "may elect not to charge a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/5", some 41⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "limit or abate proposed activity or permit based on conditions", refs := [⟨UsLaw.Usc.T16.«s8541», "e/3/B/i", some 28⟩], quote := "Nothing in this subsection prevents the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8541», "e/6", some 42⟩, rules := [{ kind := .effect, who := "organized group permit", what := "subject to required health and safety standards", refs := [⟨UsLaw.Usc.T16.«s8541», "e/3", some 25⟩], quote := "shall be subject to the health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s8542 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8542»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8542», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish guidelines allowing permit holder to engage in substantially similar activity", quote := "shall establish guidelines to allow a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b", some 1⟩, rules := [{ kind := .effect, who := "recreational activity", what := "considered substantially similar if criteria met", refs := [⟨UsLaw.Usc.T16.«s8542», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8542», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s8542», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s8542», "b/4", some 7⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c/1", some 11⟩, rules := [{ kind := .permission, who := "recreation service provider holding specified permit", what := "notify of inability to use days and surrender unused days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c/1/A", some 12⟩, rules := [{ kind := .permission, who := "recreation service provider", what := "notify Secretary of inability to use visitor-use days", refs := [⟨UsLaw.Usc.T16.«s8542», "c/1", some 11⟩], quote := "notify the Secretary concerned of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c/1/B", some 13⟩, rules := [{ kind := .permission, who := "recreation service provider", what := "surrender unused visitor-use days for reassignment", refs := [⟨UsLaw.Usc.T16.«s8542», "c/1", some 11⟩], quote := "surrender to the Secretary concerned the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine and notify provider whether unused day meets requirement", when := "before surrender on provider's request", refs := [⟨UsLaw.Usc.T16.«s8542», "c/1/B", some 13⟩], quote := "shall, on the request of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8542», "d", some 15⟩, rules := [{ kind := .effect, who := "section", what := "does not affect authority, regulations, or decisions regarding electric bicycles", quote := "Nothing in this section affects any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8543 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8543»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish availability of visitor-use days on agency website", exc := ["reissuance or certain purchaser transfers"], quote := "shall publish that information on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "paragraph", what := "does not apply to reissuances or limit permit issuance authority", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i/II/aa", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/i/II/bb", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/1/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consistently update website information", refs := [⟨UsLaw.Usc.T16.«s8543», "a/1/A", some 2⟩], quote := "shall ensure that information published" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish email subscription notification system for permit availability", quote := "shall establish a system by which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice acknowledging receipt of permit application or proposal", when := "not later than 60 days after receipt", quote := "provide to the applicant notice acknowledging" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue final decision on application or proposal", exc := ["b/2/B notice provided"], when := "not later than 60 days after receipt", quote := "issue a final decision with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice of projected final decision date", exc := ["final decision issued"], when := "not later than 60 days after receipt", quote := "provide to the applicant notice of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8543», "c", some 19⟩, rules := [{ kind := .exemption, who := "National Park Service concession contract", what := "exempt from this section", quote := "Nothing in this section applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s8544 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8544»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8544», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "the Secretaries", what := "establish programs to conduct joint projects, planning, permitting, leasing, and contracting", scope := "Service First Initiative", quote := "establish programs to conduct projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "co-locate in Federal offices and leased facilities", scope := "Service First Initiative", quote := "co-locate in Federal offices and facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue rules testing feasibility of issuing unified permits, applications, and leases", scope := "Service First Initiative", quote := "issue rules to test the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/2", some 6⟩, rules := [{ kind := .power, who := "the Secretaries", what := "make reciprocal delegations of respective authorities, duties, and responsibilities", scope := "Service First Initiative", quote := "make reciprocal delegations of the respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/3", some 7⟩, rules := [{ kind := .effect, who := "any law", what := "applicability to covered lands is not altered, expanded, or limited", quote := "alters, expands, or limits the applicability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/4", some 8⟩, rules := [{ kind := .power, who := "the Secretaries", what := "mutually transfer funds or reimburse amounts between Department accounts", exc := ["circumvents requirements or limitations on funds"], quote := "mutually transfer funds between, or reimburse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "b/5", some 9⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "submit annual report on Service First Initiative activities to congressional committees", quote := "submit an annual report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/1", some 11⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "establish pilot program offering set of separate special recreation permits", when := "by January 4, 2027", quote := "establish a pilot program to offer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/2", some 12⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "issue not fewer than 10 sets of separate special recreation permits", when := "by January 4, 2029", amt := ">= 10 sets", quote := "issue not fewer than 10 sets" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "designate lead agency for administering separate permits or commercial use authorizations", quote := "designate a lead agency for issuing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3/B", some 15⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "select not fewer than 4 offices where person may apply", amt := ">= 4 offices", quote := "select not fewer than 4 offices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/4", some 18⟩, rules := [{ kind := .power, who := "each Secretary", what := "retain authority to enforce terms applying to lands managed by Secretary", quote := "retain the authority to enforce the terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/5", some 19⟩, rules := [{ kind := .right, who := "person seeking authorizations", what := "apply for separate permits per unit or pilot program set", quote := "may apply for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8544», "c/6", some 22⟩, rules := [{ kind := .exemption, who := "National Park Service concession contract", what := "exempt from subsection", scope := "/us/usc/t16/s8544/c", quote := "Nothing in this subsection applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8545 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8545»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8545», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish and implement temporary special recreation permit program", when := "by July 3, 2025", quote := "establish and implement a program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8545», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary special recreation permit", what := "issued for a period of not more than 2 years", amt := "<= 2 years", refs := [⟨UsLaw.Usc.T16.«s8545», "a", some 0⟩], quote := "issued for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8545», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "convert temporary special recreation permit to long-term permit", cond := ["permittee completed 2 years satisfactory operation"], refs := [⟨UsLaw.Usc.T16.«s8545», "a", some 0⟩], quote := "provide for the conversion of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8545», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "authority to issue special recreation permits remains unaffected", scope := "/us/usc/t16/s8545", quote := "alters or affects the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8546 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8546»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "monitor recreation service provider not less than annually or as needed", quote := "not less than annually or as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "monitor recreation service provider not less than once every 2 years", quote := "not less than once every 2" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review visitor-use day usage once every 5 years", cond := ["allocates visitor-use days among special recreation permits"], quote := "shall, and the Secretary may, review" },
        { kind := .power, who := "Secretary of the Interior", what := "review visitor-use day usage once every 5 years", cond := ["allocates visitor-use days among special recreation permits"], quote := "and the Secretary may, review the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine number of visitor-use days used each year under permit", refs := [⟨UsLaw.Usc.T16.«s8546», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine year in which provider used most visitor-use days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "unused visitor-use day surrendered", what := "considered 1/2 of a visitor-use day used", quote := "1/2 of a visitor-use day used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8546», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "unused visitor-use day surrendered", what := "considered 1 visitor-use day used", cond := ["circumstance beyond provider control prevented use"], quote := "1 visitor-use day used, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8547 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8547»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8547», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allocated visitor-use days", what := "equal 125 percent of highest year usage, capped at initial allocation", cond := ["performance was satisfactory"], quote := "equal to 125 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allocated visitor-use days", what := "equal not more than 100 percent of highest year usage", cond := ["performance is less than satisfactory"], quote := "equal to not more than 100" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "temporarily assign unused visitor-use days", refs := [⟨UsLaw.Usc.T16.«s8547», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8547», "b/2", some 5⟩], quote := "temporarily assign unused visitor-use days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8547», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "amend permit to allocate additional visitor-use days", cond := ["unallocated visitor-use days are available"], quote := "amend a special recreation permit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8548 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8548»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require commercial general liability insurance policy", exc := ["low-risk activities under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s8548», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8548», "a/1/B", some 3⟩], quote := "require the holder of the special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require liability insurance for low-risk activities", refs := [⟨UsLaw.Usc.T16.«s8548», "a/1", some 1⟩], quote := "shall not require a holder of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require State or political subdivision to indemnify US for tort liability", cond := ["precluded by State law and maintains minimum required coverage"], refs := [⟨UsLaw.Usc.T16.«s8548», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s8548», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s8548», "b/3", some 8⟩], quote := "shall not require a State, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Federal land management agency", what := "prohibit exculpatory agreements between recreation service provider and customer", exc := ["exculpatory agreement violates paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s8548», "c/2", some 11⟩], quote := "shall not implement, administer, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "exculpatory agreement", what := "shield United States from liability if allowable under Federal law", quote := "shall shield the United States from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "exculpatory agreement", what := "waive liability non-waivable under State law or for gross negligence", quote := "shall not waive any liability of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/3", some 14⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "review and revise policies on exculpatory agreements for consistency", when := "by January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8548», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T16.«s8548», "c/3/B", some 16⟩], quote := "review the policies of the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8548», "d", some 17⟩, rules := [{ kind := .exemption, who := "National Park Service concession contract", what := "exempt from section", scope := "/us/usc/t16/s8548", quote := "Nothing in this section applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8549 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8549»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8549», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "assess and collect reasonable fee to recover administrative costs", refs := [⟨UsLaw.Usc.T16.«s8549», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8549», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8549», "a/3", some 3⟩], quote := "assess and collect a reasonable fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish hourly de minimis threshold exempting specified hours from fees", cond := ["administrative costs assessed on hourly basis"], quote := "establish an hourly de minimis threshold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "charge applicant only for hours exceeding de minimis threshold", cond := ["administrative costs assessed on hourly basis"], quote := "charge an applicant only for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assess fee on prorated basis", cond := ["collectively processes multiple applications"], quote := "assess from the applicants the fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "apply de minimis exemption to each applicant individually", cond := ["collectively processes multiple applications"], refs := [⟨UsLaw.Usc.T16.«s8549», "b", some 4⟩], quote := "apply the exemption described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "assess or collect administrative costs for programmatic environmental review", quote := "shall not assess or collect administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8549», "e", some 11⟩, rules := [{ kind := .duty, who := "processing agency", what := "use existing studies and analysis to reduce work and costs", quote := "use existing studies and analysis to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8550 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8550»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8550», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior concessions authority", what := "authority regarding concessions contracts and commercial use authorizations remains unaffected", quote := "Nothing in this part, or in" }] }],
    worded := [none] }

noncomputable def c_s8561 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8561»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8561», "a", some 0⟩, rules := [{ kind := .definition, who := "seasonal closure", what := "period of continuous closure >= 30 days without permitted recreation activities", refs := [⟨UsLaw.Usc.T16.«s8561», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8561», "a/2", some 2⟩], quote := "seasonal closure” means any period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "consult and coordinate with stakeholders regarding recreation seasons", refs := [⟨UsLaw.Usc.T16.«s8561», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s8561», "b/1/B", some 9⟩], quote := "consult and coordinate with outdoor recreation-related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "b/2", some 10⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "encourage relevant unit managers to consult and coordinate locally", refs := [⟨UsLaw.Usc.T16.«s8561», "b/1", some 4⟩], quote := "encourage relevant unit managers of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/1/A", some 13⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "extend recreation season or increase offseason recreation use", quote := "extend the recreation season or increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/1/B", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make information about extended season schedules available to public", quote := "make information about extended season schedules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider gateway community income and peak crowding reduction", when := "determining whether to extend recreation season", refs := [⟨UsLaw.Usc.T16.«s8561», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T16.«s8561», "d/2/B", some 17⟩], quote := "consider the benefits of extending the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/3", some 18⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "authority to provide additional recreational opportunities at other times unaffected", quote := "Nothing in this subsection precludes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "comply with Federal laws, regulations, policies, and land use plans", when := "extending recreation season or increasing offseason use", quote := "done in compliance with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/6/A", some 24⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter into agreements to share cost of extending open period", quote := "enter into agreements with businesses, local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8561», "d/6/B", some 25⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept in-kind contributions of goods and services", quote := "accept in-kind contributions of goods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8571 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8571»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized recreation services", what := "similar and complementary recreation enhancement or improvement services carried out under agreement", refs := [⟨UsLaw.Usc.T16.«s8571», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8571», "a/1/B", some 3⟩], quote := "The term “authorized recreation services” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/2", some 4⟩, rules := [{ kind := .definition, who := "county", what := "appropriate executive official of an affected county or compact", refs := [⟨UsLaw.Usc.T16.«s8571», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s8571», "a/2/B", some 6⟩], quote := "The term “county” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Federal land", what := "land owned and administered as part of specified systems or public lands", refs := [⟨UsLaw.Usc.T16.«s8571», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T16.«s8571», "a/3/B", some 11⟩], quote := "The term “Federal land” means land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4", some 12⟩, rules := [{ kind := .definition, who := "recreation enhancement or improvement services", what := "specified activities establishing, restoring, or improving recreation facilities or access", refs := [⟨UsLaw.Usc.T16.«s8571», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T16.«s8571», "a/4/B", some 26⟩], quote := "The term “recreation enhancement or improvement services”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/A/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/5", some 27⟩, rules := [{ kind := .definition, who := "good neighbor agreement", what := "cooperative agreement or contract entered into to carry out recreation services", quote := "The term “good neighbor agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/6", some 28⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor or appropriate executive official of affected State or Puerto Rico", quote := "The term “Governor” means the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/7", some 29⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture for Forest System land or Interior for others", refs := [⟨UsLaw.Usc.T16.«s8571», "a/7/A", some 30⟩, ⟨UsLaw.Usc.T16.«s8571», "a/7/B", some 31⟩], quote := "The term “Secretary concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/7/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "a/7/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/1", some 33⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter into good neighbor agreement to carry out authorized recreation services", refs := [⟨UsLaw.Usc.T16.«s8571», "a/5", some 27⟩, ⟨UsLaw.Usc.T16.«s8571», "a/1", some 1⟩], quote := "may enter into a good neighbor agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make each good neighbor agreement available to the public", refs := [⟨UsLaw.Usc.T16.«s8571», "a/5", some 27⟩], quote := "shall make each good neighbor agreement available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/3/A", some 36⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide financial or technical assistance to party carrying out recreation services", refs := [⟨UsLaw.Usc.T16.«s8571», "a/1", some 1⟩], quote := "may provide financial or technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8571», "b/4", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delegate NEPA decision regarding authorized recreation services on Federal land", refs := [⟨UsLaw.Usc.T16.«s8571», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8571», "a/3", some 7⟩], quote := "shall not be delegated to a Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s8572 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8572»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8572», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require covered person to obtain permit solely to access picnic area", cond := ["public is not required to obtain permit or reservation"], refs := [⟨UsLaw.Usc.T16.«s8572», "b", some 1⟩], quote := "shall not require a covered person to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8572», "b", some 1⟩, rules := [{ kind := .definition, who := "covered person", what := "person providing outfitting and guiding services to under 40 customers yearly", refs := [⟨UsLaw.Usc.T16.«s8572», "a", some 0⟩], quote := "the term “covered person” means a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8573 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8573»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8573», "a", some 0⟩, rules := [{ kind := .definition, who := "covered community", what := "rural or urban community low-income or underserved and underrepresented in outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s8573», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8573», "a/2", some 2⟩], quote := "the term “covered community” means a rural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit joint report on special recreation permits serving covered communities", when := "not later than January 4, 2028", refs := [⟨UsLaw.Usc.T16.«s8573», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8573», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8573», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s8573», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s8573», "b/4", some 7⟩, ⟨UsLaw.Usc.T16.«s8573», "b/5", some 8⟩], quote := "the Secretaries, acting jointly, shall submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8573», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8574 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8574»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8574», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "no additional Federal funds are authorized and activities require advance appropriations", quote := "No additional Federal funds are authorized to" }] }],
    worded := [none] }

noncomputable def c_s90 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish North Cascades National Park", quote := "there is hereby established, subject to" },
        { kind := .duty, who := "Director, National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] }],
    worded := [none] }

noncomputable def c_s90a : Coverage :=
  { sec := UsLaw.Usc.T16.«s90a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90a», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Ross Lake National Recreation Area", quote := "there is hereby established, subject to" }] }],
    worded := [none] }

noncomputable def c_s90a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90a–1», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Lake Chelan National Recreation Area", quote := "there is hereby established, subject to" }] }],
    worded := [none] }

noncomputable def c_s90b : Coverage :=
  { sec := UsLaw.Usc.T16.«s90b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, waters, and interests within park and recreation areas", exc := ["recreation area interests without owner consent if compatible"], quote := "may acquire lands, waters, and interests" },
        { kind := .effect, who := "State of Washington lands", what := "may be acquired only by donation", quote := "may be acquired only by donation" },
        { kind := .effect, who := "Federal property within park and recreation areas", what := "transferred to administrative jurisdiction of Secretary", quote := "hereby transferred to the administrative jurisdiction" },
        { kind := .effect, who := "national forest land within boundaries", what := "eliminated from national forests", quote := "is hereby eliminated from the national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to five acres for backcountry information center", amt := "<= 5 acres", quote := "authorized to acquire, with the consent" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire up to ten acres for administrative sites", amt := "<= 10 acres", quote := "acquire with the consent of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "manage acquired lands as part of park", refs := [⟨UsLaw.Usc.T16.«s90b», "b", some 1⟩], quote := "lands so acquired shall be managed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90b–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal property and convey suitable Federal property in exchange", quote := "may accept title to any non-Federal" },
        { kind := .procedure, who := "Secretary of the Interior", what := "equalize values by payment of cash if not approximately equal", quote := "values shall be equalized by the" }] }],
    worded := [none] }

noncomputable def c_s90b_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90b–2», "", none⟩, rules := [{ kind := .right, who := "owner of acquired property", what := "retain use and occupancy for life or term up to 25 years", amt := "<= 25 years", quote := "retain the right of use and" },
        { kind := .permission, who := "owner of retained right", what := "transfer or assign retained right", quote := "retained may during its existence be" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate retained right if incompatible use occurs", quote := "retained may be terminated by the" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value of unexpired portion upon termination", cond := ["Secretary terminates right under section"], quote := "he shall pay to the owner" }] }],
    worded := [none] }

noncomputable def c_s90c : Coverage :=
  { sec := UsLaw.Usc.T16.«s90c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park in accordance with National Park Service Organic Act", quote := "Secretary shall administer the park in" }] }],
    worded := [none] }

noncomputable def c_s90c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer recreation areas for outdoor recreation and conservation", quote := "Secretary shall administer the recreation areas" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize statutory authorities for recreation, preservation, and resource development", quote := "Secretary may utilize such statutory authorities" },
        { kind := .power, who := "Secretary of the Interior", what := "remove and dispose of trees in Ross Lake power line rights-of-way", scope := "Ross Lake National Recreation Area", quote := "removal and disposal of trees within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "b", some 1⟩, rules := [{ kind := .effect, who := "lands within recreation areas", what := "withdrawn from public land, mining, and mineral leasing laws", quote := "are hereby withdrawn from all forms" },
        { kind := .permission, who := "Secretary of the Interior", what := "sell sand, rock, and gravel to Stehekin residents", scope := "Lake Chelan National Recreation Area non-wilderness", quote := "may be made available for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "c", some 2⟩, rules := [{ kind := .effect, who := "receipts from permits and leases", what := "disposed of pursuant to applicable Mineral Leasing Acts", quote := "disposed of as provided in the" },
        { kind := .effect, who := "receipts from nonleasable minerals", what := "disposed of as moneys from sale of public lands", quote := "disposed of in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting and fishing in recreation areas", quote := "Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary of the Interior", what := "designate zones and establish periods prohibiting hunting or fishing", quote := "Secretary may designate zones where, and" },
        { kind := .procedure, who := "Secretary of the Interior", what := "consult with Washington Department of Game before issuing regulations", exc := ["emergencies"], quote := "put into effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not permit vehicular road from North Cross State Highway to Stehekin Road", quote := "not permit the construction or use" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not permit permanent road between May Creek and Hozomeen", quote := "Neither shall he permit the construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90d : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d», "", none⟩, rules := [{ kind := .effect, who := "counties", what := "distributive shares of national forest receipts unaffected by land elimination", quote := "shall not be affected by the" }] }],
    worded := [none] }

noncomputable def c_s90d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit continuation of legal occupation privileges held on October 2, 1968", when := "on October 2, 1968", quote := "Secretary shall permit the persons holding" }] }],
    worded := [none] }

noncomputable def c_s90d_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–2», "", none⟩, rules := [{ kind := .effect, who := "State of Washington", what := "rights and privileges in North Cross State Highway property unaffected", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s90d_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "agree on designation of public use and administrative areas", when := "within two years from October 2, 1968", quote := "" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "administer designated areas and construct facilities according to agreed plan", quote := "areas so designated shall be administered" }] }],
    worded := [none] }

noncomputable def c_s90d_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–4», "", none⟩, rules := [{ kind := .effect, who := "Federal Power Commission", what := "jurisdiction under Federal Power Act unaffected", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s90d_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter", amt := "<= $4,500,000 for land acquisition", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s90e : Coverage :=
  { sec := UsLaw.Usc.T16.«s90e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Pasayten Wilderness in Okanogan and Mount Baker National Forests", quote := "there is hereby designated, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90e», "b", some 1⟩, rules := [{ kind := .effect, who := "North Cascades Primitive Area classification", what := "abolished", quote := "North Cascades Primitive Area is hereby" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90e_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90e–1», "", none⟩, rules := [{ kind := .effect, who := "Glacier Peak Wilderness boundaries", what := "extended to include Suiattle and White Chuck River corridors", quote := "subject to valid existing rights, are" }] }],
    worded := [none] }

noncomputable def c_s90e_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90e–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal descriptions with specified committees", when := "as soon as practicable after October 2, 1968", quote := "Secretary of Agriculture shall file a map" },
        { kind := .effect, who := "legal descriptions", what := "have same force and effect as if in this subchapter", quote := "have the same force and effect" },
        { kind := .permission, who := "Secretary of Agriculture", what := "correct clerical or typographical errors in legal descriptions and maps", quote := "correction of clerical or typographical errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90e–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer Pasayten Wilderness and additions under Wilderness Act", when := "upon filing of legal descriptions and maps", refs := [⟨UsLaw.Usc.T16.«s90e–2», "a", some 0⟩], quote := "shall be administered by the Secretary of Agriculture" },
        { kind := .effect, who := "reference to effective date of Wilderness Act", what := "deemed reference to effective date of this subchapter", scope := "provisions of the Wilderness Act governing designated areas", quote := "shall be deemed to be a reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90e_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90e–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review park area and report wilderness recommendation to President", when := "within two years from October 2, 1968", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Secretary of the Interior shall review the area" },
        { kind := .procedure, who := "Congress", what := "wilderness designation of area shall follow section 1132(c) and (d)", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "designation of any such area as a wilderness" }] }],
    worded := [none] }

noncomputable def c_s91 : Coverage :=
  { sec := UsLaw.Usc.T16.«s91»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s91», "", none⟩, rules := [{ kind := .establishment, who := "Mount Rainier National Park", what := "dedicated and set apart as a public park", scope := "described lands in State of Washington", quote := "dedicated and set apart as a public park" },
        { kind := .prohibition, who := "any person", what := "locate, settle upon, or occupy park lands", exc := ["as hereafter provided"], quote := "locate or settle upon or occupy the same" },
        { kind := .duty, who := "United States", what := "remove persons locating, settling upon, or occupying park lands", exc := ["as hereafter provided"], quote := "considered trespassers and be removed therefrom" }] }],
    worded := [none] }

noncomputable def c_s916 : Coverage :=
  { sec := UsLaw.Usc.T16.«s916»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "a", some 0⟩, rules := [{ kind := .definition, who := "convention", what := "International Convention for Regulation of Whaling signed December 2, 1946", scope := "/us/usc/t16/s916", quote := "“convention” means the International Convention for the Regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "International Whaling Commission established by convention article III", scope := "/us/usc/t16/s916", quote := "“Commission” means the International Whaling Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "c", some 2⟩, rules := [{ kind := .definition, who := "United States Commissioner", what := "US member of International Whaling Commission", scope := "/us/usc/t16/s916", refs := [⟨UsLaw.Usc.T16.«s916a», "", none⟩], quote := "“United States Commissioner” mean the member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "d", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, and association subject to US jurisdiction", scope := "/us/usc/t16/s916", quote := "“person” denotes every individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "e", some 4⟩, rules := [{ kind := .definition, who := "vessel", what := "any water craft or contrivance usable for transportation", scope := "/us/usc/t16/s916", quote := "“vessel” denotes every kind, type" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "f", some 5⟩, rules := [{ kind := .definition, who := "factory ship", what := "vessel in or on which whales are treated or processed", scope := "/us/usc/t16/s916", quote := "“factory ship” mean a vessel in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "g", some 6⟩, rules := [{ kind := .definition, who := "land station", what := "land factory at which whales are treated or processed", scope := "/us/usc/t16/s916", quote := "“land station” mean a factory on the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "h", some 7⟩, rules := [{ kind := .definition, who := "whale catcher", what := "vessel used for hunting, killing, taking, or scouting whales", scope := "/us/usc/t16/s916", quote := "“whale catcher” mean a vessel used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "i", some 8⟩, rules := [{ kind := .definition, who := "whale products", what := "unprocessed whale part, blubber, meat, bones, oil, spermaceti, meal, baleen", scope := "/us/usc/t16/s916", quote := "“whale products” mean any unprocessed part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "j", some 9⟩, rules := [{ kind := .definition, who := "whaling", what := "scouting, hunting, taking, flensing, possessing, or processing whales or products", scope := "/us/usc/t16/s916", quote := "“whaling” means the scouting for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "k", some 10⟩, rules := [{ kind := .definition, who := "regulations of the Commission", what := "whaling regulations annexed to convention as amended by Commission", scope := "/us/usc/t16/s916", quote := "“regulations of the Commission” mean the whaling regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "l", some 11⟩, rules := [{ kind := .definition, who := "regulations of the Secretary of Commerce", what := "regulations issued under sections 916i and 916j", scope := "/us/usc/t16/s916", refs := [⟨UsLaw.Usc.T16.«s916i», "", none⟩, ⟨UsLaw.Usc.T16.«s916j», "", none⟩], quote := "“regulations of the Secretary of Commerce” mean such regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s916a : Coverage :=
  { sec := UsLaw.Usc.T16.«s916a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint United States Commissioner on concurrent recommendations", quote := "United States Commissioner shall be appointed" },
        { kind := .effect, who := "United States Commissioner", what := "serve at the pleasure of the President", quote := "serve at the pleasure of the President" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Deputy United States Commissioner on concurrent recommendations", quote := "may appoint a Deputy United States" },
        { kind := .effect, who := "Deputy United States Commissioner", what := "serve at President's pleasure and advise Commissioner", quote := "Deputy United States Commissioner shall serve" },
        { kind := .power, who := "Deputy United States Commissioner", what := "perform duties of Commissioner", cond := ["death, resignation, absence, or illness of Commissioner"], quote := "empowered to perform the duties of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States Commissioner and Deputy Commissioner", what := "receive no compensation for their services", quote := "shall receive no compensation for their services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s916b : Coverage :=
  { sec := UsLaw.Usc.T16.«s916b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916b», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "present or withdraw objections to regulations or amendments", quote := "authorized, with the concurrence of the" },
        { kind := .power, who := "Secretary of State", what := "receive communications of Commission and act thereon", quote := "authorized to receive on behalf of" }] }],
    worded := [none] }

noncomputable def c_s916c : Coverage :=
  { sec := UsLaw.Usc.T16.«s916c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to United States jurisdiction", what := "engage in whaling, possess prohibited whales, or refuse records", quote := "unlawful for any person subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to United States jurisdiction", what := "violate convention, subchapter, or regulations", quote := "unlawful for any person or vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s916d : Coverage :=
  { sec := UsLaw.Usc.T16.«s916d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in whaling without license or permit", quote := "No person shall engage in whaling" },
        { kind := .power, who := "Secretary of Commerce", what := "issue licenses directly or through designee", quote := "licenses shall be issued by the" },
        { kind := .power, who := "Secretary of Commerce", what := "waive license fee or license requirement for salvage", quote := "waive the payment of any license" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person seeking land-station primary processing license", what := "license and fee required", amt := "$250", quote := "Land-station license for primary processing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person seeking land-station secondary processing license", what := "license and fee required", amt := "$100", quote := "Land-station license for secondary processing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person seeking factory-ship license", what := "license and fee required", amt := "$250", quote := "Factory-ship license for primary processing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person seeking whale product transport vessel license", what := "license and fee required", amt := "$100", quote := "License for any vessel used exclusively" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person seeking whale-catcher license", what := "license and fee required", amt := "$100", quote := "Whale-catcher license, $100" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "cover whaling license moneys into the Treasury", quote := "covered into the Treasury of the" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "refund license fee for failure to utilize facility", quote := "no license fee shall be refunded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "d", some 8⟩, rules := [{ kind := .duty, who := "person applying for whale catcher license", what := "furnish satisfactory evidence of required equipment and compensation", quote := "must furnish evidence or affidavit satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "e", some 9⟩, rules := [{ kind := .duty, who := "person applying for land station or factory ship license", what := "furnish satisfactory evidence of adequate processing equipment", quote := "must furnish evidence or affidavits to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s916e : Coverage :=
  { sec := UsLaw.Usc.T16.«s916e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916e», "", none⟩, rules := [{ kind := .penalty, who := "person failing to keep or falsifying records", what := "fined up to $500 and prohibited from whaling", amt := "$500", refs := [⟨UsLaw.Usc.T16.«s916f», "", none⟩], quote := "fine as may be imposed by" },
        { kind := .exemption, who := "person failing to comply with record requirements", what := "penalties of cited section shall not be invoked", refs := [⟨UsLaw.Usc.T16.«s916f», "", none⟩], quote := "penalties imposed by section 916f of this title shall not" }] }],
    worded := [none] }

noncomputable def c_s916f : Coverage :=
  { sec := UsLaw.Usc.T16.«s916f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916f», "", none⟩, rules := [{ kind := .penalty, who := "person violating convention, subchapter, or regulations", what := "fine, imprisonment, whaling ban, and forfeiture", exc := ["violation defined in 916c(a)(3)"], amt := "$10000; 1 year", refs := [⟨UsLaw.Usc.T16.«s916c», "a", some 0⟩], quote := "fined not more than $10,000 or" }] }],
    worded := [none] }

noncomputable def c_s916g : Coverage :=
  { sec := UsLaw.Usc.T16.«s916g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916g», "a", some 0⟩, rules := [{ kind := .power, who := "authorized enforcement officer", what := "arrest violators without warrant and take for examination", refs := [⟨UsLaw.Usc.T18.«s3041», "", none⟩], quote := "power, without warrant or other process" },
        { kind := .power, who := "authorized enforcement officer", what := "search vessels or land stations without warrant upon reasonable cause", quote := "power, without warrant or other process, to search" },
        { kind := .power, who := "authorized enforcement person", what := "execute warrants or process and search with search warrant", quote := "power to execute any warrant or" },
        { kind := .power, who := "district court judges and magistrate judges", what := "issue warrants upon probable cause", quote := "may, within their respective jurisdictions, upon" },
        { kind := .power, who := "authorized enforcement person", what := "seize unlawfully taken whales and whale products", quote := "may seize, whenever and wherever lawfully" },
        { kind := .procedure, who := "authorized enforcement person", what := "dispose of seized property pursuant to court order or regulations", refs := [⟨UsLaw.Usc.T16.«s916g», "b", some 1⟩], quote := "seized shall not be disposed of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916g», "b", some 1⟩, rules := [{ kind := .duty, who := "marshal or officer", what := "stay execution or discharge property on receiving approved double bond", refs := [⟨UsLaw.Usc.T28.«s2464», "", none⟩], quote := "marshal or other officer shall stay" },
        { kind := .right, who := "United States", what := "recover judgment against principal and sureties upon breach", quote := "judgment thereon against both the principal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s916h : Coverage :=
  { sec := UsLaw.Usc.T16.«s916h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "direct Commissioner to arrange agency and institutional cooperation", quote := "direct the United States Commissioner to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916h», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "cooperate and furnish facilities and personnel to Commission", quote := "authorized, on request of the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s916i : Coverage :=
  { sec := UsLaw.Usc.T16.«s916i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916i», "", none⟩, rules := [{ kind := .exemption, who := "person holding scientific permit", what := "take whales and conduct biological experiments", quote := "Nothing contained in this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s916j : Coverage :=
  { sec := UsLaw.Usc.T16.«s916j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "administer and enforce subchapter, convention, and Commission regulations", quote := "authorized and directed to administer and" },
        { kind := .power, who := "Secretary of Commerce", what := "adopt regulations and cooperate with foreign governments", quote := "authorized to adopt such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916j», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enforce provisions relating to whaling vessels in cooperation", quote := "primarily shall be the responsibility of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916j», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "authorize coastal State personnel to enforce provisions", quote := "may authorize officers and employees of" },
        { kind := .effect, who := "authorized coastal State officer or employee", what := "function as Federal law-enforcement officer", quote := "may function as Federal law-enforcement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s916k : Coverage :=
  { sec := UsLaw.Usc.T16.«s916k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit approved Commission regulations for Federal Register publication", refs := [⟨UsLaw.Usc.T16.«s916b», "", none⟩], quote := "submitted for appropriate action or publication" },
        { kind := .effect, who := "approved Commission regulation", what := "effective as to persons and vessels under US jurisdiction", quote := "shall become effective with respect to" }] }],
    worded := [none] }

noncomputable def c_s916l : Coverage :=
  { sec := UsLaw.Usc.T16.«s916l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916l», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for convention and subchapter", refs := [⟨UsLaw.Usc.T5.«s5731», "", none⟩, ⟨UsLaw.Usc.T44.«s501», "", none⟩, ⟨UsLaw.Usc.T44.«s103», "", none⟩], quote := "authorized to be appropriated from time" }] }],
    worded := [none] }

noncomputable def c_s917 : Coverage :=
  { sec := UsLaw.Usc.T16.«s917»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s917», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s917», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds whales are unique aesthetic and scientific resource", quote := "whales are a unique resource of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s917», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds whales have been overexploited by man", quote := "whales have been overexploited by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s917», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US extended authority to conserve marine mammals", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "United States has extended its authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s917», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conservation of certain whale species of particular interest", quote := "conservation and protection of certain species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s917», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ocean activity may threaten whale stocks", quote := "increased ocean activity of all types" }] },
      { loc := ⟨UsLaw.Usc.T16.«s917», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inadequate knowledge of whale ecology and population dynamics", quote := "inadequate knowledge of the ecology, habitat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s917», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds further study required for conservation responsibilities", quote := "further study of such matters is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s917a : Coverage :=
  { sec := UsLaw.Usc.T16.«s917a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s917a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "undertake comprehensive studies of all whales in US waters", refs := [⟨UsLaw.Usc.T16.«s1802», "8", some 12⟩], quote := "shall undertake comprehensive studies of all" },
        { kind := .duty, who := "Secretary of Commerce", what := "report studies and recommendations to Congress", when := "no later than January 1, 1980", quote := "report on such studies, together with" }] }],
    worded := [none] }

noncomputable def c_s917b : Coverage :=
  { sec := UsLaw.Usc.T16.«s917b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s917b», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Secretary in preparing study and recommendations", refs := [⟨UsLaw.Usc.T16.«s917a», "", none⟩], quote := "shall cooperate, to the fullest extent" }] }],
    worded := [none] }

noncomputable def c_s917c : Coverage :=
  { sec := UsLaw.Usc.T16.«s917c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s917c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "initiate negotiations with Mexico and Canada through State Department", quote := "immediately initiate negotiations for the purpose" }] }],
    worded := [none] }

noncomputable def c_s917d : Coverage :=
  { sec := UsLaw.Usc.T16.«s917d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s917d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "not to exceed $1,000,000 for fiscal years 1978-1979", when := "fiscal years 1978 and 1979", amt := "$1000000", quote := "authorized to be appropriated a sum" }] }],
    worded := [none] }

noncomputable def c_s92 : Coverage :=
  { sec := UsLaw.Usc.T16.«s92»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s92», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "have exclusive control and publish rules for park management", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T16.«s91», "", none⟩, ⟨UsLaw.Usc.T16.«s93», "", none⟩], quote := "exclusive control of the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide regulations preserving timber, minerals, and natural curiosities", quote := "Such regulations shall provide for the preservation" },
        { kind := .permission, who := "Secretary of the Interior", what := "grant parcels of ground for erection of visitor buildings", quote := "grant parcels of ground at such places" },
        { kind := .duty, who := "Secretary of the Interior", what := "expend lease proceeds and revenues on park management and roads", quote := "to be expended under his direction" },
        { kind := .right, who := "railway or tramway company", what := "rights-of-way through Pacific National Forest and into park", refs := [⟨UsLaw.Usc.T16.«s91», "", none⟩], quote := "rights-of-way are hereby granted" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide against wanton destruction or capture for profit of wildlife", quote := "provide against the wanton destruction of the fish" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause all persons trespassing upon the park to be removed", refs := [⟨UsLaw.Usc.T16.«s91», "", none⟩, ⟨UsLaw.Usc.T16.«s92», "", none⟩, ⟨UsLaw.Usc.T16.«s93», "", none⟩], quote := "cause all persons trespassing upon the same" }] }],
    worded := [none] }

noncomputable def c_s92a : Coverage :=
  { sec := UsLaw.Usc.T16.«s92a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s92a», "", none⟩, rules := [{ kind := .effect, who := "railway and tramway rights-of-way within park", what := "repealed", refs := [⟨UsLaw.Usc.T16.«s92», "", none⟩], quote := "so far as the same relate to lands" },
        { kind := .permission, who := "Secretary of the Interior", what := "authorize use of land for tramway or cable lines", quote := "authorizing the use of land in said park" }] }],
    worded := [none] }

noncomputable def c_s93 : Coverage :=
  { sec := UsLaw.Usc.T16.«s93»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s93», "", none⟩, rules := [{ kind := .right, who := "Northern Pacific Railroad Company", what := "select equal quantity of nonmineral public lands", cond := ["company deeds lands in park and Pacific National Forest"], quote := "authorized to select an equal quantity of nonmineral" },
        { kind := .right, who := "settlers on park lands", what := "relinquish rights and take other public lands in lieu", quote := "relinquish their rights thereto and take other public" }] }],
    worded := [none] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T16.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "a", some 0⟩, rules := [{ kind := .definition, who := "“Convention”", what := "Convention on Great Lakes Fisheries signed September 10, 1954", quote := "“Convention” means the Convention on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "b", some 1⟩, rules := [{ kind := .definition, who := "“Commission”", what := "Great Lakes Fishery Commission provided for by article II", quote := "“Commission” means the Great Lakes Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "c", some 2⟩, rules := [{ kind := .definition, who := "“United States Section”", what := "United States Commissioners on the Commission", quote := "“United States Section” means the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "d", some 3⟩, rules := [{ kind := .definition, who := "“Great Lakes State”", what := "Illinois, Indiana, Michigan, Minnesota, New York, Ohio, Pennsylvania, Wisconsin", quote := "“Great Lakes State” means any of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s931», "e", some 4⟩, rules := [{ kind := .definition, who := "“Great Lakes”", what := "Lake Ontario, Lake Erie, Lake Huron, Lake Michigan, Superior", quote := "“Great Lakes” means any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T16.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint 4 Commissioners to represent United States", quote := "appointed by the President and who" },
        { kind := .prohibition, who := "Commissioner", what := "receive compensation for service as Commissioner", quote := "may not receive compensation for service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "1 Commissioner shall be United States Government official", quote := "1 shall be an official of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Commissioners", what := "3 Commissioners from different Great Lakes States, 1 State official", quote := "3 shall be individuals who reside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint alternate Commissioner to perform duties during vacancy/absence", refs := [⟨UsLaw.Usc.T16.«s932», "b/3", some 11⟩], quote := "appoint an alternate Commissioner who shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "a/3", some 7⟩, rules := [{ kind := .effect, who := "Commissioner", what := "not Federal employee except for injury compensation and tort claims", quote := "not be considered to be Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Commissioner appointed under subsection (a)(1)(B)", what := "term of office is 6 years", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s932», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s932», "b/2", some 10⟩], quote := "term of office of Commissioners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Commissioner first appointed under subsection (a)(1)(B) after 1986", what := "staggered terms of 2, 4, and 6 years", refs := [⟨UsLaw.Usc.T16.«s932», "a/1/B", some 3⟩], quote := "1 shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s932», "b/3", some 11⟩, rules := [{ kind := .power, who := "President", what := "appoint individual to fill vacancy for remainder of term", refs := [⟨UsLaw.Usc.T16.«s932», "a/1/B", some 3⟩], quote := "appoint an individual to fill that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T16.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s933», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Section", what := "appoint advisory committee for each Great Lakes lake", quote := "United States Section shall appoint an" },
        { kind := .duty, who := "United States Section", what := "select members from Governor's list considering enumerated interests", refs := [⟨UsLaw.Usc.T16.«s933», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s933», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s933», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s933», "a/4", some 4⟩], quote := "selection for each State from a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "b", some 5⟩, rules := [{ kind := .permission, who := "advisory committee member", what := "serve on advisory committee for one or more other lakes", quote := "may also be a member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "c", some 6⟩, rules := [{ kind := .prohibition, who := "advisory committee member", what := "receive compensation from United States Government", quote := "shall receive no compensation from the" },
        { kind := .permission, who := "United States Section", what := "pay expenses and per diem for up to ten members", amt := "10 members", quote := "Not more than ten members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s933», "d", some 7⟩, rules := [{ kind := .right, who := "advisory committee member", what := "attend nonexecutive meetings and be heard on proposed matters", quote := "invited to attend all nonexecutive meetings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T16.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s935», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s935», "a", some 0⟩, rules := [{ kind := .power, who := "United States Section", what := "acquire real property or interest therein", quote := "acquire any real property, or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s935», "b", some 1⟩, rules := [{ kind := .power, who := "United States Section", what := "construct, operate, and maintain sea lamprey control projects", quote := "construct, operate, and maintain any project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s935», "c", some 2⟩, rules := [{ kind := .power, who := "United States Section", what := "contract with public or private agency or individual", quote := "enter into contract or agreement with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T16.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s936», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s936», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer existing lamprey control project to United States Section", quote := "transfer to the United States Section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s936», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "act on behalf of United States Section", quote := "act for or on behalf of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T16.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s937», "", none⟩, rules := [{ kind := .effect, who := "United States Section", what := "deemed agency of United States for title 28 tort claims", quote := "deemed to be an agency of" }] }],
    worded := [none] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T16.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s938», "", none⟩, rules := [{ kind := .duty, who := "United States Section", what := "send notice of stream proposal to State fisheries agency", when := "at least thirty days before approving proposal", quote := "United States Section shall cause notice" }] }],
    worded := [none] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T16.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s939», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit recommendation copy and comments to Governors", when := "upon receipt from Commission", quote := "shall upon the receipt from the Commission" },
        { kind := .permission, who := "Secretary of State", what := "inform other appropriate public agencies", quote := "shall also inform such other public agencies" }] }],
    worded := [none] }

noncomputable def c_s939a : Coverage :=
  { sec := UsLaw.Usc.T16.«s939a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s939a», "", none⟩, rules := [{ kind := .permission, who := "US Government agency", what := "cooperate with US Section in research and enter lamprey control agreements", quote := "is authorized to cooperate with the United States" }] }],
    worded := [none] }

noncomputable def c_s939b : Coverage :=
  { sec := UsLaw.Usc.T16.«s939b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s939b», "", none⟩, rules := [{ kind := .exemption, who := "Great Lakes States", what := "make or enforce non-conflicting State laws or regulations", quote := "construed as preventing any of the Great Lakes" }] }],
    worded := [none] }

noncomputable def c_s939c : Coverage :=
  { sec := UsLaw.Usc.T16.«s939c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s939c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for Convention and chapter", amt := "necessary sums", quote := "authorized to be appropriated from time to time" }] }],
    worded := [none] }

noncomputable def c_s94 : Coverage :=
  { sec := UsLaw.Usc.T16.«s94»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s94», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "locate mining claims under mineral land laws within park", quote := "location of mining claims under the mineral land" },
        { kind := .exemption, who := "rights acquired in good faith before May 27, 1908", what := "prohibition on mining locations does not affect rights acquired", when := "before May 27, 1908", quote := "This provision shall not affect rights acquired" }] }],
    worded := [none] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T16.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Great Lakes fish and wildlife communities are structurally and functionally changing", quote := "communities that are structurally and functionally changing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "fish and wildlife management requires coordination and ecosystem focus", quote := "effective management requires the coordination and integration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "additional actions and coordination needed to protect Great Lakes Basin resources", quote := "additional actions and better coordination are needed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter allows partnership and funding for restoration work", quote := "allows Federal agencies, States, and Indian tribes" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s941a : Coverage :=
  { sec := UsLaw.Usc.T16.«s941a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941a», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop and implement Great Lakes Basin fish and wildlife restoration proposals", quote := "to develop and implement proposals for the restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941a», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to encourage cooperative conservation, restoration, and management", quote := "to provide assistance to the Great Lakes Fisheries" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s941b : Coverage :=
  { sec := UsLaw.Usc.T16.«s941b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "1", some 0⟩, rules := [{ kind := .definition, who := "Committee", what := "Great Lakes Fish and Wildlife Restoration Proposal Review Committee", refs := [⟨UsLaw.Usc.T16.«s941c», "c/1", some 18⟩], quote := "“Committee” means the Great Lakes Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Fish and Wildlife Service", quote := "“Director” means the Director of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "3", some 2⟩, rules := [{ kind := .definition, who := "Great Lakes Basin", what := "air, land, water, organisms within drainage basin specified", quote := "“Great Lakes Basin” means the air, land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "eligible Indian tribe with Great Lakes Basin management authority", quote := "“Indian Tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "5", some 4⟩, rules := [{ kind := .definition, who := "lower Great Lakes", what := "region in Great Lakes Basin downstream from Saint Clair River confluence", quote := "“lower Great Lakes” means the region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "6", some 5⟩, rules := [{ kind := .definition, who := "non-Federal source", what := "State, local, tribal, other governmental, private entity, or individual", quote := "“non-Federal source” includes a State government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "7", some 6⟩, rules := [{ kind := .definition, who := "nonindigenous species", what := "species not occurring in Great Lakes Basin before European colonization", quote := "“nonindigenous species” means a species of plant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "8", some 7⟩, rules := [{ kind := .definition, who := "regional project", what := "authorized US Fish and Wildlife Service activities impacting multiple States or Tribes", quote := "“regional project” means authorized activities of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "9", some 8⟩, rules := [{ kind := .definition, who := "Report", what := "Great Lakes Fishery Resources Restoration Study submitted September 13, 1995", quote := "“Report” means the United States Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "10", some 9⟩, rules := [{ kind := .definition, who := "restoration", what := "rehabilitation and maintenance of biological system structure, function, and populations", quote := "“restoration” means rehabilitation and maintenance of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "11", some 10⟩, rules := [{ kind := .definition, who := "State Director", what := "head of governmental entity managing fish and wildlife for designated States", quote := "“State Director” means the head of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941b», "12", some 11⟩, rules := [{ kind := .definition, who := "upper Great Lakes", what := "portion of Great Lakes Basin upstream from Saint Clair River confluence", quote := "“upper Great Lakes” means that portion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s941c : Coverage :=
  { sec := UsLaw.Usc.T16.«s941c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "encourage development and implement proposals and regional projects from Report", refs := [⟨UsLaw.Usc.T16.«s941c», "b/2", some 5⟩], quote := "shall encourage the development and, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "identify, develop, and implement regional projects in Great Lakes Basin", refs := [⟨UsLaw.Usc.T16.«s941c», "b/2", some 5⟩], quote := "shall identify, develop, and, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "annually request State Directors and Indian Tribes submit restoration proposals", refs := [⟨UsLaw.Usc.T16.«s941c», "a", some 0⟩], quote := "shall annually request that State Directors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be submitted in manner and form prescribed by Director", quote := "submitted in the manner and form prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/i", some 8⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with Great Lakes Water Quality Agreement goals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/ii", some 9⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with 1954 Great Lakes Fisheries Convention", quote := "the 1954 Great Lakes Fisheries Convention" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/iii", some 10⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with Joint Strategic Plan and Fish Community Objectives", quote := "the 1980 Joint Strategic Plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/iv", some 11⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with Nonindigenous Aquatic Nuisance Prevention and Control Act", quote := "Nonindigenous Aquatic Nuisance Prevention and Control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/v", some 12⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with North American Waterfowl Management Plan and joint ventures", quote := "the North American Waterfowl Management Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/vi", some 13⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with Great Lakes Regional Collaboration strategies", quote := "the strategies outlined through the Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/vii", some 14⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with strategic action plan of Great Lakes Restoration Initiative", quote := "the strategic action plan of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/2/B/viii", some 15⟩, rules := [{ kind := .procedure, who := "proposal or regional project", what := "be consistent with applicable State wildlife action plan", quote := "each applicable State wildlife action plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Great Lakes Fishery Commission", what := "retain authority to eradicate or minimize Great Lakes sea lamprey", quote := "shall retain authority and responsibility to formulate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/1", some 18⟩, rules := [{ kind := .establishment, who := "Committee", what := "Great Lakes Fish and Wildlife Restoration Proposal Review Committee", quote := "There is established the Great Lakes Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/A/i", some 21⟩, rules := [{ kind := .procedure, who := "Committee", what := "include Council of Lake Committees appointee from each State and Tribe", quote := "1 representative shall be the individual appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/A/ii", some 22⟩, rules := [{ kind := .procedure, who := "Committee", what := "include representative with wildlife management expertise from each State and Tribe", quote := "1 representative shall have expertise in wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/B", some 23⟩, rules := [{ kind := .procedure, who := "representative", what := "serve at pleasure of appointing State Director or Tribal Chair", quote := "Each representative shall serve at the pleasure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/C", some 24⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service", what := "participate as observer of the Committee", quote := "shall participate as an observer of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/2/D", some 25⟩, rules := [{ kind := .duty, who := "Committee member", what := "recuse from considering proposals submitted by member or represented entity", quote := "shall recuse himself or herself from consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/3/A", some 27⟩, rules := [{ kind := .duty, who := "Committee", what := "meet at least annually", quote := "meet at least annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "Committee", what := "review proposals and regional projects to assess effectiveness and appropriateness", refs := [⟨UsLaw.Usc.T16.«s941c», "b", some 3⟩], quote := "review proposals and regional projects developed in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "c/3/C", some 29⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend proposals and regional projects to Director for funding and implementation", quote := "recommend to the Director any of those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d/1/A", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "select proposals and regional projects to be implemented", refs := [⟨UsLaw.Usc.T16.«s941d», "", none⟩], quote := "select proposals and regional projects to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d/1/B", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "fund implementation of selected proposals and regional projects", refs := [⟨UsLaw.Usc.T16.«s941c», "e", some 35⟩, ⟨UsLaw.Usc.T16.«s941d», "", none⟩], quote := "fund implementation of the proposals and regional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "d/2", some 34⟩, rules := [{ kind := .procedure, who := "Director", what := "consider effectiveness in fulfilling other Great Lakes Basin restoration laws", quote := "shall take into account the effectiveness and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/1/A", some 37⟩, rules := [{ kind := .duty, who := "non-Federal sources", what := "pay at least 25 percent of implementation cost", exc := ["e/3", "e/5"], amt := ">= 25%", refs := [⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2", some 39⟩], quote := "not less than 25 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/1/B", some 38⟩, rules := [{ kind := .permission, who := "proposal or regional project", what := "provide non-Federal share within 2-year period preceding January 1", refs := [⟨UsLaw.Usc.T16.«s941c», "e/1/A", some 37⟩], quote := "may be provided at any time during" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A", some 40⟩, rules := [{ kind := .power, who := "Director", what := "determine non-Federal share from appraised easement value or associated costs", refs := [⟨UsLaw.Usc.T16.«s941c», "e/1", some 36⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2/B", some 45⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2/C", some 57⟩], quote := "may determine the non-Federal share under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A/ii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/A/ii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i", some 46⟩, rules := [{ kind := .permission, who := "proposal or regional project", what := "use conservation easement value to satisfy non-Federal share", cond := ["easement meets requirements of subsection"], refs := [⟨UsLaw.Usc.T16.«s941c», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s941c», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii", some 52⟩], quote := "value of a conservation easement may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/IV", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i/V", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii/I", some 53⟩, rules := [{ kind := .procedure, who := "appraisal", what := "valuation date must be within 1 year after contract price set", refs := [⟨UsLaw.Usc.T16.«s941c», "e/2/B/i", some 46⟩], quote := "valuation date shall be not later than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii/II/aa", some 55⟩, rules := [{ kind := .procedure, who := "appraisal", what := "conform to Uniform Standards of Professional Appraisal Practice", quote := "conform to the Uniform Standards of Professional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/B/ii/II/bb", some 56⟩, rules := [{ kind := .procedure, who := "appraisal", what := "be completed by Federal- or State-certified appraiser", quote := "be completed by a Federal- or State-certified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/C/i", some 58⟩, rules := [{ kind := .permission, who := "proposal or regional project", what := "use easement securing, restoration, and enhancement costs for non-Federal share", cond := ["activities meet subparagraph (B)(i) requirements"], refs := [⟨UsLaw.Usc.T16.«s941c», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T16.«s941c», "e/2/B/i", some 46⟩], quote := "All costs associated with securing a conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/C/ii", some 59⟩, rules := [{ kind := .definition, who := "costs", what := "cash, in-kind contributions, and indirect costs", refs := [⟨UsLaw.Usc.T16.«s941c», "e/2/C/i", some 58⟩], quote := "costs referred to in clause (i) may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/2/C/iii", some 60⟩, rules := [{ kind := .prohibition, who := "proposal or regional project", what := "use mitigation or non-NRDA litigation costs for non-Federal share", refs := [⟨UsLaw.Usc.T16.«s941c», "e/2/C/i", some 58⟩], quote := "may not be costs associated with mitigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/3", some 61⟩, rules := [{ kind := .exemption, who := "regional projects", what := "exempt from cost sharing if authorization requires no non-Federal share", refs := [⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩], quote := "shall be exempt from cost sharing if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/4", some 62⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider Federal funds expenditure as non-Federal source contribution", quote := "may not consider the expenditure, directly or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941c», "e/5", some 63⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "alternate cost sharing requirements under Indian Self-Determination Act unaffected", quote := "Nothing in this subsection affects an Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s941d : Coverage :=
  { sec := UsLaw.Usc.T16.«s941d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "1", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "seek to restore and maintain self-sustaining fish and wildlife resources", scope := "Great Lakes Basin", quote := "Restoring and maintaining self-sustaining fish and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "2", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "seek to minimize contaminant impacts on fishery and wildlife resources", scope := "Great Lakes Basin", quote := "Minimizing the impacts of contaminants on fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "3", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "seek to protect, maintain, and restore habitat, enhancing wetlands net gain", scope := "Great Lakes Basin", quote := "Protecting, maintaining, and, where degraded and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "4", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "seek to stop illegal activities adversely impacting fishery and wildlife resources", scope := "Great Lakes Basin", quote := "Stopping illegal activities adversely impacting fishery and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "5", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "seek to restore threatened and endangered species to viable levels", scope := "Great Lakes Basin", quote := "Restoring threatened and endangered species to viable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941d», "6", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "seek to protect, manage, and conserve migratory birds", scope := "Great Lakes Basin", quote := "Protecting, managing, and conserving migratory birds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s941e : Coverage :=
  { sec := UsLaw.Usc.T16.«s941e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish Lower Great Lakes Fish and Wildlife Conservation Office", quote := "shall establish an office with necessary administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Lower Great Lakes Fish and Wildlife Conservation Office", what := "office centrally located in lower Great Lakes", quote := "shall be known as the “Lower Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lower Great Lakes Fish and Wildlife Conservation Office", what := "conduct Service operational activities in Lower Great Lakes", quote := "responsibilities of the Lower Great Lakes Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish one or more Upper Great Lakes Conservation Offices", quote := "shall establish one or more offices with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "b/2", some 6⟩, rules := [{ kind := .establishment, who := "Upper Great Lakes Fish and Wildlife Conservation Office", what := "office appropriately located for upper Great Lakes activities", quote := "Each of the offices shall be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941e», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Upper Great Lakes Fish and Wildlife Conservation Offices", what := "conduct Service operational activities in Upper Great Lakes", quote := "responsibilities of the Upper Great Lakes Fish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s941f : Coverage :=
  { sec := UsLaw.Usc.T16.«s941f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941f», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on proposals and goals to congressional committees", when := "not later than December 31, 2021, and December 31, 2027", refs := [⟨UsLaw.Usc.T16.«s941f», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s941f», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s941f», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s941c», "", none⟩, ⟨UsLaw.Usc.T16.«s941d», "", none⟩], quote := "shall submit to the Committee on Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "publish proposals and goals information on public website", when := "each of fiscal years 2023 through 2028", refs := [⟨UsLaw.Usc.T16.«s941f», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s941f», "b/2", some 6⟩, ⟨UsLaw.Usc.T16.«s941f», "b/3", some 7⟩, ⟨UsLaw.Usc.T16.«s941f», "b/4", some 8⟩, ⟨UsLaw.Usc.T16.«s941f», "b/5", some 9⟩, ⟨UsLaw.Usc.T16.«s941c», "", none⟩, ⟨UsLaw.Usc.T16.«s941d», "", none⟩], quote := "shall make available through a public access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "monitor fish and wildlife status and restoration needs", scope := "Great Lakes Basin", quote := "shall continue to monitor the status, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941f», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Director", what := "reassess and update Report findings and recommendations", quote := "may reassess and update, as necessary, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s941g : Coverage :=
  { sec := UsLaw.Usc.T16.«s941g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Director", what := "implement fish and wildlife restoration proposals", when := "each of fiscal years 2023 through 2028", amt := "$6,000,000", refs := [⟨UsLaw.Usc.T16.«s941g», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s941g», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩], quote := "$6,000,000 to implement fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "United States Fish and Wildlife Service", what := "regional project allocation capped at lesser of 33 1/3 percent or $2,000,000", amt := "<= min(33.333%, $2,000,000)", refs := [⟨UsLaw.Usc.T16.«s941c», "d", some 30⟩], quote := "not more than the lesser of 33" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "United States Fish and Wildlife Service", what := "administration allocation is lesser of 3 percent or $300,000", amt := "min(3%, $300,000)", quote := "the lesser of 3 percent or $300,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "a/2", some 4⟩, rules := [{ kind := .appropriation, who := "Director", what := "activities of Upper and Lower Great Lakes Conservation Offices", when := "each of fiscal years 2023 through 2028", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T16.«s941e», "", none⟩], quote := "$2,000,000, which shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941g», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "use funds appropriated under chapter to acquire land interest", quote := "No funds appropriated or used to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s941h : Coverage :=
  { sec := UsLaw.Usc.T16.«s941h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s941h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Geological Survey", quote := "“Director” means the Director of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Great Lakes Basin", what := "air, land, water, living organisms in US drainage basin specified", quote := "“Great Lakes Basin” means the air, land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Great Lakes support diverse ecosystem vital to fisheries", quote := "Great Lakes support a diverse ecosystem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "management requires sound science and modern scientific technologies", quote := "management of the ecosystem and its fisheries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "fisheries research is necessary to support multi-jurisdictional fishery management", quote := "Fisheries research is necessary to support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Reorganization Plan No. 4 conferred marine science to NOAA", quote := "conferring science activities and management of marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Reorganization Plan No. 4 retained Great Lakes fishery research jurisdictions", quote := "expressly excluded fishery research activities within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "conduct monitoring, assessment, science, and research for binational fisheries", scope := "Great Lakes Basin", quote := "Director may conduct monitoring, assessment, science" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "execute comprehensive multi-lake freshwater fisheries science program", refs := [⟨UsLaw.Usc.T16.«s941h», "c/1", some 10⟩], quote := "execute a comprehensive, multi-lake, freshwater" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and work cooperatively with regional, State, tribal, local governments", refs := [⟨UsLaw.Usc.T16.«s941h», "c/1", some 10⟩], quote := "coordinate with and work cooperatively with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consult with other interested entity groups including academia and Canada", refs := [⟨UsLaw.Usc.T16.«s941h», "c/1", some 10⟩], quote := "consult with other interested entities groups" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3", some 15⟩, rules := [{ kind := .permission, who := "Director", what := "include specified subjects in research under section", refs := [⟨UsLaw.Usc.T16.«s941h», "c/3/A", some 16⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/B", some 17⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/C", some 18⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/D", some 19⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/E", some 20⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/F", some 21⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/G", some 22⟩, ⟨UsLaw.Usc.T16.«s941h», "c/3/H", some 23⟩], quote := "monitoring, assessment, science, and research under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/3/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "c/4", some 24⟩, rules := [{ kind := .exemption, who := "Great Lakes Fishery Commission, States, Indian tribes", what := "authority under 1954 Convention and Great Lakes Fishery Act unaffected", quote := "Nothing in this section is intended or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s941h», "d", some 25⟩, rules := [{ kind := .appropriation, who := "Director", what := "carry out this section", when := "each of fiscal years 2021 through 2030", amt := "$15,000,000", quote := "authorized to be appropriated $15,000,000 to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T16.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s943», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate facilities for tissue storage, archiving as Great Lakes Tissue Bank", quote := "Secretary shall coordinate existing facilities for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s943», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance for tissue collection, preparation, archiving, and access", refs := [⟨UsLaw.Usc.T16.«s943», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s943», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s943», "b/3", some 4⟩], quote := "Secretary shall, in consultation with appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s943», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s943», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s943», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s943a : Coverage :=
  { sec := UsLaw.Usc.T16.«s943a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s943a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain central data base tracking Great Lakes fish and wildlife data", quote := "Secretary shall maintain a central data base" }] },
      { loc := ⟨UsLaw.Usc.T16.«s943a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for public access to data base", quote := "Secretary shall establish criteria, after an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s943b : Coverage :=
  { sec := UsLaw.Usc.T16.«s943b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s943b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s943b», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Fish and Wildlife Service Director", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s943b», "2", some 1⟩, rules := [{ kind := .definition, who := "Great Lakes fish and wildlife", what := "fauna, fish, invertebrates dependent on Great Lakes resources in Basin", quote := "“Great Lakes fish and wildlife” means fauna" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s943c : Coverage :=
  { sec := UsLaw.Usc.T16.«s943c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s943c», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations to carry out chapter", when := "fiscal years 1993 and 1994", amt := "$250,000", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s95 : Coverage :=
  { sec := UsLaw.Usc.T16.«s95»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s95», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assumes sole and exclusive jurisdiction over park territory", quote := "Sole and exclusive jurisdiction is assumed" },
        { kind := .right, who := "State of Washington", what := "serve civil or criminal process in park for outside matters", quote := "right to serve civil or criminal process" },
        { kind := .right, who := "State of Washington", what := "tax persons, corporations, franchises, and property on park lands", quote := "right to tax persons and corporations" },
        { kind := .effect, who := "federal laws", what := "laws applicable to exclusive federal jurisdiction places apply in park", quote := "All the laws applicable to places under" },
        { kind := .effect, who := "fugitives from justice in park", what := "subject to same laws as refugees found in Washington", quote := "subject to the same laws as refugees" }] }],
    worded := [none] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T16.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s951», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "1", some 0⟩, rules := [{ kind := .definition, who := "Antigua Convention", what := "Convention signed at Washington November 14, 2003", quote := "The term “Antigua Convention” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Inter-American Tropical Tuna Commission provided by Convention", quote := "The term “Commission” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Convention", what := "1949 Convention between US and Costa Rica", quote := "signed at Washington, May 31, 1949" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Convention", what := "Antigua Convention upon entry into force, and amendments", quote := "the Antigua Convention, upon its entry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "3/C", some 5⟩, rules := [{ kind := .definition, who := "Convention", what := "both such Conventions, as context requires", quote := "both such Conventions, as the context" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "4", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, or association subject to jurisdiction", quote := "The term “person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "5", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "all areas under sovereignty of United States", quote := "The term “United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s951», "6", some 8⟩, rules := [{ kind := .definition, who := "United States Commissioners", what := "individuals appointed in accordance with section 952", quote := "The term “United States commissioners” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T16.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s952», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint four United States Commissioners to Commission", quote := "The President shall appoint individuals to" },
        { kind := .power, who := "Secretary of State", what := "supervise and remove United States Commissioners", quote := "subject to supervision and removal by" },
        { kind := .effect, who := "United States Commissioners", what := "not more than two residing outside substantial fishery States", quote := "Not more than two United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate Alternate United States Commissioners", quote := "may designate from time to time" },
        { kind := .power, who := "Alternate United States Commissioner", what := "exercise powers of absent United States Commissioner", quote := "may exercise, at any meeting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/1", some 3⟩, rules := [{ kind := .effect, who := "United States Commissioners", what := "not Federal employees except for compensation and tort claims", quote := "shall not be considered Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "United States Commissioners", what := "receive no compensation for services", quote := "shall receive no compensation for their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay necessary travel expenses of Commissioners", quote := "The Secretary of State shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s952», "c/3/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse Secretary of State for travel expenses expended", quote := "The Secretary may reimburse the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T16.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s953», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint General Advisory Committee of not over 25", quote := "The Secretary, in consultation with the" },
        { kind := .right, who := "Members of the General Advisory Committee", what := "eligible to participate as delegation members", quote := "will be eligible to participate as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "chair of Advisory Subpanel and chair of Advisory Committee", what := "ex-officio members of General Advisory Committee", quote := "shall be ex-officio members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "member of the General Advisory Committee", what := "serve 3-year term and eligible for reappointment", quote := "shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/D", some 5⟩, rules := [{ kind := .right, who := "General Advisory Committee", what := "be invited to attend non-executive delegation meetings", quote := "shall be invited to attend all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "General Advisory Committee", what := "determine organization and prescribe practices and procedures", quote := "shall determine its organization, and prescribe" },
        { kind := .duty, who := "General Advisory Committee", what := "publish statement of organization, practices, and procedures", quote := "shall publish and make available to" },
        { kind := .duty, who := "General Advisory Committee", what := "hold open meetings and provide timely public notice", exc := ["in executive session"], quote := "Meetings of the General Advisory Committee" },
        { kind := .exemption, who := "General Advisory Committee", what := "exempt from chapter 10 of title 5", quote := "shall not be subject to chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of State", what := "furnish General Advisory Committee relevant information", quote := "shall furnish the General Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative and technical support services timely", quote := "The Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3/B/i", some 11⟩, rules := [{ kind := .prohibition, who := "Individuals appointed to General Advisory Committee", what := "receive no pay", quote := "shall serve without pay" },
        { kind := .right, who := "Individuals appointed to General Advisory Committee", what := "allowed travel expenses when attending meetings away from home", quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "a/3/B/ii", some 12⟩, rules := [{ kind := .effect, who := "Individuals appointed to General Advisory Committee", what := "not Federal employees except for compensation and torts", quote := "shall not be considered Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Scientific Advisory Subcommittee of 5 to 15", quote := "shall appoint a Scientific Advisory Subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Scientific Advisory Subcommittee", what := "advise General Advisory Committee and Commissioners", quote := "The Scientific Advisory Subcommittee shall advise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Scientific Advisory Subcommittee", what := "perform functions and provide assistance required by agreements", when := "requested by Committee, Commissioners, or Secretary", quote := "shall, as requested by the General" }] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/2/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s953», "b/3", some 26⟩, rules := [{ kind := .right, who := "Scientific Advisory Subcommittee", what := "attend nonexecutive meetings of US sections and Committee", quote := "shall be invited to have representatives" },
        { kind := .permission, who := "Representatives of Scientific Advisory Subcommittee", what := "attend Inter-American Tropical Tuna Commission meetings", quote := "Representatives of the Scientific Advisory Subcommittee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T16.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s955», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out obligations under Convention", quote := "may promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s955», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations applicable to US vessels and persons", quote := "The Secretary may promulgate regulations as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T16.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s956», "", none⟩, rules := [{ kind := .power, who := "person authorized", what := "inspect catch returns, statistical records, or reports", quote := "shall have power without warrant or" }] }],
    worded := [none] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T16.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s957», "a", some 0⟩, rules := [{ kind := .prohibition, who := "master or person in charge of US fishing vessel", what := "engage in fishing in violation of regulation", quote := "It shall be unlawful for any" },
        { kind := .prohibition, who := "any person", what := "knowingly handle fish taken in violation of regulations", quote := "for any person knowingly to ship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "b", some 1⟩, rules := [{ kind := .prohibition, who := "master or person in charge or on board", what := "fail to make records, stop, or permit inspection", quote := "fail to make, keep, or furnish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "import fish in violation of regulations during entry denial", quote := "It shall be unlawful for any" },
        { kind := .duty, who := "Secretary of Commerce", what := "require satisfactory proof fish is eligible for entry", quote := "the Secretary of Commerce shall require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "d", some 3⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "fined not more than $25,000 or $50,000", amt := "$25,000; $50,000", refs := [⟨UsLaw.Usc.T16.«s957», "a", some 0⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "e", some 4⟩, rules := [{ kind := .penalty, who := "person violating subsection (b)", what := "fined not more than $1,000 or $5,000", amt := "$1,000; $5,000", refs := [⟨UsLaw.Usc.T16.«s957», "b", some 1⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "f", some 5⟩, rules := [{ kind := .penalty, who := "person violating subsection (c)", what := "fined not more than $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T16.«s957», "c", some 2⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "g", some 6⟩, rules := [{ kind := .penalty, who := "fish taken in violation of subsection (a)", what := "fish or monetary value may be forfeited", refs := [⟨UsLaw.Usc.T16.«s957», "a", some 0⟩], quote := "All fish taken or retained in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "h", some 7⟩, rules := [{ kind := .effect, who := "cargo seizure and forfeiture laws", what := "customs forfeiture provisions apply to seizures under chapter", quote := "All provisions of law relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s957», "i", some 8⟩, rules := [{ kind := .other, who := "any person", what := "cross reference to prohibitions and enforcement", quote := "For prohibitions relating to this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s958 : Coverage :=
  { sec := UsLaw.Usc.T16.«s958»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s958», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "recommend coordination and arrange mutual cooperation between agencies", quote := "may recommend to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s958», "b", some 1⟩, rules := [{ kind := .power, who := "agencies of Federal Government", what := "cooperate with commissions on request", quote := "are authorized on request of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s958», "c", some 2⟩, rules := [{ kind := .power, who := "commissions", what := "supply facilities and personnel to non-Federal agencies", quote := "are authorized and empowered to supply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s959 : Coverage :=
  { sec := UsLaw.Usc.T16.«s959»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s959», "", none⟩, rules := [{ kind := .other, who := "any person", what := "cross reference to enforcement provisions", quote := "For enforcement of this chapter, see" }] }],
    worded := [none] }

noncomputable def c_s960 : Coverage :=
  { sec := UsLaw.Usc.T16.«s960»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s960», "", none⟩, rules := [{ kind := .exemption, who := "commissions", what := "fishing prohibitions do not prevent scientific operations or duties", quote := "None of the prohibitions contained in" }] }],
    worded := [none] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T16.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s961», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out convention and chapter", quote := "There is hereby authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include contributions and US expenses", quote := "contributions to each commission for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include travel expenses without regard to travel laws", quote := "travel expenses without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include printing and binding without statutory restrictions", quote := "printing and binding without regard to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include stenographic and other services by contract", quote := "stenographic and other services by contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s961», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized include purchase and maintenance of vehicles and vessels", quote := "purchase, hire, operation, maintenance, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s962 : Coverage :=
  { sec := UsLaw.Usc.T16.«s962»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s962», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to establish standards for bycatch reduction program", quote := "The Secretary of State, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s962», "1", some 0⟩, rules := [{ kind := .purpose, who := "bycatch reduction program", what := "require live release of protected species to maximum extent", quote := "to require, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s962», "2", some 1⟩, rules := [{ kind := .purpose, who := "bycatch reduction program", what := "reduce nontarget species harvest to maximum extent practicable", quote := "to reduce, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s962», "3", some 2⟩, rules := [{ kind := .purpose, who := "bycatch reduction program", what := "reduce nontarget species mortality to maximum extent practicable", quote := "to reduce, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s962», "4", some 3⟩, rules := [{ kind := .purpose, who := "bycatch reduction program", what := "reduce target species juvenile mortality to maximum extent", quote := "to reduce, to the maximum extent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s971 : Coverage :=
  { sec := UsLaw.Usc.T16.«s971»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "1", some 0⟩, rules := [{ kind := .definition, who := "Convention", what := "International Convention for Conservation of Atlantic Tunas 1966", quote := "The term “Convention” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "International Commission for the Conservation of Atlantic Tunas", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "3", some 2⟩, rules := [{ kind := .definition, who := "conservation recommendation", what := "recommendation made under Article VIII acted upon favorably", quote := "The term “conservation recommendation” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "4", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "Council established within Commission under Article V", quote := "The term “Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "5", some 4⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "exclusive economic zone as defined in referenced section", quote := "The term “exclusive economic zone”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "6", some 5⟩, rules := [{ kind := .definition, who := "fishing", what := "catching or attempting to catch fish covered by Convention", quote := "The term “fishing” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "7", some 6⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel catching, processing, transporting fish, or outfitted", quote := "The term “fishing vessel” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "8", some 7⟩, rules := [{ kind := .definition, who := "Panel", what := "panel established by Commission pursuant to Article VI", quote := "The term “Panel” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "9", some 8⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, and association subject to jurisdiction", quote := "The term “person” means every" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971», "11", some 10⟩, rules := [{ kind := .definition, who := "State", what := "States, District of Columbia, Puerto Rico, territories, possessions", quote := "The term “State” includes each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s971a : Coverage :=
  { sec := UsLaw.Usc.T16.«s971a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "represented by not more than three Commissioners", quote := "The United States shall be represented" },
        { kind := .power, who := "President", what := "appoint Commissioners serving at pleasure", quote := "Such Commissioners shall be appointed by" },
        { kind := .effect, who := "Commissioners", what := "not more than one salaried government employee", quote := "Not more than one such Commissioner" },
        { kind := .effect, who := "Commissioners", what := "not Federal employees except for injury compensation and torts", quote := "shall not be considered to be" },
        { kind := .right, who := "Commissioners", what := "select Chairman and adopt rules of procedure", quote := "The Commissioners shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "President", what := "appoint one non-governmental Commissioner with commercial fishing experience", quote := "one shall be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "President", what := "appoint one non-governmental Commissioner with recreational fishing experience", quote := "one shall be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "Commissioner", what := "term of Commissioner shall be three years", quote := "The term of a Commissioner shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "non-governmental Commissioner", what := "serve no more than two consecutive terms", refs := [⟨UsLaw.Usc.T16.«s971a», "a/2", some 2⟩], quote := "shall not be eligible to serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate Alternate United States Commissioners", quote := "The Secretary of State, in consultation" },
        { kind := .power, who := "Alternate United States Commissioner", what := "exercise powers and duties of absent Commissioner", quote := "may exercise at any meeting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioners or Alternate Commissioners", what := "receive no compensation for services", quote := "shall receive no compensation for their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay necessary travel expenses", quote := "The Secretary of State shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse Secretary of State for travel expenses", quote := "The Secretary may reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971a», "e", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "Commissioners should include ecosystem considerations in management", quote := "sense of the Congress that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s971b : Coverage :=
  { sec := UsLaw.Usc.T16.«s971b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971b», "a", some 0⟩, rules := [{ kind := .establishment, who := "advisory committee", what := "established advisory committee to the United States Commissioners", quote := "There is established an advisory committee" },
        { kind := .procedure, who := "member appointed under paragraph (1)", what := "serve for two-year term and be eligible for reappointment", refs := [⟨UsLaw.Usc.T16.«s971b», "a/1", some 1⟩], quote := "shall serve for a term of two years" },
        { kind := .right, who := "Members of the advisory committee", what := "attend all public meetings of Commission, Council, Panel, or invited meetings", quote := "may attend all public meetings of the Com­mission" },
        { kind := .right, who := "advisory committee", what := "attend nonexecutive meetings of United States Commissioners and be heard", quote := "shall be invited to attend all non­executive meetings" },
        { kind := .prohibition, who := "Members of the advisory committee", what := "receive no compensation for services as members", quote := "shall receive no compensation for their services" },
        { kind := .permission, who := "Secretary and Secretary of State", what := "pay necessary travel expenses of advisory committee members", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5704», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "", none⟩], quote := "may pay the necessary travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "United States Commissioners", what := "appoint five to twenty individuals from groups concerned with Convention fisheries", quote := "not less than five nor more than twenty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advisory committee", what := "include chairmen or designees of specified five Fishery Management Councils", refs := [⟨UsLaw.Usc.T16.«s1852», "a", some 0⟩], quote := "the chairmen (or their designees) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/1", some 4⟩, rules := [{ kind := .effect, who := "majority of members", what := "constitute quorum of advisory committee", quote := "A majority of the members of the advisory" },
        { kind := .permission, who := "designated member", what := "hold meetings to provide for public participation and discuss measures", quote := "designated by the advisory committee may hold meetings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "elect Chairman for 2-year term from members", quote := "shall elect a Chairman for a 2-year term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/3", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "meet at least twice a year at call or request", quote := "shall meet at appropriate times and places at least" },
        { kind := .duty, who := "advisory committee", what := "hold open meetings and make prior notice public timely", exc := ["in executive session"], quote := "except when in executive session, shall be open" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide necessary administrative and technical support services timely", quote := "The Secretary shall provide to the advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of State", what := "furnish advisory committee relevant fisheries and international agreement information", quote := "The Secretary and the Secretary of State shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/5", some 10⟩, rules := [{ kind := .duty, who := "advisory committee", what := "determine organization and prescribe practices and procedures", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "shall determine its organization, and prescribe its" },
        { kind := .duty, who := "advisory committee", what := "publish and make available statement of organization, practices, and procedures", quote := "shall publish and make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971b», "b/6", some 11⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consist of equitable balance among groups concerned with Convention fisheries", quote := "consist of an equitable balance among the various" },
        { kind := .exemption, who := "advisory committee", what := "not be subject to chapter 10 of title 5", quote := "shall not be subject to chapter 10 of title" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s971b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s971b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971b–1», "", none⟩, rules := [{ kind := .power, who := "United States Commissioners", what := "establish species working groups to provide advice and recommendations", quote := "may establish species working groups for the purpose" },
        { kind := .procedure, who := "species working group", what := "consist of at most seven advisory committee members and four experts", quote := "shall consist of no more than seven members" }] }],
    worded := [none] }

noncomputable def c_s971c : Coverage :=
  { sec := UsLaw.Usc.T16.«s971c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive communications from Commission and act directly or by reference", quote := "authorized to receive on behalf of the United" },
        { kind := .power, who := "Secretary of State", what := "take appropriate action on Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s971c», "a", some 0⟩], quote := "authorized to take appropriate action on behalf of" },
        { kind := .duty, who := "Secretary", what := "inform Secretary of State of appropriate action within statutory deadlines", when := "within statutory time limits", refs := [⟨UsLaw.Usc.T16.«s971c», "a", some 0⟩], quote := "shall inform the Secretary of State as to" },
        { kind := .duty, who := "Secretary", what := "inform Secretary of State within 45 days after objection considered ineffective", when := "within forty-five days of sixty-day period", quote := "Secretary shall inform the Secretary of State as" },
        { kind := .duty, who := "Secretary of State", what := "insure recommendations do not take effect prior to other affecting parties", exc := ["determined purposes served by earlier effective date"], quote := "take steps under the Convention to insure that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into cooperative enforcement agreements with contracting parties", refs := [⟨UsLaw.Usc.T16.«s971c», "b", some 1⟩], quote := "authorized to enter into agreements with any contracting" },
        { kind := .permission, who := "cooperative enforcement agreement", what := "authorize reciprocal enforcement against persons under jurisdiction", quote := "may authorize personnel of the United States to" },
        { kind := .prohibition, who := "United States", what := "conduct enforcement under agreement within territorial sea or exclusive economic zone", scope := "territorial seas or exclusive economic zone", quote := "Enforcement under such an agreement may not take" },
        { kind := .prohibition, who := "foreign court or tribunal", what := "prosecute or assess penalties against United States persons or vessels", quote := "Such agreements shall not subject persons or vessels" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971d : Coverage :=
  { sec := UsLaw.Usc.T16.«s971d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer and enforce Convention, this chapter, and issued regulations", quote := "authorized and directed to administer and enforce all" },
        { kind := .duty, who := "Secretary", what := "adopt necessary regulations to carry out Convention and chapter", quote := "authorized and directed to adopt such regulations as" },
        { kind := .permission, who := "Secretary", what := "cooperate with authorized officials of any party to Convention", quote := "may cooperate with the duly authorized officials" },
        { kind := .permission, who := "Secretary", what := "utilize personnel, services, and facilities of Federal or State agencies", refs := [⟨UsLaw.Usc.T16.«s971d», "a", some 0⟩], quote := "may utilize, with the concurrence of the Secretary" },
        { kind := .power, who := "utilized State personnel", what := "function as Federal law enforcement agents", quote := "authorized to function as Federal law enforcement agents" },
        { kind := .exemption, who := "utilized State personnel", what := "not be considered Federal employees under OPM laws", quote := "shall not be held and considered as employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard operates", what := "primary responsibility for enforcement activities at sea for United States fishing vessels", quote := "shall be primarily the responsibility of the Secretary" },
        { kind := .duty, who := "Secretary", what := "adopt regulations for enforcement procedures and methods under article IX", refs := [⟨UsLaw.Usc.T16.«s971d», "b", some 1⟩], quote := "shall adopt such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations necessary and appropriate to carry out Commission recommendation", when := "upon favorable action by Secretary of State", refs := [⟨UsLaw.Usc.T16.«s971c», "", none⟩], quote := "Secretary shall promulgate, pursuant to this subsection, such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for full compliance with accepted recommendations and agreements", when := "not later than June 30, 1991", quote := "Not later than June 30, 1991, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure regulations are consistent with fishery management plans to extent practicable", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "Regulations promulgated under this paragraph shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/2/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish proposed rulemaking, afford participation, publish considerations and assessment", quote := "shall publish in the Federal Register a general" },
        { kind := .effect, who := "regulation", what := "applicable to vessels and persons on date prescribed by Secretary", when := "after publication in Federal Register", quote := "applicable to all vessels and persons subject to" },
        { kind := .duty, who := "Secretary", what := "suspend regulation if contracting party fishing operations seriously threaten recommendations", refs := [⟨UsLaw.Usc.T16.«s971d», "c/2/A", some 8⟩], quote := "shall suspend at any time the application of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/2/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue final regulations implementing recommendations concerning trade restrictive measures", refs := [⟨UsLaw.Usc.T16.«s971d», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "may issue final regulations to implement Commission recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase or decrease fish allocation, quota, or mortality level", quote := "no regulation promulgated under this section may have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/A", some 11⟩, rules := [{ kind := .permission, who := "regulation", what := "select one or more species covered by Convention", quote := "select for regulation one or more of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/B", some 12⟩, rules := [{ kind := .permission, who := "regulation", what := "divide Convention waters into areas", quote := "divide the Convention waters into areas;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/C", some 13⟩, rules := [{ kind := .permission, who := "regulation", what := "establish open or closed seasons for each area", quote := "establish one or more open or closed seasons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/D", some 14⟩, rules := [{ kind := .permission, who := "regulation", what := "limit size of fish and catch quantity from each area", quote := "limit the size of the fish and quantity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/E", some 15⟩, rules := [{ kind := .permission, who := "regulation", what := "limit or prohibit incidental catch of regulated species", quote := "limit or prohibit the incidental catch of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/F", some 16⟩, rules := [{ kind := .permission, who := "regulation", what := "require master or person in charge to keep operational records", quote := "require records of operations to be kept by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/G", some 17⟩, rules := [{ kind := .permission, who := "regulation", what := "require clearance certificates for vessels", quote := "require such clearance certificates for vessels as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/H", some 18⟩, rules := [{ kind := .permission, who := "regulation", what := "require proof that fish offered for entry complied with recommendations", quote := "require proof satisfactory to the Secretary that any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/I", some 19⟩, rules := [{ kind := .permission, who := "regulation", what := "require fisherman to obtain permit and report catch quantity", quote := "require any commercial or recreational fisherman to obtain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/J", some 20⟩, rules := [{ kind := .permission, who := "regulation", what := "require observers aboard fishing vessels for scientific data", quote := "require that observers be carried aboard fishing vessels" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/3/K", some 21⟩, rules := [{ kind := .permission, who := "regulation", what := "impose other necessary requirements to implement recommendations or obtain data", quote := "impose such other requirements and provide for such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations prohibiting entry of specified regulated fish", refs := [⟨UsLaw.Usc.T16.«s971d», "c/3", some 10⟩, ⟨UsLaw.Usc.T16.«s971d», "c/4/A", some 23⟩, ⟨UsLaw.Usc.T16.«s971d», "c/4/B", some 24⟩], quote := "shall promulgate, with the concurrence of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/4/A", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "enter regulated species fish taken diminishing conservation recommendation effectiveness", quote := "the entry into the United States of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/4/B", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "enter regulated species fish from country whose vessels diminish recommendations", quote := "the entry into the United States, from any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/5", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit entry of under-investigation species taken in Convention area", when := "upon repeated and flagrant fishing operations", refs := [⟨UsLaw.Usc.T16.«s971d», "c/2", some 7⟩], quote := "may by regulations promulgated pursuant to paragraph (2)" },
        { kind := .effect, who := "prohibition", what := "continue until Secretary satisfied warranting condition no longer exists", refs := [⟨UsLaw.Usc.T16.«s971d», "c/5", some 25⟩], quote := "Any such prohibition shall continue until the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/A/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify nations whose vessels diminish effectiveness of conservation recommendation", when := "annually, beginning July 1, 1996", quote := "identify those nations whose fishing vessels are fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/A/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify President and identified nation with explanation of reasons", when := "annually, beginning July 1, 1996", refs := [⟨UsLaw.Usc.T16.«s971d», "c/6/A/i", some 28⟩], quote := "notify the President and the nation so identified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/A/iii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of nations identified under clause (i)", when := "annually, beginning July 1, 1996", refs := [⟨UsLaw.Usc.T16.«s971d», "c/6/A/i", some 28⟩], quote := "publish a list of those Nations identified under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/6/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether nations have reporting, monitoring, and enforcement measures", refs := [⟨UsLaw.Usc.T16.«s971d», "c/6/A", some 27⟩], quote := "In identifying those Nations, the Secretary shall consider" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/7", some 32⟩, rules := [{ kind := .power, who := "President", what := "enter into consultations with identified nation to obtain agreement", when := "not later than 30 days after notification", refs := [⟨UsLaw.Usc.T16.«s971d», "c/6", some 26⟩, ⟨UsLaw.Usc.T16.«s971d», "c/7/A", some 33⟩, ⟨UsLaw.Usc.T16.«s971d», "c/7/B", some 34⟩, ⟨UsLaw.Usc.T16.«s971d», "c/7/C", some 35⟩], quote := "President may enter into consultations with the Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/7/A", some 33⟩, rules := [{ kind := .purpose, who := "consultation agreement", what := "effect immediate termination and prevent resumption of diminishing fishing operations", refs := [⟨UsLaw.Usc.T16.«s971d», "c/7", some 32⟩], quote := "effect the immediate termination and prevent the resumption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/7/B", some 34⟩, rules := [{ kind := .purpose, who := "consultation agreement", what := "require nation to mitigate negative impacts including subsequent-year quota deductions", refs := [⟨UsLaw.Usc.T16.«s971d», "c/7", some 32⟩], quote := "require actions by that Nation, or vessels of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "c/7/C", some 35⟩, rules := [{ kind := .purpose, who := "consultation agreement", what := "establish adequate reporting, monitoring, and enforcement measures", refs := [⟨UsLaw.Usc.T16.«s971d», "c/7", some 32⟩], quote := "result in the establishment, if necessary, by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "d/1", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should seek Commission recommendation banning large-scale driftnet fishing", refs := [⟨UsLaw.Usc.T16.«s1802», "16", some 24⟩], quote := "It is the sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971d», "d/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Commission adopt conservation and management recommendations for Atlantic swordfish", refs := [⟨UsLaw.Usc.T16.«s971d», "d/2", some 38⟩], quote := "Secretary, in consultation with the Secretary of State," },
        { kind := .duty, who := "Secretary", what := "notify Congress within 3 months after annual meeting until adopted", when := "within 3 months after annual meeting", refs := [⟨UsLaw.Usc.T16.«s971d», "d/2", some 38⟩], quote := "within 3 months after each annual meeting of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s971e : Coverage :=
  { sec := UsLaw.Usc.T16.«s971e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person in charge of fishing vessel", what := "engage in fishing in violation of adopted regulations", refs := [⟨UsLaw.Usc.T16.«s971d», "", none⟩], quote := "engage in fishing in violation of any regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in fish known or should be known taken contrary to recommendations", refs := [⟨UsLaw.Usc.T16.«s971d», "", none⟩], quote := "ship, transport, purchase, sell, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "b", some 3⟩, rules := [{ kind := .prohibition, who := "master or person in charge", what := "fail to make, keep, or furnish required catch returns and reports", refs := [⟨UsLaw.Usc.T16.«s971e», "b", some 3⟩], quote := "fail to make, keep, or furnish any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "c", some 4⟩, rules := [{ kind := .prohibition, who := "master or person in charge", what := "refuse inspection or obstruct authorized officials boarding vessel", quote := "refuse to permit any person authorized to enforce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import denied species in violation of regulations under section 971d(c)", refs := [⟨UsLaw.Usc.T16.«s971d», "c", some 2⟩], quote := "unlawful for any person to import, in violation" },
        { kind := .duty, who := "Secretary", what := "require proof that offered fish is not ineligible for entry", refs := [⟨UsLaw.Usc.T16.«s971d», "c", some 2⟩], quote := "Secretary shall require proof satisfactory to him that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971e», "e", some 6⟩, rules := [{ kind := .effect, who := "customs cargo forfeiture laws", what := "apply to seizures and forfeitures under this chapter", quote := "All provisions of law relating to the seizure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971f : Coverage :=
  { sec := UsLaw.Usc.T16.«s971f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971f», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to other prohibitions and enforcement provisions", refs := [⟨UsLaw.Usc.T16.«s1826g», "", none⟩], quote := "For additional prohibitions relating to this chapter and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971f», "b", some 1⟩, rules := [{ kind := .power, who := "authorized official of foreign party", what := "carry out authorized enforcement activities against United States persons or vessels", refs := [⟨UsLaw.Usc.T16.«s971c», "b", some 1⟩], quote := "duly authorized officials of such party shall have" },
        { kind := .power, who := "authorized official of United States", what := "carry out authorized enforcement activities against persons or vessels of party", refs := [⟨UsLaw.Usc.T16.«s971c», "b", some 1⟩], quote := "officials of the United States authorized pursuant to" },
        { kind := .duty, who := "agreement", what := "provide arrested or seized United States person or vessel be promptly handed over", refs := [⟨UsLaw.Usc.T16.«s971f», "b", some 1⟩], quote := "shall also provide that the person or vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971g : Coverage :=
  { sec := UsLaw.Usc.T16.«s971g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971g», "a", some 0⟩, rules := [{ kind := .power, who := "United States Commissioners", what := "arrange cooperation of agencies and institutions in carrying out Convention", refs := [⟨UsLaw.Usc.T16.«s971g», "a", some 0⟩], quote := "may arrange for the cooperation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "b", some 1⟩, rules := [{ kind := .power, who := "agencies of the Federal Government", what := "cooperate and furnish facilities and personnel upon request", refs := [⟨UsLaw.Usc.T16.«s971g», "b", some 1⟩], quote := "authorized, upon the request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "conduct fishing operations, biological experiments, or other duties", refs := [⟨UsLaw.Usc.T16.«s971g», "c", some 2⟩], quote := "None of the prohibitions deriving from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d/1", some 4⟩, rules := [{ kind := .effect, who := "State jurisdiction in territorial sea", what := "not diminished or increased by this chapter", exc := ["/us/usc/t16/s971g/d/2 applies"], refs := [⟨UsLaw.Usc.T16.«s971g», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩], quote := "nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Commission-implementing regulations", what := "apply within boundaries of bordering State", cond := ["State does not request hearing", "Secretary makes paragraph (A) or (B) determination"], refs := [⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2/B", some 7⟩], quote := "regulations promulgated pursuant to this chapter" },
        { kind := .prohibition, who := "Secretary", what := "apply regulations within State boundaries without supporting hearing record", cond := ["State requests agency hearing on record"], refs := [⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s971g», "d/2/B", some 7⟩], quote := "shall not apply regulations promulgated pursuant" },
        { kind := .effect, who := "Commission-implementing regulations", what := "apply until State effectively enforces measures not less restrictive", refs := [⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩], quote := "Such regulations shall apply until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971g», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake continuing review of State laws, regulations, and enforcement", refs := [⟨UsLaw.Usc.T16.«s971g», "e", some 8⟩, ⟨UsLaw.Usc.T16.«s971g», "d", some 3⟩], quote := "Secretary shall undertake a continuing review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s971h : Coverage :=
  { sec := UsLaw.Usc.T16.«s971h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out chapter, including Commission expenses", when := "fiscal years 2007 and 2008", amt := "$5,770,000 for each fiscal year", refs := [⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out chapter, including Commission expenses", when := "fiscal years 2009 and 2010", amt := "$6,058,000 for each fiscal year", refs := [⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out chapter, including Commission expenses", when := "fiscal years 2011 and 2013", amt := "$6,361,000 for each fiscal year", refs := [⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "b/1", some 5⟩, rules := [{ kind := .effect, who := "advisory committee and species working groups", what := "allocate specified funds from subsection (a) amounts", amt := "$160,000 per fiscal year", refs := [⟨UsLaw.Usc.T16.«s971h», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "$160,000 are authorized for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971h», "b/2", some 6⟩, rules := [{ kind := .effect, who := "research activities and cooperative research program", what := "allocate specified research funds from subsection (a) amounts", amt := "$7,500,000 total; $3,000,000 for cooperative research", refs := [⟨UsLaw.Usc.T16.«s971h», "b/2", some 6⟩, ⟨UsLaw.Usc.T16.«s971h», "a", some 0⟩], quote := "$7,500,000 are authorized for research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971i : Coverage :=
  { sec := UsLaw.Usc.T16.«s971i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s971i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and implement comprehensive research and monitoring program", when := "within 6 months after November 3, 1995", refs := [⟨UsLaw.Usc.T16.«s971i», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s971i», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s971i», "b/1/B", some 4⟩], quote := "shall develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2", some 5⟩, rules := [{ kind := .effect, who := "research and monitoring program", what := "include cooperative tagging, genetics, censuses, observers, catch data, etc.", refs := [⟨UsLaw.Usc.T16.«s971i», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/E", some 10⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/F", some 11⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/G", some 12⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/H", some 13⟩, ⟨UsLaw.Usc.T16.«s971i», "b/2/I", some 14⟩], quote := "The program shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/2/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure regional research centers substantially participate in assessments", refs := [⟨UsLaw.Usc.T16.«s971i», "b/3/A", some 16⟩], quote := "ensure that personnel and resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide comparable monitoring of all covered United States fishermen", refs := [⟨UsLaw.Usc.T16.«s971i», "b/3/B", some 17⟩], quote := "provide for comparable monitoring of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult relevant entities and publish proposed plan in Federal Register", refs := [⟨UsLaw.Usc.T16.«s971i», "b/3/C", some 18⟩], quote := "consult with relevant Federal and State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s971i», "b/3/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage other member nations to adopt similar program through State", refs := [⟨UsLaw.Usc.T16.«s971i», "b/3/D", some 19⟩], quote := "encourage other member nations to adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s8463, c_s8464, c_s8471, c_s8481, c_s8482, c_s8483, c_s8484, c_s8485, c_s8486, c_s8487, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8521, c_s8531, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546, c_s8547, c_s8548, c_s8549, c_s8550, c_s8561, c_s8571, c_s8572, c_s8573, c_s8574, c_s90, c_s90a, c_s90a_1, c_s90b, c_s90b_1, c_s90b_2, c_s90c, c_s90c_1, c_s90d, c_s90d_1, c_s90d_2, c_s90d_3, c_s90d_4, c_s90d_5, c_s90e, c_s90e_1, c_s90e_2, c_s90e_3, c_s91, c_s916, c_s916a, c_s916b, c_s916c, c_s916d, c_s916e, c_s916f, c_s916g, c_s916h, c_s916i, c_s916j, c_s916k, c_s916l, c_s917, c_s917a, c_s917b, c_s917c, c_s917d, c_s92, c_s92a, c_s93, c_s931, c_s932, c_s933, c_s935, c_s936, c_s937, c_s938, c_s939, c_s939a, c_s939b, c_s939c, c_s94, c_s941, c_s941a, c_s941b, c_s941c, c_s941d, c_s941e, c_s941f, c_s941g, c_s941h, c_s943, c_s943a, c_s943b, c_s943c, c_s95, c_s951, c_s952, c_s953, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s962, c_s971, c_s971a, c_s971b, c_s971b_1, c_s971c, c_s971d, c_s971e, c_s971f, c_s971g, c_s971h, c_s971i]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8463, c_s8464, c_s8471, c_s8481, c_s8482, c_s8483, c_s8484, c_s8485, c_s8486, c_s8487, c_s8501, c_s8502, c_s8503, c_s8504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8505, c_s8521, c_s8531, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546, c_s8547, c_s8548, c_s8549, c_s8550, c_s8561, c_s8571, c_s8572, c_s8573, c_s8574, c_s90, c_s90a, c_s90a_1, c_s90b, c_s90b_1, c_s90b_2, c_s90c, c_s90c_1, c_s90d, c_s90d_1, c_s90d_2, c_s90d_3, c_s90d_4, c_s90d_5, c_s90e, c_s90e_1, c_s90e_2, c_s90e_3, c_s91, c_s916].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s916a, c_s916b, c_s916c, c_s916d, c_s916e, c_s916f, c_s916g, c_s916h, c_s916i, c_s916j, c_s916k, c_s916l, c_s917, c_s917a, c_s917b, c_s917c, c_s917d, c_s92, c_s92a, c_s93, c_s931, c_s932, c_s933, c_s935, c_s936, c_s937, c_s938, c_s939, c_s939a, c_s939b, c_s939c, c_s94, c_s941, c_s941a, c_s941b, c_s941c, c_s941d, c_s941e, c_s941f, c_s941g, c_s941h, c_s943, c_s943a, c_s943b, c_s943c, c_s95, c_s951, c_s952, c_s953, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s961, c_s962, c_s971, c_s971a, c_s971b, c_s971b_1, c_s971c, c_s971d, c_s971e, c_s971f, c_s971g, c_s971h, c_s971i].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N19
