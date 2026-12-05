import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13

namespace UsLaw.Rules.Usc.T16.N15
open UsLaw

noncomputable def c_s3871b : Coverage :=
  { sec := UsLaw.Usc.T16.«s3871b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into partnership agreement with eligible partner", quote := "may enter into a partnership agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "partnership agreement", what := "period not to exceed 5 years", exc := ["b/1/B"], quote := "for a period not to exceed 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "partnership agreement", what := "longer than 5 years if necessary for program objectives", quote := "period that is longer than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "renew partnership agreement for up to 5 years", refs := [⟨UsLaw.Usc.T16.«s3871b», "e/5", some 60⟩], quote := "may be renewed under subsection (e)(5)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "extend agreement or renewal 1 time up to 12 months", quote := "may each be extended 1 time for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "eligible partner", what := "define scope of project", refs := [⟨UsLaw.Usc.T16.«s3871b», "c/1/A/i", some 10⟩, ⟨UsLaw.Usc.T16.«s3871b», "c/1/A/ii", some 11⟩, ⟨UsLaw.Usc.T16.«s3871b», "c/1/A/iii", some 12⟩, ⟨UsLaw.Usc.T16.«s3871b», "c/1/A/iv", some 13⟩, ⟨UsLaw.Usc.T16.«s3871b», "c/1/A/v", some 14⟩], quote := "define the scope of a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "eligible partner", what := "conduct outreach and education to producers", quote := "conduct outreach and education to producers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "eligible partner", what := "act on behalf of producer applying for assistance", cond := ["requested by participating producer"], quote := "act on behalf of a producer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/D", some 17⟩, rules := [{ kind := .duty, who := "eligible partner", what := "leverage assistance with additional contributions", quote := "leverage financial or technical assistance provided by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/E", some 18⟩, rules := [{ kind := .duty, who := "eligible partner", what := "conduct assessment of project progress and outcomes", refs := [⟨UsLaw.Usc.T16.«s3871b», "c/1/E/i", some 19⟩, ⟨UsLaw.Usc.T16.«s3871b», "c/1/E/ii", some 20⟩], quote := "conduct an assessment of—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/E/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/E/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/1/F", some 21⟩, rules := [{ kind := .duty, who := "eligible partner", what := "report results and leveraged funds to Secretary", when := "conclusion of project", quote := "report to the Secretary on its results" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "eligible partner", what := "provide significant portion of overall project costs", quote := "provide a significant portion of the overall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/2/B", some 24⟩, rules := [{ kind := .effect, who := "eligible partner contribution", what := "direct funding, in-kind support, or combination", refs := [⟨UsLaw.Usc.T16.«s3871b», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T16.«s3871b», "c/2/B/i", some 25⟩, ⟨UsLaw.Usc.T16.«s3871b», "c/2/B/ii", some 26⟩, ⟨UsLaw.Usc.T16.«s3871b», "c/2/B/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/2/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "c/2/C", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider certain pre-effective date staff salaries as partner contribution", refs := [⟨UsLaw.Usc.T16.«s3871b», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T16.«s3871b», "e", some 40⟩], quote := "may be considered to be a part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish timeline for carrying out Secretary duties under agreement", refs := [⟨UsLaw.Usc.T16.«s3871b», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T16.«s3871b», "d/1/B", some 32⟩, ⟨UsLaw.Usc.T16.«s3871b», "d/1/C", some 33⟩], quote := "establish a timeline for carrying out the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify State program coordinator to assist eligible partners", scope := "each State", quote := "identify in each State a program coordinator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish assessment guidance for eligible partners", refs := [⟨UsLaw.Usc.T16.«s3871b», "c/1/E", some 18⟩], quote := "establish guidance to assist eligible partners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/4/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide semiannual contract status report to eligible partner", exc := ["funded through alternative funding arrangement or grant"], quote := "semiannual report describing the status of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/4/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide annual technical assistance use report to eligible partner", exc := ["funded through alternative funding arrangement or grant"], quote := "annual report describing how the Secretary used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "d/5", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure eligible activity effectively achieves identified conservation benefits", refs := [⟨UsLaw.Usc.T16.«s3871b», "c/1/A/i", some 10⟩], quote := "ensure that any eligible activity effectively achieves" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct simplified competitive process to select partnership agreement applications", quote := "conduct a simplified competitive process to select" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public the evaluation criteria used for applications", refs := [⟨UsLaw.Usc.T16.«s3871b», "e/1", some 41⟩], quote := "make public the criteria used in evaluating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop simplified application describing scope, plan, resources, and partners", refs := [⟨UsLaw.Usc.T16.«s3871b», "e/3/A", some 44⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/3/B", some 45⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/3/C", some 46⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/3/D", some 47⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/3/E", some 48⟩], quote := "develop a simplified application that includes a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/3/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/3/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "give higher priority to applications meeting specified criteria", refs := [⟨UsLaw.Usc.T16.«s3871b», "e/4/A", some 50⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/4/B", some 51⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/4/C", some 52⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/4/D", some 53⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/4/E", some 54⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/4/F", some 57⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/4/G", some 58⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/4/H", some 59⟩], quote := "may give a higher priority to applications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/E/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/E/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/4/H", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/5", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "renew partnership agreement through expedited noncompetitive process", cond := ["project met or exceeded objectives", "renewal requested"], refs := [⟨UsLaw.Usc.T16.«s3871b», "e/5/A", some 61⟩, ⟨UsLaw.Usc.T16.«s3871b», "e/5/B", some 62⟩], quote := "may renew the partnership agreement through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/5/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "e/5/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871b», "f", some 63⟩, rules := [{ kind := .exemption, who := "eligible partner", what := "adjusted gross income limitation does not apply under program", quote := "adjusted gross income limitation described in [ref]" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s3871c : Coverage :=
  { sec := UsLaw.Usc.T16.«s3871c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "receive assistance for eligible activities through program contract", quote := "may receive financial or technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program contract with producer for eligible activities", quote := "establish a program contract to be entered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "eligible partner", what := "submit bundle of applications on behalf of producers", quote := "submit to the Secretary, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to bundled applications", refs := [⟨UsLaw.Usc.T16.«s3871c», "b/2/A", some 4⟩], quote := "may give priority to applications described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to producer necessary for program purposes", quote := "may make payments to a producer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "c/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide payments for 5 years encouraging dryland conversion", quote := "provide payments for a period of 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "provide payments for 5 years improving nutrient management", quote := "provide payments for a period of 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "waive payment limitation for producers", cond := ["necessary to fulfill program objectives"], quote := "may waive the applicability of the limitation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/1", some 13⟩, rules := [{ kind := .effect, who := "partnership agreement", what := "may be funded through alternative funding arrangement or grant", quote := "may be funded through an alternative funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding directly to eligible partner under funding agreement", refs := [⟨UsLaw.Usc.T16.«s3871c», "d/1", some 13⟩], quote := "provide funding directly to the eligible partner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical and administrative assistance as mutually agreed", refs := [⟨UsLaw.Usc.T16.«s3871c», "d/1", some 13⟩], quote := "provide technical and administrative assistance, as mutually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit alternative funding arrangements or grants to 15 per year", amt := "15 per fiscal year", quote := "enter into not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/A", some 20⟩, rules := [{ kind := .duty, who := "eligible partner", what := "carry out eligible activities with producers for conservation benefits", refs := [⟨UsLaw.Usc.T16.«s3871c», "d/1", some 13⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/i", some 21⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/iii", some 25⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/iv", some 28⟩], quote := "carry out eligible activities on eligible land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/i/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/i/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/iii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/iii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/A/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "eligible partner", what := "submit annual project status report to Secretary", refs := [⟨UsLaw.Usc.T16.«s3871c», "d/1", some 13⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/i", some 30⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/ii", some 31⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/iii", some 32⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/iv/I", some 34⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/iv/II", some 35⟩, ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/v", some 36⟩], quote := "submit to the Secretary, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/iv/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/iv/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871c», "d/3/B/v", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s3871d : Coverage :=
  { sec := UsLaw.Usc.T16.«s3871d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds for program", when := "fiscal year 2026", amt := "$425,000,000", quote := "$425,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds for program", when := "fiscal year 2027", amt := "$450,000,000", quote := "$450,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds for program", when := "fiscal year 2028", amt := "$450,000,000", quote := "$450,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds for program", when := "fiscal year 2029", amt := "$450,000,000", quote := "$450,000,000 for fiscal year 2029" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds for program", when := "fiscal year 2030", amt := "$450,000,000", quote := "$450,000,000 for fiscal year 2030" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds for program", when := "fiscal year 2031", amt := "$450,000,000", quote := "$450,000,000 for fiscal year 2031" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "b", some 7⟩, rules := [{ kind := .effect, who := "program funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T16.«s3871d», "a", some 0⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 50 percent of funds to state/multistate competitive projects", amt := "50 percent", refs := [⟨UsLaw.Usc.T16.«s3871d», "a", some 0⟩], quote := "50 percent of the funds to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 50 percent of funds to critical conservation area projects", amt := "50 percent", refs := [⟨UsLaw.Usc.T16.«s3871d», "a", some 0⟩], quote := "50 percent of the funds to projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use program funds for administrative expenses of eligible partners", exc := ["d/2"], quote := "none of the funds made available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "advance funding up to 90 days for project development outreach", exc := ["funded through alternative funding arrangement or grant"], refs := [⟨UsLaw.Usc.T16.«s3871d», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T16.«s3871d», "d/2/B", some 15⟩, ⟨UsLaw.Usc.T16.«s3871d», "d/2/C", some 16⟩], quote := "may advance reasonable amounts of funding for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and publish technical assistance amount at project selection", quote := "identify and make publicly available the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit technical assistance costs to specific and necessary costs", quote := "limit costs of the Secretary for technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871d», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage third-party providers to provide technical assistance", quote := "develop and implement strategies to encourage third-party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3871e : Coverage :=
  { sec := UsLaw.Usc.T16.«s3871e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public project information selected through competitive process", quote := "make publicly available information on projects selected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial project status report to congressional committees", when := "by December 31 2019 and biennially", refs := [⟨UsLaw.Usc.T16.«s3871e», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s3871e», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s3871e», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s3871e», "b/4", some 7⟩, ⟨UsLaw.Usc.T16.«s3871e», "b/5", some 8⟩, ⟨UsLaw.Usc.T16.«s3871e», "b/6", some 12⟩], quote := "submit to the Committee on Agriculture of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/6/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "b/6/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide program assistance to producer lacking required compliance agreement", refs := [⟨UsLaw.Usc.T16.«s3871e», "c/1", some 18⟩, ⟨UsLaw.Usc.T16.«s3871e», "c/2", some 19⟩], quote := "may not provide assistance under the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary and eligible partners", what := "conduct outreach to historically underserved producers", refs := [⟨UsLaw.Usc.T16.«s3871c», "d", some 12⟩], quote := "conduct outreach to beginning farmers and ranchers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871e», "e", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out the program", quote := "shall issue regulations to carry out the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3871f : Coverage :=
  { sec := UsLaw.Usc.T16.«s3871f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a/1", some 1⟩, rules := [{ kind := .definition, who := "critical conservation area", what := "geographical area with critical conservation condition addressable through program", quote := "The term “critical conservation area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "priority resource concern", what := "natural resource concern addressable through water quality improvement", quote := "The term “priority resource concern” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "priority resource concern", what := "natural resource concern addressable through water quantity improvement", quote := "water quantity improvement, including improvement relating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a/2/C", some 8⟩, rules := [{ kind := .definition, who := "priority resource concern", what := "natural resource concern addressable through wildlife habitat restoration", quote := "wildlife habitat restoration to address species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "a/2/D", some 9⟩, rules := [{ kind := .definition, who := "priority resource concern", what := "natural resource concern addressable through other natural resource improvements", quote := "other natural resource improvements, as determined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "select applications within critical conservation areas addressing priority resource concerns", quote := "the Secretary shall select applications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify priority resource concerns applying to each designated critical area", when := "after February 7, 2014", quote := "The Secretary shall identify 1 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority based on specified regional characteristics", quote := "the Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/3/A", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "review designations not more frequently than once every 5 years", quote := "review designations of critical conservation areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/3/B", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw designation only if area no longer critical conservation area", quote := "withdraw designation of a critical conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "designate more than 8 geographical areas as critical conservation areas", amt := "8", quote := "The Secretary may not designate more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide outreach and education to eligible partners and producers", quote := "The Secretary shall provide outreach and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer partnership agreements or program contracts consistent with program terms", exc := ["/us/usc/t16/s3871f/e/2"], quote := "the Secretary shall administer any partnership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3871f», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure eligible activities complement and consist with other programs and strategies", quote := "ensure that eligible activities carried out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wetlands contribute to economy, food, water, flood control, resources", quote := "wetlands play an integral role in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wetlands provide essential habitat for fish and wildlife survival", quote := "wetlands provide habitat essential for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds migratory bird treaties require Federal protection of wetlands", quote := "the migratory bird treaty obligations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wetlands provide significant recreational and commercial benefits", quote := "wetlands, and the fish, wildlife, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wetlands enhance water quality and water supply", quote := "wetlands enhance the water quality and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wetlands provide natural flood and erosion control", quote := "wetlands provide a natural means of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wetlands have been reduced by half and continue disappearing", quote := "wetlands constitute only a small percentage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds certain Federal activities have inappropriately altered wetlands", quote := "certain activities of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "a/9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cooperation in wetlands conservation should be strengthened", quote := "the existing Federal, State, and private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "b/1", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote wetlands conservation through intensifying cooperative efforts among governments and private interests", quote := "intensifying cooperative efforts among private interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3901», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote wetlands conservation through intensifying efforts to protect wetlands by acquisition", quote := "intensifying efforts to protect the wetlands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3902», "1", some 0⟩, rules := [{ kind := .definition, who := "Committees", what := "specified committees of House of Representatives and Senate", quote := "The term “Committees” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3902», "2", some 1⟩, rules := [{ kind := .definition, who := "designated unit", what := "unit of National Wildlife Refuge System designated under section 3911(a)(2)", quote := "The term “designated unit” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3902», "3", some 2⟩, rules := [{ kind := .definition, who := "hydric soil", what := "soil saturated, flooded, or ponded developing anaerobic conditions supporting hydrophytic vegetation", quote := "The term “hydric soil” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3902», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3902», "4/A", some 4⟩, rules := [{ kind := .definition, who := "hydrophytic vegetation", what := "plant growing in water", quote := "The term “hydrophytic vegetation” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3902», "4/B", some 5⟩, rules := [{ kind := .definition, who := "hydrophytic vegetation", what := "plant growing in substrate deficient in oxygen from excessive water", quote := "a substrate that is at least" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3902», "5", some 6⟩, rules := [{ kind := .definition, who := "wetland", what := "land with predominant hydric soils saturated sufficiently supporting hydrophytic vegetation", quote := "The term “wetland” means land that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3912 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3912»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3912», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay quarterly amount equal to arms import duties into fund", when := "beginning next quarter after November 10, 1986", quote := "shall, beginning with the next fiscal" }] }],
    worded := [none] }

noncomputable def c_s3921 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3921»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3921», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and periodically review and revise national wetlands priority conservation plan", quote := "The Secretary shall establish, and periodically" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult specified officials before establishing plan required by subsection (a)", refs := [⟨UsLaw.Usc.T16.«s3921», "a", some 0⟩], quote := "The Secretary shall establish the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified historical, current, and environmental wetland factors in establishing plan", refs := [⟨UsLaw.Usc.T16.«s3921», "a", some 0⟩], quote := "The Secretary, in establishing the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "c/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "c/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3921», "c/3/E", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3922 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3922»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3922», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase wetlands or interests in wetlands consistent with conservation plan", exc := ["acquired under Migratory Bird Conservation Act of 1929"], refs := [⟨UsLaw.Usc.T16.«s3921», "", none⟩], quote := "The Secretary is authorized to purchase" }] }],
    worded := [none] }

noncomputable def c_s3923 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3923»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3923», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "use eminent domain to acquire farming/ranching constructed or conservation wetlands", quote := "The powers of condemnation or eminent" }] }],
    worded := [none] }

noncomputable def c_s3931 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3931»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce top-priority National Wetlands Inventory maps", when := "by September 30, 1988", quote := "produce, by September 30, 1988," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce National Wetlands Inventory maps for contiguous United States", when := "by September 30, 1998", quote := "produce, by September 30, 1998," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce National Wetlands Inventory maps for Alaska and noncontiguous portions", when := "by September 30, 2000", quote := "produce, by September 30, 2000," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce decennial reports updating status and trends of wetlands", when := "by September 30, 1990 and ten-year intervals thereafter", quote := "produce, by September 30, 1990," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce report assessing historical and 1980s wetland acreage by State", when := "by April 30, 1990", quote := "produce, by April 30, 1990," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce digital wetlands data base for United States", when := "by September 30, 2004", quote := "produce, by September 30, 2004," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "archive and make available for dissemination digitized wetlands data and maps", when := "as such become available", quote := "archive and make available for dissemination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3931», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate State and local governments before beginning map preparation", refs := [⟨UsLaw.Usc.T16.«s3931», "a", some 0⟩], quote := "The Secretary shall notify the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3932 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3932»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3932», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on lower Mississippi plain and prairie pothole wetlands", when := "by March 30, 1987", quote := "by March 30, 1987, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report regarding wetland trends in all other United States areas", when := "by September 30, 1987", quote := "by September 30, 1987, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified analyses, compilations, and recommendations in reports", refs := [⟨UsLaw.Usc.T16.«s3932», "a", some 0⟩], quote := "The reports required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/5/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/6/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/6/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/6/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3932», "b/7", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3951 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3951»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3951», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "3", some 2⟩, rules := [{ kind := .definition, who := "development activities", what := "activity resulting directly in non-de-minimis change in hydrology or vegetation", quote := "“development activities” means any activity, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State of Louisiana", quote := "“State” means the State of Louisiana;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "5", some 4⟩, rules := [{ kind := .definition, who := "coastal State", what := "State or specified territory bordering Atlantic, Pacific, Arctic, Gulf, or Great Lakes", quote := "“coastal State” means a State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "6", some 5⟩, rules := [{ kind := .definition, who := "coastal wetlands restoration project", what := "technically feasible activity to restore coastal wetlands in Louisiana", quote := "“coastal wetlands restoration project” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "7/A", some 7⟩, rules := [{ kind := .definition, who := "coastal wetlands conservation project", what := "obtaining real property interest for long-term conservation of coastal lands/waters", quote := "the obtaining of a real property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "7/B", some 8⟩, rules := [{ kind := .definition, who := "coastal wetlands conservation project", what := "restoration, management, or enhancement conducted on long-term conserved coastal lands/waters", quote := "the restoration, management, or enhancement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "8", some 9⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of Louisiana", quote := "“Governor” means the Governor of Louisiana;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "9", some 10⟩, rules := [{ kind := .definition, who := "Task Force", what := "Louisiana Coastal Wetlands Conservation and Restoration Task Force", quote := "“Task Force” means the Louisiana Coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3951», "10", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Fish and Wildlife Service", quote := "“Director” means the Director of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3952 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3952»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene Task Force to initiate list preparation", when := "within 45 days after November 29, 1990", quote := "Secretary shall convene the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene Task Force meetings to ensure annual transmittal", quote := "Secretary shall convene meetings of the Task" },
        { kind := .power, who := "Task Force", what := "produce list by majority vote if necessary", quote := "Task Force shall produce the list" },
        { kind := .prohibition, who := "Task Force", what := "do not place project without lead concurrence", quote := "no coastal wetlands restoration project shall be" },
        { kind := .duty, who := "constructor", what := "construct projects consistent with Mississippi River navigation or flood control", quote := "shall be constructed consistent with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit priority project list to Congress", when := "within 1 year after November 29, 1990", refs := [⟨UsLaw.Usc.T16.«s3952», "a/1", some 1⟩], quote := "Secretary shall transmit to the Congress" },
        { kind := .duty, who := "Task Force members", what := "update list annually", quote := "list shall be updated annually" },
        { kind := .duty, who := "Secretary", what := "transmit annual updated list with status and statement", quote := "transmitted by the Secretary to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/4/A/i", some 6⟩, rules := [{ kind := .duty, who := "Task Force", what := "identify coastal area covered by restoration project", quote := "identification, by map or other means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/4/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Task Force", what := "include detailed description, timetable, and cost for project", quote := "detailed description of each proposed coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "project list", what := "include only projects substantially completable within 5 years", exc := ["subsection (b) plan becomes effective"], refs := [⟨UsLaw.Usc.T16.«s3952», "b", some 11⟩], quote := "list shall include only those coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/4/C", some 9⟩, rules := [{ kind := .effect, who := "project list", what := "include only projects identified in subsection (b) plan", cond := ["subsection (b) plan becomes effective"], refs := [⟨UsLaw.Usc.T16.«s3952», "b", some 11⟩], quote := "list shall include only those coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate funds among Task Force members", quote := "Secretary shall, with the funds made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Task Force", what := "prepare coastal wetlands restoration plan", when := "within 3 years from November 29, 1990", quote := "Task Force shall prepare a plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "restoration plan", what := "develop comprehensive approach to restore Louisiana coastal wetlands", quote := "purpose of the restoration plan is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Task Force", what := "seek to integrate specified feasibility study and plan", quote := "Task Force shall seek to integrate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Task Force", what := "identify entire coastal wetlands area in State", quote := "identification of the entire area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Task Force", what := "identify coastal areas in need of projects", quote := "identification, by map or other means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/C", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "identify high priority coastal wetlands restoration projects", refs := [⟨UsLaw.Usc.T16.«s3952», "b/4/B", some 17⟩], quote := "identification of high priority coastal wetlands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/D", some 19⟩, rules := [{ kind := .duty, who := "Task Force", what := "list coastal wetlands restoration projects in priority order", refs := [⟨UsLaw.Usc.T16.«s3952», "a", some 0⟩], quote := "listing of such coastal wetlands restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/E", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide detailed description and justification for each project", quote := "detailed description of each proposed coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/F", some 21⟩, rules := [{ kind := .duty, who := "Task Force", what := "include proposed activities for each project", quote := "proposed activities to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/G", some 22⟩, rules := [{ kind := .duty, who := "Task Force", what := "include benefits to be realized by each project", quote := "benefits to be realized by each such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/H", some 23⟩, rules := [{ kind := .duty, who := "Task Force", what := "include estimated timetable for project completion", quote := "estimated timetable for completion of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/I", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "include estimate of cost for each project", quote := "estimate of the cost of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/J", some 25⟩, rules := [{ kind := .duty, who := "Task Force", what := "identify lead member for each listed project", quote := "identification of a lead Task Force member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/K", some 26⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with public and provide public review", quote := "consultation with the public and provision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/4/L", some 27⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate effectiveness of each project", quote := "evaluation of the effectiveness of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/5", some 28⟩, rules := [{ kind := .power, who := "Task Force", what := "modify restoration plan as necessary", quote := "Task Force may modify the restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/6", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit completed restoration plan to Congress", quote := "Secretary shall submit the plan to" },
        { kind := .effect, who := "restoration plan", what := "become effective 90 days after submission to Congress", when := "90 days after submission", quote := "restoration plan shall become effective ninety" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "b/7", some 30⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit plan evaluation report to Congress triennially", when := "at least every 3 years", quote := "Task Force shall provide a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "c", some 31⟩, rules := [{ kind := .effect, who := "benefits of qualifying project", what := "deemed to exceed costs where determination is required", quote := "deemed to exceed the costs of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure actions are consistent with restoration plan", exc := ["emergency actions"], quote := "Secretary, in consultation with the Director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "approve plan as coastal zone management program amendment", cond := ["requested by Governor of Louisiana"], quote := "Secretary of Commerce shall approve the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate funds among Task Force members for projects", quote := "Secretary shall, with the funds made" },
        { kind := .prohibition, who := "Secretary", what := "do not fund project lacking long-term conservation conditions", quote := "Secretary shall not fund a coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "f/1", some 37⟩, rules := [{ kind := .effect, who := "Federal share", what := "provide 75 percent of project cost", amt := "75%", quote := "shall provide 75 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "f/2", some 38⟩, rules := [{ kind := .effect, who := "Federal share", what := "provide 85 percent of project cost", cond := ["conservation plan approved pursuant to ref"], amt := "85%", quote := "shall be 85 percent of the" },
        { kind := .effect, who := "Federal share", what := "revert to 75 percent of project cost", cond := ["State fails reasonable steps"], exc := ["90 days elapsed after notice or hearing"], amt := "75%", quote := "revert to 75 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "f/3", some 39⟩, rules := [{ kind := .duty, who := "State", what := "contribute non-Federal share with at least 5% cash", amt := ">= 5% cash", quote := "State share shall consist of a" },
        { kind := .permission, who := "State", what := "provide balance of share through land, easements, or in-kind", quote := "balance of such State share may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "f/4", some 40⟩, rules := [{ kind := .exemption, who := "specified projects", what := "exempt from cost-sharing provisions of this subsection", refs := [⟨UsLaw.Usc.T16.«s3952», "f/1", some 37⟩, ⟨UsLaw.Usc.T16.«s3952», "f/2", some 38⟩, ⟨UsLaw.Usc.T16.«s3952», "f/3", some 39⟩, ⟨UsLaw.Usc.T16.«s3952», "f/5", some 41⟩], quote := "shall not affect the existing cost-sharing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3952», "f/5", some 41⟩, rules := [{ kind := .effect, who := "Federal share", what := "provide 90 percent of cost in 1996 and 1997", cond := ["conservation plan approved", "Secretary determines reduction"], amt := "90%", quote := "shall provide 90 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3953 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3953»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary, Director, and Administrator", what := "enter into agreement with Governor upon notification", refs := [⟨UsLaw.Usc.T16.«s3953», "a/2", some 2⟩], quote := "directed to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary, Director, and Administrator", what := "enter into agreement with State under subparagraph (B)", refs := [⟨UsLaw.Usc.T16.«s3953», "a/2/B", some 4⟩], quote := "shall promptly enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "set process for State to develop conservation plan", quote := "set forth a process by which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "agreement", what := "designate single State agency to develop plan", quote := "designate a single agency of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/2/B/iii", some 7⟩, rules := [{ kind := .duty, who := "agreement", what := "assure public and agency participation in plan development", quote := "assure an opportunity for participation in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/2/B/iv", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "obligate State to submit plan within 3 years", exc := ["extended by the parties"], quote := "obligate the State, not later than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/2/B/v", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "obligate State to implement plan upon approval", quote := "obligate the State to implement the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant up to 75 percent of plan development costs", amt := "<= 75%", quote := "make grants during the development of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary, Director, and Administrator", what := "provide technical assistance to State for plan development", quote := "shall provide technical assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "b", some 13⟩, rules := [{ kind := .purpose, who := "conservation plan", what := "achieve no net loss of coastal wetlands from development", quote := "goal of achieving no net loss" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "c/1", some 15⟩, rules := [{ kind := .duty, who := "conservation plan", what := "identify entire coastal wetlands area in State", quote := "identification of the entire coastal area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "c/2", some 16⟩, rules := [{ kind := .duty, who := "conservation plan", what := "designate single State agency for implementation and enforcement", quote := "designation of a single State agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "c/3", some 17⟩, rules := [{ kind := .duty, who := "conservation plan", what := "identify additional State measures to achieve no net loss", quote := "identification of measures that the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "c/4", some 18⟩, rules := [{ kind := .duty, who := "conservation plan", what := "include wetlands accounting system for development impacts", quote := "system that the State shall implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "c/5", some 19⟩, rules := [{ kind := .duty, who := "conservation plan", what := "include assurances of adequate personnel, funding, and authority", quote := "satisfactory assurances that the State will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "c/6", some 20⟩, rules := [{ kind := .duty, who := "conservation plan", what := "include public education program on wetlands conservation", quote := "program to be carried out by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "c/7", some 21⟩, rules := [{ kind := .duty, who := "conservation plan", what := "include program encouraging low-impact development technology", quote := "program to encourage the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "c/8", some 22⟩, rules := [{ kind := .duty, who := "conservation plan", what := "include program for options encouraging private wetlands conservation", quote := "program for the review, evaluation, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary, Director, and Administrator", what := "approve or disapprove plan within 180 days of receipt", when := "within 180 days", quote := "approve or disapprove it" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary, Director, and Administrator", what := "approve conservation plan meeting statutory criteria", refs := [⟨UsLaw.Usc.T16.«s3953», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3953», "d/2/A", some 26⟩, ⟨UsLaw.Usc.T16.«s3953», "d/2/B", some 27⟩, ⟨UsLaw.Usc.T16.«s3953», "d/2/C", some 28⟩], quote := "shall approve a conservation plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "d/2/A", some 26⟩, rules := [{ kind := .effect, who := "approval condition", what := "State must have adequate authority to implement plan", quote := "State has adequate authority to fully" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "d/2/B", some 27⟩, rules := [{ kind := .effect, who := "approval condition", what := "plan must be adequate to attain no net loss", quote := "adequate to attain the goal of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "d/2/C", some 28⟩, rules := [{ kind := .effect, who := "approval condition", what := "plan must be developed in accordance with agreement", refs := [⟨UsLaw.Usc.T16.«s3953», "a", some 0⟩], quote := "developed in accordance with terms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "e/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary, Director, and Administrator", what := "submit explanation to Governor if plan noncompliant", refs := [⟨UsLaw.Usc.T16.«s3953», "d", some 23⟩], quote := "submit to the Governor a statement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary, Director, and Administrator", what := "determine within 90 days if modifications bring compliance", when := "within 90 days", refs := [⟨UsLaw.Usc.T16.«s3953», "d", some 23⟩], quote := "shall have ninety days to determine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "e/3", some 32⟩, rules := [{ kind := .effect, who := "modified plan", what := "deemed approved upon expiration of 90-day inaction period", when := "90 days after submission", quote := "deemed to be approved effective upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "f", some 33⟩, rules := [{ kind := .effect, who := "amended plan", what := "considered new plan subject to section requirements", exc := ["minor changes"], quote := "considered a new plan and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "g", some 34⟩, rules := [{ kind := .duty, who := "State", what := "implement approved conservation plan", quote := "shall be implemented as provided therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "h/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary, Director, and Administrator", what := "report to Congress on conservation plan status", when := "within 180 days after agreement", refs := [⟨UsLaw.Usc.T16.«s3953», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3953», "c", some 14⟩], quote := "report to the Congress as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3953», "h/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary, Director, and Administrator", what := "report to Congress biennially on plan status and effectiveness", when := "every 24 months", quote := "report to the Congress on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3954 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3954»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3954», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make matching grants to coastal States for conservation", quote := "make matching grants to any coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "provide matching moneys to coastal State submitting proposal", refs := [⟨UsLaw.Usc.T16.«s3954», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s3954», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s3954», "d", some 5⟩], quote := "Director may grant or otherwise provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "prioritize projects consistent with National Wetlands Priority Conservation Plan", quote := "consistent with the National Wetlands Priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "prioritize projects in States with dedicated acquisition funding", quote := "in coastal States that have established" },
        { kind := .duty, who := "Director", what := "give priority consideration to maritime forests on barrier islands", quote := "priority consideration shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "do not grant matching moneys without long-term conservation terms", quote := "Director may only grant or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Federal matching grant", what := "limited to 50 percent of total project costs", amt := "<= 50%", quote := "not to exceed 50 percent of" },
        { kind := .effect, who := "Federal matching grant", what := "may cover up to 75 percent if dedicated funding exists", amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s3954», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s3954», "d/1/B", some 8⟩], quote := "not to exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "dedicated funding mechanism", what := "qualifying trust fund whose principal is not spent", quote := "trust fund from which the principal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "dedicated funding mechanism", what := "fund derived from dedicated recurring source of monies", quote := "fund derived from a dedicated recurring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "d/2", some 9⟩, rules := [{ kind := .duty, who := "coastal State", what := "derive required matching moneys from non-Federal source", quote := "derived from a non-Federal source" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "d/3", some 10⟩, rules := [{ kind := .permission, who := "coastal State", what := "use non-Federal in-kind contributions for matching share", quote := "in-kind contributions of property or personnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "e/1", some 12⟩, rules := [{ kind := .power, who := "Director", what := "make partial matching payments as project progresses", refs := [⟨UsLaw.Usc.T16.«s3954», "d", some 5⟩], quote := "Director may from time to time" },
        { kind := .prohibition, who := "Director", what := "do not exceed Federal pro rata share in payments", refs := [⟨UsLaw.Usc.T16.«s3954», "d", some 5⟩], quote := "shall not be more than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "e/2", some 13⟩, rules := [{ kind := .power, who := "Director", what := "agree to pay remaining Federal share from subsequent moneys", quote := "Director may enter into agreements to" },
        { kind := .effect, who := "liability of United States", what := "contingent upon continued availability of funds", quote := "liability of the United States under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3954», "f", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "direct National Wetland Inventory to update Texas wetlands maps", scope := "Texas", quote := "Director shall, with the funds made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3955 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3955»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make Task Force planning expenditures", amt := "<= $5,000,000 annually; 70 percent", refs := [⟨UsLaw.Usc.T16.«s3955», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s3955», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s3955», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s3955», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s3955», "a/1/E", some 6⟩], quote := "not to exceed the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a/2", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out priority coastal wetlands restoration projects", amt := "70 percent", quote := "to carry out coastal wetlands restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a/3", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out priority wetlands restoration projects", amt := "70 percent", quote := "to carry out wetlands restoration projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "a/4", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "grant funds to assist State conservation plan", amt := "<= $2,500,000 annually, <= $10,000,000 total", quote := "to make grants not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "b/1", some 11⟩, rules := [{ kind := .appropriation, who := "Director", what := "make coastal wetlands conservation project grants", exc := ["eligible to receive funding under subsection (a)"], amt := "15 percent", quote := "to any coastal State, except States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "b/2", some 12⟩, rules := [{ kind := .appropriation, who := "Director", what := "grant funds for Texas wetlands assessment", amt := "$2,500,000 total", quote := "in the amount of $2,500,000 in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3955», "c", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "allocate funds for coastal wetlands conservation projects", amt := "15 percent", quote := "15 percent shall be available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3956 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3956»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3956», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out aquatic and associated ecosystem projects", quote := "The Secretary is authorized to carry" },
        { kind := .duty, who := "Secretary", what := "give projects equal consideration with navigation projects", quote := "the Secretary shall give such projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3956», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of modifying navigation projects", quote := "directed to study the feasibility of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3957 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3957»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3957», "a", some 0⟩, rules := [{ kind := .duty, who := "Task Force", what := "issue guidelines for Louisiana environmental banks", when := "not later than 1 year after December 16, 2016", scope := "Louisiana", quote := "the Task Force shall, after public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "include bank establishment and approval procedures", quote := "set forth procedures for establishment and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish bank siting criteria enhancing resilience", quote := "establish criteria for siting of environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish criteria ensuring adequate financial assurances", quote := "establish criteria that ensure environmental banks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "prohibit credit use where existing bank available", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "stipulate that credits from environmental banks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish performance criteria for environmental banks", quote := "establish performance criteria for environmental banks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish criteria and assurance for monitoring", quote := "establish criteria and financial assurance for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "c/1", some 9⟩, rules := [{ kind := .definition, who := "environmental bank", what := "project to restore natural resources for credits", quote := "the term “environmental bank” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "c/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use mitigation credits to satisfy federal liability", quote := "Mitigation credits created from environmental banks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "comply with all applicable federal laws", refs := [⟨UsLaw.Usc.T16.«s3957», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T16.«s3957», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T16.«s3957», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T16.«s3957», "d/1/D", some 16⟩, ⟨UsLaw.Usc.T16.«s3957», "d/1/E", some 17⟩], quote := "shall comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d/2", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not affect preexisting authority or requirements", refs := [⟨UsLaw.Usc.T16.«s3957», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T16.«s3957», "d/2/B", some 20⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3957», "e", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "create or approve environmental banks", when := "after 14 years after December 16, 2016", quote := "No new environmental bank may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize commercial fishing industry contribution to economy", quote := "the commercial fishing industry of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize commercial fisheries employment provision", quote := "the commercial fisheries of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize nutritional value of fish", quote := "fish contribute an important nutritional component" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize health benefits of seafood consumption", quote := "increased consumption of seafood in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize insufficiency of federal development programs", quote := "Federally supported development programs for commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize underutilization of fish species", quote := "many fish species are underutilized by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize potential for expansion of fishing industry", quote := "the United States fishing industry has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "1", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "strengthen competitive position of commercial fishing industry", quote := "strengthen the competitive position of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "2", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "encourage development of all harvestable fish species", quote := "encourage the development and utilization of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "3", some 2⟩, rules := [{ kind := .purpose, who := "chapter", what := "encourage utilization of domestically produced fish", quote := "encourage the utilization of domestically-produced fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "4", some 3⟩, rules := [{ kind := .purpose, who := "chapter", what := "help develop quality and efficiency methods", quote := "help the United States fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "5", some 4⟩, rules := [{ kind := .purpose, who := "chapter", what := "educate and inform consumers on fish use", quote := "educate and inform consumers on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "6", some 5⟩, rules := [{ kind := .purpose, who := "chapter", what := "coordinate fisheries marketing and research programs", quote := "develop better coordination of fisheries marketing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "7", some 6⟩, rules := [{ kind := .purpose, who := "chapter", what := "educate public about nutritional value of fish", quote := "educate and inform the public about" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "1", some 0⟩, rules := [{ kind := .definition, who := "consumer education", what := "actions undertaken informing consumers regarding fish consumption", quote := "“consumer education” means actions undertaken to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "2", some 1⟩, rules := [{ kind := .definition, who := "council", what := "seafood promotional council established under cited provision", quote := "“council” means a seafood promotional council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "3", some 2⟩, rules := [{ kind := .definition, who := "fish", what := "aquatic animal life used for human consumption", exc := ["marine mammals and seabirds"], quote := "“fish” means finfish, mollusks, crustaceans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "4", some 3⟩, rules := [{ kind := .definition, who := "Fund", what := "Fisheries Promotional Fund established under cited provision", quote := "“Fund” means the Fisheries Promotional Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "5", some 4⟩, rules := [{ kind := .definition, who := "harvester", what := "individual catching or growing fish for sale", quote := "“harvester” means any individual who is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "6", some 5⟩, rules := [{ kind := .definition, who := "importer", what := "person importing fish or acting as agent", quote := "“importer” means any person in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "7", some 6⟩, rules := [{ kind := .definition, who := "marketer", what := "person selling fish in wholesale retail trade", exc := ["primary business function is processing or packaging"], quote := "“marketer” means any person who is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "8", some 7⟩, rules := [{ kind := .definition, who := "marketing and promotion", what := "activity aimed at encouraging consumption of fish", quote := "“marketing and promotion” means an activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "9", some 8⟩, rules := [{ kind := .definition, who := "member", what := "person serving on National Council or council", quote := "“member” means any person serving on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "10", some 9⟩, rules := [{ kind := .definition, who := "National Council", what := "National Fish and Seafood Promotional Council", quote := "“National Council” means the National Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "11", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual or organized entity under law", quote := "“person” means any individual, group of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "12", some 11⟩, rules := [{ kind := .definition, who := "processor", what := "person preparing or packaging fish for sale", quote := "“processor” means any person who is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "13", some 12⟩, rules := [{ kind := .definition, who := "receiver", what := "person owning fish vessels or acquiring fish", quote := "“receiver” means any person who owns" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "14", some 13⟩, rules := [{ kind := .definition, who := "research", what := "research advancing desirability or quality of fish", quote := "“research” means any type of research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15", some 14⟩, rules := [{ kind := .definition, who := "sector", what := "any of the designated industry or consumer sectors", refs := [⟨UsLaw.Usc.T16.«s4003», "15/A", some 15⟩, ⟨UsLaw.Usc.T16.«s4003», "15/B", some 16⟩, ⟨UsLaw.Usc.T16.«s4003», "15/C", some 17⟩, ⟨UsLaw.Usc.T16.«s4003», "15/D", some 18⟩, ⟨UsLaw.Usc.T16.«s4003», "15/E", some 19⟩, ⟨UsLaw.Usc.T16.«s4003», "15/F", some 20⟩], quote := "“sector” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "16", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "17", some 22⟩, rules := [{ kind := .definition, who := "United States", what := "the States, territories, possessions, and commonwealths", quote := "“United States” means the several States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4004 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4004»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4004», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Fish and Seafood Promotional Council", quote := "There is established the National Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "b/1", some 2⟩, rules := [{ kind := .effect, who := "National Council", what := "composed of Secretary and fifteen voting members", quote := "The National Council shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "nominator", what := "submit nominations in prescribed manner", quote := "Nominations for appointees shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "c", some 4⟩, rules := [{ kind := .effect, who := "National Council", what := "comprised of regional representation from four regions", quote := "The National Council shall be comprised" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1", some 6⟩, rules := [{ kind := .effect, who := "voting members", what := "composition of fifteen voting members", refs := [⟨UsLaw.Usc.T16.«s4004», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/C", some 9⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/D", some 10⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/E", some 11⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/F", some 12⟩], quote := "The voting members of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/2", some 13⟩, rules := [{ kind := .effect, who := "voting members", what := "regional member allocations among industry roles", refs := [⟨UsLaw.Usc.T16.«s4004», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/C", some 9⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/D", some 10⟩], quote := "one shall be a harvester, one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "e", some 14⟩, rules := [{ kind := .effect, who := "member", what := "appointed for term of 4 years", quote := "Members of the National Council shall" },
        { kind := .power, who := "Secretary", what := "appoint new member to fill vacancy", when := "within sixty days", quote := "The Secretary shall appoint a new" },
        { kind := .permission, who := "member", what := "remain on Council until successor appointed", quote := "Any member may remain on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "f", some 15⟩, rules := [{ kind := .duty, who := "National Council", what := "annually elect Chairman by majority vote", cond := ["quorum is present"], quote := "The National Council shall annually elect" },
        { kind := .effect, who := "National Council", what := "ten members constitute a quorum", quote := "Ten members of the National Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "g", some 16⟩, rules := [{ kind := .duty, who := "National Council", what := "first meet", when := "within 180 days after November 14, 1986", quote := "The National Council shall first meet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "h", some 17⟩, rules := [{ kind := .right, who := "member", what := "serve without compensation and receive travel reimbursement", quote := "Members of the National Council shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4005 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4005»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Council", what := "submit annual marketing and promotion plan", quote := "prepare and submit to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Council", what := "submit annual budget of expenses and disbursements", quote := "prepare and submit to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Council", what := "maintain accounting records of funds entrusted", quote := "maintain accounting records of the receipt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Council", what := "maintain books and records determined appropriate", quote := "maintain such books and records as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/5", some 5⟩, rules := [{ kind := .duty, who := "National Council", what := "submit reports or proposals to Secretary", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "b", some 6⟩, rules := [{ kind := .effect, who := "annual marketing and promotion plan", what := "objectives of annual plan", refs := [⟨UsLaw.Usc.T16.«s4005», "b/1", some 7⟩, ⟨UsLaw.Usc.T16.«s4005», "b/2", some 8⟩, ⟨UsLaw.Usc.T16.«s4005», "b/3", some 9⟩], quote := "Each annual marketing and promotion plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "c", some 10⟩, rules := [{ kind := .prohibition, who := "National Council", what := "reference private brand or use deceptive acts", quote := "shall contain no reference to a" },
        { kind := .prohibition, who := "National Council", what := "promote consumption of single fish species", exc := ["generic illustrations in promoting consumption"], quote := "may not promote the consumption or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "d", some 11⟩, rules := [{ kind := .power, who := "National Council", what := "employ executive director and staff", amt := "<= Senior Executive Service Level 6", quote := "The National Council may employ and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "e", some 12⟩, rules := [{ kind := .power, who := "National Council", what := "enter into referendum funding agreements", quote := "The National Council may enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "f", some 13⟩, rules := [{ kind := .power, who := "National Council", what := "enter into agreements to carry out activities", quote := "enter into agreements to develop and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "g", some 14⟩, rules := [{ kind := .effect, who := "National Council", what := "ceases to exist", when := "on December 31, 1991", quote := "The National Council shall cease to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4006 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4006»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve plan and budget", when := "within sixty days after submission", quote := "review the annual marketing and promotion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Fund and withdraw sums", refs := [⟨UsLaw.Usc.T16.«s4006», "b", some 6⟩], quote := "administer the Fund and, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations", quote := "promulgate regulations necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative assistance to Council", quote := "provide such administrative assistance as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make initial Council appointments", when := "within ninety days after November 14, 1986", quote := "make all initial appointments to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw sums from Fund upon Council request", exc := ["requested purposes not likely to further chapter"], quote := "The Secretary shall make withdrawals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4007 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4007»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4007», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make voluntary payments to assist National Council", quote := "Any person may make voluntary payments" },
        { kind := .duty, who := "Secretary", what := "deposit voluntary payments into Fund", refs := [⟨UsLaw.Usc.T16.«s4008», "", none⟩], quote := "The Secretary shall deposit such payments" }] }],
    worded := [none] }

noncomputable def c_s4008 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4008»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4008», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Fisheries Promotional Fund", quote := "There is established in the Treasury" },
        { kind := .effect, who := "Fisheries Promotional Fund", what := "available to carry out plan and budget", quote := "The Fund shall be available, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit transferred moneys into Fund", quote := "the moneys transferred to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit voluntary payments into Fund", refs := [⟨UsLaw.Usc.T16.«s4007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit investment receipts into Fund", refs := [⟨UsLaw.Usc.T16.«s4008», "c", some 5⟩], quote := "receipts from investments made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "keep unneeded sums in interest-bearing accounts", quote := "Sums in the Fund that are" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit investment revenue into Fund", quote := "Any revenue accruing from such deposits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations from Fund", when := "FY 1987 through FY 1991", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4009 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4009»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4009», "a", some 0⟩, rules := [{ kind := .permission, who := "persons meeting b/6 requirements", what := "file application for charter for seafood marketing council", refs := [⟨UsLaw.Usc.T16.«s4009», "b/6", some 7⟩], quote := "may be filed by persons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicants", what := "file proposed charter text with Secretary", refs := [⟨UsLaw.Usc.T16.«s4009», "b/6", some 7⟩], quote := "shall be made by filing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "contain council name and establishment proclamation", quote := "the name of the council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "declare council purposes and objectives", quote := "a declaration of the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "describe species of fish and fish products", quote := "a description of the species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "identify sectors and number and terms of representatives", quote := "the identification of each sector" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "identify sectors subject to establishment referendum", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "the identification of those sectors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "specify minimum requirements for sector participants to vote", refs := [⟨UsLaw.Usc.T16.«s4009», "b/5", some 6⟩], quote := "a specification for each sector" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/7/A", some 9⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "describe assessment rate determination procedures", quote := "a description of the procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/7/B", some 10⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "state first-year proposed rates on receivers and importers", quote := "the proposed rate or rates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/7/C", some 11⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "state maximum rate increase over preceding period", quote := "the maximum amount an assessment rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/7/D", some 12⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "state maximum rates imposed during council operation", quote := "the maximum rate or rates that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/8", some 13⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "define quorum and chairman selection procedures", quote := "setting forth the definition of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/9", some 14⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "set proxy voting procedures", quote := "setting forth the voting procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/10", some 15⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "include administrative provisions Secretary considers necessary", quote := "such other provisions relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve proposed charter", exc := ["charter satisfies c/1 and c/2"], refs := [⟨UsLaw.Usc.T16.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4009», "c/1", some 17⟩, ⟨UsLaw.Usc.T16.«s4009», "c/2", some 18⟩], quote := "may not approve a proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "provide voting members for harvesting, receiving, importing sectors", quote := "the council will have voting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "provide members serve uncompensated with expense reimbursement", quote := "members of the council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify sector participants eligible to participate in referendum", when := "within 180 days of receipt", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "identify, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if charter includes required sector participant petition", when := "within 180 days of receipt", refs := [⟨UsLaw.Usc.T16.«s4009», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4009», "b/5", some 6⟩], quote := "determine, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/1/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if proposed charter complies with law", when := "within 180 days of receipt", quote := "determine if the proposed charter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise applicants in writing of reasons for negative determination", cond := ["negative determination made under d/1"], refs := [⟨UsLaw.Usc.T16.«s4009», "d/1", some 20⟩], quote := "shall advise in writing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among identified sector participants", when := "within 90 days after determinations", refs := [⟨UsLaw.Usc.T16.«s4009», "d/1", some 20⟩, ⟨UsLaw.Usc.T16.«s4009», "d/1/A", some 21⟩], quote := "shall conduct a referendum on" },
        { kind := .duty, who := "Secretary", what := "establish council and approve charter by order", cond := ["majority in each sector representing 66% value votes yes"], refs := [⟨UsLaw.Usc.T16.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4009», "b/3", some 4⟩], quote := "shall by order establish the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed charter text and eligible voter list", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "publish (by such means as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for public comment including public meeting opportunity", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "provide for public comment, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/3/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all costs of referendum establishing council", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "shall pay all costs of" },
        { kind := .duty, who := "council", what := "reimburse Secretary for referendum expenses from assessments", when := "within two years after established", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "shall reimburse the Secretary for" },
        { kind := .duty, who := "Secretary", what := "require applicants to post bond and recover if referendum fails", when := "prior to holding referendum", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "require the applicants to post" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/3/B", some 32⟩, rules := [{ kind := .definition, who := "expenses incurred for the conduct of the referendum", what := "additional direct referendum costs excluding Government salaries and overhead", refs := [⟨UsLaw.Usc.T16.«s4009», "e/3/A", some 31⟩], quote := "the term “expenses incurred for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit council nominations from represented sectors", when := "within 30 days after council established", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩, ⟨UsLaw.Usc.T16.«s4009», "f/3", some 36⟩], quote := "shall solicit from the sectors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/2", some 35⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for council nomination or appointment", exc := ["knowledgeable, experienced, actively engaged in represented sector"], quote := "No person is eligible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint council members from nominees", when := "within 60 days after 30-day solicitation period", refs := [⟨UsLaw.Usc.T16.«s4009», "f/1", some 34⟩], quote := "appoint the members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/4", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill council vacancy in same manner as original appointment", when := "within 60 days after vacancy occurs", quote := "shall be filled, within sixty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/5", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove council member", cond := ["council recommends removal for cause by two-thirds vote"], quote := "shall remove any member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "g", some 39⟩, rules := [{ kind := .effect, who := "council", what := "not an instrumentality of the United States Government", quote := "is not an instrumentality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s4010 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4010»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each council", what := "adopt a seal judicially noticed", quote := "Adopt a seal which shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "each council", what := "implement all terms of its charter", quote := "implement all terms of its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "each council", what := "prepare and submit marketing and promotion plan to Secretary", quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "each council", what := "implement and administer approved marketing and promotion plan", quote := "implement and administer an approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "each council", what := "determine and administer collection of assessments", refs := [⟨UsLaw.Usc.T16.«s4010», "a/2", some 16⟩], quote := "determine the assessments to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "each council", what := "receive, investigate, and report violation accounts to Secretary", refs := [⟨UsLaw.Usc.T16.«s4010», "c", some 29⟩], quote := "receive, investigate and report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "each council", what := "prepare and submit annual budget to Secretary", refs := [⟨UsLaw.Usc.T16.«s4010», "a/1/G/i", some 9⟩, ⟨UsLaw.Usc.T16.«s4010», "a/1/G/ii", some 10⟩, ⟨UsLaw.Usc.T16.«s4010», "a/1/G/iii", some 11⟩, ⟨UsLaw.Usc.T16.«s4010», "a/1/G/iv", some 12⟩], quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/H", some 13⟩, rules := [{ kind := .duty, who := "each council", what := "maintain books, submit accounting reports and annual audit", when := "at end of each fiscal year", quote := "maintain books and records, prepare" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/I", some 14⟩, rules := [{ kind := .duty, who := "each council", what := "reimburse Secretary for failed termination or establishment referendum expenses", quote := "reimburse the Secretary for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/J", some 15⟩, rules := [{ kind := .duty, who := "each council", what := "prepare and submit reports or proposals to Secretary", quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2/A", some 17⟩, rules := [{ kind := .duty, who := "council", what := "use collected funds for research, education, and promotion", quote := "research, consumer education, and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "council", what := "use collected funds for budgeted council expenses", refs := [⟨UsLaw.Usc.T16.«s4010», "a/1/G", some 8⟩], quote := "other expenses, as described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2/C", some 19⟩, rules := [{ kind := .duty, who := "council", what := "use collected funds for administration authorized by Secretary", quote := "such other expenses for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2/D", some 20⟩, rules := [{ kind := .duty, who := "council", what := "use collected funds for reserve fund and reimbursable expenses", refs := [⟨UsLaw.Usc.T16.«s4010», "b/5", some 28⟩], quote := "any reserve fund established under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/3", some 21⟩, rules := [{ kind := .purpose, who := "marketing and promotion plans", what := "designed to increase general fish demand", refs := [⟨UsLaw.Usc.T16.«s4010», "a/1/C", some 4⟩], quote := "shall be designed to increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/4", some 22⟩, rules := [{ kind := .prohibition, who := "council", what := "reference private brand or use deceptive promotion practices", quote := "may not contain references to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/1", some 24⟩, rules := [{ kind := .power, who := "council", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/2", some 25⟩, rules := [{ kind := .power, who := "council", what := "enter into contracts", quote := "enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/3", some 26⟩, rules := [{ kind := .power, who := "council", what := "employ executive director and determine salary", quote := "employ and determine the salary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/4", some 27⟩, rules := [{ kind := .power, who := "council", what := "collaborate with other councils and National Council", quote := "collaborate with other councils and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/5", some 28⟩, rules := [{ kind := .power, who := "council", what := "establish reserve fund up to current operating budget", amt := "max current fiscal year budgeted amount", quote := "establish a reserve fund from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/1", some 30⟩, rules := [{ kind := .power, who := "council", what := "develop and submit quality standards to Secretary", quote := "develop and submit to the" },
        { kind := .duty, who := "Secretary", what := "develop quality standards upon council request", quote := "Secretary shall develop, quality standards" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/2", some 31⟩, rules := [{ kind := .power, who := "council", what := "adopt quality standard by majority vote after referendum approval", refs := [⟨UsLaw.Usc.T16.«s4010», "c/1", some 30⟩], quote := "may be adopted by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/3", some 32⟩, rules := [{ kind := .duty, who := "council", what := "develop and file official identification for adopted standard", refs := [⟨UsLaw.Usc.T16.«s4010», "c/2", some 31⟩], quote := "develop and file with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "establish regulations for official identification use", refs := [⟨UsLaw.Usc.T16.«s4010», "c/3", some 32⟩], quote := "establish by regulation procedures for" },
        { kind := .effect, who := "violation", what := "misuse of official identification violates chapter", quote := "Misuse of an official identification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/5/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed identification regulations for wide publicity", when := "prior to issuing final regulations", refs := [⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩], quote := "publish the proposed regulations by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/5/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public comment and hearing opportunity", when := "prior to issuing final regulations", refs := [⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩], quote := "provide for public comment and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/6", some 37⟩, rules := [{ kind := .power, who := "council", what := "receive, investigate, and report identification regulation violations", refs := [⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩], quote := "receive, investigate and report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/7", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately repeal identification regulation upon council termination", when := "upon termination of council", refs := [⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩], quote := "shall be repealed immediately by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/8", some 39⟩, rules := [{ kind := .procedure, who := "council", what := "apply adoption procedures to standard amendment or termination", refs := [⟨UsLaw.Usc.T16.«s4010», "c", some 29⟩], quote := "The procedures applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "d", some 40⟩, rules := [{ kind := .power, who := "council", what := "submit charter amendments to Secretary", refs := [⟨UsLaw.Usc.T16.«s4009», "d", some 19⟩, ⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "submit to the Secretary amendments" },
        { kind := .procedure, who := "Secretary", what := "approve or disapprove charter amendments like original charter", refs := [⟨UsLaw.Usc.T16.«s4009», "d", some 19⟩, ⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "shall be approved or disapproved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or disapprove plans and budgets", when := "within 60 days after submission", quote := "review, for consistency with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify council in writing of plan or budget disapproval", quote := "immediately notify a council in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue orders necessary to implement quality standards", quote := "issue orders and amendments to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary to carry out chapter", quote := "promulgate regulations necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "enforce chapter provisions", quote := "enforce the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make all council appointments", quote := "make all appointments to councils" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide requested administrative or technical assistance", quote := "provide, on a reimbursable or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4012», "a", some 0⟩, rules := [{ kind := .duty, who := "council", what := "impose and administer collection of necessary assessments", quote := "shall impose and administer the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessment", what := "imposed on receiving or importing sector participants per charter", quote := "shall be imposed on sector" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "receiving sector assessment", what := "percentage of value when purchased from harvesters", exc := ["owner of fish processing vessel"], quote := "in the form of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "fish processing vessel assessment", what := "percentage of value not less than non-processing-vessel purchase value", quote := "for an owner of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/3", some 6⟩, rules := [{ kind := .effect, who := "importing sector assessment", what := "percentage of customs value upon customs entry or withdrawal", quote := "in the form of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "c", some 7⟩, rules := [{ kind := .prohibition, who := "council", what := "impose assessment on person ineligible for referendum", exc := ["person subsequently meets referendum requirements"], quote := "may not impose an assessment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "make voluntary payments or in-kind contributions to council", quote := "Any person may make voluntary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "e", some 9⟩, rules := [{ kind := .duty, who := "council", what := "deposit collected funds in charter-specified council account", quote := "shall be deposited by the" },
        { kind := .effect, who := "council funds", what := "limited to funds authorized under this section", quote := "Funds eligible to be collected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩, rules := [{ kind := .duty, who := "sector participants", what := "make necessary information and data available to Secretary", quote := "Sector participants shall make available" },
        { kind := .duty, who := "covered persons", what := "keep information obtained under subsection confidential", exc := ["disclosure permitted under f/2 or f/3"], refs := [⟨UsLaw.Usc.T16.«s4012», "f/2", some 12⟩, ⟨UsLaw.Usc.T16.«s4012», "f/3", some 13⟩], quote := "shall be kept confidential by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose information in assessment suit or administrative proceeding", cond := ["allowed by presiding officer"], refs := [⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "the Secretary may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/3/A", some 14⟩, rules := [{ kind := .permission, who := "covered persons", what := "issue general statistical statements not identifying individuals", refs := [⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "the issuance of general or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/3/B", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish names and violation details of assessment or standard violators", refs := [⟨UsLaw.Usc.T16.«s4012», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "publication by direction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/4/A", some 17⟩, rules := [{ kind := .penalty, who := "individual", what := "fine of up to $1,000, up to 1 year imprisonment, or both", cond := ["knowingly violates confidentiality requirement"], amt := "max $1,000", refs := [⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "subject to a fine of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/4/B", some 18⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "removed from council or Department of Commerce office", cond := ["convicted of knowingly violating confidentiality requirement"], refs := [⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "removed from office if an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4013», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to assessment", what := "file written petition with Secretary challenging assessment, plan, or obligation", refs := [⟨UsLaw.Usc.T16.«s4013», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4013», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4013», "a/3", some 3⟩], quote := "may file a written petition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4013», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4013», "b", some 4⟩, rules := [{ kind := .procedure, who := "person filing petition", what := "submit written petition within prescribed period", quote := "Any such petition shall be" },
        { kind := .right, who := "petitioner", what := "receive hearing opportunity in accordance with regulations", quote := "given an opportunity for a" },
        { kind := .duty, who := "Secretary", what := "rule upon petition", when := "after hearing or evidence consideration", quote := "Secretary shall make a ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4014 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4014»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4014», "", none⟩, rules := [{ kind := .right, who := "person paying assessment", what := "demand and promptly receive refund from council", quote := "may demand and shall promptly" },
        { kind := .procedure, who := "refund requester", what := "demand refund within prescribed council procedures", quote := "must be made in accordance" },
        { kind := .procedure, who := "council", what := "establish refund procedures before collecting assessment", quote := "Procedures to provide such a" },
        { kind := .procedure, who := "refund procedures", what := "allow refund requests for at least 90 days from collection", quote := "allow any person to request" },
        { kind := .duty, who := "council", what := "pay refund within 60 days after demand", when := "within 60 days after demand", quote := "refund shall be made within" }] }],
    worded := [none] }

noncomputable def c_s4015 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4015»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/1", some 1⟩, rules := [{ kind := .right, who := "sector participants", what := "file petition with Secretary to terminate council", cond := ["at least three sector participants in sector"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/2", some 2⟩], quote := "petition to terminate a council may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum for termination of council", cond := ["petition meets signature and value thresholds"], when := "within 90 days after determination", refs := [⟨UsLaw.Usc.T16.«s4015», "a/1", some 1⟩], quote := "shall conduct a referendum for termination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of referendum and explanatory document", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T16.«s4015», "a/1", some 1⟩], quote := "Secretary shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate council by order", cond := ["majority voting favors and represents 66% value"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4015», "a/2", some 2⟩], quote := "Secretary shall by order terminate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "initially pay all costs of referendum", quote := "Secretary initially shall pay all costs" },
        { kind := .duty, who := "Secretary", what := "require petitioners to post acceptable bond or security", when := "prior to conducting such a referendum", quote := "shall require petitioners to post a bond" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/6/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately recover amount of bond posted", cond := ["referendum fails to terminate council"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/5", some 5⟩], quote := "Secretary shall immediately recover the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/6/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover referendum expenses from council account", cond := ["referendum results in termination of council"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/5", some 5⟩], quote := "recover the expenses incurred for the conduct" },
        { kind := .duty, who := "Secretary", what := "recover balance of expenses from bond petitioners", cond := ["council account insufficient to recover all expenses"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/5", some 5⟩], quote := "recover the balance of such expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure remaining council moneys paid prorated to participants", cond := ["council is terminated under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s4015», "a", some 0⟩], quote := "take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s4016 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4016»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce, prevent, and restrain violations of chapter orders", quote := "jurisdiction specifically to enforce and to prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "council", what := "refer violation matter to Secretary", quote := "may refer the matter to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer civil action to Attorney General", exc := ["subparagraphs (C) or (D) apply"], refs := [⟨UsLaw.Usc.T16.«s4016», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s4016», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s4016», "a/2/D", some 6⟩], quote := "shall be referred to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not refer violation to Attorney General", cond := ["administrative action or warning adequately serves enforcement"], refs := [⟨UsLaw.Usc.T16.«s4016», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s4016», "b", some 7⟩], quote := "Secretary is not required to refer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "council", what := "bring action in its own name", cond := ["Secretary or AG fails within 60 days"], refs := [⟨UsLaw.Usc.T16.«s4016», "a/2/A", some 3⟩], quote := "bring an action in its own name" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/1/A", some 9⟩, rules := [{ kind := .permission, who := "council", what := "recover costs of litigation and unpaid assessment interest", cond := ["council brings action under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T16.«s4016», "a/2", some 2⟩], quote := "council may recover costs of litigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty against violator", amt := "$500 to $5,000 per violation", quote := "assessed a civil penalty by the Secretary" },
        { kind := .effect, who := "violator", what := "each violation shall be a separate offense", quote := "Each violation shall be a separate offense" },
        { kind := .power, who := "Secretary", what := "issue order to cease and desist from violation", quote := "Secretary may issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess penalty or issue cease and desist order", exc := ["affected person given notice and hearing opportunity"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩], quote := "No penalty shall be assessed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/1/D", some 12⟩, rules := [{ kind := .effect, who := "order of Secretary", what := "final and conclusive", exc := ["affected person files appeal with court of appeals"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T16.«s4016», "b/2/A", some 14⟩], quote := "shall be final and conclusive, unless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/2/A", some 14⟩, rules := [{ kind := .right, who := "person found in violation", what := "obtain review in United States court of appeals", when := "within thirty days after order date", refs := [⟨UsLaw.Usc.T16.«s4016», "b/1", some 8⟩], quote := "may obtain review of such action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly file certified copy of record in court", refs := [⟨UsLaw.Usc.T16.«s4016», "b/2/A", some 14⟩], quote := "Secretary shall promptly file in the court" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "court of appeals", what := "set aside Secretary findings", cond := ["unsupported by substantial evidence or unlawful"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/2/A", some 14⟩], quote := "findings of the Secretary shall be set aside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General", cond := ["person fails to pay final civil penalty"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩], quote := "Secretary shall refer the matter to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute appropriate action in district court to recover penalty", refs := [⟨UsLaw.Usc.T16.«s4016», "b/3/A", some 18⟩], quote := "Attorney General shall institute appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/3/C", some 20⟩, rules := [{ kind := .permission, who := "council", what := "institute action in its own name", cond := ["Attorney General fails within sixty days of referral"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/3/A", some 18⟩], quote := "council to whose programs the assessment" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s4017 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4017»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4017», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4017», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations to carry out responsibilities under chapter", quote := "Secretary may make such investigations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4017», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations to determine whether chapter violation occurred", quote := "determine whether any person has engaged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4017», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, compel attendance, require records", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s4017», "a", some 0⟩], quote := "Secretary may administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4017», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke aid of court of United States for subpoena", cond := ["contumacy or refusal to obey subpoena"], refs := [⟨UsLaw.Usc.T16.«s4017», "b", some 3⟩], quote := "Secretary may invoke the aid of any court" },
        { kind := .power, who := "court of the United States", what := "order person to appear, produce records, or testify", refs := [⟨UsLaw.Usc.T16.«s4017», "b", some 3⟩], quote := "court may issue an order requiring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote and encourage State interjurisdictional fishery activities", quote := "promote and encourage State activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote management of interjurisdictional fishery resources throughout range", quote := "promote and encourage management of interjurisdictional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote research on ecosystems and interspecies fishery management", quote := "promote and encourage research in preparation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal fishery management plan", what := "plan developed under Magnuson-Stevens Act", quote := "The term “Federal fishery management plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "2", some 1⟩, rules := [{ kind := .definition, who := "fishery resource", what := "finfish, mollusks, crustaceans, and other marine life excluding mammals and birds", quote := "The term “fishery resource” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "3/A", some 3⟩, rules := [{ kind := .definition, who := "interjurisdictional fishery resource", what := "fishery resource with fishery in State waters and EEZ", quote := "fishery resource for which a fishery occurs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "3/B", some 4⟩, rules := [{ kind := .definition, who := "interjurisdictional fishery resource", what := "fishery resource with interstate fishery management plan", quote := "fishery resource for which there exists" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "3/C", some 5⟩, rules := [{ kind := .definition, who := "interjurisdictional fishery resource", what := "fishery resource migrating between Great Lakes States waters", quote := "fishery resource which migrates between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "4", some 6⟩, rules := [{ kind := .definition, who := "interstate fishery management plan", what := "fishery management plan developed and adopted by interstate commission", quote := "The term “interstate fishery management plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "5", some 7⟩, rules := [{ kind := .definition, who := "interstate commission", what := "commission or administrative body established by interstate compact", quote := "The term “interstate commission” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "6", some 8⟩, rules := [{ kind := .definition, who := "interstate compact", what := "multi-State compact consented to by Congress for fishery conservation", quote := "The term “interstate compact” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "7", some 9⟩, rules := [{ kind := .definition, who := "project", what := "research program supporting interjurisdictional fishery management or agreement", quote := "The term “project” means a program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "8", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "9", some 11⟩, rules := [{ kind := .definition, who := "State", what := "several States, Puerto Rico, American Samoa, Virgin Islands, Guam, CNMI", quote := "The term “State” means any of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "10", some 12⟩, rules := [{ kind := .definition, who := "State agency", what := "State department or official authorized to regulate commercial fisheries", quote := "The term “State agency” means any department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion appropriated funds among States", when := "October 1 of each fiscal year", quote := "shall be apportioned by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "State apportionment determined by commercial volume and value ratio", quote := "amount of funds apportioned to each State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment less than 0.5 percent for FY 1987-1988", when := "fiscal year 1987 or fiscal year 1988", amt := "0.5% minimum", refs := [⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩], quote := "No State may receive an apportionment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment less than 1 percent", cond := ["ratio under subsection (b) is 1/3% or higher"], when := "any fiscal year after fiscal year 1988", amt := "1% minimum", refs := [⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩], quote := "no State that, under the apportionment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment", cond := ["formula ratio is less than one-third of 1%"], exc := ["State meets compact, agreement, or Great Lakes criteria"], when := "any fiscal year after fiscal year 1988", refs := [⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/C", some 8⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/D", some 9⟩], quote := "no State may receive an apportionment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment less than 0.5 percent", cond := ["ratio under 1/3% and meets qualifying criteria"], amt := "0.5% minimum", refs := [⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/C", some 8⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/D", some 9⟩], quote := "receive an apportionment for any fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment exceeding 6 percent of available funds", amt := "6% maximum", quote := "which is more than 6 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "d", some 12⟩, rules := [{ kind := .effect, who := "unused apportionment", what := "added to funds appropriated for next fiscal year", refs := [⟨UsLaw.Usc.T16.«s4103», "d/1", some 13⟩, ⟨UsLaw.Usc.T16.«s4103», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s4103», "d/3", some 15⟩, ⟨UsLaw.Usc.T16.«s4103», "a", some 0⟩], quote := "shall be added to such funds" },
        { kind := .effect, who := "State", what := "notification or return of funds is irrevocable", refs := [⟨UsLaw.Usc.T16.«s4103», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s4103», "d/3", some 15⟩], quote := "notification or return of funds referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit project proposal to Secretary", quote := "submit to the Secretary a proposal" },
        { kind := .effect, who := "State", what := "non-construction costs capped at 10% and paid by State", amt := "10% maximum", quote := "shall not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate funds for project before proposal approved", refs := [⟨UsLaw.Usc.T16.«s4104», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4107», "", none⟩], quote := "No part of any funds appropriated" },
        { kind := .duty, who := "Secretary", what := "evaluate project proposal criteria before approval", refs := [⟨UsLaw.Usc.T16.«s4104», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/G", some 9⟩], quote := "Secretary, before approving any proposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Federal share", what := "cost share capped at 75%", exc := ["State adopted interstate plan or consistent regulations"], amt := "75% maximum", refs := [⟨UsLaw.Usc.T16.«s4104», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T16.«s4104», "a/3/B", some 12⟩], quote := "shall not exceed 75 percent" },
        { kind := .effect, who := "Federal share", what := "cost share capped at 90%", cond := ["State adopted interstate plan or consistent regulations"], amt := "90% maximum", refs := [⟨UsLaw.Usc.T16.«s4104», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T16.«s4104», "a/3/B", some 12⟩], quote := "Federal share shall not exceed 90" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/4/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt written notice of proposal approval or disapproval", refs := [⟨UsLaw.Usc.T16.«s4104», "a/1", some 1⟩], quote := "Secretary shall promptly give written notification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/4/B", some 15⟩, rules := [{ kind := .effect, who := "funds", what := "treated as obligated during fiscal year of approval notice", refs := [⟨UsLaw.Usc.T16.«s4104», "a/4/A", some 14⟩], quote := "treated as having been obligated with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "b", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend funds except on approved project proposals", exc := ["up to $25,000 obligated for mutual enforcement agreement"], amt := "$25,000 maximum per fiscal year", refs := [⟨UsLaw.Usc.T16.«s4104», "a", some 0⟩], quote := "expenditure of funds under this chapter" },
        { kind := .duty, who := "State", what := "replace misapplied funds before receiving additional funds", refs := [⟨UsLaw.Usc.T16.«s4104», "b", some 16⟩], quote := "funds shall be replaced by the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause Federal share to be paid to State authority", when := "project completed or Secretary deems appropriate", refs := [⟨UsLaw.Usc.T16.«s4104», "a/3", some 10⟩], quote := "Secretary shall cause to be paid" },
        { kind := .effect, who := "payment to interstate commission", what := "charged against apportionment of State concerned", refs := [⟨UsLaw.Usc.T16.«s4103», "", none⟩], quote := "charged against the apportionment of the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4105», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "supervise project work under applicable Federal and State laws", quote := "All work, including the furnishing of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4105», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "title to acquired property vests in State", quote := "Title to all property, real and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4105», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "pay disposal proceeds into Treasury proportionally to Federal share", cond := ["State disposes of property acquired under chapter"], quote := "State shall pay into the Treasury" },
        { kind := .effect, who := "State", what := "disposal payment capped at acquisition funds provided", quote := "In no case shall the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4106», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to specified congressional committees", when := "within 90 days after FY 1988 and biennially thereafter", refs := [⟨UsLaw.Usc.T16.«s4106», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s4106», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s4106», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s4106», "4", some 3⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4106», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4106», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4106», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4106», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "perpetuate healthy populations of African elephants", quote := "purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s4202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find elephant populations in Africa have declined alarmingly", quote := "Elephant populations in Africa have declined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find illegal ivory trade causes elephant decline", quote := "large illegal trade in African elephant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find African elephant listed as threatened under ESA", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "African elephant is listed as threatened" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Asian elephant endangered and affected by ivory trade", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "trade in African elephant ivory does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find CITES established Ivory Control System", quote := "parties to CITES established the CITES" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Ivory Control System should continue to assess effectiveness", quote := "Ivory Control System entered into force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find many African countries lack resources for elephant protection", quote := "many do not have sufficient resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States shares responsibility for elephant conservation", quote := "United States, as a party to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find sport hunting provides important funding for elephant conservation", quote := "proper utilization of well-managed elephant populations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4203», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "assist elephant conservation by supporting African and CITES programs", quote := "assist in the conservation and protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4203», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "provide financial resources for African elephant programs", quote := "provide financial resources for those programs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4211 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4211»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4211», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance from Fund for approved elephant projects", refs := [⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "Secretary may provide financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩, rules := [{ kind := .permission, who := "African government agency, CITES Secretariat, experienced organization or individual", what := "submit to Secretary an African elephant project proposal", refs := [⟨UsLaw.Usc.T16.«s4211», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4211», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4211», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4211», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s4211», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s4211», "b/6", some 7⟩], quote := "may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include name of person responsible for conducting project", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include succinct statement of need and purposes", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include description of qualifications of individuals conducting project", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include estimate of funds and time required", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include evidence of governmental support from project countries", cond := ["support may be important for project success"], refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/6", some 7⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include other necessary or appropriate eligibility evaluation information", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review project proposal against criteria and merit", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary shall review each project proposal" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove proposal and notify submitter", when := "within 6 months after receiving proposal", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary shall approve or disapprove the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project developing usable sound scientific information", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary may approve a project under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/2/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project assisting efforts ensuring controlled monitored taking", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary may approve a project under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/2/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project assisting efforts implementing sustainable conservation programs", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary may approve a project under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/2/C", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project assisting efforts enhancing CITES compliance", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary may approve a project under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "give consideration to projects enhancing sustainable conservation programs", scope := "to maximum extent practical", quote := "Secretary shall give consideration to projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "f", some 16⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide requested periodic reports to FWS Director", quote := "shall provide such periodic reports to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "g/1", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "award multiyear grant up to 5 years", quote := "Secretary may award to a person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "g/2", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to award grant on annual basis preserved", refs := [⟨UsLaw.Usc.T16.«s4211», "g/1", some 18⟩], quote := "Nothing in this subsection precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4212 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4212»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4212», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donations of funds for assistance", quote := "Secretary may accept and use donations" },
        { kind := .duty, who := "Secretary", what := "transfer received donation amounts to Treasury for Fund deposit", refs := [⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "shall be transferred by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s4214 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4214»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4214», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convene advisory group from elephant conservation organizations", quote := "Secretary may convene an advisory group" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "ensure each meeting of advisory group is public", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "provide opportunity for public statements at each meeting", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely public notice of each advisory group meeting", quote := "Secretary shall provide to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep and make available to public meeting minutes", quote := "Minutes of each meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "c", some 7⟩, rules := [{ kind := .exemption, who := "advisory group", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4221 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4221»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice requesting information on elephant programs", when := "within 1 month after October 7, 1988", quote := "Secretary shall issue a call for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written request through Secretary of State to countries", when := "within 1 month after October 7, 1988", quote := "submitting a written request for such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review program and publish criteria determination", when := "not later than October 7, 1989", quote := "review the African elephant conservation program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if country is CITES party adhering to system", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if country conservation program meets information progress criteria", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if taking of elephants is controlled and monitored", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if ivory quota is based on criteria", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s4221», "b/1/B", some 6⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if country has not exceeded ivory quota", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "delay issuing determination until no later than December 31, 1989", cond := ["finding insufficient information within 1 year after October 7, 1988"], refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "Secretary may delay issuing the determination" },
        { kind := .duty, who := "Secretary", what := "publish statement in Federal Register explaining reasons for delay", when := "at time of finding insufficient information", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "Secretary shall issue and publish in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4222 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4222»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish moratorium on raw and worked ivory imports", when := "immediately upon determining country fails criteria", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory import moratorium by January 1, 1990", exc := ["Secretary concludes before date that country meets criteria"], refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory import moratorium from intermediary country not CITES party", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary not adhering to control system", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary importing raw ivory from nonproducer", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary importing ivory from non-CITES party", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary importing illegally exported ivory", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary substantially increasing moratorium country imports", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary importing from moratorium country", exc := ["imported by vessel during first 6 months with pre-moratorium shipping docs"], when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend moratorium if reasons for establishing no longer exist", when := "after notice and public comment", quote := "Secretary shall suspend a moratorium established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "d/1", some 13⟩, rules := [{ kind := .right, who := "any person", what := "submit petition to establish or suspend moratorium", when := "at any time", quote := "Any person may at any time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of petition receipt and provide public comment", quote := "Secretary shall publish a notice of" },
        { kind := .duty, who := "Secretary", what := "rule on petition", when := "not later than 90 days after close of comment", refs := [⟨UsLaw.Usc.T16.«s4222», "d/1", some 13⟩], quote := "Secretary shall rule on such petition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, rules := [{ kind := .permission, who := "individual", what := "import legally taken sport-hunted trophies from quota-submitting country", refs := [⟨UsLaw.Usc.T16.«s4244», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s4244», "8", some 7⟩], quote := "Individuals may import sport-hunted elephant" },
        { kind := .prohibition, who := "Secretary", what := "establish moratorium prohibiting importation of qualifying sport-hunted elephant trophies", refs := [⟨UsLaw.Usc.T16.«s4244», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s4244», "8", some 7⟩], quote := "Secretary shall not establish any moratorium" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "f", some 16⟩, rules := [{ kind := .effect, who := "confiscated ivory trade", what := "not sole cause for moratorium if proceeds support conservation", refs := [⟨UsLaw.Usc.T16.«s4244», "3", some 2⟩], quote := "shall not be the sole cause" },
        { kind := .exemption, who := "non-CITES country", what := "exception inapplicable until measures adopted barring illegal dealers", refs := [⟨UsLaw.Usc.T16.«s4244», "2", some 1⟩], quote := "this subsection shall not apply until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4223 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4223»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import raw ivory from any non-ivory producing country", exc := ["as provided in sport-hunted trophies exception"], refs := [⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s4244», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s4244», "10", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "export raw ivory from the United States", exc := ["as provided in sport-hunted trophies exception"], refs := [⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s4244», "10", some 9⟩, ⟨UsLaw.Usc.T16.«s4244», "12", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import ivory exported in violation of producer laws or CITES", exc := ["as provided in sport-hunted trophies exception"], refs := [⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s4244», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import worked ivory from country without certification of legal sources", exc := ["worked ivory is personal effects"], refs := [⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s4244», "9", some 8⟩, ⟨UsLaw.Usc.T16.«s4244», "13", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import ivory from country subject to effective moratorium", exc := ["as provided in sport-hunted trophies exception"], refs := [⟨UsLaw.Usc.T16.«s4222», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4224 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4224»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4224», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year or both", cond := ["knowing violation of section 4223"], refs := [⟨UsLaw.Usc.T16.«s4223», "", none⟩], quote := "fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4224», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty assessed by Secretary up to $5,000 per violation", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T16.«s4223», "", none⟩], quote := "civil penalty by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4224», "c", some 2⟩, rules := [{ kind := .procedure, who := "civil penalty proceedings", what := "conduct pursuant to ESA penalty procedures", refs := [⟨UsLaw.Usc.T16.«s1540», "a/3", some 3⟩], quote := "conducted in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4224», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use collected penalties to pay rewards", cond := ["subject to appropriations"], refs := [⟨UsLaw.Usc.T16.«s4225», "", none⟩], quote := "penalties collected under this section may" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit penalties not used for rewards into Fund", refs := [⟨UsLaw.Usc.T16.«s4225», "", none⟩, ⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "shall be deposited by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4224», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary, Treasury Secretary, Coast Guard Secretary", what := "enforce subchapter in same manner as under ESA", refs := [⟨UsLaw.Usc.T16.«s1540», "e", some 10⟩], quote := "shall enforce this subchapter in the" },
        { kind := .effect, who := "ESA enforcement provisions", what := "apply to actions arising under this subchapter", refs := [⟨UsLaw.Usc.T16.«s1540», "c", some 8⟩, ⟨UsLaw.Usc.T16.«s1540», "e/1", some 11⟩, ⟨UsLaw.Usc.T16.«s1540», "f", some 19⟩], quote := "shall apply to actions arising under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4225 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4225»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4225», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay reward upon recommendation of Secretary", refs := [⟨UsLaw.Usc.T16.«s4244», "11", some 10⟩], quote := "Secretary of the Treasury may pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4225», "b", some 1⟩, rules := [{ kind := .effect, who := "reward amount", what := "lesser of 50 percent of penalty or $25,000", amt := "up to $25,000", quote := "equal to not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4225», "c", some 2⟩, rules := [{ kind := .exemption, who := "US, State, or local officer or employee", what := "ineligible for reward for information furnished in official duties", quote := "shall not be eligible for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4241 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4241»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4241», "", none⟩, rules := [{ kind := .effect, who := "Secretary's authority", what := "supplementary to ESA authority and does not diminish Lacey Act authority", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "authority of the Secretary under this" }] }],
    worded := [none] }

noncomputable def c_s4242 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4242»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4242», "", none⟩, rules := [{ kind := .effect, who := "nonadhering country", what := "deemed diminishing effectiveness of international program for endangered species", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "that country is deemed, for purposes" }] }],
    worded := [none] }

noncomputable def c_s4244 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4244»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "1", some 0⟩, rules := [{ kind := .definition, who := "African elephant", what := "any animal of the species loxodonta africana", quote := "“African elephant” means any animal of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "2", some 1⟩, rules := [{ kind := .definition, who := "CITES", what := "Convention on International Trade in Endangered Species", quote := "“CITES” means the Convention on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "3", some 2⟩, rules := [{ kind := .definition, who := "CITES Ivory Control System", what := "ivory quota and marking system established by CITES", quote := "“CITES Ivory Control System” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩, rules := [{ kind := .definition, who := "Fund", what := "Multinational Species Conservation Fund account", refs := [⟨UsLaw.Usc.T16.«s4246», "", none⟩], quote := "“Fund” means the account established by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "5", some 4⟩, rules := [{ kind := .definition, who := "import and importation", what := "meanings given under Endangered Species Act of 1973", refs := [⟨UsLaw.Usc.T16.«s1532», "10", some 18⟩], quote := "“import” and “importation” have the meanings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "6", some 5⟩, rules := [{ kind := .definition, who := "intermediary country", what := "country exporting raw or worked ivory not originating therein", quote := "“intermediary country” means a country that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "7", some 6⟩, rules := [{ kind := .definition, who := "ivory producing country", what := "African country within which African elephant range is located", quote := "“ivory producing country” means any African" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "8", some 7⟩, rules := [{ kind := .definition, who := "ivory quota", what := "quota submitted to CITES Secretariat under Ivory Control System", refs := [⟨UsLaw.Usc.T16.«s4244», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s4244», "3", some 2⟩], quote := "“ivory quota” means a quota submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "9", some 8⟩, rules := [{ kind := .definition, who := "personal effects", what := "non-sale household effects or accompanying baggage of person moving", scope := "to or from US", quote := "“personal effects” means articles which are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "10", some 9⟩, rules := [{ kind := .definition, who := "raw ivory", what := "African elephant tusk or piece thereof unaltered or minimally carved", quote := "“raw ivory” means any African elephant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "11", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "12", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, PR, Guam, CNMI, and US territories", quote := "“United States” means the fifty States," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "13", some 12⟩, rules := [{ kind := .definition, who := "worked ivory", what := "African elephant tusk or piece thereof not raw ivory", refs := [⟨UsLaw.Usc.T16.«s4244», "10", some 9⟩], quote := "“worked ivory” means any African elephant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4245 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4245»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4245», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Fund and Secretary up to $5,000,000 annually", when := "fiscal years 2025 through 2029", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4245», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend greater of 3 percent or $100,000 for administrative expenses", amt := "3% or $100,000", quote := "Secretary may expend not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4246 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4246»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4246», "", none⟩, rules := [{ kind := .effect, who := "donations", what := "deposited to Fund and available without further appropriation", when := "fiscal year 1999 and thereafter", refs := [⟨UsLaw.Usc.T16.«s4212», "", none⟩, ⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "" },
        { kind := .effect, who := "unused penalties under section 2204", what := "deposited to Fund and available without further appropriation", when := "fiscal year 1999 and thereafter", refs := [⟨UsLaw.Usc.T16.«s4211», "", none⟩, ⟨UsLaw.Usc.T16.«s4224», "", none⟩, ⟨UsLaw.Usc.T16.«s4225», "", none⟩], quote := "penalties received by the United States" },
        { kind := .power, who := "Secretary of the Interior", what := "use not more than 3 percent of Fund appropriations for administration", when := "fiscal year 1999 and thereafter", amt := "3%", refs := [⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "not more than three percent of" }] }],
    worded := [none] }

noncomputable def c_s4261 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4261»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Asian elephant populations continue to decline toward extinction", quote := "Asian elephant populations in nations within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Asian elephant listed endangered under ESA and CITES Appendix I", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "Asian elephant is listed as an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conservation challenges great and resources insufficient", quote := "resources to date have not been" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Asian elephant is tropical forest flagship species", quote := "flagship species for the conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds threats include habitat loss, conflict, poaching, and domestication", quote := "threats to the Asian elephant in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds addressing threats requires joint national and international effort", quote := "require the joint commitment and effort" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4262 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4262»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4262», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "perpetuate healthy populations of Asian elephants", quote := "perpetuate healthy populations of Asian elephants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4262», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist Asian elephant conservation by supporting range state and CITES programs", quote := "assist in the conservation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4262», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide financial resources for Asian elephant programs", quote := "provide financial resources for those programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4263 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4263»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "1", some 0⟩, rules := [{ kind := .definition, who := "CITES", what := "Convention on International Trade in Endangered Species", quote := "“CITES” means the Convention on International" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "2", some 1⟩, rules := [{ kind := .definition, who := "conservation", what := "methods and activities to bring Asian elephants from extinction risk", quote := "“conservation” means the use of methods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "3", some 2⟩, rules := [{ kind := .definition, who := "Fund", what := "Multinational Species Conservation Fund account", refs := [⟨UsLaw.Usc.T16.«s4246», "", none⟩], quote := "“Fund” means the account established by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "5", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency for International Development", quote := "“Administrator” means the Administrator of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4264 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4264»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4264», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Fund amounts for Asian elephant conservation", refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "shall use amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible entity or person", what := "submit project proposal to Secretary", refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "may submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include individual responsible for conducting project", quote := "The name of the individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include succinct statement of project purposes", quote := "A succinct statement of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include qualifications of individuals conducting project", quote := "A description of the qualifications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimate of required funds and time", quote := "An estimate of the funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evidence of governmental support", cond := ["Secretary determines support required"], quote := "Evidence of support of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include matching funding source and amount", quote := "Information regarding the source and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other necessary information", quote := "Any other information the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of proposal to Administrator", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "provide a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "request written comments from project countries", when := "within 6 months after receipt", quote := "request written comments on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove proposal", when := "within 6 months after receipt", quote := "approve or disapprove the proposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of approval decision", when := "within 6 months after receipt", quote := "provide written notification of that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "approve final project proposal", refs := [⟨UsLaw.Usc.T16.«s4264», "d/1", some 16⟩, ⟨UsLaw.Usc.T16.«s4264», "d/2", some 17⟩, ⟨UsLaw.Usc.T16.«s4264», "d/3", some 18⟩, ⟨UsLaw.Usc.T16.«s4264», "d/4", some 19⟩, ⟨UsLaw.Usc.T16.«s4264», "d/5", some 20⟩], quote := "The Secretary may approve a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/1", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "enhance conservation programs", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "implement conservation programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/2", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "address conflicts between humans and elephants", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "address the conflicts between humans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/3", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "enhance compliance with CITES and laws", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "enhance compliance with provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/4", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "develop sound scientific information", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "develop sound scientific information on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/5", some 20⟩, rules := [{ kind := .other, who := "Secretary", what := "promote cooperative projects with entities", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "promote cooperative projects on those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider sustainable integrated conservation development projects", quote := "shall give consideration to projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "f", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "provide periodic reports to Secretary and Administrator", quote := "shall provide periodic reports, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "g", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects with matching funds", quote := "shall give priority to those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "h", some 24⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant amounts for captive breeding", exc := ["captive breeding is for release"], refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "may not be used for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "i/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "award multiyear grant up to 5 years", refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "may award to a person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "i/2", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grant on annual basis", refs := [⟨UsLaw.Usc.T16.«s4264», "i/1", some 26⟩], quote := "Nothing in this subsection precludes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4265 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4265»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4265», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donations", refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "Secretary may accept and use" }] }],
    worded := [none] }

noncomputable def c_s4265a : Coverage :=
  { sec := UsLaw.Usc.T16.«s4265a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convene advisory group on Asian elephants", quote := "may convene an advisory group" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "ensure each meeting is open to public", quote := "ensure that each meeting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "provide opportunity to present statements", quote := "provide, at each meeting, an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely public notice of meetings", quote := "shall provide to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep and make available meeting minutes", quote := "Minutes of each meeting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "c", some 7⟩, rules := [{ kind := .exemption, who := "advisory group", what := "chapter 10 of title 5 not applicable", quote := "Chapter 10 of title 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4266 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4266»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4266», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to Fund", when := "fiscal years 2025 through 2029", amt := "$5,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4266», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend funds for administrative expenses", amt := "<= max(3% available, $100000)", quote := "may expend not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on significant caves", quote := "significant caves on Federal lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on threats to significant caves", quote := "these significant caves are threatened" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to protect significant caves", quote := "to secure, protect, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to foster cooperation and information", quote := "to foster increased cooperation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "c", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to protect significant caves", quote := "It is the policy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "1", some 0⟩, rules := [{ kind := .definition, who := "cave", what := "void beneath surface large enough to enter", quote := "The term “cave” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands owned by US administered by Secretaries", quote := "The term “Federal lands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian lands", what := "tribal lands held in trust or restricted", quote := "The term “Indian lands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, or Alaska Native entity", quote := "The term “Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "5", some 4⟩, rules := [{ kind := .definition, who := "cave resource", what := "naturally occurring material in Federal caves", quote := "The term “cave resource” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "7", some 6⟩, rules := [{ kind := .definition, who := "speleothem", what := "natural mineral formation in cave or tube", quote := "The term “speleothem” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "8", some 7⟩, rules := [{ kind := .definition, who := "speleogen", what := "relief features bedrock of cave or tube", quote := "The term “speleogen” means relief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations for chapter purposes", when := "<= 9 months after November 18, 1988", quote := "the Secretary shall issue such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare initial list of significant caves", when := "<= 1 year after final regulations", quote := "The Secretary shall prepare an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "update list and consider recommended caves", quote := "The initial list of significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate or restrict significant cave use", quote := "regulation or restriction of use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter volunteer management agreements", quote := "entering into volunteer management agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint appropriate advisory committees", quote := "appointment of appropriate advisory committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider caves in land management plans", cond := ["preparation began after November 18, 1988"], quote := "ensure that significant caves are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "foster communication and information exchange", quote := "foster communication, cooperation, and exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose significant cave specific location", exc := ["disclosure furthers chapter without risk"], quote := "may not be made available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide cave information upon written request", refs := [⟨UsLaw.Usc.T16.«s4304», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4304», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4304», "b/3", some 4⟩], quote := "Secretary may make available information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4304», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "describe specific site or area", quote := "describe the specific site or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4304», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "explain purpose of request", quote := "explain the purpose for which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4304», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include confidentiality and protection assurances", quote := "include assurances satisfactory to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permits for cave resource removal", refs := [⟨UsLaw.Usc.T16.«s4305», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4305», "a/2", some 2⟩], quote := "authorized to issue permits for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "permit", what := "include time, scope, location, and purpose", quote := "Any permit issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit only if consistent", quote := "may issue a permit pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke permit for violation, penalty, conviction", refs := [⟨UsLaw.Usc.T16.«s4306», "", none⟩, ⟨UsLaw.Usc.T16.«s4307», "", none⟩], quote := "Any permit issued under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "c", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer permit issued under chapter", quote := "Permits issued under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate permitting authority to Indian tribe", refs := [⟨UsLaw.Usc.T16.«s4305», "d/1/A", some 7⟩], quote := "authorized to delegate to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d/1/B", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "obtain consent and include requested terms", exc := ["delegated under subparagraph (A)"], scope := "Indian lands", refs := [⟨UsLaw.Usc.T16.«s4305», "d/1/A", some 7⟩], quote := "may be issued only after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe before issuing permit", cond := ["issuance may harm cultural site"], quote := "prior to issuing such permit," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "Indian or tribe", what := "permit not required for resource removal", scope := "Indian lands", quote := "A permit shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "e", some 11⟩, rules := [{ kind := .effect, who := "authorized action", what := "not treated as violation of chapter", refs := [⟨UsLaw.Usc.T16.«s4306», "", none⟩], quote := "No action specifically authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "harm cave or alter life movement", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T16.«s4306», "b", some 5⟩], quote := "knowingly destroys, disturbs, defaces, mars" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic cave resources knowingly removed illegally", refs := [⟨UsLaw.Usc.T16.«s4306», "b", some 5⟩], quote := "possesses, consumes, sells, barters or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "counsel, procure, solicit violation of subsection", refs := [⟨UsLaw.Usc.T16.«s4306», "b", some 5⟩], quote := "Any person who counsels, procures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "pre-enactment lawful possessors exempted", cond := ["in lawful possession before Nov 18, 1988"], refs := [⟨UsLaw.Usc.T16.«s4306», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4306», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4306», "a/3", some 3⟩], quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "b", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment", amt := "<= 1 year; <= 3 years if repeat", refs := [⟨UsLaw.Usc.T16.«s4306», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4306», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4306», "a/3", some 3⟩], quote := "The punishment for violating any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty for violations", refs := [⟨UsLaw.Usc.T16.«s4307», "a/2", some 2⟩], quote := "may issue an order assessing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "determined by factors up to limit", amt := "<= $10,000", quote := "The amount of such civil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "b", some 3⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file petition for judicial review", when := "within 30 days of order", quote := "may file a petition for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "bring civil action to recover penalty", cond := ["person fails to pay assessment"], refs := [⟨UsLaw.Usc.T16.«s4307», "c/1", some 5⟩, ⟨UsLaw.Usc.T16.«s4307», "c/2", some 6⟩], quote := "Attorney General shall bring a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "fail to pay within 30 days", quote := "within 30 days after the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "fail to pay within 10 days", quote := "within 10 days after court" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas in penalty proceedings", quote := "The Secretary may issue subpoenas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4308», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter", amt := "$100,000", quote := "authorized to be appropriated $100,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4308», "b", some 1⟩, rules := [{ kind := .effect, who := "land management plan", what := "no amendment required if prepared pre-enactment", cond := ["preparation began before Nov 18, 1988"], quote := "Nothing in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4308», "c", some 2⟩, rules := [{ kind := .establishment, who := "Treasury", what := "special fund for cave receipts", refs := [⟨UsLaw.Usc.T16.«s4305», "", none⟩, ⟨UsLaw.Usc.T16.«s4306», "", none⟩, ⟨UsLaw.Usc.T16.«s4307», "", none⟩], quote := "placed in a special fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4308», "d", some 3⟩, rules := [{ kind := .effect, who := "mining laws and rights", what := "mining laws and rights unaffected", quote := "Nothing in this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4309», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize water appropriation", refs := [⟨UsLaw.Usc.T16.«s4309», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4309», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4309», "a/3", some 3⟩], quote := "Nothing in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect water jurisdiction", quote := "affect the rights or jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter interstate compacts", quote := "alter, amend, repeal, interpret" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter water rights", quote := "alter or establish the respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4309», "b", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect state wildlife jurisdiction", quote := "Nothing in this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4310», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Cave Research Program", quote := "shall establish and administer a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4310», "b", some 1⟩, rules := [{ kind := .purpose, who := "Cave Research Program", what := "produce education materials and evaluate resources", quote := "The Program shall produce educational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4310», "c", some 2⟩, rules := [{ kind := .other, who := "Cave Research Program", what := "directed primarily toward Park Service lands", quote := "directed primarily toward lands managed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "migratory bird populations depend on wetland conservation", quote := "the maintenance of healthy populations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland ecosystems provide habitat with various values", quote := "wetland ecosystems provide essential and significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "35 percent of rare species depend on wetlands", quote := "almost 35 per centum of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland ecosystems provide flood and storm control values", quote := "wetland ecosystems provide substantial flood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland ecosystems contribute to water quality and availability", quote := "wetland ecosystems make a significant contribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland ecosystems provide important aquatic recreational areas", quote := "wetland ecosystems provide aquatic areas important" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "over 50 percent of US wetlands lost", quote := "more than 50 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland destruction caused downward trends in bird populations", quote := "wetlands destruction, loss of nesting cover" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "migratory bird treaty obligations require wetland protection", quote := "the migratory bird treaty obligations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "1988 amendments require identification of nongame conservation measures", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "the 1988 amendments to the Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "migratory bird protection requires long-term trilateral planning", quote := "protection of migratory birds and their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "North American Waterfowl Management Plan provides habitat framework", quote := "the North American Waterfowl Management Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "1988 tripartite agreement provides expanded Mexico cooperative efforts", quote := "a tripartite agreement signed in March" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/14", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "conservation requires coordinated action of diverse groups", quote := "the long-term conservation of migratory birds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/15", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "Ramsar Convention requires promoting conservation and wise use", quote := "the treaty obligations of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "b/1", some 17⟩, rules := [{ kind := .purpose, who := "public agencies", what := "protect, enhance, restore, and manage wetland ecosystems", quote := "to protect, enhance, restore, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "b/2", some 18⟩, rules := [{ kind := .purpose, who := "public agencies", what := "maintain current or improved migratory bird distributions", quote := "to maintain current or improved distributions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "b/3", some 19⟩, rules := [{ kind := .purpose, who := "public agencies", what := "sustain abundance of waterfowl and wetland migratory birds", quote := "to sustain an abundance of waterfowl" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "Tripartite Agreement signed in March 1988", quote := "The term “Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate Committees", what := "Senate Environment Committee and House Resources Committee", quote := "The term “appropriate Committees” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "3", some 2⟩, rules := [{ kind := .definition, who := "flyway", what := "four administrative units used in waterfowl management", quote := "The term “flyway” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "4", some 3⟩, rules := [{ kind := .definition, who := "Migratory Bird Conservation Commission", what := "commission established by cited reference", quote := "The term “Migratory Bird Conservation Commission”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "5", some 4⟩, rules := [{ kind := .definition, who := "migratory birds", what := "wild birds native to North America unconfined and protected", refs := [⟨UsLaw.Usc.T16.«s703», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "The term “migratory birds” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "6", some 5⟩, rules := [{ kind := .definition, who := "Plan", what := "North American Waterfowl Management Plan signed 1986 and 1994", quote := "The term “Plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State fish and wildlife agency", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "9/A", some 9⟩, rules := [{ kind := .definition, who := "wetlands conservation project", what := "obtaining real property interest ensuring long-term conservation", quote := "the obtaining of a real property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "9/B", some 10⟩, rules := [{ kind := .definition, who := "wetlands conservation project", what := "restoration, management, or enhancement for long-term conservation", quote := "the restoration, management, or enhancement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "9/C", some 11⟩, rules := [{ kind := .definition, who := "wetlands conservation project", what := "technical training, infrastructure, and studies in Mexico", scope := "Mexico", quote := "in the case of projects undertaken" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4403 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4403»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "North American Wetlands Conservation Council", what := "established consisting of nine uncompensated members", quote := "There shall be established a North" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Council", what := "one member shall be Fish and Wildlife Service Director", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "one shall be the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Council", what := "one member shall be Foundation Board Executive Director", quote := "one shall be the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint four State fish and wildlife agency Directors", quote := "four shall be individuals who shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint three individuals representing active charitable organizations", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩], quote := "three shall be individuals who shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint alternate Council member for appointed members", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s4403», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s4403», "a/2/B", some 8⟩], quote := "The Secretary shall appoint an alternate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "alternate member", what := "perform member duties until vacancy filled", refs := [⟨UsLaw.Usc.T16.«s4403», "b/4", some 13⟩], quote := "until a vacancy referred to in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "alternate member", what := "perform member duties during anticipated absence", quote := "in the event of the anticipated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b/1", some 10⟩, rules := [{ kind := .effect, who := "appointed member", what := "term of office is three years", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s4403», "b/2", some 11⟩, ⟨UsLaw.Usc.T16.«s4403», "b/3", some 12⟩], quote := "the term of office of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b/2", some 11⟩, rules := [{ kind := .effect, who := "appointed member", what := "staggered terms for initial State director members", when := "first appointed after December 13, 1989", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩], quote := "Of the Council members first appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b/3", some 12⟩, rules := [{ kind := .effect, who := "appointed member", what := "staggered terms for initial organization members", when := "first appointed after December 13, 1989", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩], quote := "Of the Council members first appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "fill vacancy for remainder of applicable term", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩], quote := "Whenever a vacancy occurs among members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "include ex officio nonvoting members", refs := [⟨UsLaw.Usc.T16.«s4403», "c/1", some 15⟩, ⟨UsLaw.Usc.T16.«s4403», "c/2", some 16⟩, ⟨UsLaw.Usc.T16.«s4403», "c/3", some 17⟩], quote := "The Secretary is authorized and encouraged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Council", what := "include Canadian and Mexican government agency representatives", quote := "the Federal, provincial, territorial, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Council", what := "include EPA and other Federal agency representatives", quote := "the Environmental Protection Agency and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Council", what := "include nonprofit and Native American representatives", quote := "nonprofit charitable organizations and Native American" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "d", some 18⟩, rules := [{ kind := .power, who := "Council", what := "elect Chairman from members for three-year term", quote := "The Chairman shall be elected by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "e", some 19⟩, rules := [{ kind := .effect, who := "Council", what := "majority of current membership constitutes quorum", quote := "A majority of the current membership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "f", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of Chairman at least annually", quote := "The Council shall meet at the" },
        { kind := .duty, who := "Council", what := "hold meetings open to public with adequate notice", quote := "Council meetings shall be open to" },
        { kind := .power, who := "Secretary", what := "remove appointed member missing three consecutive meetings", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s4403», "b/4", some 13⟩], quote := "If a Council member appointed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "g", some 21⟩, rules := [{ kind := .power, who := "Director of the United States Fish and Wildlife Service", what := "appoint coordinator serving at pleasure of Director", refs := [⟨UsLaw.Usc.T16.«s4403», "g/1", some 22⟩, ⟨UsLaw.Usc.T16.«s4403», "g/2", some 23⟩, ⟨UsLaw.Usc.T16.«s4403», "g/3", some 24⟩], quote := "The Director of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "g/1", some 22⟩, rules := [{ kind := .effect, who := "coordinator", what := "be educated and experienced in conservation principles", quote := "who shall be educated and experienced" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "g/2", some 23⟩, rules := [{ kind := .duty, who := "coordinator", what := "facilitate project consideration and assist Council", quote := "who shall be responsible, with assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "g/3", some 24⟩, rules := [{ kind := .right, who := "coordinator", what := "be compensated with administrative funds", quote := "who shall be compensated with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4404 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4404»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "recommend wetlands conservation projects based on statutory factors", refs := [⟨UsLaw.Usc.T16.«s4404», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4404», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4404», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s4404», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s4404», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s4404», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s4404», "a/7", some 7⟩], quote := "The Council shall recommend wetlands conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/1", some 1⟩, rules := [{ kind := .other, who := "Council", what := "consider fulfillment of statutory, Plan, or Agreement purposes", quote := "the extent to which the wetlands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/2", some 2⟩, rules := [{ kind := .other, who := "Council", what := "consider availability of non-Federal matching moneys", quote := "the availability of sufficient non-Federal moneys" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/3", some 3⟩, rules := [{ kind := .other, who := "Council", what := "consider extent of public-private partnership", quote := "the extent to which any wetlands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/4", some 4⟩, rules := [{ kind := .other, who := "Council", what := "consider consistency with National Wetlands Priority Plan", scope := "United States", quote := "the consistency of any wetlands conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/5", some 5⟩, rules := [{ kind := .other, who := "Council", what := "consider aid to nongame birds and endangered species", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "the extent to which any wetlands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/6", some 6⟩, rules := [{ kind := .other, who := "Council", what := "consider substantiality of character and design", quote := "the substantiality of the character and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/7", some 7⟩, rules := [{ kind := .other, who := "Council", what := "consider recommendations of participating partnerships", quote := "the recommendations of any partnerships among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "b", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual description of prioritized project recommendations", refs := [⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩], quote := "The Council shall submit to the" },
        { kind := .effect, who := "Council", what := "recommendations under cited section deemed Federal actions", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "recommendations by the Council for carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "c", some 9⟩, rules := [{ kind := .power, who := "Council", what := "establish practices and procedures for statutory functions", refs := [⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4404», "b", some 8⟩, ⟨UsLaw.Usc.T16.«s4404», "c/1", some 10⟩, ⟨UsLaw.Usc.T16.«s4404», "c/2", some 11⟩], quote := "The Council shall establish practices and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "Council", what := "quorum must be present to transact business", quote := "a quorum of the Council must" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Council", what := "two-thirds vote of members present required for recommendations", refs := [⟨UsLaw.Usc.T16.«s4404», "b", some 8⟩], quote := "no recommendations referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "d", some 12⟩, rules := [{ kind := .power, who := "Chairman of the Council", what := "select 2 US citizen Council members for Commission", quote := "The Chairman of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "e", some 13⟩, rules := [{ kind := .power, who := "Migratory Bird Conservation Commission", what := "approve, reject, or reorder priority of recommended projects", refs := [⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4404», "d", some 12⟩], quote := "The Migratory Bird Conservation Commission, along" },
        { kind := .effect, who := "Migratory Bird Conservation Commission", what := "Federal funding available upon approval", cond := ["Commission approves project"], quote := "If the Migratory Bird Conservation Commission" },
        { kind := .duty, who := "Migratory Bird Conservation Commission", what := "provide written explanatory statement upon rejection or reordering", cond := ["Commission rejects or reorders priority"], refs := [⟨UsLaw.Usc.T16.«s4402», "2", some 1⟩], quote := "If the Migratory Bird Conservation Commission rejects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "f", some 14⟩, rules := [{ kind := .duty, who := "Migratory Bird Conservation Commission", what := "submit annual report on approved and recommended projects", refs := [⟨UsLaw.Usc.T16.«s4402», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4404», "e", some 13⟩], quote := "The Migratory Bird Conservation Commission shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4405 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4405»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist approved wetlands conservation projects with funds", scope := "United States", quote := "the Secretary shall assist in carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include acquired interests in National Wildlife Refuge System", exc := ["a/3"], scope := "United States", refs := [⟨UsLaw.Usc.T16.«s4405», "a/3", some 3⟩], quote := "any lands or waters or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4405», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds or convey interests without cost to entity", cond := ["Commission concurs", "real property should not be included in System", "recipient identified in Council recommendation"], scope := "United States", quote := "the Secretary may, with the concurrence" },
        { kind := .prohibition, who := "Secretary", what := "convey interest unless transferee committed to manage and deed reverts", scope := "United States", quote := "The Secretary shall not convey any" },
        { kind := .effect, who := "real property interest", what := "conveyed subject to long-term conservation administration terms", scope := "United States", quote := "Any real property interest conveyed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4405», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds to entities for approved conservation projects", scope := "Canada or Mexico", quote := "the Secretary shall grant or otherwise" },
        { kind := .power, who := "Secretary", what := "provide grant funds only subject to conservation administration terms", scope := "Canada or Mexico", quote := "The Secretary may only grant or" },
        { kind := .effect, who := "real property interest", what := "acquired property shall not become part of Refuge System", scope := "Canada or Mexico", quote := "Real property and interests in real" },
        { kind := .exemption, who := "real property interest", what := "Refuge System acquisition laws inapplicable to acquired property", scope := "Canada or Mexico", quote := "Acquisitions of real property and interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4406 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4406»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4406», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "sums received as migratory bird fines, penalties, forfeitures", quote := "The sums received under [ref] as" },
        { kind := .effect, who := "Department of the Interior", what := "subsection not construed to require sale of instrumentalities", quote := "This subsection shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4406», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized appropriations for allocation", when := "fiscal years 2021 through 2030", amt := "<= $60,000,000", quote := "not to exceed $60,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4406», "d", some 3⟩, rules := [{ kind := .effect, who := "sums made available", what := "funds available until expended", quote := "Sums made available under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4407 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4407»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate designated percentage for approved wetlands projects in Canada and Mexico", amt := "30% to 60% less up to 4% admin", refs := [⟨UsLaw.Usc.T16.«s4407», "b", some 3⟩], quote := "shall be allocated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate remainder of sum for approved wetlands projects in United States", amt := "40% to 70%", refs := [⟨UsLaw.Usc.T16.«s4407», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4407», "b", some 3⟩], quote := "shall be allocated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Federal US matching funds equal to subsection (a) allocation", exc := ["projects on Federal lands and waters"], refs := [⟨UsLaw.Usc.T16.«s4407», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s4407», "a", some 0⟩], quote := "the Secretary shall require that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay 100 percent of costs on Federal lands and waters", refs := [⟨UsLaw.Usc.T16.«s4407», "a", some 0⟩], quote := "may be used to pay 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "derive non-Federal share from Federal grant programs", quote := "may not be derived from Federal grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make partial progress payments not exceeding Federal pro rata share", refs := [⟨UsLaw.Usc.T16.«s4407», "b", some 3⟩], quote := "may from time to time make payments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements for initial and subsequent Federal share payments", quote := "may enter into agreements to make payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4408 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4408»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4408», "", none⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "cooperate with Director to restore, protect, and enhance habitats", scope := "lands and waters of each agency", quote := "shall, to the extent consistent" }] }],
    worded := [none] }

noncomputable def c_s4409 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4409»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biennial assessment of restored wetlands and migratory bird habitat", quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biennial assessment of migratory bird population and distribution trends", quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biennial assessment of status of Western Hemisphere agreements", quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1/D", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biennial assessment of funded wetlands conservation projects", quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annual assessment of project status and expenditure accounting", quote := "The report shall include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4410 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4410»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4410», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake with Canada and Mexico to revise Plan goals every 5 years", when := "in 1998 and every 5 years thereafter", quote := "The Secretary shall, in 1998 and" }] }],
    worded := [none] }

noncomputable def c_s4411 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4411»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4411», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "land acquisition authorities under other statutes remain unaffected", quote := "Nothing in this chapter affects, alters, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use funds for fish and wildlife mitigation under specified Acts", quote := "may not be used for fish and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4412 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4412»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4412», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "levy costs against Migratory Bird Conservation Account unless property-acquisition related", quote := "only those personnel and administrative costs directly" }] }],
    worded := [none] }

noncomputable def c_s4413 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4413»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4413», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate Western Hemisphere bird agreements and recommend implementing legislation", quote := "The Secretary shall undertake with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s4414 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4414»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4414», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement North American wetlands conservation strategy", when := "not later than January 31, 1996", quote := "develop and implement a strategy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4414», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement wetlands conservation project monitoring procedures", when := "not later than January 31, 1996", quote := "develop and implement procedures to monitor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus chapter activities on key greenhouse-gas-emitting countries", quote := "the Secretary shall focus such activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for forest conservation and sustainable management", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for forest plantation technology and tree improvement", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for rehabilitating damaged lands and watersheds", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for damaging agent prevention and control", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide natural disaster planning, training, and operational assistance", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/F", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for more complete forest product utilization", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/G", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for range protection and enhancement", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/H", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for wildlife and fisheries habitat improvement", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "share technical, managerial, extension, and administrative natural resource skills", scope := "outside US, territories, possessions", quote := "share technical, managerial, extension, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide education and training in scientific information and technologies", scope := "outside US, territories, possessions", quote := "provide education and training opportunities to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "engage in scientific exchange and cooperative research with foreign institutions", scope := "outside US, territories, possessions", quote := "engage in scientific exchange and cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/5", some 14⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with organizations furthering international natural resource programs", scope := "outside US, territories, possessions", quote := "cooperate with domestic and international organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake activities in AID recipient countries only with AID concurrence", refs := [⟨UsLaw.Usc.T16.«s4501», "b", some 1⟩], quote := "only at the request, or with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4502», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in global and regional meetings reforming Tropical Forestry Plan", quote := "support and actively participate in global" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to tropical countries for forestry development strategies", quote := "provide technical assistance to tropical countries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with tropical countries on forestry research, training, and technical programs", quote := "cooperate with tropical countries on research" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4502a : Coverage :=
  { sec := UsLaw.Usc.T16.«s4502a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to demonstrate sustainable harvesting of native woods", quote := "develop, promote, and demonstrate sustainable harvesting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to promote habitat preservation and species recovery", quote := "promote habitat preservation and species protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to protect indigenous species and watersheds", quote := "protect indigenous plant and animal species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to establish biological control agents for non-native species", quote := "establish biological control agents for non-native" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to establish tropical forest baseline monitoring systems", quote := "establish a monitoring system in tropical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to detect and appraise tropical forest stresses", quote := "detect and appraise stresses affecting tropical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to determine causes of tropical forest changes", quote := "determine the causes of changes that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for research, demonstration, education, training, and outreach", refs := [⟨UsLaw.Usc.T16.«s4502a», "a", some 0⟩], quote := "engage in research, demonstration, education, training" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "b", some 9⟩, rules := [{ kind := .effect, who := "assistance", what := "may take the form of grants, contracts, or cooperative agreements", quote := "may be in the form of grants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "c/1", some 11⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State forester, State, political subdivision, Federal agency, or private person", quote := "The term “eligible entity” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "c/2", some 12⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC/territories listed, and Palau until Compact in effect", quote := "The term “State” means each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand capabilities and construct facilities at Caribbean Forest and Institute", quote := "The Secretary shall expand the capabilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit tropical forestry plan to specified committees", when := "not later than 1 year after November 5, 1990", refs := [⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in plan provisions for major tropical forest education center", refs := [⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩], quote := "Such plan shall include provisions for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in plan provisions for housing and classroom facilities", refs := [⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩], quote := "Such plan shall include provisions for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in plan provisions for endangered species study facilities", refs := [⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩], quote := "Such plan shall include provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4503a : Coverage :=
  { sec := UsLaw.Usc.T16.«s4503a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand capabilities and construct facilities at Institute of Pacific Islands Forestry", quote := "expand the capabilities of and construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand capabilities and construct facilities at Hawaii tropical forests", quote := "expand the capabilities of and construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit tropical forestry plan to committees within 1 year of action plan", refs := [⟨UsLaw.Usc.T16.«s4503a», "a", some 0⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include model center for research, education, and outreach in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Hawaii experimental tropical forest research and housing facilities in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include endangered species facilities in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include non-native species biological control study in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include global climate change research elements in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include review of existing Federal forestry programs in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/G", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include establishment of Hawaii experimental tropical forests in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to promote understanding of ecosystem processes and biodiversity", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to demonstrate tropical forest reserve system benefits", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to promote watershed and forest management", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to develop compatible adjacent land uses", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to develop degraded land reclamation methods", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4503b : Coverage :=
  { sec := UsLaw.Usc.T16.«s4503b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Forest", what := "the Hawaii Experimental Tropical Forest", quote := "The term “Forest” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Governor", what := "the Governor of Hawaii", quote := "The term “Governor” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Lands", what := "lands, waters, and interests in lands and waters", quote := "The term “lands” means lands," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "State", what := "the State of Hawaii", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Forest as quality tropical forest management model upon Governor's request", scope := "Hawaii", quote := "at the request of the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Forest as research site upon Governor's request", scope := "Hawaii", quote := "at the request of the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Forest as outreach, education, and demonstration center upon Governor's request", scope := "Hawaii", quote := "at the request of the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Governor and Secretary", what := "identify suitable sites of sufficient size in State for Forest", scope := "Hawaii", quote := "The Governor and the Secretary shall identify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Governor and Secretary", what := "delineate exterior boundaries on official map and make available for inspection", scope := "Hawaii", quote := "The exterior boundaries of the Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "administer Forest in cooperation with Governor and State agencies", quote := "to administer the Forest in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter contracts/agreements with entities and individuals", quote := "to make grants and enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/C", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise existing cooperative forestry and research authority for Forest purposes", quote := "to exercise existing authority with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/D/i", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "issue or apply rules and regulations to administer Forest for subsection (b) purposes", refs := [⟨UsLaw.Usc.T16.«s4503b», "b", some 5⟩], quote := "to issue necessary rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/D/ii", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "issue or apply rules and regulations to protect persons within Forest", quote := "to protect persons within the Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/D/iii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "issue or apply rules and regulations to preserve and protect Forest resources", quote := "to preserve and protect the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/2", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise referenced land acquisition authority to carry out section", quote := "The authority in [ref] shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/3", some 22⟩, rules := [{ kind := .effect, who := "State of Hawaii", what := "retains civil and criminal jurisdiction over persons within Forest", exc := ["penalty for offense against United States"], scope := "Hawaii Experimental Tropical Forest", quote := "Nothing in this section is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4503d : Coverage :=
  { sec := UsLaw.Usc.T16.«s4503d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4503d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503d», "1", some 0⟩, rules := [{ kind := .definition, who := "Institutes of Tropical Forestry", what := "Institute of Tropical Forestry in Puerto Rico and Pacific Islands Institute", quote := "The term “Institutes of Tropical Forestry”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503d», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503d», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "50 States, specified territories, and Palau until Compact takes effect", quote := "The term “State” means each of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate international activities under chapter with Federal and international entities", quote := "The Secretary shall coordinate all activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4504», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical and financial assistance, equipment, and facilities without reimbursement", quote := "The Secretary may provide assistance, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4505», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s4601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Take Pride in America Program", what := "established within the Department of the Interior", quote := "There is hereby established the Take" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "establish and maintain public awareness campaign for resource stewardship", quote := "To establish and maintain a public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "instill public appreciation for lands and resources", quote := "to instill in the public the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "encourage stewardship of lands and resources", quote := "to encourage an attitude of stewardship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "promote community conservation ethic participation", quote := "to promote participation by individuals, organizations," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "conduct national awards program honoring resource stewardship efforts", refs := [⟨UsLaw.Usc.T16.«s4601», "b/1", some 2⟩], quote := "To conduct a national awards program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4602 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4602»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4602», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit, accept, hold, administer, invest, and use gifts and bequests", quote := "The Secretary may solicit, accept, hold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4602», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain full accounting of gifts and bequests", refs := [⟨UsLaw.Usc.T16.«s4602», "a", some 0⟩], quote := "The Secretary shall maintain a full" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4602», "c", some 2⟩, rules := [{ kind := .effect, who := "accepted property", what := "treated as gift, bequest, or devise to United States", refs := [⟨UsLaw.Usc.T16.«s4602», "a", some 0⟩], quote := "shall be considered as a gift" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4602», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use donated property and proceeds consistent with donor terms", refs := [⟨UsLaw.Usc.T16.«s4602», "a", some 0⟩], quote := "Any property and the proceeds thereof" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4603 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4603»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4603», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide necessary facilities, administrative services, personnel, and support to TPIA", quote := "The Secretary of the Interior shall" }] }],
    worded := [none] }

noncomputable def c_s4604 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4604»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recruit, train, and accept unpaid volunteers without regard to civil service laws", quote := "The Secretary is authorized to recruit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay incidental expenses of volunteers", refs := [⟨UsLaw.Usc.T16.«s4604», "a", some 0⟩], quote := "The Secretary is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "c/1", some 3⟩, rules := [{ kind := .effect, who := "volunteer", what := "not deemed a Federal employee for general Federal employment laws", exc := ["tort claims or work injury compensation applies"], refs := [⟨UsLaw.Usc.T16.«s4604», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s4604», "c/3", some 5⟩], quote := "a volunteer shall not be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "c/2", some 4⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed Federal employee for Federal Tort Claims Act purposes", refs := [⟨UsLaw.Usc.T16.«s4604», "a", some 0⟩], quote := "shall be considered an employee of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "c/3", some 5⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee for Federal employee work injury compensation purposes", refs := [⟨UsLaw.Usc.T16.«s4604», "a", some 0⟩], quote := "shall be considered an employee (as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4605 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4605»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4605», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter contracts and cooperative agreements to further TPIA Program", quote := "The Secretary is authorized to enter" }] }],
    worded := [none] }

noncomputable def c_s4606 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4606»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4606», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "distribute promotional pamphlets and appropriate items for TPIA Program", quote := "The Secretary is authorized to distribute" }] }],
    worded := [none] }

noncomputable def c_s4607 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4607»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4607», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "administer registered Take Pride in America slogan, logo, and goodwill", quote := "shall be administered pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s4608 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4608»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4608», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary to carry out chapter", amt := "<= FY1990 expended", quote := "sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4608», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to other agencies for Take Pride programs", quote := "sums as may be necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds untreated ballast water introduces nonindigenous species", quote := "discharge of untreated water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonindigenous species disrupt aquatic environment and economy", quote := "favorable, nonindigenous species become established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel infested Mississippi River drainage", quote := "waters south of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel infested Arkansas River", quote := "waters west of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel infested Hudson River and Lake Champlain", quote := "waters east of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds potential zebra mussel disruption estimated at $5,000,000,000", quote := "potential economic disruption to communities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel discovered on Lake Champlain in 1993", quote := "zebra mussel was discovered on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel discovered in Chesapeake Bay watershed in 1992", quote := "zebra mussel was discovered at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel poses imminent risk to Chesapeake Bay", quote := "poses an imminent risk of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Chesapeake Bay risks further nonindigenous species invasions", quote := "largest recipient of foreign ballast" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel is one example of thousands of species", quote := "zebra mussel is only one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/10/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ruffe caused fish declines in Duluth Harbor", quote := "caused severe declines in populations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/10/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ruffe have spread to Lake Huron", quote := "have spread to Lake Huron" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/10/C", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ruffe likely to spread quickly across North America", quote := "likely to spread quickly to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11/A", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mitten crab established on Pacific Coast", quote := "mitten crab (Eriocher sinensis)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11/B", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds green crab established in Atlantic Ocean waters", quote := "green crab (Carcinus maenas)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11/C", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds brown mussel established along Gulf of Mexico", quote := "brown mussel (Perna perna)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11/D", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds certain shellfish pathogens infest coastal waters", quote := "certain shellfish pathogens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/12", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds aquatic nuisance vegetation species introduced to waters", quote := "many aquatic nuisance vegetation species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/13", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds destructive species infestations may occur without preventive measures", quote := "preventive management measures are not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/14", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds aquatic nuisance species unintentionally transported to inland waters", quote := "once introduced into waters of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/15", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds resolving nuisance species requires government cooperation and investment", quote := "resolving the problems associated with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/1", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to prevent nonindigenous species introductions via ballast", quote := "prevent unintentional introduction and dispersal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/2", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to coordinate federal research and control activities", quote := "coordinate federally conducted, funded, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/3", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to develop non-ballast pathway control methods", quote := "develop and carry out environmentally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/4", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to understand and minimize economic and ecological impacts", quote := "understand and minimize economic and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/5", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to establish zebra mussel research and assistance program", quote := "establish a program of research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "1", some 0⟩, rules := [{ kind := .definition, who := "aquatic nuisance species", what := "nonindigenous species threatening native diversity, abundance, or activities", quote := "nonindigenous species that threatens the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "2", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of the Army (Civil Works)", quote := "Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "3", some 2⟩, rules := [{ kind := .definition, who := "ballast water", what := "water and associated sediments manipulating vessel trim and stability", quote := "any water and associated sediments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "4", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Fish and Wildlife Service", quote := "Director of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "5", some 4⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "United States and Canadian exclusive economic zones", quote := "Exclusive Economic Zone of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "6", some 5⟩, rules := [{ kind := .definition, who := "environmentally sound", what := "methods minimizing adverse ecosystem impacts and emphasizing nonchemical measures", quote := "methods, efforts, actions or programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "7", some 6⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "specified lakes, connecting channels, and drainage basin waters", quote := "Lake Ontario, Lake Erie, Lake" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "8", some 7⟩, rules := [{ kind := .definition, who := "Great Lakes region", what := "the 8 States that border on Great Lakes", quote := "8 States that border on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "9", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized Indian tribe, band, nation, community, or Alaska Native entity", quote := "Indian tribe, band, nation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10", some 9⟩, rules := [{ kind := .definition, who := "interstate organization", what := "specified interstate compact, federal statute, or treaty-created entity", quote := "interstate organization” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "11", some 23⟩, rules := [{ kind := .definition, who := "nonindigenous species", what := "species or viable biological material entering ecosystem beyond historic range", quote := "any species or other viable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "12", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", quote := "Secretary of the department in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "13", some 25⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, American Samoa, Guam, PR, CNMI, and USVI", quote := "each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "14", some 26⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "recreational vessel as defined in linked citation", quote := "recreational vessel” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "15", some 27⟩, rules := [{ kind := .definition, who := "Task Force", what := "Aquatic Nuisance Species Task Force", quote := "Aquatic Nuisance Species Task Force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "16", some 28⟩, rules := [{ kind := .definition, who := "territorial sea", what := "belt of sea measured from United States baseline", quote := "belt of the sea measured" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "17", some 29⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "Under Secretary of Commerce for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "18", some 30⟩, rules := [{ kind := .definition, who := "waters of the United States", what := "navigable waters and territorial sea of United States", quote := "navigable waters and the territorial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "19", some 31⟩, rules := [{ kind := .definition, who := "unintentional introduction", what := "nonindigenous species introduction occurring without purposeful or intentional acts", quote := "introduction of nonindigenous species that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4712 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4712»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "assess environmental effects of ballast water exchange", quote := "assess the environmental effects of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "identify waters where ballast exchange poses no threat", quote := "identify areas within the waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "conduct study determining if nuisance species threaten non-Great-Lakes waters", quote := "conduct a study to determine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on vessel controls for non-Great-Lakes waters", quote := "conduct a study to determine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Task Force", what := "conduct ecological surveys of specified and determined waters", quote := "conduct ecological surveys of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/B", some 14⟩, rules := [{ kind := .procedure, who := "Task Force", what := "examine invasion patterns and estimate vessel management effectiveness", refs := [⟨UsLaw.Usc.T16.«s4712», "b/1/A", some 11⟩], quote := "examine the attributes and patterns" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct surveys of ballast water discharge rates and practices", refs := [⟨UsLaw.Usc.T16.«s4712», "b/1/A", some 11⟩], quote := "conduct surveys of ballast water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2/B", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "examine discharge trends and assess guidelines effectiveness", refs := [⟨UsLaw.Usc.T16.«s4712», "b/2/A", some 18⟩], quote := "examine the rate of, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey of Columbia River system", refs := [⟨UsLaw.Usc.T16.«s4712», "b/1", some 10⟩, ⟨UsLaw.Usc.T16.«s4712», "b/2", some 17⟩], quote := "conduct an ecological and ballast" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit study results and recommendations to Congress", when := "<= 18 months after November 29, 1990", refs := [⟨UsLaw.Usc.T16.«s4712», "a/1", some 1⟩], quote := "submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary and Task Force", what := "submit reports to Congress on subsection (a) studies", when := "<= 18 months after November 29, 1990", refs := [⟨UsLaw.Usc.T16.«s4712», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s4712», "a/3", some 5⟩], quote := "each submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "d", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into negotiations with foreign governments through IMO", quote := "encouraged to enter into negotiations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/1", some 28⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for Chesapeake Bay research grants", amt := "<= $750,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/2", some 29⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for Gulf of Mexico research grants", amt := "<= $500,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/3", some 30⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for Pacific Coast research grants", amt := "<= $500,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/4", some 31⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for Atlantic Coast research grants", amt := "<= $500,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/5", some 32⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for San Francisco Bay-Delta research grants", amt := "<= $750,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain national ballast data clearinghouse", refs := [⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩], quote := "develop and maintain, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/1/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse data on ballasting practices", refs := [⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩], quote := "ballasting practices;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/1/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse data on guidelines compliance", refs := [⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩], quote := "compliance with the guidelines issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/1/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse data obtained under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩], quote := "any other information obtained by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/A", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit ballast water management report form", exc := ["operating exclusively within single COTP Zone"], when := "<= 6 hours after arrival", quote := "submit to the National Ballast" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/B", some 40⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit single report for multiple discharges in port", refs := [⟨UsLaw.Usc.T16.«s4712», "f/2/A", some 39⟩], quote := "submit a single report under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/C/i", some 42⟩, rules := [{ kind := .power, who := "State", what := "require advance ballast water report form", cond := ["voyage anticipated > 24 hours"], when := "<= 24 hours prior to arrival", quote := "require the owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/C/ii", some 43⟩, rules := [{ kind := .power, who := "State", what := "require advance ballast water report form before departure", cond := ["voyage anticipated <= 24 hours"], when := "before departing port of departure", quote := "before departing the port or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3/A/i", some 46⟩, rules := [{ kind := .duty, who := "National Ballast Information Clearinghouse", what := "immediately disseminate electronic report to interested States", refs := [⟨UsLaw.Usc.T16.«s4712», "f/2", some 38⟩], quote := "immediately disseminate the report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3/A/ii", some 47⟩, rules := [{ kind := .duty, who := "National Ballast Information Clearinghouse", what := "disseminate non-electronic report to interested States as soon as practicable", refs := [⟨UsLaw.Usc.T16.«s4712», "f/2", some 38⟩], quote := "disseminate the report to interested" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3/B", some 48⟩, rules := [{ kind := .duty, who := "National Ballast Information Clearinghouse", what := "make report data available to public electronically", when := "<= 30 days after receipt", refs := [⟨UsLaw.Usc.T16.«s4712», "f/2", some 38⟩], quote := "make the data in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit report", when := "annually after July 1, 2019", quote := "prepare and submit a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/B", some 51⟩, rules := [{ kind := .procedure, who := "Secretary", what := "synthesize and analyze clearinghouse data for preceding 2-year period", refs := [⟨UsLaw.Usc.T16.«s4712», "f/1", some 34⟩, ⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩], quote := "synthesize and analyze the data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/C", some 54⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare report with Task Force and Smithsonian Institution", refs := [⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩], quote := "prepare each report under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/C/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/C/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/i", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Task Force and specified congressional committees", refs := [⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩], quote := "submit each report under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/i/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/i/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/i/III", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/ii", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "make each report available to public", refs := [⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩], quote := "make each report available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/5", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish working group to create data sharing process", when := "<= 1 year after December 4, 2018", quote := "establish a working group, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s4713 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4713»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4713», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement ballast water management program for DOD seagoing vessels", cond := ["operational conditions permit"], quote := "implement a ballast water management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4713», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement ballast water management program for Coast Guard seagoing vessels", cond := ["operational conditions permit"], quote := "implement a ballast water management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4714 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4714»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a", some 0⟩, rules := [{ kind := .definition, who := "“technologies and practices”", what := "technologies and practices satisfying specified operational and safety criteria", refs := [⟨UsLaw.Usc.T16.«s4714», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s4714», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s4714», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s4714», "a/3", some 5⟩, ⟨UsLaw.Usc.T16.«s4714», "a/4", some 6⟩, ⟨UsLaw.Usc.T16.«s4714», "a/5", some 7⟩, ⟨UsLaw.Usc.T16.«s4714», "a/6", some 8⟩, ⟨UsLaw.Usc.T16.«s4714», "a/7", some 9⟩, ⟨UsLaw.Usc.T16.«s4714», "a/8", some 10⟩], quote := "the term “technologies and practices” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "conduct a ballast water management demonstration program", when := "18-month period beginning when funds made available", scope := "Great Lakes and other waters of the United States", quote := "shall conduct a ballast water management demonstration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "perform installation and construction in the United States", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "shall be performed in the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "use only approved, conducive, and actively used vessels", refs := [⟨UsLaw.Usc.T16.«s4714», "b/3/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/A/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/A/iii", some 18⟩], quote := "use only vessels that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "select vessels giving prioritized consideration", refs := [⟨UsLaw.Usc.T16.«s4714», "b/3/B/i", some 22⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/B/ii", some 23⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/B/iii", some 24⟩], quote := "select vessels for participation in the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "seek to use a variety of vessel types", refs := [⟨UsLaw.Usc.T16.«s4714», "b/3/C/i", some 26⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/C/ii", some 27⟩], quote := "seek to use a variety of vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "give priority consideration to technologies identified by NRC Marine Board", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "shall give priority consideration to technologies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "submit report on demonstration program to Congress", when := "not later than 3 years after October 26, 1996", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "shall prepare and submit a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/1/A", some 32⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with governments and private entities", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "enter into cooperative agreements with appropriate officials" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/1/B", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept funds, facilities, equipment, or personnel from Federal agencies", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "accept funds, facilities, equipment, or personnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/1/C", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of property and services", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "accept donations of property and services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult and cooperate with IMO and Task Force", quote := "shall consult and cooperate with the International" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4721 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4721»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4721», "a", some 0⟩, rules := [{ kind := .establishment, who := "Aquatic Nuisance Species Task Force", what := "establish an Aquatic Nuisance Species Task Force", quote := "There is hereby established an “Aquatic Nuisance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b", some 1⟩, rules := [{ kind := .other, who := "Task Force", what := "consist of enumerated officials and other agency heads", refs := [⟨UsLaw.Usc.T16.«s4721», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4721», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4721», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4721», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s4721», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s4721», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s4721», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s4721», "b/8", some 9⟩, ⟨UsLaw.Usc.T16.«s4721», "b/9", some 10⟩, ⟨UsLaw.Usc.T16.«s4721», "b/10", some 11⟩], quote := "Membership of the Task Force shall consist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "c", some 12⟩, rules := [{ kind := .duty, who := "chairpersons", what := "invite specified entities and agencies to participate as ex officio members", refs := [⟨UsLaw.Usc.T16.«s4721», "d", some 13⟩], quote := "shall invite representatives of the Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "d", some 13⟩, rules := [{ kind := .establishment, who := "Director and Under Secretary", what := "serve as co-chairpersons and carry out subchapter", quote := "shall serve as co-chairpersons of the Task" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "e", some 14⟩, rules := [{ kind := .duty, who := "Director and Under Secretary", what := "develop memorandum of understanding describing joint roles", when := "within six months of November 29, 1990", quote := "shall develop a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "f", some 15⟩, rules := [{ kind := .duty, who := "Task Force member", what := "coordinate subchapter actions with other members and entities", quote := "shall coordinate any action to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "g", some 16⟩, rules := [{ kind := .power, who := "chairpersons", what := "invite representatives of nongovernmental entities to participate as observers", refs := [⟨UsLaw.Usc.T16.«s4721», "d", some 13⟩], quote := "may invite representatives of nongovernmental entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4722 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4722»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop and implement aquatic nuisance species program for US waters", scope := "waters of the United States", quote := "shall develop and implement a program for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b", some 1⟩, rules := [{ kind := .duty, who := "Task Force", what := "include specified contents in program developed under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4722», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4722», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4722», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s4722», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s4722», "b/6", some 7⟩], quote := "The program developed under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish and implement measures to minimize introduction risk", scope := "waters of the United States", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T16.«s4722», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T16.«s4722», "c/1/C", some 12⟩], quote := "shall establish and implement measures, within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Task Force", what := "carry out cooperative efforts to minimize introduction risk", cond := ["substantial risk of unintentional introduction and adverse consequences likely substantial"], quote := "shall, acting through the appropriate Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "d", some 14⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish and implement monitoring measures", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s4722», "d/2", some 16⟩, ⟨UsLaw.Usc.T16.«s4722», "d/3", some 17⟩], quote := "shall establish and implement monitoring measures, within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/1", some 19⟩, rules := [{ kind := .power, who := "Task Force", what := "develop cooperative efforts to control established aquatic nuisance species", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩], quote := "may develop cooperative efforts, within the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate need, feasibility, costs, and determine nature of control", quote := "shall evaluate the need for control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop proposed control program, publish notice, and complete development", cond := ["Task Force determines control is warranted"], when := "within 180 days of proposing a control program", refs := [⟨UsLaw.Usc.T16.«s4722», "e/2", some 20⟩], quote := "shall develop a proposed control program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/4", some 22⟩, rules := [{ kind := .power, who := "Task Force", what := "provide technical assistance and recommendations for vessel inspections", refs := [⟨UsLaw.Usc.T16.«s4722», "e/4/A", some 23⟩, ⟨UsLaw.Usc.T16.«s4722», "e/4/B", some 24⟩], quote := "may provide technical assistance and recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/5", some 25⟩, rules := [{ kind := .power, who := "Task Force", what := "consult with Indian Tribes and solicit specified input", refs := [⟨UsLaw.Usc.T16.«s4722», "e/4", some 22⟩, ⟨UsLaw.Usc.T16.«s4722», "e/5/A", some 26⟩, ⟨UsLaw.Usc.T16.«s4722», "e/5/B", some 27⟩, ⟨UsLaw.Usc.T16.«s4722», "e/5/C", some 28⟩], quote := "may consult with Indian Tribes and solicit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Task Force", what := "conduct research concerning risks, pathways, methods, and effectiveness", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "f/1/A", some 31⟩, ⟨UsLaw.Usc.T16.«s4722», "f/1/B", some 32⟩, ⟨UsLaw.Usc.T16.«s4722», "f/1/C", some 33⟩, ⟨UsLaw.Usc.T16.«s4722», "f/1/D", some 34⟩], quote := "shall, within the program developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish and follow protocol to prevent introduction during research", when := "within 90 days of November 29, 1990", quote := "shall establish and follow a protocol to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Task Force", what := "allocate funds for competitive research grants conditioned on protocol", refs := [⟨UsLaw.Usc.T16.«s4722», "f/2", some 35⟩], quote := "shall allocate funds authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "g", some 37⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide technical assistance to minimize risks, including early warning", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩], quote := "shall, within the program developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "h", some 38⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish and implement educational programs concerning aquatic nuisance species", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩], quote := "shall, with the program developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A", some 41⟩, rules := [{ kind := .duty, who := "Task Force", what := "undertake zebra mussel program of prevention, monitoring, control, education, research", scope := "Great Lakes and other waters of the United States", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "i/1/A/i", some 42⟩, ⟨UsLaw.Usc.T16.«s4722», "i/1/A/ii", some 43⟩, ⟨UsLaw.Usc.T16.«s4722», "i/1/A/iii", some 44⟩, ⟨UsLaw.Usc.T16.«s4722», "i/1/A/iv", some 45⟩], quote := "shall, within the program developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/B", some 46⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop public facility control program and collect and publish information", quote := "shall develop a program of research, technology" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/C", some 47⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop and submit voluntary guidelines for recreational activities", when := "not later than 1 year after October 26, 1996", quote := "shall develop and submit to the Secretary" },
        { kind := .duty, who := "Secretary", what := "issue voluntary guidelines based on Task Force submission", when := "not later than 4 months after submission", quote := "Secretary shall issue voluntary guidelines that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2/A", some 49⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "provide competitive research grants for dispersal control methods", refs := [⟨UsLaw.Usc.T16.«s4722», "f/2", some 35⟩, ⟨UsLaw.Usc.T16.«s4722», "i/2/A/i", some 50⟩, ⟨UsLaw.Usc.T16.«s4722», "i/2/A/ii", some 51⟩], quote := "shall provide research grants on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2/B", some 52⟩, rules := [{ kind := .appropriation, who := "Congress", what := "EPA dispersal containment analysis grants", amt := "$500,000", refs := [⟨UsLaw.Usc.T16.«s4722», "i/2", some 48⟩], quote := "authorized to be appropriated to the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/A", some 54⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "investigate and identify methods preventing dispersal through Chicago canal", quote := "shall investigate and identify environmentally sound methods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/B", some 55⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue report to Congress on Chicago canal barrier recommendations", when := "not later than 18 months after October 26, 1996", refs := [⟨UsLaw.Usc.T16.«s4722», "i/3/A", some 54⟩, ⟨UsLaw.Usc.T16.«s4722», "i/3/B/i", some 56⟩, ⟨UsLaw.Usc.T16.«s4722», "i/3/B/ii", some 57⟩], quote := "shall issue a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/C", some 58⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Department of the Army dispersal barrier demonstration project", amt := "such sums as necessary", refs := [⟨UsLaw.Usc.T16.«s4722», "i/3", some 53⟩], quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/4", some 59⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency and Secretary of the Army", what := "enter into agreements for contributions for studies", refs := [⟨UsLaw.Usc.T16.«s4722», "i/2", some 48⟩, ⟨UsLaw.Usc.T16.«s4722», "i/3", some 53⟩], quote := "may enter into an agreement with an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/5", some 60⟩, rules := [{ kind := .duty, who := "Great Lakes Environmental Research Laboratory of NOAA", what := "provide technical assistance for subsection research", refs := [⟨UsLaw.Usc.T16.«s4722», "i", some 39⟩], quote := "shall provide technical assistance to appropriate entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "j", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "j/1", some 62⟩, rules := [{ kind := .power, who := "Director, Secretary, and Under Secretary", what := "issue rules and regulations to implement this section", quote := "may issue such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "j/2", some 63⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide opportunities for participation and delegate control program responsibility", quote := "shall provide opportunities for affected Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "k", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "k/1", some 65⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit report describing program and protocol to Congress", when := "not later than 12 months after November 29, 1990", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "f/2", some 35⟩], quote := "shall submit a report describing the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "k/2", some 66⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit annual progress report to Congress", when := "annually after report under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s4722», "k/1", some 65⟩], quote := "shall submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "k/3", some 67⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit report recommending changes to eliminate authority gaps", when := "not later than 90 days after December 23, 2022", quote := "shall submit a report to Congress recommending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s4723 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4723»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Task Force", what := "request Great Lakes Commission convene Great Lakes panel", when := "not later than 30 days following November 29, 1990", refs := [⟨UsLaw.Usc.T16.«s4723», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/F", some 7⟩], quote := "shall request that the Great Lakes Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Task Force", what := "request Great Lakes Fishery Commission provide information to panel", refs := [⟨UsLaw.Usc.T16.«s4723», "a/1", some 1⟩], quote := "shall request that the Great Lakes Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/3", some 9⟩, rules := [{ kind := .permission, who := "Great Lakes panel", what := "invite Canadian representatives to participate as observers", refs := [⟨UsLaw.Usc.T16.«s4723», "a/1", some 1⟩], quote := "panel convened under this subsection is encouraged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b", some 10⟩, rules := [{ kind := .duty, who := "Task Force", what := "request Western regional panel to perform specified functions", when := "not later than 30 days after October 26, 1996", refs := [⟨UsLaw.Usc.T16.«s4723», "b/1", some 11⟩, ⟨UsLaw.Usc.T16.«s4723», "b/2", some 12⟩, ⟨UsLaw.Usc.T16.«s4723», "b/3", some 13⟩, ⟨UsLaw.Usc.T16.«s4723», "b/4", some 14⟩, ⟨UsLaw.Usc.T16.«s4723», "b/5", some 15⟩, ⟨UsLaw.Usc.T16.«s4723», "b/6", some 16⟩], quote := "shall request a Western regional panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "encourage development and use of additional regional panels", refs := [⟨UsLaw.Usc.T16.«s4723», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4723», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Task Force", what := "cooperate with regional panels and similar entities", refs := [⟨UsLaw.Usc.T16.«s4723», "c/1", some 18⟩], quote := "cooperate with regional panels and similar entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4724 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4724»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Governor of each State or Governors and Indian tribes", what := "submit comprehensive management plan to Task Force", quote := "may prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Governor of each State or Governors and Indian tribes", what := "submit public facility management plan to Assistant Secretary", quote := "may jointly prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "State or interstate organization", what := "identify and describe State and local programs in plan", quote := "identify and describe State and local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "State or interstate organization", what := "identify needed Federal activities and coordination manner in plan", quote := "identify Federal activities that may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "State or interstate organization", what := "identify lack of authority necessary to protect public health", quote := "identify any authority that the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "State or interstate organization", what := "include implementation schedule, annual objectives, and enabling legislation", quote := "schedule of implementing the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/3/A", some 10⟩, rules := [{ kind := .purpose, who := "State or interstate organization", what := "involve local governments, regional entities, tribes, and experts", quote := "should, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/3/B", some 11⟩, rules := [{ kind := .power, who := "Task Force or Assistant Secretary", what := "provide technical assistance in developing and implementing management plan", quote := "may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Task Force or Assistant Secretary", what := "review and approve or return plan with recommended modifications", when := "within 90 days after submission", quote := "shall review the proposed plan and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "make grants to States with approved management plans", quote := "may, at the recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "include identification of best management practices in application", quote := "application for a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/3/A", some 17⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 75 percent of cost incurred by State", amt := "<= 75%", quote := "shall not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/3/B", some 18⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of cost incurred by State", amt := "<= 50%", quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "incur administrative costs exceeding 5 percent of grant", amt := "<= 5%", quote := "shall not exceed 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/5", some 20⟩, rules := [{ kind := .permission, who := "non-Federal interests", what := "use in-kind contributions for non-Federal share of costs", quote := "in-kind contributions of property or personnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "c", some 21⟩, rules := [{ kind := .power, who := "Director or Under Secretary", what := "provide assistance to State or Indian tribe enforcing plan", quote := "may provide assistance to a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4725 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4725»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4725», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "take actions consistent with applicable environmental laws", quote := "shall be consistent with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect State authority over aquatic nuisance species", exc := ["discharge incidental to vessel operation regulated under [ref]"], refs := [⟨UsLaw.Usc.T16.«s4725», "b/2", some 3⟩], quote := "nothing in this chapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vessel incidental discharge", what := "regulate discharge in accordance with referenced section", quote := "shall be regulated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4725», "c", some 4⟩, rules := [{ kind := .effect, who := "State compliance", what := "not relieve any person from complying with subchapter", quote := "shall not relieve any person of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4726 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4726»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4726», "a", some 0⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide advice to Secretary of State on shared water species", quote := "shall provide timely advice to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4726», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "initiate negotiations with foreign countries on shared water species", quote := "is encouraged to initiate negotiations with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4727 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4727»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4727», "", none⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate approaches for intentional introductions and submit report", when := "within 1 year of November 29, 1990", quote := "shall, in consultation with State fish" }] }],
    worded := [none] }

noncomputable def c_s4728 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4728»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4728», "", none⟩, rules := [{ kind := .duty, who := "Task Force", what := "undertake comprehensive program to control brown tree snake", quote := "shall, within the program developed under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3871b, c_s3871c, c_s3871d, c_s3871e, c_s3871f, c_s3901, c_s3902, c_s3912, c_s3921, c_s3922, c_s3923, c_s3931, c_s3932, c_s3951, c_s3952, c_s3953, c_s3954, c_s3955, c_s3956, c_s3957, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4201, c_s4202, c_s4203, c_s4211, c_s4212, c_s4214, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s4241, c_s4242, c_s4244, c_s4245, c_s4246, c_s4261, c_s4262, c_s4263, c_s4264, c_s4265, c_s4265a, c_s4266, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4407, c_s4408, c_s4409, c_s4410, c_s4411, c_s4412, c_s4413, c_s4414, c_s4501, c_s4502, c_s4502a, c_s4503, c_s4503a, c_s4503b, c_s4503d, c_s4504, c_s4505, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4606, c_s4607, c_s4608, c_s4701, c_s4702, c_s4712, c_s4713, c_s4714, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727, c_s4728]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3871b, c_s3871c, c_s3871d, c_s3871e, c_s3871f, c_s3901, c_s3902, c_s3912, c_s3921, c_s3922, c_s3923, c_s3931, c_s3932, c_s3951, c_s3952].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3953, c_s3954, c_s3955, c_s3956, c_s3957, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4016, c_s4017, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4201, c_s4202, c_s4203, c_s4211, c_s4212, c_s4214, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s4241, c_s4242, c_s4244, c_s4245, c_s4246, c_s4261, c_s4262, c_s4263, c_s4264, c_s4265, c_s4265a, c_s4266, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4309, c_s4310, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4407, c_s4408, c_s4409, c_s4410, c_s4411, c_s4412, c_s4413, c_s4414, c_s4501, c_s4502, c_s4502a, c_s4503, c_s4503a, c_s4503b, c_s4503d, c_s4504, c_s4505, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4606, c_s4607, c_s4608, c_s4701, c_s4702, c_s4712].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s4713, c_s4714, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727, c_s4728].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N15
