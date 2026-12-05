import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T38.N2
open UsLaw

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T38.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure discrimination complaint resolution system is objective, fair, effective", quote := "The Secretary shall provide that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure complaints are reported to Office of Resolution Management", refs := [⟨UsLaw.Usc.T38.«s516», "a/1", some 1⟩], quote := "The Secretary shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure counseling and processing employees report to Assistant/Deputy Secretary", refs := [⟨UsLaw.Usc.T38.«s516», "h/2", some 48⟩], quote := "that employees responsible for counseling" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Director of facility", what := "exercise authority, direction, or control over complaint resolution employees", quote := "shall not be subject to the authority" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure all Department employees receive adequate education and training", quote := "The Secretary shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide each employee mandatory annual harassment and discrimination training", quote := "the Secretary shall provide to each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "employee hired on or after date", what := "receive first mandatory annual training within 60 days", when := "within 60 days after hire", quote := "shall receive the first such mandatory" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose disciplinary measures on employees engaging in unlawful discrimination", cond := ["appropriate"], quote := "The Secretary shall, when appropriate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report summarizing complaints against covered individuals", when := "not later than 45 days after end of quarter", refs := [⟨UsLaw.Usc.T38.«s516», "e/2", some 16⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/1/B", some 15⟩, rules := [{ kind := .effect, who := "e/1/A", what := "applies to personal conduct complaints, not official position complaints", refs := [⟨UsLaw.Usc.T38.«s516», "e/1/A", some 14⟩], quote := "Subparagraph (A) shall apply in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2", some 16⟩, rules := [{ kind := .effect, who := "individuals", what := "defines covered officers and employees subject to quarterly reports", refs := [⟨UsLaw.Usc.T38.«s516», "e/1/A", some 14⟩], quote := "Paragraph (1) applies to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/J", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/L", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "report under subsection (e)", what := "disclose identifying information of complainants, subjects, or facilities", quote := "may not disclose information which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/3/B", some 31⟩, rules := [{ kind := .duty, who := "report under subsection (e)", what := "summarize complaints by type and EEO field office area", quote := "shall summarize such complaints by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/3/C", some 32⟩, rules := [{ kind := .duty, who := "report under subsection (e)", what := "include redacted copies of complaints", refs := [⟨UsLaw.Usc.T38.«s516», "e/3/A", some 30⟩], quote := "shall include copies of such complaints" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/4", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit annual report on complaints covered by paragraph (1)", when := "not later than April 1 each year", refs := [⟨UsLaw.Usc.T38.«s516», "e/1/A", some 14⟩], quote := "the Assistant Secretary shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "f", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow employee to elect full-time over part-time EEO counselor", quote := "The Secretary shall ensure that an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/1/A", some 37⟩, rules := [{ kind := .prohibition, who := "Department", what := "exceed 76 full-time equivalent EEO counseling employees", exc := ["g/4 applies"], amt := "76 full-time equivalent employees", refs := [⟨UsLaw.Usc.T38.«s516», "g/4", some 41⟩], quote := "may not exceed 76 full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/1/B", some 38⟩, rules := [{ kind := .prohibition, who := "Department", what := "exceed 81 full-time equivalent EEO counseling employees", exc := ["g/4 applies"], amt := "81 full-time equivalent employees", refs := [⟨UsLaw.Usc.T38.«s516», "g/4", some 41⟩], quote := "may not exceed 81 full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/2", some 39⟩, rules := [{ kind := .prohibition, who := "Department", what := "exceed 40 full-time equivalent dual-function counseling employees", exc := ["g/4 applies"], amt := "40 full-time equivalent employees", refs := [⟨UsLaw.Usc.T38.«s516», "g/1", some 36⟩, ⟨UsLaw.Usc.T38.«s516», "g/4", some 41⟩], quote := "may not exceed 40 full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/3", some 40⟩, rules := [{ kind := .duty, who := "Department", what := "assign dual-function counseling employees only to remote facilities", exc := ["g/4 applies"], refs := [⟨UsLaw.Usc.T38.«s516», "g/2", some 39⟩, ⟨UsLaw.Usc.T38.«s516», "g/4", some 41⟩], quote := "may be assigned equal employment opportunity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/4/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress promptly if counseling employees are insufficient", refs := [⟨UsLaw.Usc.T38.«s516», "g/1", some 36⟩], quote := "the Secretary shall promptly notify Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/4/B/i", some 44⟩, rules := [{ kind := .duty, who := "notification under g/4/A", what := "include specific unmet legal obligations", refs := [⟨UsLaw.Usc.T38.«s516», "g/4/A", some 42⟩], quote := "the specific legal obligations relating to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/4/B/ii", some 45⟩, rules := [{ kind := .duty, who := "notification under g/4/A", what := "include total additional full-time equivalent employees needed", refs := [⟨UsLaw.Usc.T38.«s516», "g/4/A", some 42⟩], quote := "the total additional number of full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "h/1", some 47⟩, rules := [{ kind := .duty, who := "Department", what := "implement section consistent with EEOC regulations", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "h/2/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure EEO Director reports directly to Deputy Secretary", quote := "reports directly to the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "h/2/B", some 50⟩, rules := [{ kind := .prohibition, who := "Equal Employment Opportunity Director", what := "serve in personnel or conflicting functions", quote := "does not also serve in a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "i", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure facility EEO program managers report to Office head", refs := [⟨UsLaw.Usc.T38.«s516», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s516», "b", some 3⟩], quote := "the Secretary shall ensure that each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T38.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s517», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report to congressional committees on covered conferences", when := "not later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Usc.T38.«s517», "c", some 13⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "report under subsection (a)", what := "include final cost accounting of covered conferences in preceding quarter", refs := [⟨UsLaw.Usc.T38.«s517», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s517», "c", some 13⟩], quote := "An accounting of the final costs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/2", some 12⟩, rules := [{ kind := .duty, who := "report under subsection (a)", what := "include total estimated costs of covered conferences in current quarter", refs := [⟨UsLaw.Usc.T38.«s517», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s517», "c", some 13⟩], quote := "The total estimated costs to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "c/1", some 14⟩, rules := [{ kind := .definition, who := "covered conference", what := "conference attended by 50 or more individuals including VA employee", amt := "50 individuals", quote := "attended by 50 or more individuals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "c/2", some 15⟩, rules := [{ kind := .definition, who := "covered conference", what := "conference estimated to cost the Department at least $20,000", amt := "$20,000", quote := "estimated to cost the Department at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T38.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s521», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assist approved organization providing disabled veterans recreational activities", cond := ["a/1", "a/2"], quote := "The Secretary may assist any organization" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assistance under subsection (a)", what := "conditioned on activities being nationally available to disabled veterans", refs := [⟨UsLaw.Usc.T38.«s521», "a", some 0⟩], quote := "the activities are available to disabled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assistance under subsection (a)", what := "conditioned on significant percentage eligible under chapter 17", refs := [⟨UsLaw.Usc.T38.«s521», "a", some 0⟩], quote := "a significant percentage of the individuals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept contributions to support rehabilitation activities assistance", quote := "The Secretary may accept from any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize use of seal, symbols, and name by assisted organization", refs := [⟨UsLaw.Usc.T38.«s521», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩], quote := "Subject to paragraph (2), the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize use of seal, symbols, and name by significant contributor", refs := [⟨UsLaw.Usc.T38.«s521», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩], quote := "any individual or entity from which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize seal, name, or symbol use in advertisement", cond := ["c/2/A", "c/2/B"], quote := "The use of such seal or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "advertisement authorization under c/2", what := "requires prior approval by Secretary", refs := [⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩], quote := "the Secretary has approved the advertisement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "advertisement authorization under c/2", what := "requires statement disclaiming endorsement of product, project, or endeavor", refs := [⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩], quote := "the advertisement contains a clear statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s521A : Coverage :=
  { sec := UsLaw.Usc.T38.«s521A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s521A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to eligible entities for adaptive sports programs", refs := [⟨UsLaw.Usc.T38.«s521A», "a/2", some 2⟩], quote := "The Secretary may carry out a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity with significant experience managing large-scale adaptive sports program", quote := "an eligible entity is an entity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "b", some 3⟩, rules := [{ kind := .duty, who := "eligible entity", what := "permit Secretary oversight and bear responsibility for grant funds", quote := "As a condition of receiving a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/1", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit grant application describing activities, goals, and objectives", quote := "the eligible entity shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "grant application", what := "include detailed description of partnerships, costs, controls, and metrics", refs := [⟨UsLaw.Usc.T38.«s521A», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s521A», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "grant application", what := "include expected private donations to be expended for fiscal year", refs := [⟨UsLaw.Usc.T38.«s521A», "c/1", some 5⟩], quote := "the amount of private donations received" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/3", some 14⟩, rules := [{ kind := .definition, who := "partnerships", what := "agreements between eligible entity and experienced disabled sports organizations", quote := "Partnerships referred to in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/1", some 16⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant to reimburse partner grantees for direct program costs", refs := [⟨UsLaw.Usc.T38.«s521A», "c/3", some 14⟩, ⟨UsLaw.Usc.T38.«s521A», "d/2", some 17⟩, ⟨UsLaw.Usc.T38.«s521A», "d/3", some 23⟩], quote := "shall use the grant to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2", some 17⟩, rules := [{ kind := .definition, who := "program", what := "sports program promoting activity, approved by Secretary, serving disabled persons", refs := [⟨UsLaw.Usc.T38.«s521A», "d/3", some 23⟩], quote := "A program described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2/C/ii", some 22⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use funds to support non-veteran, non-armed forces disabled individuals", refs := [⟨UsLaw.Usc.T38.«s521A», "i", some 43⟩], quote := "funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/3", some 23⟩, rules := [{ kind := .definition, who := "activities", what := "adaptive sports instruction, training, coordination, equipment, and implementation", quote := "Activities described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/A/i", some 29⟩, rules := [{ kind := .other, who := "eligible entity", what := "limit administrative and personnel expenses to 10 percent for FY 2014", amt := "10%", quote := "in the case of a grant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/A/ii", some 30⟩, rules := [{ kind := .other, who := "eligible entity", what := "limit administrative and personnel expenses to 7.5 percent for FY 2015", amt := "7.5%", quote := "in the case of a grant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/A/iii", some 31⟩, rules := [{ kind := .other, who := "eligible entity", what := "limit administrative and personnel expenses to 5 percent for subsequent years", amt := "5%", quote := "in the case of a grant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/B", some 32⟩, rules := [{ kind := .definition, who := "personnel expenses", what := "costs of eligible entity employee excluding direct coaching/training reimbursement", quote := "personnel expenses include any costs associated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/5", some 33⟩, rules := [{ kind := .other, who := "eligible entity", what := "limit administrative expenses to partner grantees to ten percent", amt := "10%", refs := [⟨UsLaw.Usc.T38.«s521A», "c", some 4⟩], quote := "may include an amount for administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "e", some 34⟩, rules := [{ kind := .duty, who := "eligible entity", what := "conduct joint outreach campaign with Secretary to inform disabled veterans", quote := "As a condition of receiving a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "f", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure access to Department sports facilities without adversely affecting veterans", quote := "The Secretary shall ensure access to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/1/A", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $8,000,000 for each of fiscal years 2010 through 2020", amt := "$8,000,000 per year", quote := "$8,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/1/B", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $16,000,000 for each of fiscal years 2021 through 2026", amt := "$16,000,000 per year", quote := "$16,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/1/C", some 40⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $3,156,165 for period October 1 to December 11, 2026", amt := "$3,156,165", quote := "$3,156,165 for the period beginning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/2", some 41⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available without fiscal year limitation", refs := [⟨UsLaw.Usc.T38.«s521A», "g/1", some 37⟩], quote := "Amounts appropriated pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "h", some 42⟩, rules := [{ kind := .duty, who := "Department", what := "maintain separate line item and keep appropriated funds uncommingled", quote := "The Department shall have a separate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "i", some 43⟩, rules := [{ kind := .prohibition, who := "Department", what := "use funds for non-disabled veterans/servicemembers", exc := ["d/4", "d/5"], refs := [⟨UsLaw.Usc.T38.«s521A», "d/4", some 27⟩, ⟨UsLaw.Usc.T38.«s521A», "d/5", some 33⟩], quote := "funds appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "j/1", some 45⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit detailed annual report to Secretary within 60 days", when := "within 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T38.«s521A», "c/3", some 14⟩], quote := "by not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "j/2", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "audit report submitted under subsection (j)(1)", refs := [⟨UsLaw.Usc.T38.«s521A», "j/1", some 45⟩], quote := "A report under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "j/3", some 47⟩, rules := [{ kind := .penalty, who := "eligible entity failing to submit annual report", what := "ineligible for grant in subsequent fiscal year", refs := [⟨UsLaw.Usc.T38.«s521A», "j/1", some 45⟩], quote := "the entity shall not be eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "k", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on use of funds", quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "l", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance under section", when := "ending December 11, 2026", quote := "The Secretary may only provide assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T38.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s522», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct studies, investigations, and reports on rehabilitation of disabled persons", quote := "The Secretary may conduct studies and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s522», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with agencies and employ consultants with per diem and expenses", quote := "In carrying out this section, the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T38.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate veteran programs across executive branch and promote veteran preference", quote := "The Secretary shall seek to achieve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s523», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate VA benefits/services with State, local, and private programs", quote := "The Secretary shall seek to achieve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s523», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s523», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain website searchable by ZIP code for recently separated veterans programs", quote := "The Secretary shall maintain a publicly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s523», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain website searchable by ZIP code for programs for dependents", refs := [⟨UsLaw.Usc.T38.«s523», "c/1", some 3⟩], quote := "dependents of veterans described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T38.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s525», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "compile and publish all Federal laws relating to veterans’ relief", quote := "may compile and publish all Federal" },
        { kind := .effect, who := "compilation and publication", what := "be in form Secretary considers advisable for convenient use", quote := "shall be in such form" }] },
      { loc := ⟨UsLaw.Usc.T38.«s525», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "maintain compilation on current basis by supplementary documents or complete revision", quote := "may maintain such compilation on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s525», "c", some 2⟩, rules := [{ kind := .effect, who := "distribution of compilation to representatives", what := "be as determined by Secretary", quote := "shall be as determined by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T38.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s527», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe general standards in regulations", quote := "shall prescribe in regulations" },
        { kind := .duty, who := "Secretary", what := "measure and evaluate on continuing basis effect of all title programs", quote := "shall measure and evaluate on" },
        { kind := .duty, who := "all executive branch departments, agencies, and instrumentalities", what := "make available necessary information upon request to Secretary", quote := "shall be made available to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s527», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, collate, and analyze on continuing basis full statistical data", quote := "shall collect, collate, and analyze" }] },
      { loc := ⟨UsLaw.Usc.T38.«s527», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available to public completed evaluative studies, summaries, tabulations, analyses", quote := "shall make available to the public" },
        { kind := .duty, who := "Secretary", what := "provide to appropriate congressional committees evaluative studies, summaries, tabulations, analyses", quote := "provide to the appropriate committees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T38.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s529», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s529», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for moneys received and disbursed for such fiscal year", when := "close of each fiscal year", refs := [⟨UsLaw.Usc.T38.«s529», "", none⟩], quote := "give an account of all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s529», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe work done during such fiscal year", when := "close of each fiscal year", refs := [⟨UsLaw.Usc.T38.«s529», "", none⟩], quote := "describe the work done during" }] },
      { loc := ⟨UsLaw.Usc.T38.«s529», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state activities of Department for such fiscal year", when := "close of each fiscal year", refs := [⟨UsLaw.Usc.T38.«s529», "", none⟩], quote := "state the activities of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T38.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s530», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on domestic WMD medical response activities", refs := [⟨UsLaw.Usc.T38.«s530», "b", some 1⟩], quote := "shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include expected funds, personnel resources, anticipated sources and shortfalls", refs := [⟨UsLaw.Usc.T38.«s530», "a", some 0⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed statement of funds and personnel used preceding fiscal year", refs := [⟨UsLaw.Usc.T38.«s530», "a", some 0⟩], quote := "A detailed statement of the funds expended and personnel" }] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed statement of funds and personnel used and expected current year", refs := [⟨UsLaw.Usc.T38.«s530», "a", some 0⟩], quote := "A detailed statement of the funds expended and expected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "c", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "expire on January 1, 2009", when := "January 1, 2009", quote := "This section shall expire on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T38.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s531», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "name Department property other than for geographic area", exc := ["expressly provided by law", "authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T38.«s531», "b", some 1⟩], quote := "may be named only for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer name of covered property to other covered property", cond := ["b/1/A", "b/1/B", "b/1/C", "b/1/D", "b/1/E"], refs := [⟨UsLaw.Usc.T38.«s531», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s531», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T38.«s531», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T38.«s531», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T38.«s531», "b/1/E", some 7⟩], quote := "may transfer the name of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "original covered property", what := "be designated with that name by law", quote := "original covered property was designated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "no longer offer benefits or services at original covered property", quote := "no longer offers benefits or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "other covered property", what := "be similar in type and purpose as original property", quote := "similar in type and purpose" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "other covered property", what := "be located at different location within local government area specified", quote := "located in a different location" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/E", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify relevant committees and members not less than 30 days before", quote := "occurs not less than 30" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/2", some 8⟩, rules := [{ kind := .effect, who := "reference to original covered property", what := "be deemed reference to covered property to which name transferred", cond := ["Secretary transfers name under paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s531», "b/1", some 2⟩], quote := "shall be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/3", some 9⟩, rules := [{ kind := .definition, who := "covered property", what := "facility, structure, or real property of Department or major portion", scope := "b", quote := "means a facility, structure, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T38.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s532», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "purchase advertising in national media outlets to promote benefits awareness", quote := "may purchase advertising in national" }] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish VetStar Award Program to recognize businesses for veterans' employment", quote := "shall establish an award program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process for award program administration including eligibility and selection criteria", refs := [⟨UsLaw.Usc.T38.«s532», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T38.«s532», "b/2/B", some 5⟩], quote := "shall establish a process for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T38.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comprehensive policy to end harassment and sexual assault throughout Department", quote := "shall establish a comprehensive policy" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include process for employees and contractors to respond to non-Department incidents", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "process for employees and contractors" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include process for employees and contractors to respond to non-Department victim incidents", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "respond to reported incidents of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include process for non-Department individuals to report incidents and for response", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "process for any non-Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include clear reporting mechanisms for non-Department individuals", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "Clear mechanisms for non-Department individuals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include clear reporting and referral mechanisms for employees and contractors", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "Clear mechanisms for employees and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include mandatory reporting process for employees and contractors witnessing incidents", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "mandatory reporting requirement applicable to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include possible actions for employees or contractors failing to report witnessed incidents", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "actions possible, including disciplinary actions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide mandatory annual or more frequent reporting and bystander training", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "mandatory training for employees and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute policy and educational materials annually or more frequently to beneficiaries", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "distribution of the policy under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/J", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prominently display anti-harassment messages and contacts in each facility", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "prominent display of anti-harassment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/K", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "post anti-harassment banners on Department internet websites", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "posting on internet websites of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate point of contact to receive reports of harassment and assault", refs := [⟨UsLaw.Usc.T38.«s533», "b/1", some 15⟩, ⟨UsLaw.Usc.T38.«s533», "b/2", some 16⟩, ⟨UsLaw.Usc.T38.«s533», "b/3", some 17⟩, ⟨UsLaw.Usc.T38.«s533», "b/4", some 18⟩, ⟨UsLaw.Usc.T38.«s533», "b/5", some 19⟩], quote := "shall designate, as a point" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one individual at each Department facility", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual, in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one individual in each Veterans Integrated Service Network", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual employed in each Veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one individual in each regional benefits office", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual employed in each regional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one individual at each National Cemetery Administration location", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual employed at each location" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one Central Office individual to track Department-wide reports", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual employed at the Central Office" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish policy ensuring each facility and VISN director addresses harassment/assault", refs := [⟨UsLaw.Usc.T38.«s533», "c/2", some 22⟩], quote := "shall establish a policy to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "include remediation plan for facilities with five or more incidents annually", refs := [⟨UsLaw.Usc.T38.«s533», "c/1", some 21⟩], quote := "remediation plan for facilities that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include appropriate actions under chapter 7 or subchapter V of chapter 74", refs := [⟨UsLaw.Usc.T38.«s533», "c/1", some 21⟩], quote := "taking appropriate actions under chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure medical facility in-take process includes safety survey for veterans", refs := [⟨UsLaw.Usc.T38.«s533», "d/1", some 26⟩, ⟨UsLaw.Usc.T38.«s533», "d/2", some 27⟩], quote := "shall ensure that the in-take" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect whether veteran feels safe and whether events affected feeling", refs := [⟨UsLaw.Usc.T38.«s533», "d", some 25⟩], quote := "Whether the veteran feels safe" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect whether veteran wants to be contacted later regarding safety", refs := [⟨UsLaw.Usc.T38.«s533», "d", some 25⟩], quote := "Whether the veteran wants to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish working group to assist in implementing anti-harassment policies", refs := [⟨UsLaw.Usc.T38.«s533», "e/2", some 30⟩, ⟨UsLaw.Usc.T38.«s533», "e/3", some 34⟩], quote := "shall establish a working group" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "compose working group with VSO, governmental veterans agency, and other representatives", refs := [⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩, ⟨UsLaw.Usc.T38.«s533», "e/2/A", some 31⟩, ⟨UsLaw.Usc.T38.«s533», "e/2/B", some 32⟩, ⟨UsLaw.Usc.T38.«s533», "e/2/C", some 33⟩], quote := "shall consist of representatives from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/3", some 34⟩, rules := [{ kind := .duty, who := "working group", what := "develop action plan, standardized media, and bystander intervention training", refs := [⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/B", some 36⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/C", some 37⟩], quote := "shall develop, and the Secretary" },
        { kind := .duty, who := "Secretary", what := "carry out action plan, standardized media, and bystander intervention training", refs := [⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/B", some 36⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/C", some 37⟩], quote := "and the Secretary shall carry" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/3/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/4", some 38⟩, rules := [{ kind := .exemption, who := "working group", what := "Federal Advisory Committee Act", refs := [⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on harassment and sexual assault to congressional committees", refs := [⟨UsLaw.Usc.T38.«s533», "f/2", some 41⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "include programming results, study results, incident data, actions, assessments, resources", refs := [⟨UsLaw.Usc.T38.«s533», "f/1", some 40⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/A", some 42⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/B", some 43⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/C", some 44⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/D", some 45⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/E", some 46⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/F", some 47⟩], quote := "Each report submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "g/1", some 49⟩, rules := [{ kind := .definition, who := "non-Department individual", what := "any individual present at Department facility not employee or contractor", scope := "§", quote := "means any individual present at" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "g/2", some 50⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "unsolicited verbal or physical contact of threatening sexual nature", scope := "§", quote := "means unsolicited verbal or physical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T38.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Advisory Committee on Former Prisoners of War", quote := "shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Committee members from general public including specified representatives and authorities", refs := [⟨UsLaw.Usc.T38.«s541», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T38.«s541», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T38.«s541», "a/2/A/iii", some 6⟩], quote := "shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "Committee", what := "include Under Secretary for Health and Under Secretary for Benefits ex officio", quote := "shall also include, as ex" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "determine number, terms of service, and pay and allowances of appointed members", quote := "shall determine the number, terms" },
        { kind := .effect, who := "appointed Committee member", what := "term of service not exceed three years", quote := "term of service of any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee on regular basis", quote := "shall, on a regular basis," }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report on Department programs for former prisoners of war", when := "July 1 of each odd-numbered year through 2009", refs := [⟨UsLaw.Usc.T38.«s541», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T38.«s541», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T38.«s541», "c/1/C", some 14⟩], quote := "shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of report and comments to Congress", when := "within 60 days after receiving report", refs := [⟨UsLaw.Usc.T38.«s541», "c/1", some 11⟩], quote := "shall, within 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/3", some 16⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "may also submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of Committee reports and recommendations with annual report", quote := "shall submit with each annual" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T38.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Advisory Committee on Women Veterans", quote := "shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Committee members from general public including specified categories", refs := [⟨UsLaw.Usc.T38.«s542», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/A/iv", some 7⟩], quote := "shall consist of members appointed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "Committee", what := "include Secretary of Labor, Secretary of Defense, Under Secretaries ex officio", refs := [⟨UsLaw.Usc.T38.«s542», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/B/iii", some 11⟩], quote := "shall include, as ex officio" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/C", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "invite representatives of other federal departments and agencies to participate", quote := "may invite representatives of other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "determine number, terms of service, and pay and allowances of members", quote := "shall determine the number, terms" },
        { kind := .effect, who := "appointed Committee member", what := "term of service not exceed three years", quote := "term of service of any" },
        { kind := .permission, who := "Secretary", what := "reappoint any member for additional terms of service", quote := "may reappoint any such member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee on regular basis", quote := "shall, on a regular basis," }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report on Department programs pertaining to women veterans", when := "not later than July 1 of each year", refs := [⟨UsLaw.Usc.T38.«s542», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T38.«s542», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T38.«s542», "c/1/C", some 19⟩, ⟨UsLaw.Usc.T38.«s542», "c/1/D", some 20⟩], quote := "shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of report and comments to Congress", when := "within 60 days after receiving report", refs := [⟨UsLaw.Usc.T38.«s542», "c/1", some 16⟩], quote := "shall, within 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/3", some 22⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "may also submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of Committee reports and recommendations with annual report", quote := "shall submit with each annual" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T38.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s543», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Advisory Committee on Prosthetics and Special-Disabilities Programs", quote := "There is in the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b", some 1⟩, rules := [{ kind := .purpose, who := "Committee", what := "objectives and scope relate to prosthetics and special-disabilities programs and coordination", refs := [⟨UsLaw.Usc.T38.«s543», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s543», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s543», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s543», "b/4", some 5⟩], quote := "objectives and scope of activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee on regular basis", refs := [⟨UsLaw.Usc.T38.«s543», "b", some 1⟩], quote := "shall, on a regular basis," }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "d", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "submit report on prosthetics and special-disabilities programs to Secretary and committees", when := "not later than January 15 of 1993, 1994, and 1995", quote := "Committee shall submit to the" },
        { kind := .duty, who := "Secretary", what := "submit report to committees commenting on Committee report", when := "not more than 60 days after receiving report", refs := [⟨UsLaw.Usc.T38.«s543», "d", some 7⟩], quote := "Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e", some 8⟩, rules := [{ kind := .definition, who := "special-disabilities programs", what := "programs administered by Secretary for specified disabled veteran categories", scope := "§", refs := [⟨UsLaw.Usc.T38.«s543», "e/1", some 9⟩, ⟨UsLaw.Usc.T38.«s543», "e/2", some 10⟩, ⟨UsLaw.Usc.T38.«s543», "e/3", some 11⟩, ⟨UsLaw.Usc.T38.«s543», "e/4", some 12⟩, ⟨UsLaw.Usc.T38.«s543», "e/5", some 13⟩], quote := "includes all programs administered by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T38.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Advisory Committee on Minority Veterans", quote := "establish an advisory committee to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint minority veteran representatives to Committee", quote := "representatives of veterans who are minority" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint recognized authorities in pertinent fields", quote := "individuals who are recognized authorities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint minority veterans with military theater experience", quote := "minority group members and who have" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint minority veterans without military theater experience", quote := "veterans who are minority group members" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/v", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint recently separated women minority veterans", quote := "women veterans who are minority group" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "serve as ex officio Committee member", quote := "The Secretary of Labor (or a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "serve as ex officio Committee member", quote := "The Secretary of Defense (or a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/iii", some 12⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "serve as ex officio Committee member", quote := "The Secretary of the Interior (or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/iv", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "serve as ex officio Committee member", quote := "The Secretary of Commerce (or a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/v", some 14⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "serve as ex officio Committee member", quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/vi", some 15⟩, rules := [{ kind := .effect, who := "Under Secretaries", what := "serve as ex officio Committee members", quote := "Under Secretary for Health and the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/C", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "invite other Federal representatives to Committee activities", quote := "invite representatives of other departments and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine appointed members' number, terms, pay, allowances", amt := "max 3 years", quote := "determine the number, terms of service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/4", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "meet as Secretary considers necessary", amt := "min twice each fiscal year", quote := "meet as often as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee", quote := "consult with and seek the advice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report to Secretary", when := "by July 1 of every other year", refs := [⟨UsLaw.Usc.T38.«s544», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T38.«s544», "c/1/B", some 23⟩, ⟨UsLaw.Usc.T38.«s544», "c/1/C", some 24⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit Committee report copy and comments to Congress", when := "within 60 days after receipt", refs := [⟨UsLaw.Usc.T38.«s544», "c/1", some 21⟩], quote := "submit to Congress a copy of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/3", some 26⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "submit to the Secretary such other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of Committee reports with annual report", quote := "submit with each annual report submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d", some 28⟩, rules := [{ kind := .definition, who := "minority group member", what := "individual Asian, Black, Hispanic, Native, Pacific-Islander American", refs := [⟨UsLaw.Usc.T38.«s544», "d/1", some 29⟩, ⟨UsLaw.Usc.T38.«s544», "d/2", some 30⟩, ⟨UsLaw.Usc.T38.«s544», "d/3", some 31⟩, ⟨UsLaw.Usc.T38.«s544», "d/4", some 32⟩, ⟨UsLaw.Usc.T38.«s544», "d/5", some 33⟩], quote := "the term “minority group member” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "e", some 34⟩, rules := [{ kind := .effect, who := "Committee", what := "cease to exist", when := "on December 11, 2026", quote := "cease to exist December 11, 2026" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T38.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department", what := "Advisory Committee on the Readjustment of Veterans established", quote := "There is in the Department the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 18 members", amt := "max 18 members", refs := [⟨UsLaw.Usc.T38.«s545», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s545», "a/2/B", some 4⟩], quote := "consist of not more than 18" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek diversity in Committee appointments", quote := "seek to ensure that members appointed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine terms, pay, allowances of members", amt := "max 2 years", quote := "determine the terms of service and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee", quote := "consult with and seek the advice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "assemble and review veteran readjustment needs information", quote := "assemble and review information relating to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "provide information on psychological problems from service", quote := "provide information relating to the nature" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A/iii", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "assess Department policies, structures, and services effectiveness", quote := "provide an on-going assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A/iv", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "advise on responding to future readjustment needs", quote := "provide on-going advice on the most" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "take into special account combat theater veterans", refs := [⟨UsLaw.Usc.T38.«s545», "b/2/A", some 10⟩], quote := "take into special account the needs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report to Secretary", when := "not later than March 31 annually", refs := [⟨UsLaw.Usc.T38.«s545», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T38.«s545», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s545», "c/1/C", some 20⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report copy and comments to congressional committees", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T38.«s545», "c/1", some 17⟩], quote := "transmit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/3", some 22⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "submit to the Secretary such other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of Committee reports with annual report", quote := "submit with each annual report submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "d/1", some 25⟩, rules := [{ kind := .effect, who := "Committee", what := "chapter 10 of title 5 applies", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s545», "d/2", some 26⟩], quote := "chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "d/2", some 26⟩, rules := [{ kind := .exemption, who := "Committee", what := "section not applicable to Committee", quote := "shall not apply to the Committee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T38.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department", what := "Advisory Committee on Disability Compensation established", quote := "There is in the Department the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 18 members", amt := "max 18 members", refs := [⟨UsLaw.Usc.T38.«s546», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s546», "a/2/B", some 4⟩], quote := "consist of not more than 18" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine terms of service, pay, and allowances", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T38.«s546», "a/3/B", some 7⟩], quote := "determine the terms of service and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "members of the Committee", what := "terms staggered and limited to four years", amt := "max 4 years", quote := "term of service may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/3/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "reappoint any member for additional terms", quote := "reappoint any member for one or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Chair from members of Committee", quote := "select a Chair from among the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee", quote := "consult with and seek the advice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "assemble and review disabled veterans' needs information", quote := "assemble and review relevant information relating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "provide information on service-connected disabilities", quote := "provide information relating to the nature" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A/iii", some 16⟩, rules := [{ kind := .duty, who := "Committee", what := "provide ongoing assessment of rating schedule effectiveness", quote := "provide an on-going assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A/iv", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "provide ongoing advice on future disability compensation", quote := "provide on-going advice on the most" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "take into special account combat theater veterans", refs := [⟨UsLaw.Usc.T38.«s546», "b/2/A", some 13⟩], quote := "take into special account the needs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide appropriate personnel, funding, and resources", quote := "ensure that appropriate personnel, funding, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report to Secretary", when := "biennial, starting October 31, 2010", refs := [⟨UsLaw.Usc.T38.«s546», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T38.«s546», "d/1/B", some 23⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d/2", some 24⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "submit to the Secretary such other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report copy and comments to congressional committees", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T38.«s546», "d/1", some 21⟩], quote := "transmit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of other reports with biennial report", refs := [⟨UsLaw.Usc.T38.«s546», "d/2", some 24⟩, ⟨UsLaw.Usc.T38.«s546», "e/1", some 26⟩], quote := "submit with each report required under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "f/1", some 29⟩, rules := [{ kind := .effect, who := "Committee", what := "chapter 10 of title 5 applies", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s546», "f/2", some 30⟩], quote := "chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "f/2", some 30⟩, rules := [{ kind := .exemption, who := "Committee", what := "section not applicable to Committee", quote := "shall not apply to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T38.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s547», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory committee on Indian tribal matters", quote := "establish an advisory committee to provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Committee", what := "Advisory Committee on Tribal and Indian Affairs established", refs := [⟨UsLaw.Usc.T38.«s547», "a/1", some 1⟩], quote := "known as the “Advisory Committee on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "facilitate, not supplant, government-to-government consultation", quote := "facilitate, but not supplant, government-to-government consultation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with tribes in developing Committee charter", quote := "consult with Indian tribes or tribal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Committee", what := "comprised of 15 voting members selected", amt := "15 voting members", refs := [⟨UsLaw.Usc.T38.«s547», "b/2", some 7⟩], quote := "comprised of 15 voting members selected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 12 Indian Health Service areas represented", amt := "min 1 member per area", quote := "at least one member of each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure representation of Native Hawaiian veteran community", amt := "min 1 member", quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure representation of urban Indian organizations", amt := "min 1 member", quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least half of members are veterans", exc := ["insufficient qualified veterans nominated"], amt := "min 50 percent", refs := [⟨UsLaw.Usc.T38.«s547», "b/1", some 6⟩], quote := "not fewer than half of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Federal Government employee", what := "serve as member of Committee", quote := "No member of the Committee may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "c/1", some 14⟩, rules := [{ kind := .effect, who := "member of the Committee", what := "appointed for a term of two years", amt := "2 years", quote := "appointed for a term of two" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancy in same manner within 180 days", when := "within 180 days", quote := "fill a vacancy in the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/1/A", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "meet in-person semiannually and hold monthly calls", exc := ["subparagraph (B) applies"], amt := "min twice each year", refs := [⟨UsLaw.Usc.T38.«s547», "d/1/B", some 19⟩], quote := "meet in-person with the Secretary, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/1/B", some 19⟩, rules := [{ kind := .permission, who := "Committee", what := "conduct meetings virtually during public health emergency", refs := [⟨UsLaw.Usc.T38.«s547», "d/1/A", some 18⟩], quote := "meetings under subparagraph (A) may be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/2/A", some 21⟩, rules := [{ kind := .permission, who := "Federal agency representatives", what := "attend Committee meetings and provide information", quote := "attend meetings of the Committee and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/2/B", some 22⟩, rules := [{ kind := .duty, who := "Office of Tribal Government Relations", what := "attend each meeting of the Committee", amt := "1 representative", quote := "One representative of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/2/C", some 23⟩, rules := [{ kind := .effect, who := "Federal agency representatives", what := "not considered voting members of Committee", refs := [⟨UsLaw.Usc.T38.«s547», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T38.«s547», "d/2/B", some 22⟩], quote := "shall not be considered voting members" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/2/D", some 24⟩, rules := [{ kind := .prohibition, who := "representative attending or providing info", what := "receive additional compensation for Committee services", refs := [⟨UsLaw.Usc.T38.«s547», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T38.«s547», "d/2/B", some 22⟩], quote := "may not receive additional compensation for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "e/1", some 26⟩, rules := [{ kind := .power, who := "Committee", what := "establish subcommittees", quote := "Committee may establish subcommittees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "e/2", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint non-Committee member to subcommittee", refs := [⟨UsLaw.Usc.T38.«s547», "e/1", some 26⟩], quote := "appoint a member to a subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "e/3", some 28⟩, rules := [{ kind := .prohibition, who := "subcommittee", what := "supersede Committee authority or advise Department directly", refs := [⟨UsLaw.Usc.T38.«s547», "e/1", some 26⟩], quote := "may not supersede the authority of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on improving programs for Native veterans", quote := "advise the Secretary on ways the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Committee", what := "identify evolving issues relevant to Native American veterans", quote := "identify for the Department evolving issues" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "propose clarifications, recommendations, and solutions for issues", quote := "propose clarifications, recommendations, and solutions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/4", some 33⟩, rules := [{ kind := .duty, who := "Committee", what := "provide forum to discuss issues and Department proposals", quote := "provide a forum for Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/5", some 34⟩, rules := [{ kind := .duty, who := "Committee", what := "identify priorities and advise on consultation strategies", quote := "identify priorities and provide advice on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/6", some 35⟩, rules := [{ kind := .duty, who := "Committee", what := "ensure pertinent issues are brought to tribal attention", quote := "ensure that pertinent issues are brought" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/7", some 36⟩, rules := [{ kind := .duty, who := "Committee", what := "encourage Secretary to coordinate with agencies and Congress", quote := "encourage the Secretary to work with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/8", some 37⟩, rules := [{ kind := .duty, who := "Committee", what := "highlight contributions of Native American veterans", quote := "highlight contributions of Native American veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/9", some 38⟩, rules := [{ kind := .duty, who := "Committee", what := "make recommendations on Department tribal consultation policy", quote := "make recommendations on the consultation policy" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/10", some 39⟩, rules := [{ kind := .duty, who := "Committee", what := "support developing urban Indian organization confer policy", quote := "support a process to develop an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/11", some 40⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct other duties recommended by Committee", quote := "conduct other duties as recommended by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/1", some 42⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual recommendations to Secretary and Congress", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T38.«s547», "j/1", some 52⟩], quote := "submit to the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/2", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written response to recommendations to Congress", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T38.«s547», "g/1", some 42⟩, ⟨UsLaw.Usc.T38.«s547», "j/1", some 52⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/3", some 44⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report to Secretary and Congress", when := "min once every two years", refs := [⟨UsLaw.Usc.T38.«s547», "j/1", some 52⟩], quote := "submit to the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/4/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "make recommendations publicly available on website", refs := [⟨UsLaw.Usc.T38.«s547», "g/1", some 42⟩], quote := "each recommendation the Secretary receives under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/4/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "make responses publicly available on website", refs := [⟨UsLaw.Usc.T38.«s547», "g/2", some 43⟩], quote := "each response the Secretary submits under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/4/C", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reports publicly available on website", refs := [⟨UsLaw.Usc.T38.«s547», "g/3", some 44⟩], quote := "each report the Secretary receives under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "h", some 49⟩, rules := [{ kind := .right, who := "member of the Committee", what := "receive travel expenses and per diem", scope := "performance of duties away from home", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "i", some 50⟩, rules := [{ kind := .exemption, who := "Committee", what := "section 14 of FACA does not apply", quote := "Section 14 of the Federal Advisory" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/1", some 52⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate and House Veterans' Affairs, Indian, Resources Committees", refs := [⟨UsLaw.Usc.T38.«s547», "j/1/A", some 53⟩, ⟨UsLaw.Usc.T38.«s547», "j/1/B", some 54⟩], quote := "term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/1/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/1/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/2", some 55⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in 25 U.S.C. 5304", quote := "term “Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3", some 56⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "organization serving Native Hawaiians, including Office of Hawaiian Affairs", refs := [⟨UsLaw.Usc.T38.«s547», "j/3/A", some 57⟩, ⟨UsLaw.Usc.T38.«s547», "j/3/B", some 58⟩, ⟨UsLaw.Usc.T38.«s547», "j/3/C", some 59⟩, ⟨UsLaw.Usc.T38.«s547», "j/3/D", some 60⟩], quote := "term “Native Hawaiian organization” means any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/4", some 61⟩, rules := [{ kind := .definition, who := "Native American veteran", what := "term as defined in cross-referenced section", quote := "term “Native American veteran” has the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/5", some 62⟩, rules := [{ kind := .definition, who := "Office of Hawaiian Affairs", what := "Office established by Hawaii State Constitution", quote := "term “Office of Hawaiian Affairs” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/6", some 63⟩, rules := [{ kind := .definition, who := "tribal organization", what := "term as defined in cross-referenced section", quote := "term “tribal organization” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/7", some 64⟩, rules := [{ kind := .definition, who := "urban Indian organization", what := "term defined in Indian Health Care Improvement Act", quote := "term “urban Indian organization” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T38.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s548», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Advisory Committee on Outlying Areas", quote := "The Secretary shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on matters relating to covered veterans", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To advise the Secretary on matters" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "identify for Secretary evolving issues of relevance", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To identify for the Secretary evolving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "propose clarifications, recommendations, and solutions", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To propose clarifications, recommendations, and solutions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "provide a forum to discuss issues and proposals", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To provide a forum for covered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "identify priorities and provide advice on consultation", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To identify priorities for and provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "encourage Secretary to work with other federal entities", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To encourage the Secretary to work" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "highlight contributions of covered veterans in Armed Forces", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To highlight contributions of covered veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct other duties determined appropriate by Secretary", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To conduct other duties as determined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, rules := [{ kind := .establishment, who := "Committee", what := "comprised of 15 voting members appointed by Secretary", amt := "15", quote := "The Committee shall be comprised of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least one member representing each specified area", refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/i", some 14⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/iii", some 16⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/iv", some 17⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/v", some 18⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/vi", some 19⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/vii", some 20⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/viii", some 21⟩], quote := "At least one member is appointed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure not fewer than half appointed are covered veterans", exc := ["insufficient number of qualified covered veterans available"], refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩], quote := "Not fewer than half of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each appointed member resides in specified area", refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A", some 13⟩], quote := "Each member appointed resides in an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/3", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with Member of Congress representing specified area", refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A", some 13⟩], quote := "the Secretary may consult with any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/4", some 25⟩, rules := [{ kind := .establishment, who := "Committee", what := "comprised of ex officio members appointed by department Secretaries", quote := "the Committee shall be comprised of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d/1/A", some 28⟩, rules := [{ kind := .effect, who := "Committee member", what := "appointed for term of two years", amt := "2 years", quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d/1/B", some 29⟩, rules := [{ kind := .permission, who := "Committee member", what := "be reappointed to serve an additional two-year term", amt := "2 years", quote := "may be reappointed to serve an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancy in same manner as original appointment", when := "within 180 days after receiving notice", refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, ⟨UsLaw.Usc.T38.«s548», "c/4", some 25⟩], quote := "the vacancy shall be filled in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "meet in-person with Secretary annually and hold monthly calls", exc := ["e/2"], quote := "the Committee shall meet in-person with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e/2", some 33⟩, rules := [{ kind := .permission, who := "Committee", what := "conduct meetings virtually", cond := ["determined necessary based on Department protocols or budget"], refs := [⟨UsLaw.Usc.T38.«s548», "e/1", some 32⟩, ⟨UsLaw.Usc.T38.«s548», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T38.«s548», "e/2/B", some 35⟩], quote := "Meetings held under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/1", some 37⟩, rules := [{ kind := .permission, who := "Federal representatives", what := "attend Committee meetings and provide information", quote := "Representatives of relevant Federal departments and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/2", some 38⟩, rules := [{ kind := .duty, who := "Department representative", what := "attend each meeting of the Committee", amt := "1", quote := "One representative of the Department shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/3/A", some 40⟩, rules := [{ kind := .prohibition, who := "Representatives", what := "not be considered voting members of the Committee", refs := [⟨UsLaw.Usc.T38.«s548», "f/1", some 37⟩, ⟨UsLaw.Usc.T38.«s548», "f/2", some 38⟩], quote := "may not be considered voting members" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/3/B", some 41⟩, rules := [{ kind := .prohibition, who := "Representatives", what := "not receive additional compensation for services performed", refs := [⟨UsLaw.Usc.T38.«s548», "f/1", some 37⟩, ⟨UsLaw.Usc.T38.«s548», "f/2", some 38⟩], quote := "may not receive additional compensation for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "g/1", some 43⟩, rules := [{ kind := .power, who := "Committee", what := "establish subcommittees", quote := "The Committee may establish subcommittees." }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "g/2", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint non-Committee member to subcommittee", refs := [⟨UsLaw.Usc.T38.«s548», "g/1", some 43⟩], quote := "The Secretary may, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "g/3", some 45⟩, rules := [{ kind := .effect, who := "subcommittee", what := "may enhance Committee function but not supersede Committee authority", refs := [⟨UsLaw.Usc.T38.«s548», "g/1", some 43⟩], quote := "A subcommittee established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/1", some 47⟩, rules := [{ kind := .duty, who := "Committee", what := "submit report to Secretary and congressional committees", when := "not less frequently than every 2 years", refs := [⟨UsLaw.Usc.T38.«s548», "h/1/A", some 48⟩, ⟨UsLaw.Usc.T38.«s548», "h/1/B", some 49⟩, ⟨UsLaw.Usc.T38.«s548», "l/1", some 60⟩], quote := "the Committee shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written response to congressional committees", when := "not later than 120 days after receipt", refs := [⟨UsLaw.Usc.T38.«s548», "h/1", some 47⟩, ⟨UsLaw.Usc.T38.«s548», "h/2/A", some 51⟩, ⟨UsLaw.Usc.T38.«s548», "h/2/B", some 52⟩, ⟨UsLaw.Usc.T38.«s548», "l/1", some 60⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/3", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "make report and written response publicly available on website", refs := [⟨UsLaw.Usc.T38.«s548», "h/1", some 47⟩, ⟨UsLaw.Usc.T38.«s548», "h/2", some 50⟩], quote := "The Secretary shall make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/3/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "i", some 56⟩, rules := [{ kind := .right, who := "Committee member", what := "allowed travel expenses and per diem during duty performance", quote := "A member of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "j", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with veterans service organizations serving covered veterans", refs := [⟨UsLaw.Usc.T38.«s548», "l/4", some 65⟩], quote := "the Secretary shall consult with veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "k", some 58⟩, rules := [{ kind := .effect, who := "Committee", what := "terminate 10 years after date of enactment", amt := "10 years", quote := "The Committee shall terminate on the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/1", some 60⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Veterans’ Affairs of House and Senate", refs := [⟨UsLaw.Usc.T38.«s548», "l/1/A", some 61⟩, ⟨UsLaw.Usc.T38.«s548», "l/1/B", some 62⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/2", some 63⟩, rules := [{ kind := .definition, who := "Committee", what := "Advisory Committee on Outlying Areas and Freely Associated States", refs := [⟨UsLaw.Usc.T38.«s548», "a", some 0⟩], quote := "The term “Committee” means the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/3", some 64⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran residing in an area specified in subsection (c)(2)(A)", refs := [⟨UsLaw.Usc.T38.«s548», "c/2/A", some 13⟩], quote := "The term “covered veteran” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/4", some 65⟩, rules := [{ kind := .definition, who := "veterans service organization serving covered veterans", what := "organization satisfying listed service, representation, and experience criteria", refs := [⟨UsLaw.Usc.T38.«s548», "l/4/A", some 66⟩, ⟨UsLaw.Usc.T38.«s548», "l/4/B", some 67⟩, ⟨UsLaw.Usc.T38.«s548», "l/4/C", some 68⟩], quote := "The term “veterans service organization serving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/4/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/4/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/4/C", some 68⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T38.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s701», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "place Department employees in designated military installations", quote := "The Secretary may place employees of" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T38.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish and launder prescribed wearing apparel for employees", quote := "The Secretary may furnish and launder" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "transport children of employees at isolated stations to school", quote := "The Secretary may transport children of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide recreational facilities, supplies, and equipment", quote := "The Secretary may provide recreational facilities," }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide visual educational descriptive material and purchase equipment", quote := "The Secretary may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse employees for personal property damaged by patients", quote := "The Secretary may reimburse employees for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "f/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "use government vehicles to transport employees during emergencies", cond := ["emergency situation exists and necessary for conduct"], quote := "The Secretary, upon determining that an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish reasonable rates for transportation service", refs := [⟨UsLaw.Usc.T38.«s703», "f/1", some 6⟩], quote := "The Secretary shall establish reasonable rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T38.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s704», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive annual premium or aggregate pay limitation for employee", cond := ["duty station closed or organization realigned"], refs := [⟨UsLaw.Usc.T38.«s704», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s704», "a/2", some 2⟩], quote := "the Secretary may waive any annual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive pay limitation for VHA employee", cond := ["official duty station is closed"], quote := "the official duty station of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive pay limitation for VHA employee", cond := ["employee organization is realigned"], quote := "the office, facility, activity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive annual premium or aggregate pay limitation for employee", cond := ["primary duties include care for open burn pit exposure"], refs := [⟨UsLaw.Usc.T38.«s704», "b/2", some 5⟩], quote := "the Secretary may waive any annual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "b/2", some 5⟩, rules := [{ kind := .definition, who := "open burn pit", what := "meaning given in section 201(c) of cited Act", quote := "the term “open burn pit” has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Director of Office of Personnel Management", quote := "the Secretary shall coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report on pay limitation waivers", when := "for each quarter waiver used", refs := [⟨UsLaw.Usc.T38.«s704», "d/2", some 9⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified details disaggregated by component and medical center", refs := [⟨UsLaw.Usc.T38.«s704», "d/1", some 8⟩, ⟨UsLaw.Usc.T38.«s704», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T38.«s704», "d/2/B", some 11⟩, ⟨UsLaw.Usc.T38.«s704», "d/2/C", some 12⟩], quote := "Each report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "e", some 13⟩, rules := [{ kind := .definition, who := "employee", what := "any employee regardless of hiring authority", quote := "the term “employee” means any employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "f", some 14⟩, rules := [{ kind := .effect, who := "§", what := "section terminates on September 30, 2027", when := "September 30, 2027", quote := "This section shall terminate on September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T38.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s705», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pay for official telephone service in field residences", cond := ["authorized under prescribed regulations"], quote := "The Secretary may pay for official" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T38.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s706», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "pay recruitment or relocation bonus without certification requirements", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "The Secretary may pay a recruitment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay retention bonus without certification or approval requirements", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "The Secretary may pay a retention" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay retention bonus as single lump sum at start", refs := [⟨UsLaw.Usc.T5.«s5754», "d", some 15⟩, ⟨UsLaw.Usc.T5.«s5754», "e/2", some 34⟩], quote := "The Secretary may pay a retention" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant cash award without certification or approval requirements", refs := [⟨UsLaw.Usc.T5.«s4505a», "", none⟩], quote := "The Secretary may grant a cash" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide critical skill incentive to qualifying employee", refs := [⟨UsLaw.Usc.T38.«s706», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T38.«s706», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T38.«s706», "d/1/C", some 9⟩], quote := "the Secretary may provide a critical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide incentive exceeding 25 percent of employee basic pay", amt := "<= 25%", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "may not to exceed 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/3", some 11⟩, rules := [{ kind := .effect, who := "critical skill incentive", what := "contingent on entering written service agreement with Department", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "Provision of an incentive under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/4", some 12⟩, rules := [{ kind := .effect, who := "critical skill incentive", what := "not considered basic pay for any purpose", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "shall not be considered basic pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/5", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe conditions, eligibility, and limitations on critical skill incentive", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "The Secretary may prescribe conditions, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/6", some 14⟩, rules := [{ kind := .effect, who := "critical skill incentive", what := "excluded from calculation of total compensation under cited section", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide critical skill incentive to central office senior executive", exc := ["d/7/B/ii"], refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/i", some 18⟩], quote := "may not be provided under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide incentive to senior executive except individually upon approval", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/I", some 19⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/aa", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/bb", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/cc", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/dd", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/ee", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/ff", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii", some 27⟩, rules := [{ kind := .effect, who := "senior executive", what := "incentive permitted proportionately for non-Central Office job functions", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii/I", some 28⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii/II", some 29⟩], quote := "any critical skill incentive provided under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/C/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on senior executives receiving incentive", when := "annually after enactment of cited Act", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/C/ii", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "submit report by incorporating contents into other mandated reports", refs := [⟨UsLaw.Usc.T38.«s706», "d/7/C/i", some 31⟩], quote := "Reports submitted pursuant to clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/D", some 33⟩, rules := [{ kind := .definition, who := "Senior Executive Service position", what := "meaning given in section 3132(a) of title 5", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "the term “Senior Executive Service position”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/1", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "repay student loan pursuant to cited section", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "the Secretary may repay a student" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/2", some 36⟩, rules := [{ kind := .exemption, who := "Secretary", what := "repayment exempt from section 5379(b)(2) of title 5", refs := [⟨UsLaw.Usc.T38.«s706», "e/1", some 35⟩, ⟨UsLaw.Usc.T5.«s5379», "b/2", some 10⟩], quote := "Paragraph (2) of such section shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit student loan repayment to $40,000 annually or $100,000 total", amt := "<= $40000/yr, <= $100000", refs := [⟨UsLaw.Usc.T38.«s706», "e/1", some 35⟩, ⟨UsLaw.Usc.T38.«s706», "e/3/A", some 38⟩, ⟨UsLaw.Usc.T38.«s706», "e/3/B", some 39⟩], quote := "amount paid by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "f/1", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "expedite college graduate hiring without regard to section 3115(e)", refs := [⟨UsLaw.Usc.T5.«s3115», "", none⟩, ⟨UsLaw.Usc.T5.«s3115», "e", some 18⟩], quote := "the Secretary may expedite hiring for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "f/2", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint graduates exceeding 25 percent of prior year hires", amt := "<= 25%", refs := [⟨UsLaw.Usc.T38.«s706», "f/1", some 41⟩, ⟨UsLaw.Usc.T5.«s3115», "", none⟩], quote := "The number of employees the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "g/1", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "expedite post-secondary student hiring without regard to section 3116(d)", refs := [⟨UsLaw.Usc.T5.«s3116», "", none⟩, ⟨UsLaw.Usc.T5.«s3116», "d", some 13⟩], quote := "the Secretary may expedite hiring of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "g/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint students exceeding 25 percent of prior year appointments", amt := "<= 25%", refs := [⟨UsLaw.Usc.T38.«s706», "g/1", some 44⟩, ⟨UsLaw.Usc.T5.«s3116», "", none⟩], quote := "The number of employees the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h/1", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "fix rate of pay for critical position in Department", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "the Secretary may authorize the fixing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h/2", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "fix critical position pay rate exceeding section 5377(d)(2) limit", refs := [⟨UsLaw.Usc.T38.«s706», "h/1", some 47⟩, ⟨UsLaw.Usc.T5.«s5377», "d/2", some 18⟩], quote := "The Secretary may fix the rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h/3", some 49⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fix basic pay higher than Vice President rate without approval", exc := ["written approval of the President"], refs := [⟨UsLaw.Usc.T38.«s706», "h/1", some 47⟩, ⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "Basic pay may not be fixed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h/4", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise critical position pay authority for up to 200 positions", amt := "200", refs := [⟨UsLaw.Usc.T38.«s706», "h/1", some 47⟩, ⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "the Secretary may authorize the exercise" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i/1", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "establish rate for special pay under section 5305", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "The Secretary may establish a rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i/2", some 53⟩, rules := [{ kind := .effect, who := "Secretary", what := "substitute 50 percent and Executive Schedule level II thresholds", refs := [⟨UsLaw.Usc.T38.«s706», "i/1", some 52⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Usc.T38.«s706», "i/2/A", some 54⟩, ⟨UsLaw.Usc.T38.«s706», "i/2/B", some 55⟩], quote := "In applying such section to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "j", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "waive pay comparability limitation for employee or payment", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "The Secretary may waive the limitation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "k", some 57⟩, rules := [{ kind := .effect, who := "§", what := "authorities terminate on September 30, 2027", when := "September 30, 2027", quote := "The authorities under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T38.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide allowances and benefits to overseas personnel in Philippines", refs := [⟨UsLaw.Usc.T38.«s707», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s707», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s707», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s707», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s707», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s707», "a/6", some 6⟩, ⟨UsLaw.Usc.T38.«s707», "a/7", some 7⟩], quote := "The Secretary may, under such rules" }] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "b", some 8⟩, rules := [{ kind := .effect, who := "a", what := "authority supplements rather than replaces other title 5 or Act benefits", refs := [⟨UsLaw.Usc.T38.«s707», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3901», "", none⟩], quote := "The authority in subsection (a) supplements," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T38.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s709», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "noncareer SES positions must not exceed 5% of prior average", amt := "<= 5%", refs := [⟨UsLaw.Usc.T38.«s709», "a/2", some 2⟩], quote := "may not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "average number of senior executives", what := "equals 25% of sum of quarterly senior executive totals", refs := [⟨UsLaw.Usc.T38.«s709», "a/1", some 1⟩], quote := "shall be equal to 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "confidential or policy-determining positions must not exceed 15 positions", amt := "<= 15", quote := "may not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "political affiliation or activity not taken into account for personnel", exc := ["c/2"], quote := "Political affiliation or activity may not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "c/2/A", some 7⟩, rules := [{ kind := .exemption, who := "President", what := "paragraph (1) does not apply to certain presidential appointments", refs := [⟨UsLaw.Usc.T38.«s709», "c/1", some 5⟩], quote := "Paragraph (1) shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "c/2/B", some 8⟩, rules := [{ kind := .exemption, who := "noncareer SES and confidential appointees", what := "paragraph (1) does not apply to noncareer or confidential positions", refs := [⟨UsLaw.Usc.T38.«s709», "c/1", some 5⟩], quote := "to the appointment of any person" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T38.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement grade reduction", exc := ["Secretary submits plan and justification report"], refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "Secretary", what := "include determination that Department has disproportionate grade employees", refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "allow grade reduction to take effect", when := "within 90 session days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "b", some 1⟩, rules := [{ kind := .definition, who := "grade reduction referred to in subsection (a)", what := "systematic reduction in specific grade Department employees", refs := [⟨UsLaw.Usc.T38.«s711», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s711», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "c/1", some 3⟩, rules := [{ kind := .definition, who := "employees referred to in subsection (b)", what := "direct or incident patient-care health-care personnel", refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "c/2", some 4⟩, rules := [{ kind := .definition, who := "employees referred to in subsection (b)", what := "individuals meeting definition of professional employee", refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "c/3", some 5⟩, rules := [{ kind := .definition, who := "employees referred to in subsection (b)", what := "individuals employed as computer specialists", refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "d", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on Secretary's compliance", cond := ["requested by either Committee"], when := "within 45 days after Secretary submits report", refs := [⟨UsLaw.Usc.T38.«s711», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Comptroller General", what := "include opinion on accuracy of Secretary's determination", refs := [⟨UsLaw.Usc.T38.«s711», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement systematic salary reduction exceeding non-VA rate", scope := "Department employees not described in subsection (c)", refs := [⟨UsLaw.Usc.T38.«s711», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T38.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reprimand, suspend, reassign, demote, or remove covered individual", cond := ["misconduct or performance warrants such action"], refs := [⟨UsLaw.Usc.T38.«s713», "d/1", some 21⟩, ⟨UsLaw.Usc.T38.«s713», "d/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "remove individual from civil service", cond := ["Secretary removes individual under paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s713», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/1/A", some 5⟩, rules := [{ kind := .right, who := "covered individual", what := "advance notice and evidence file", cond := ["subject to action under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/1/B", some 6⟩, rules := [{ kind := .right, who := "covered individual", what := "representation by attorney or chosen representative", cond := ["subject to action under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/1/C", some 7⟩, rules := [{ kind := .right, who := "covered individual", what := "grieve action under established internal grievance process", cond := ["subject to action under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "establish internal grievance process", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed 15 business days for action aggregate period", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/2/B", some 10⟩, rules := [{ kind := .procedure, who := "covered individual", what := "respond to notice within 7 business days", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s713», "b/1/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written decision stating specific reasons", when := "within 15 business days after notice", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s713», "b/1/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure grievance process takes fewer than 21 days", refs := [⟨UsLaw.Usc.T38.«s713», "b/1/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/4", some 13⟩, rules := [{ kind := .effect, who := "decision under paragraph (2) or (3)", what := "final and conclusive", refs := [⟨UsLaw.Usc.T38.«s713», "b/2", some 8⟩, ⟨UsLaw.Usc.T38.«s713», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/5", some 14⟩, rules := [{ kind := .right, who := "covered individual", what := "obtain judicial review of final decision", refs := [⟨UsLaw.Usc.T38.«s713», "b/2", some 8⟩, ⟨UsLaw.Usc.T38.«s713», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/6/A", some 16⟩, rules := [{ kind := .power, who := "court", what := "set aside action arbitrary capricious or unlawful", refs := [⟨UsLaw.Usc.T38.«s713», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/6/B", some 17⟩, rules := [{ kind := .power, who := "court", what := "set aside action obtained without required procedures", refs := [⟨UsLaw.Usc.T38.«s713», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/6/C", some 18⟩, rules := [{ kind := .power, who := "court", what := "set aside action unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T38.«s713», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "c", some 19⟩, rules := [{ kind := .exemption, who := "action under subsection (a)", what := "exempt from specified civil service procedural sections", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/1/A", some 22⟩, rules := [{ kind := .definition, who := "covered individual", what := "career appointee", refs := [⟨UsLaw.Usc.T38.«s713», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/1/B", some 23⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual in administrative or executive position appointed under listed sections", refs := [⟨UsLaw.Usc.T38.«s713», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/2", some 24⟩, rules := [{ kind := .definition, who := "misconduct", what := "neglect of duty, malfeasance, or failure to accept reassignment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/3/A", some 26⟩, rules := [{ kind := .definition, who := "senior executive position", what := "Senior Executive Service position for career appointee", refs := [⟨UsLaw.Usc.T38.«s713», "d/1/A", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/3/B", some 27⟩, rules := [{ kind := .definition, who := "senior executive position", what := "administrative or executive position for covered individual", refs := [⟨UsLaw.Usc.T38.«s713», "d/1/B", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T38.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove, demote, or suspend covered individual", cond := ["performance or misconduct warrants such action"], refs := [⟨UsLaw.Usc.T38.«s714», "h/1", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "remove covered individual from civil service", refs := [⟨UsLaw.Usc.T38.«s714», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "demote covered individual by reduction in grade", refs := [⟨UsLaw.Usc.T38.«s714», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend covered individual", refs := [⟨UsLaw.Usc.T38.«s714», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "b/1", some 7⟩, rules := [{ kind := .effect, who := "covered individual", what := "receive annual pay rate of demoted grade", when := "beginning date of demotion", refs := [⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "b/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "place demoted covered individual on administrative leave", when := "during ongoing appeal", refs := [⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩], quote := "" },
        { kind := .right, who := "covered individual", what := "receive pay only if reporting or using approved leave", when := "during ongoing appeal", refs := [⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "b/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "covered individual", what := "receive pay or other benefits", cond := ["individual neither reports nor uses approved leave"], refs := [⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s714», "d/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/1/A", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed 15 business days for action aggregate period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/1/B", some 14⟩, rules := [{ kind := .procedure, who := "covered individual", what := "respond to notice within 7 business days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/1/C", some 15⟩, rules := [{ kind := .effect, who := "removal, demotion, or suspension", what := "subject to 5 U.S.C. 7513(b)(3) representation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/1/D", some 16⟩, rules := [{ kind := .effect, who := "procedures in this subsection", what := "supersede inconsistent collective bargaining agreements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written final decision stating specific reasons", when := "within 15 business days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/3", some 18⟩, rules := [{ kind := .exemption, who := "removal, demotion, or suspension", what := "exempt from chapter 43 of title 5", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩, rules := [{ kind := .right, who := "covered individual", what := "appeal removal, demotion, or suspension to MSPB", refs := [⟨UsLaw.Usc.T38.«s714», "c/4/B", some 21⟩, ⟨UsLaw.Usc.T38.«s714», "d", some 22⟩], quote := "" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "refer appeal to administrative judge", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/4/B", some 21⟩, rules := [{ kind := .procedure, who := "covered individual", what := "appeal not later than 10 business days after action", refs := [⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/1", some 23⟩, rules := [{ kind := .duty, who := "administrative judge", what := "expedite appeal and issue decision within 180 days", refs := [⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "administrative judge", what := "uphold Secretary's decision if supported by substantial evidence", refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/2/B", some 26⟩, rules := [{ kind := .prohibition, who := "administrative judge", what := "mitigate penalty prescribed by Secretary", cond := ["decision supported by substantial evidence"], refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/3/A", some 28⟩, rules := [{ kind := .right, who := "covered individual or Secretary", what := "appeal administrative judge decision to MSPB", refs := [⟨UsLaw.Usc.T38.«s714», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "uphold Secretary's decision if supported by substantial evidence", refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/3/C", some 30⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "mitigate penalty prescribed by Secretary", cond := ["decision supported by substantial evidence"], refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "report failure to issue decision within 180 days", when := "within 14 business days after period", refs := [⟨UsLaw.Usc.T38.«s714», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/5/A", some 33⟩, rules := [{ kind := .right, who := "covered individual or Secretary", what := "appeal MSPB decision to Federal Circuit or competent court", refs := [⟨UsLaw.Usc.T38.«s714», "d/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/5/B", some 34⟩, rules := [{ kind := .duty, who := "court of appeals", what := "comply with 5 U.S.C. 7703", refs := [⟨UsLaw.Usc.T38.«s714», "d/5/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/6", some 35⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "stay removal or demotion under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/7", some 36⟩, rules := [{ kind := .prohibition, who := "covered individual", what := "receive pay, bonuses, or employment benefits", when := "pending appeal of removal to Federal Circuit", refs := [⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩, ⟨UsLaw.Usc.T38.«s714», "d/5/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/8", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide MSPB information and assistance to expedite appeal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/9", some 38⟩, rules := [{ kind := .right, who := "employee", what := "backpay if prevailing on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/10", some 39⟩, rules := [{ kind := .effect, who := "action grieved under collective bargaining agreement", what := "subject to timelines and procedures of subsections (c)-(d)", refs := [⟨UsLaw.Usc.T38.«s714», "c", some 11⟩, ⟨UsLaw.Usc.T38.«s714», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e/1", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove, demote, or suspend individual without OSC approval", cond := ["seeking corrective action from OSC"], refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e/2", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove, demote, or suspend individual making whistleblower disclosure", exc := ["referral investigation completed or referral declined"], refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s714», "e/2/A", some 43⟩, ⟨UsLaw.Usc.T38.«s714», "e/2/B", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e/2/A", some 43⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to act stays until final decision by entity", refs := [⟨UsLaw.Usc.T38.«s714», "e/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e/2/B", some 44⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to act stays until Assistant Secretary determines non-referral", refs := [⟨UsLaw.Usc.T38.«s714», "e/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "f/1", some 46⟩, rules := [{ kind := .power, who := "Special Counsel", what := "terminate investigation of VA prohibited personnel practice | procedure: provide written statement of reasons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "f/2", some 47⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "admit statement as evidence without employee consent", refs := [⟨UsLaw.Usc.T38.«s714», "f/1", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "g", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancy arising from removal or demotion", scope := "to maximum extent feasible", refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1", some 50⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual occupying Department position, excluding four specified classes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1/A", some 51⟩, rules := [{ kind := .definition, who := "covered individual", what := "excludes senior executive position occupant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1/B", some 52⟩, rules := [{ kind := .definition, who := "covered individual", what := "excludes individual appointed under specified Title 38 provisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1/C", some 53⟩, rules := [{ kind := .definition, who := "covered individual", what := "excludes individual not completing probationary or trial period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1/D", some 54⟩, rules := [{ kind := .definition, who := "covered individual", what := "excludes political appointee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/2", some 55⟩, rules := [{ kind := .definition, who := "suspend", what := "placing employee disciplinary temporary status without pay over 14 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/3", some 56⟩, rules := [{ kind := .definition, who := "grade", what := "meaning given such term in 5 U.S.C. 5102", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/4", some 57⟩, rules := [{ kind := .definition, who := "misconduct", what := "neglect of duty, malfeasance, or failure to accept reassignment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/5/A", some 59⟩, rules := [{ kind := .definition, who := "political appointee", what := "individual in Executive Schedule position", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/5/B", some 60⟩, rules := [{ kind := .definition, who := "political appointee", what := "limited term, limited emergency, or noncareer appointee in SES", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/5/C", some 61⟩, rules := [{ kind := .definition, who := "political appointee", what := "individual in confidential or policy-determining Schedule C position", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/6", some 62⟩, rules := [{ kind := .definition, who := "whistleblower disclosure", what := "meaning given such term in 38 U.S.C. 723(d)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T38.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s715», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "performing official duty while testifying before Congress", quote := "performing official duty during the period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s715», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide travel expenses for Congressional testimony", refs := [⟨UsLaw.Usc.T38.«s715», "a", some 0⟩], quote := "shall provide travel expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T38.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s717», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "place covered individual on administrative leave exceeding 14 days", exc := ["waiver under subsection (b)"], refs := [⟨UsLaw.Usc.T38.«s717», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s717», "c", some 2⟩], quote := "may not place any covered individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s717», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive 14-day limit and extend administrative leave | procedure: submit detailed explanation to congressional committees", refs := [⟨UsLaw.Usc.T38.«s717», "a", some 0⟩], quote := "may waive the limitation under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s717», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s717», "c/1", some 3⟩, rules := [{ kind := .definition, who := "covered individual", what := "employee subject to investigation for potential disciplinary action", refs := [⟨UsLaw.Usc.T38.«s717», "a", some 0⟩], quote := "who is subject to an investigation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s717», "c/2", some 4⟩, rules := [{ kind := .definition, who := "covered individual", what := "employee against whom disciplinary action is proposed or initiated", refs := [⟨UsLaw.Usc.T38.«s717», "a", some 0⟩], quote := "against whom any disciplinary action is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T38.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "order covered service excluded from annuity calculation", cond := ["individual removed and convicted of job-influencing felony"], refs := [⟨UsLaw.Usc.T38.«s719», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s719», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s719», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T38.«s719», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "felony conviction influenced performance determination required", refs := [⟨UsLaw.Usc.T38.«s719», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "a/1/B/i", some 4⟩, rules := [{ kind := .right, who := "individual", what := "notice of proposed order", refs := [⟨UsLaw.Usc.T38.«s719», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "a/1/B/ii", some 5⟩, rules := [{ kind := .right, who := "individual", what := "respond within 10 business days of notice", refs := [⟨UsLaw.Usc.T38.«s719», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "a/1/C/i", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue order within 5 business days after response", refs := [⟨UsLaw.Usc.T38.«s719», "a/1/B/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "a/1/C/ii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue order within 15 business days after notice", cond := ["individual does not respond"], refs := [⟨UsLaw.Usc.T38.«s719», "a/1/B/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "a/2", some 9⟩, rules := [{ kind := .right, who := "individual", what := "appeal annuity reduction to Director of OPM", refs := [⟨UsLaw.Usc.T38.«s719», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "order covered service excluded from annuity calculation", cond := ["individual departs before final removal decision and convicted"], refs := [⟨UsLaw.Usc.T38.«s719», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T38.«s719», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T38.«s719», "b/1/C", some 16⟩, ⟨UsLaw.Usc.T38.«s719», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/1/A", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "felony conviction influenced performance determination required", refs := [⟨UsLaw.Usc.T38.«s719», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/1/B/i", some 14⟩, rules := [{ kind := .right, who := "individual", what := "notice of proposed order", refs := [⟨UsLaw.Usc.T38.«s719», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/1/B/ii", some 15⟩, rules := [{ kind := .right, who := "individual", what := "respond within 10 business days of notice", refs := [⟨UsLaw.Usc.T38.«s719», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/1/C/i", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue order within 5 business days after response", refs := [⟨UsLaw.Usc.T38.«s719», "b/1/B/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/1/C/ii", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue order within 15 business days after notice", cond := ["individual does not respond"], refs := [⟨UsLaw.Usc.T38.«s719», "b/1/B/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/2", some 19⟩, rules := [{ kind := .right, who := "individual", what := "appeal order to Director of OPM", when := "within 7 business days of issuance", refs := [⟨UsLaw.Usc.T38.«s719», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "decide appeal within 30 business days", refs := [⟨UsLaw.Usc.T38.«s719», "b/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "c", some 21⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "recalculate annuity of individual", when := "within 37 business days after final order", refs := [⟨UsLaw.Usc.T38.«s719», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s719», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "d", some 22⟩, rules := [{ kind := .right, who := "individual", what := "paid lump-sum credit attributable to covered service", refs := [⟨UsLaw.Usc.T38.«s719», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s719», "b/1", some 11⟩, ⟨UsLaw.Usc.T38.«s719», "f/1", some 27⟩, ⟨UsLaw.Usc.T38.«s719», "f/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "e/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations providing payments to spouse or children", refs := [⟨UsLaw.Usc.T38.«s719», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s719», "b", some 10⟩, ⟨UsLaw.Usc.T38.«s719», "e/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure regulations consistent with 5 U.S.C. 8332(o)(6) and 8411(l)(5)", refs := [⟨UsLaw.Usc.T38.«s719», "e/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "f/1", some 27⟩, rules := [{ kind := .definition, who := "covered service", what := "service from misconduct engagement date to removal or departure", refs := [⟨UsLaw.Usc.T38.«s719», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s719», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "f/2", some 28⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "meaning given in 5 U.S.C. 8331(8) or 8401(19)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s719», "f/3", some 29⟩, rules := [{ kind := .definition, who := "service", what := "meaning given in 5 U.S.C. 8331(12) or 8401(26)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s721 : Coverage :=
  { sec := UsLaw.Usc.T38.«s721»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s721», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue order directing employee to repay bonus or award", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T38.«s721», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s721», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩], quote := "the Secretary may issue an order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine misconduct or poor performance occurred prior to payment", quote := "determines that the individual engaged in misconduct" }] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive notice of proposed order", quote := "notice of the proposed order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "employee", what := "respond to proposed order within 10 business days", quote := "opportunity to respond to the proposed order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order within 5 business days after receiving response", cond := ["individual responds under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T38.«s721», "a/2/B", some 4⟩], quote := "not later than five business days" }] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order within 15 business days after notice", cond := ["individual does not respond"], refs := [⟨UsLaw.Usc.T38.«s721», "a/2/A", some 3⟩], quote := "not later than 15 business days" }] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "b/1", some 9⟩, rules := [{ kind := .right, who := "individual", what := "appeal repayment order to Director of OPM", when := "before 7 business days after order issuance", refs := [⟨UsLaw.Usc.T38.«s721», "a", some 0⟩], quote := "opportunity to appeal the order to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s721», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "make final decision on appeal within 30 business days", refs := [⟨UsLaw.Usc.T38.«s721», "b/1", some 9⟩], quote := "make a final decision with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s723 : Coverage :=
  { sec := UsLaw.Usc.T38.«s723»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s723», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue order directing employee to repay relocation expenses", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T38.«s723», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s723», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩], quote := "the Secretary may issue an order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine relocation expenses followed fraud or malfeasance", quote := "relocation expenses were paid following an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive notice of proposed order", quote := "notice of the proposed order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "employee", what := "respond to proposed order within 10 business days", quote := "opportunity to respond to the proposed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order within 5 business days after receiving response", cond := ["individual responds under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T38.«s723», "a/2/B", some 4⟩], quote := "not later than five business days" }] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order within 15 business days after notice", cond := ["individual does not respond"], refs := [⟨UsLaw.Usc.T38.«s723», "a/2/A", some 3⟩], quote := "not later than 15 business days" }] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "b/1", some 9⟩, rules := [{ kind := .right, who := "individual", what := "appeal repayment order to Director of OPM", when := "before 7 business days after order issuance", refs := [⟨UsLaw.Usc.T38.«s723», "a", some 0⟩], quote := "opportunity to appeal the order to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s723», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "make final decision on appeal within 30 days", refs := [⟨UsLaw.Usc.T38.«s723», "b/1", some 9⟩], quote := "make a final decision with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725 : Coverage :=
  { sec := UsLaw.Usc.T38.«s725»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s725», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual performance plan for each political appointee", quote := "conduct an annual performance plan for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s725», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified assessment goals in each annual performance plan", refs := [⟨UsLaw.Usc.T38.«s725», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s725», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s725», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s725», "b/4", some 5⟩], quote := "shall include an assessment of whether" }] },
      { loc := ⟨UsLaw.Usc.T38.«s725», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s725», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s725», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s725», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s725», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s725», "c/1", some 7⟩, rules := [{ kind := .definition, who := "political appointee", what := "employee in position excepted from competitive service for policy reasons", quote := "“political appointee” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s725», "c/2", some 8⟩, rules := [{ kind := .definition, who := "political appointee", what := "employee holding noncareer appointee position in Senior Executive Service", quote := "position in the Senior Executive Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s726 : Coverage :=
  { sec := UsLaw.Usc.T38.«s726»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s726», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on bonuses to appropriate congressional committees", when := "not later than 100 days after FY end", refs := [⟨UsLaw.Usc.T38.«s726», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s726», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s726», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s726», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s726», "b", some 5⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include award amount, job title, and work location", scope := "report under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s726», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s726», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s726», "b/2", some 7⟩, ⟨UsLaw.Usc.T38.«s726», "b/3", some 8⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "c/1", some 10⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committees on Veterans’ Affairs and Appropriations of Senate and House", quote := "“appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "senior executive", what := "career appointee", refs := [⟨UsLaw.Usc.T38.«s726», "c/3", some 16⟩], quote := "a career appointee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "senior executive", what := "individual in administrative or executive position appointed under specified sections", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s726», "c/3", some 16⟩, rules := [{ kind := .definition, who := "career appointee", what := "meaning given that term in 5 U.S.C. 3132(a)(4)", quote := "“career appointee” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s727 : Coverage :=
  { sec := UsLaw.Usc.T38.«s727»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s727», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "reassign senior executive without written approval signed by Secretary", quote := "No individual employed in a senior" }] },
      { loc := ⟨UsLaw.Usc.T38.«s727», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s727», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit semiannual reports to Congress on senior executive reassignments", when := "by June 30 and December 31", refs := [⟨UsLaw.Usc.T38.«s727», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s727», "b/3", some 4⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s727», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe purpose and costs of each reassignment in report", refs := [⟨UsLaw.Usc.T38.«s727», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s727», "b/3", some 4⟩], quote := "describe the purpose of each reassignment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s727», "b/3", some 4⟩, rules := [{ kind := .definition, who := "costs associated with a reassignment", what := "salary increase, temporary travel expenses, moving expenses, or paid incentive", refs := [⟨UsLaw.Usc.T38.«s727», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T38.«s727», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T38.«s727», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T38.«s727», "b/3/D", some 8⟩], quote := "costs associated with a reassignment may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s727», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s727», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s727», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s727», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s727», "c", some 9⟩, rules := [{ kind := .definition, who := "senior executive position", what := "meaning given such term in 5 U.S.C. 3132(a)(2)", quote := "“senior executive position” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s728 : Coverage :=
  { sec := UsLaw.Usc.T38.«s728»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s728», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s728», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit employee who knowingly misused purchase card from holding card", quote := "prohibit any employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s728», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibition applies in addition to any other applicable penalty", refs := [⟨UsLaw.Usc.T38.«s728», "a/1", some 1⟩], quote := "in addition to any other applicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s728», "b", some 3⟩, rules := [{ kind := .definition, who := "misuse", what := "splitting purchases, exceeding limits, unauthorized purchases, unauthorized use, ethics violations", refs := [⟨UsLaw.Usc.T38.«s728», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s728», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s728», "b/3", some 6⟩, ⟨UsLaw.Usc.T38.«s728», "b/4", some 7⟩, ⟨UsLaw.Usc.T38.«s728», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s728», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s728», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s728», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s728», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s728», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s731 : Coverage :=
  { sec := UsLaw.Usc.T38.«s731»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out adverse action of 12-day suspension to removal", when := "first offense", refs := [⟨UsLaw.Usc.T38.«s731», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s731», "c", some 11⟩], quote := "an adverse action that is not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out removal of supervisory employee", when := "second offense", refs := [⟨UsLaw.Usc.T38.«s731», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s731», "c", some 11⟩], quote := "With respect to the second offense," }] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "a/2/A", some 5⟩, rules := [{ kind := .right, who := "employee", what := "receive written notice of proposed adverse action under paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s731», "a/1", some 1⟩], quote := "entitled to written notice." }] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "a/2/B/i", some 7⟩, rules := [{ kind := .right, who := "employee", what := "answer and furnish evidence within 10 days of notice", refs := [⟨UsLaw.Usc.T38.«s731», "a/2/A", some 5⟩], quote := "entitled to 10 days following such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out adverse action after 10-day period", cond := ["no evidence furnished or evidence insufficient"], refs := [⟨UsLaw.Usc.T38.«s731», "a/2/B/i", some 7⟩], quote := "shall carry out the adverse action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "a/2/C", some 9⟩, rules := [{ kind := .exemption, who := "adverse action under paragraph (1)", what := "5 U.S.C. 7513(b)(1)-(2), (c), and 7543(b)(1)-(2), (c) do not apply", refs := [⟨UsLaw.Usc.T38.«s731», "a/1", some 1⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out additional adverse action based on same prohibited action", cond := ["total severity does not exceed subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s731», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s731», "c", some 11⟩], quote := "may carry out an additional adverse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c", some 11⟩, rules := [{ kind := .definition, who := "prohibited personnel action", what := "taking or threatening prohibited personnel actions, restriction, retaliation, or improper requests", refs := [⟨UsLaw.Usc.T38.«s731», "c/1", some 12⟩, ⟨UsLaw.Usc.T38.«s731», "c/2", some 18⟩, ⟨UsLaw.Usc.T38.«s731», "c/3", some 19⟩, ⟨UsLaw.Usc.T38.«s731», "c/4", some 20⟩], quote := "A prohibited personnel action described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s731», "d", some 21⟩, rules := [{ kind := .definition, who := "whistleblower disclosure", what := "meaning given such term in 38 U.S.C. 727(f)", quote := "“whistleblower disclosure” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s732 : Coverage :=
  { sec := UsLaw.Usc.T38.«s732»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s732», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop criteria promoting whistleblower protection with Assistant Secretary", refs := [⟨UsLaw.Usc.T38.«s732», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s732», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s732», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s732», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use whistleblower protection criteria as critical element in supervisor evaluations", refs := [⟨UsLaw.Usc.T38.«s732», "a", some 0⟩], quote := "use as a critical element in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s732», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "criteria", what := "promote the protection of whistleblowers", refs := [⟨UsLaw.Usc.T38.«s732», "a", some 0⟩], quote := "promotes the protection of whistleblowers." }] },
      { loc := ⟨UsLaw.Usc.T38.«s732», "b", some 3⟩, rules := [{ kind := .effect, who := "criteria", what := "include principles regarding constructive responses and protective reporting environment", refs := [⟨UsLaw.Usc.T38.«s732», "a", some 0⟩], quote := "include principles for the protection of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s732», "c", some 4⟩, rules := [{ kind := .definition, who := "supervisory employee and whistleblower", what := "meanings given such terms in 38 U.S.C. 727(f)", quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s733 : Coverage :=
  { sec := UsLaw.Usc.T38.«s733»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s733», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide biennial training to Department employees regarding whistleblower disclosures", when := "not less frequently than once every 2 years", refs := [⟨UsLaw.Usc.T38.«s733», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s733», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s733», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s733», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s733», "a/5", some 5⟩], quote := "provide to each employee of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s733», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s733», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s733», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s733», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s733», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s733», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure whistleblower training is provided in person to maximum extent", refs := [⟨UsLaw.Usc.T38.«s733», "a", some 0⟩], quote := "ensure, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T38.«s733», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide biennial training on merit system protection certified by Special Counsel", when := "not less frequently than once every 2 years", quote := "provide training on merit system protection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s733», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish whistleblower rights on website and display prominently at facilities", refs := [⟨UsLaw.Usc.T38.«s733», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s733», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s733», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s733», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s733», "a/5", some 5⟩], quote := "publish on the Internet website of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s733», "e", some 9⟩, rules := [{ kind := .definition, who := "whistleblower disclosure", what := "meaning given such term in 38 U.S.C. 727(f)", quote := "“whistleblower disclosure” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s741 : Coverage :=
  { sec := UsLaw.Usc.T38.«s741»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s741», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Executive Management Fellowship Program", refs := [⟨UsLaw.Usc.T38.«s741», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s741», "a/2", some 2⟩], quote := "There is in the Department an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fellowship", what := "1-year fellowship providing reciprocal training and experience", refs := [⟨UsLaw.Usc.T38.«s741», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T38.«s741», "b/1/B", some 6⟩], quote := "is a 1-year fellowship during" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreements with private-sector entities", quote := "enter into such agreements with private-sector" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "select 18 to 30 eligible VBA and VHA employees annually", when := "in August of each year", amt := "18 to 30", refs := [⟨UsLaw.Usc.T38.«s741», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "select 18 to 30 eligible private-sector employees annually", when := "in August of each year", amt := "18 to 30", refs := [⟨UsLaw.Usc.T38.«s741», "d/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "select veterans reflecting demographics and preferring rural areas where practicable", refs := [⟨UsLaw.Usc.T38.«s741», "c/1", some 9⟩], quote := "select eligible employees under subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "d/1", some 14⟩, rules := [{ kind := .definition, who := "eligible employee", what := "VBA or VHA employee meeting pay, agreement, and application criteria", refs := [⟨UsLaw.Usc.T38.«s741», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T38.«s741», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T38.«s741», "d/1/C", some 17⟩, ⟨UsLaw.Usc.T38.«s741», "e/1", some 23⟩], quote := "with respect to an employee of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "d/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "d/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "d/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "d/2", some 18⟩, rules := [{ kind := .definition, who := "eligible employee", what := "private-sector employee with commensurate duties meeting agreement and application criteria", refs := [⟨UsLaw.Usc.T38.«s741», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T38.«s741», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T38.«s741», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T38.«s741», "e/2", some 32⟩], quote := "with respect to an employee of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "d/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary and Department participant", what := "execute signed written agreement containing specified mandatory terms", refs := [⟨UsLaw.Usc.T38.«s741», "e/1/A", some 24⟩, ⟨UsLaw.Usc.T38.«s741», "e/1/B", some 25⟩, ⟨UsLaw.Usc.T38.«s741», "e/1/C", some 29⟩, ⟨UsLaw.Usc.T38.«s741», "e/1/D", some 30⟩, ⟨UsLaw.Usc.T38.«s741», "e/1/E", some 31⟩], quote := "shall be in writing, shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/1/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/1/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/1/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/1/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary and private-sector participant", what := "execute signed written agreement containing specified mandatory terms", refs := [⟨UsLaw.Usc.T38.«s741», "e/2/A", some 33⟩, ⟨UsLaw.Usc.T38.«s741», "e/2/B", some 34⟩, ⟨UsLaw.Usc.T38.«s741», "e/2/C", some 35⟩], quote := "shall be in writing, shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "e/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "f/1", some 37⟩, rules := [{ kind := .effect, who := "Department participant", what := "considered Department employee for all purposes and remains eligible for incentives", quote := "considered an employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "f/2", some 38⟩, rules := [{ kind := .effect, who := "private-sector participant", what := "considered private employee for all purposes and treated as Department contractor", quote := "treated as a contractor of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "g/1", some 40⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "submit report on fellowship to Secretary", when := "not later than 60 days after fellowship", refs := [⟨UsLaw.Usc.T38.«s741», "g/2", some 41⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "g/2", some 41⟩, rules := [{ kind := .effect, who := "report", what := "describe recipient's duties and recommendations for industry best practices", refs := [⟨UsLaw.Usc.T38.«s741», "g/1", some 40⟩], quote := "Each such report shall describe the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "g/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recipient report unchanged to Congressional Veterans' Affairs Committees", when := "not later than 7 days after receipt", refs := [⟨UsLaw.Usc.T38.«s741», "g/1", some 40⟩], quote := "submit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "h/1", some 44⟩, rules := [{ kind := .definition, who := "Department participant", what := "employee of VBA or VHA participating in fellowship", quote := "“Department participant” means an employee of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "h/2", some 45⟩, rules := [{ kind := .definition, who := "private-sector entity", what := "entity operating under a public-private partnership", quote := "“private-sector entity” includes an entity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s741», "h/3", some 46⟩, rules := [{ kind := .definition, who := "private-sector participant", what := "employee of private-sector entity participating in fellowship", quote := "“private-sector participant” means an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T38.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for law, order, and protection on Department property", refs := [⟨UsLaw.Usc.T38.«s901», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s901», "e", some 8⟩], quote := "prescribe regulations to provide for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s901», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Department property", what := "land and buildings under Department jurisdiction not controlled by GSA Administrator", scope := "this chapter", quote := "“Department property” means land and buildings" }] },
      { loc := ⟨UsLaw.Usc.T38.«s901», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include conduct rules and penalties within subsection (c) in regulations", refs := [⟨UsLaw.Usc.T38.«s901», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s901», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s901», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s901», "c", some 6⟩], quote := "Regulations under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s901», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s901», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s901», "c", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", refs := [⟨UsLaw.Usc.T38.«s901», "b/1", some 4⟩], quote := "fined in accordance with title 18" }] },
      { loc := ⟨UsLaw.Usc.T38.«s901», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "post conduct rules and penalties conspicuously on covered property", refs := [⟨UsLaw.Usc.T38.«s901», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s901», "b", some 3⟩], quote := "posted conspicuously on property to which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s901», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Attorney General before prescribing regulations", refs := [⟨UsLaw.Usc.T38.«s901», "a/1", some 1⟩], quote := "consult with the Attorney General before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s901», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "prohibit use of covered service dog on Department or funded property", refs := [⟨UsLaw.Usc.T38.«s901», "f/2", some 11⟩], quote := "may not prohibit the use of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s901», "f/2", some 11⟩, rules := [{ kind := .definition, who := "covered service dog", what := "service dog trained by entity accredited by appropriate accrediting body", scope := "subsection (f)", quote := "a covered service dog is a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T38.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Department police officers", what := "enforce Federal laws", scope := "on Department property", quote := "enforce Federal laws" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Department police officers", what := "enforce rules prescribed under [ref]", scope := "on Department property", refs := [⟨UsLaw.Usc.T38.«s901», "", none⟩], quote := "enforce the rules prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Department police officers", what := "enforce State or local traffic and motor vehicle laws", cond := ["authorized by express grant of authority"], scope := "on Department property", quote := "enforce traffic and motor vehicle laws" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Department police officers", what := "carry appropriate Department-issued weapons off Department property", cond := ["in official capacity or travel status"], quote := "carry the appropriate Department-issued weapons" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Department police officers", what := "conduct investigations of offenses committed on Department property", quote := "conduct investigations, on and off" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Department police officers", what := "carry out duties when engaged under other Federal statutes", quote := "carry out, as needed and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "a/2", some 8⟩, rules := [{ kind := .permission, who := "Department police officer", what := "make arrests on Department property", scope := "on Department property", refs := [⟨UsLaw.Usc.T38.«s902», "b", some 10⟩], quote := "may make arrests on Department property" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Department police officers to use body worn cameras", when := "not later than 180 days after enactment", quote := "require Department police officers to use" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations with respect to Department police officers", refs := [⟨UsLaw.Usc.T38.«s902», "b/1", some 11⟩, ⟨UsLaw.Usc.T38.«s902», "b/2", some 12⟩, ⟨UsLaw.Usc.T38.«s902», "b/3", some 13⟩], quote := "prescribe regulations with respect to Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "c", some 14⟩, rules := [{ kind := .duty, who := "Department police officers", what := "exercise powers under guidelines approved by Secretary and AG", refs := [⟨UsLaw.Usc.T38.«s902», "", none⟩], quote := "exercised in accordance with guidelines approved" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "increase rates of basic pay under [ref]", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "may be increased by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "e/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "e/1/A/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statistics regarding arrests and tickets on facility website", quote := "publish on the internet website" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "e/1/A/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statistics regarding prosecutions and ticketing on website", quote := "prosecutions, ticketing, and other actions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "e/1/A/iii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statistics regarding use of force and weapons discharge", quote := "use of force and weapons discharge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "e/1/A/iv", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statistics regarding complaints investigations and disciplinary actions", quote := "complaints, investigations, and disciplinary actions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish facility police contact information on facility website", quote := "publish on the internet website" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure facility police force can provide information to individual", refs := [⟨UsLaw.Usc.T38.«s902», "e/1/B", some 23⟩], quote := "ensure that each police force" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/1/A/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "track and analyze arrests made and tickets issued", quote := "track and analyze the following information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/1/A/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "track and analyze prosecutions, ticketing, and related actions", quote := "track and analyze the following information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/1/A/iii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "track and analyze use of force and weapons discharge", quote := "track and analyze the following information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/1/A/iv", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "track and analyze complaints, investigations, and disciplinary actions", quote := "track and analyze the following information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/1/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement Department-wide data systems to carry out subparagraph (A)", refs := [⟨UsLaw.Usc.T38.«s902», "f/1/A", some 27⟩], quote := "implementing one or more Department-wide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/2/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure incident is promptly reported to specified Assistant Secretary", when := "starting not later than one year after enactment", refs := [⟨UsLaw.Usc.T38.«s902», "f/2/C", some 38⟩], quote := "ensure that each incident described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/2/B/i", some 36⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review each incident described in subparagraph (C)(i)", refs := [⟨UsLaw.Usc.T38.«s902», "f/2/C/i", some 39⟩, ⟨UsLaw.Usc.T38.«s902», "f/2/A", some 34⟩], quote := "review each incident described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/2/B/ii", some 37⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "investigate each incident described in subparagraph (C)(ii)", refs := [⟨UsLaw.Usc.T38.«s902», "f/2/C/ii", some 40⟩, ⟨UsLaw.Usc.T38.«s902», "f/2/A", some 34⟩], quote := "investigate each incident described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/2/C/i", some 39⟩, rules := [{ kind := .definition, who := "incident described in this subparagraph", what := "incident or allegation of use of force by police officer", refs := [⟨UsLaw.Usc.T38.«s902», "f/2/C", some 38⟩], quote := "incident, including an allegation, of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s902», "f/2/C/ii", some 40⟩, rules := [{ kind := .definition, who := "incident described in this subparagraph", what := "incident or allegation of force resulting in medical attention", refs := [⟨UsLaw.Usc.T38.«s902», "f/2/C", some 38⟩], quote := "results in any person receiving medical" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T38.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s903», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay allowance for uniforms to required Department police officer", quote := "pay an allowance under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s903», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "amount of allowance", what := "amount currently allowed as prescribed by OPM", cond := ["less than amount under subparagraph (B)"], refs := [⟨UsLaw.Usc.T38.«s903», "b/1/B", some 4⟩], quote := "amount currently allowed as prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s903», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "amount of allowance", what := "estimated or actual costs from periodic surveys by Department", cond := ["less than amount under subparagraph (A)"], refs := [⟨UsLaw.Usc.T38.«s903», "b/1/A", some 3⟩], quote := "estimated costs or actual costs as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s903», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Department police officer", what := "receive uniform allowance exceeding established amount in fiscal year", refs := [⟨UsLaw.Usc.T38.«s903», "b/1", some 2⟩], quote := "no officer shall receive more for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s903», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay uniform allowance at beginning of employment or upon request", refs := [⟨UsLaw.Usc.T38.«s903», "b", some 1⟩], quote := "paid at the beginning of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s903», "d", some 7⟩, rules := [{ kind := .duty, who := "police officer", what := "repay pro rata share of allowance if resigning within year", when := "less than one year after receiving allowance", quote := "repay to the Department a pro rata" }] },
      { loc := ⟨UsLaw.Usc.T38.«s903», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay uniform allowance under this section and [ref] same year", refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩], quote := "An allowance may not be paid" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T38.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s904», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish Department police officers with necessary and appropriate weapons and equipment", quote := "furnish Department police officers with such" }] }],
    worded := [none] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T38.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s905», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "use facilities and services of law enforcement agencies", cond := ["economical, in public interest, and agency head permits"], quote := "may use the facilities and services" }] }],
    worded := [none] }

noncomputable def c_s1786 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1786»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1786», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish post-delivery health care services and necessary transportation", cond := ["veteran delivered child in authorized facility or location"], exc := ["subsection (c) applies"], when := "not more than 7 days after birth", amt := "7 days", refs := [⟨UsLaw.Usc.T38.«s1786», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1786», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1786», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s1786», "b", some 4⟩, ⟨UsLaw.Usc.T38.«s1786», "c", some 5⟩], quote := "may furnish health care services described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "b", some 4⟩, rules := [{ kind := .definition, who := "post-delivery care services", what := "routine care and necessary services by receiving facility", quote := "all post-delivery care services, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "c", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish more than seven days of services and transportation", cond := ["based on medical necessity"], refs := [⟨UsLaw.Usc.T38.«s1786», "b", some 4⟩], quote := "may furnish more than seven days" },
        { kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", quote := "regulations as the Secretary shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "d/1", some 7⟩, rules := [{ kind := .effect, who := "newborn child and parents", what := "transportation furnished includes costs for child or parents", refs := [⟨UsLaw.Usc.T38.«s1786», "a", some 0⟩], quote := "includes costs for either or both" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "d/2", some 8⟩, rules := [{ kind := .effect, who := "transportation furnished", what := "includes ambulance or medically staffed modes", refs := [⟨UsLaw.Usc.T38.«s1786», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1786», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T38.«s1786», "d/2/B", some 10⟩], quote := "includes transportation by ambulance, including air" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "d/3", some 11⟩, rules := [{ kind := .effect, who := "transportation costs", what := "derived from Medical Services appropriations account", quote := "derived from the Medical Services appropriations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations establishing rates of reimbursement and limitations", quote := "Secretary shall prescribe to establish rates" },
        { kind := .duty, who := "Secretary", what := "directly reimburse covered entity for services or transportation", exc := ["cost covered by established agreement or contract"], quote := "directly reimburse a covered entity for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "e/2/A", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "liability extinguished by Secretary reimbursement or payment", exc := ["rejected and refunded within 30 days"], when := "within 30 days of receipt", quote := "extinguish any liability on the part" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "e/2/B", some 16⟩, rules := [{ kind := .effect, who := "requirements of subparagraph (A)", what := "unaffected by absence of contract or contrary contract terms", refs := [⟨UsLaw.Usc.T38.«s1786», "e/2/A", some 15⟩], quote := "Neither the absence of a contract" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1786», "e/3", some 17⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity that furnished or paid for services or transportation", quote := "entity that furnished or paid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s1787 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1787»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1787», "a", some 0⟩, rules := [{ kind := .right, who := "family member of veteran described in 38 USC 1710(e)(1)(F)", what := "eligible for hospital care and medical services", cond := ["resided at Camp Lejeune not fewer than 30 days"], refs := [⟨UsLaw.Usc.T38.«s1787», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1710», "e/1/F", some 34⟩], quote := "shall be eligible for hospital care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1787», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1787», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish care only to extent provided in advance in appropriations", refs := [⟨UsLaw.Usc.T38.«s1787», "a", some 0⟩], quote := "only furnish hospital care and medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1787», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "furnish care for illness resulting from other causes", refs := [⟨UsLaw.Usc.T38.«s1787», "a", some 0⟩], quote := "may not be furnished under subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1787», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide reimbursement only after non-VA third-party remedies exhausted", refs := [⟨UsLaw.Usc.T38.«s1729», "i", some 40⟩], quote := "only after the family member or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1788 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1788»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1788», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide operation on live donor for eligible veteran", refs := [⟨UsLaw.Usc.T38.«s1788», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1788», "c", some 2⟩], quote := "may provide for an operation on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1788», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish care and services required before and after procedure", cond := ["appropriations available for such purpose"], refs := [⟨UsLaw.Usc.T38.«s1788», "a", some 0⟩], quote := "Secretary shall furnish to a live" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1788», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide operation and furnish care at non-Department facility", refs := [⟨UsLaw.Usc.T38.«s1788», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1788», "b", some 1⟩], quote := "provide for the operation described in" },
        { kind := .effect, who := "live donor", what := "deemed eligible for hospital care and services at non-Department facility", refs := [⟨UsLaw.Usc.T38.«s1788», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1788», "b", some 1⟩], quote := "deemed to be an individual eligible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1789 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1789»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1789», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish mental health services to reserve component members", quote := "may furnish mental health services to" }] }],
    worded := [none] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1802», "", none⟩, rules := [{ kind := .effect, who := "subchapter I of chapter 18", what := "applies to all spina bifida forms except spina bifida occulta", exc := ["spina bifida occulta"], quote := "applies with respect to all forms" }] }],
    worded := [none] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide health care to child with spina bifida", quote := "Secretary shall provide a child of" },
        { kind := .power, who := "Secretary", what := "prescribe regulations for health care", quote := "In accordance with regulations which the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide health care directly or by contract", quote := "may provide health care under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "health care", what := "home, hospital, nursing home, outpatient, preventive, rehabilitative, and respite care", quote := "means home care, hospital care, nursing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/1/B/i", some 6⟩, rules := [{ kind := .definition, who := "health care", what := "includes training appropriate family or household members", quote := "training of appropriate members of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/1/B/ii", some 7⟩, rules := [{ kind := .definition, who := "health care", what := "includes pharmaceuticals, supplies, equipment, assistive technology, and transportation", quote := "provision of such pharmaceuticals, supplies, equipment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/2", some 8⟩, rules := [{ kind := .definition, who := "health care provider", what := "entity or individual furnishing authorized health care services", quote := "entity or individual furnishing health care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/3", some 9⟩, rules := [{ kind := .definition, who := "home care", what := "outpatient, rehabilitative, preventive, and health-related services furnished at home", quote := "furnished to an individual in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/4", some 10⟩, rules := [{ kind := .definition, who := "hospital care", what := "disability care and treatment for admitted hospital patient", quote := "care and treatment for a disability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/5", some 11⟩, rules := [{ kind := .definition, who := "nursing home care", what := "disability care and treatment for admitted nursing home resident", quote := "furnished to an individual who has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/6", some 12⟩, rules := [{ kind := .definition, who := "outpatient care", what := "disability care and preventive services other than hospital or nursing", refs := [⟨UsLaw.Usc.T38.«s1803», "c/4", some 10⟩, ⟨UsLaw.Usc.T38.«s1803», "c/5", some 11⟩], quote := "care and treatment of a disability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/7", some 13⟩, rules := [{ kind := .definition, who := "preventive care", what := "care furnished to prevent disability or illness", quote := "care and treatment furnished to prevent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/8", some 14⟩, rules := [{ kind := .definition, who := "habilitative and rehabilitative care", what := "services and programs necessary to develop, maintain, or restore functioning", refs := [⟨UsLaw.Usc.T38.«s1804», "", none⟩], quote := "services and treatment programs (other than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1803», "c/9", some 15⟩, rules := [{ kind := .definition, who := "respite care", what := "intermittent care helping individual continue residing in private residence", quote := "care furnished on an intermittent basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1804 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1804»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1804», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide vocational training to child with spina bifida", cond := ["achievement of vocational goal is reasonably feasible"], refs := [⟨UsLaw.Usc.T38.«s1803», "", none⟩], quote := "may provide vocational training under this" },
        { kind := .power, who := "Secretary", what := "prescribe regulations for vocational training", quote := "Pursuant to such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "design training program in consultation with child", quote := "designed in consultation with the child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth program in individualized written plan", quote := "set forth in an individualized written" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "design and develop program before date specified in subsection (d)(3)", refs := [⟨UsLaw.Usc.T38.«s1804», "d/3", some 13⟩], quote := "designed and developed before the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "vocational training program", what := "consist of vocationally oriented services and assistance", quote := "shall consist of such vocationally oriented" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "c/1/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "include education program predominantly vocational in content", quote := "may include a program of education" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include loan, subsistence allowance, or automobile adaptive equipment", quote := "may not include the provision of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "vocational training program", what := "exceed 24 months", exc := ["extension granted under paragraph (2)"], amt := "24 months", refs := [⟨UsLaw.Usc.T38.«s1804», "d/2", some 12⟩, ⟨UsLaw.Usc.T38.«s1804», "e/2", some 16⟩], quote := "may not exceed 24 months" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "d/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "grant extension of vocational training up to 24 additional months", cond := ["extension necessary to achieve vocational goal identified in plan"], amt := "24 months", refs := [⟨UsLaw.Usc.T38.«s1804», "b", some 1⟩], quote := "grant an extension of a vocational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "d/3", some 13⟩, rules := [{ kind := .effect, who := "vocational training program", what := "begins on 18th birthday or secondary schooling completion", exc := ["Secretary determines child's best interests served by earlier start"], quote := "may begin on the child’s 18th" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "child", what := "receive concurrent assistance under section and chapter 35", quote := "may not receive assistance under both" },
        { kind := .duty, who := "child", what := "elect program under which child receives assistance", quote := "child shall elect (in such form" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1804», "e/2", some 16⟩, rules := [{ kind := .effect, who := "child", what := "aggregate assistance period limited to 48 months", amt := "48 months", quote := "aggregate period for which a child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1805 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1805»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly allowance to Vietnam veteran's child for spina bifida", quote := "shall pay a monthly allowance under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1805», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowance amount", what := "based on child's degree of disability under prescribed schedule", quote := "based on the degree of disability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish three levels of disability in rating schedule", quote := "establish three levels of disability upon" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1805», "b/3", some 4⟩, rules := [{ kind := .effect, who := "allowance amounts", what := "set at $200, $700, or $1,200 monthly subject to adjustment", amt := "$200, $700, $1,200", quote := "amounts of the allowance shall be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1811 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1811»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1811», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible child", what := "child of woman Vietnam veteran born with covered birth defects", refs := [⟨UsLaw.Usc.T38.«s1811», "1/A", some 1⟩, ⟨UsLaw.Usc.T38.«s1811», "1/B", some 2⟩], quote := "The term “eligible child” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1811», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1811», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1811», "2", some 3⟩, rules := [{ kind := .definition, who := "covered birth defect", what := "birth defect identified by Secretary under referenced authority", quote := "The term “covered birth defect” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1812 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1812»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1812», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify birth defects of children of women Vietnam veterans", refs := [⟨UsLaw.Usc.T38.«s1812», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1812», "a/2", some 2⟩], quote := "Secretary shall identify the birth defects" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1812», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1812», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include birth defects resulting from specified conditions", refs := [⟨UsLaw.Usc.T38.«s1812», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T38.«s1812», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T38.«s1812», "b/1/C", some 7⟩], quote := "may not include birth defects resulting" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1812», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1812», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1812», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1812», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide benefits if covered birth defect results from other cause", quote := "no benefits or assistance may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1813 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1813»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1813», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide needed health care for child's covered birth defects", quote := "shall provide an eligible child such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1813», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide health care directly or by contract", quote := "may provide health care under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1813», "c", some 2⟩, rules := [{ kind := .effect, who := "referenced definitions", what := "apply to health care provision under this section with modifications", refs := [⟨UsLaw.Usc.T38.«s1813», "c/1", some 3⟩, ⟨UsLaw.Usc.T38.«s1813», "c/2", some 4⟩], quote := "definitions in [ref] shall apply" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1813», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1813», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1814 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1814»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1814», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide vocational training program if vocational goal is reasonably feasible", quote := "may provide a program of vocational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1814», "b", some 1⟩, rules := [{ kind := .effect, who := "referenced provisions", what := "apply to vocational training program provided under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s1814», "a", some 0⟩], quote := "Subsections (b) through (e) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1815 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1815»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1815», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly allowance to eligible child for covered birth defects", quote := "shall pay a monthly allowance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowance amount", what := "based on degree of disability under prescribed rating schedule", quote := "based on the degree of disability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish four levels of disability taking into account functional limitations", quote := "establish four levels of disability upon" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/1", some 5⟩, rules := [{ kind := .effect, who := "allowance amount", what := "$100 for lowest level of disability", amt := "$100", quote := "lowest level of disability prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/2", some 6⟩, rules := [{ kind := .effect, who := "allowance amount", what := "greater of $214 or referenced lowest level amount", amt := "$214", refs := [⟨UsLaw.Usc.T38.«s1815», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T38.«s1815», "c/2/B", some 8⟩], quote := "lower intermediate level of disability prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/3", some 9⟩, rules := [{ kind := .effect, who := "allowance amount", what := "greater of $743 or referenced intermediate level amount", amt := "$743", refs := [⟨UsLaw.Usc.T38.«s1815», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T38.«s1815», "c/3/B", some 11⟩], quote := "higher intermediate level of disability prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/4", some 12⟩, rules := [{ kind := .effect, who := "allowance amount", what := "greater of $1,272 or referenced highest level amount", amt := "$1,272", refs := [⟨UsLaw.Usc.T38.«s1815», "c/4/A", some 13⟩, ⟨UsLaw.Usc.T38.«s1815», "c/4/B", some 14⟩], quote := "highest level of disability prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "c/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1815», "d", some 15⟩, rules := [{ kind := .effect, who := "allowance amounts", what := "subject to adjustment under referenced authority", refs := [⟨UsLaw.Usc.T38.«s1815», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s1815», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T38.«s1815», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T38.«s1815», "c/4/A", some 13⟩], quote := "shall be subject to adjustment from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1816 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1816»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1816», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for administration of this subchapter", quote := "Secretary shall prescribe regulations for purposes" }] }],
    worded := [none] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1821», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide subchapter I benefits to child of Korea service veteran", quote := "may provide to any child of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1821», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "applies to all spina bifida forms except spina bifida occulta", quote := "applies with respect to all forms" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1821», "c", some 2⟩, rules := [{ kind := .definition, who := "veteran of covered service in Korea", what := "individual who served in DMZ and was exposed to herbicide", refs := [⟨UsLaw.Usc.T38.«s1821», "c/1", some 3⟩, ⟨UsLaw.Usc.T38.«s1821», "c/2", some 4⟩], quote := "veteran of covered service in Korea" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1821», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1821», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1821», "d", some 5⟩, rules := [{ kind := .definition, who := "herbicide agent", what := "chemical in herbicide used in or near Korean DMZ", quote := "term “herbicide agent” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1822», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide subchapter I benefits to child of Thailand service veteran", quote := "may provide to any child of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1822», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "applies to all spina bifida forms except spina bifida occulta", quote := "applies with respect to all forms" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1822», "c", some 2⟩, rules := [{ kind := .definition, who := "veteran of covered service in Thailand", what := "individual who served in Thailand and was exposed to herbicide", refs := [⟨UsLaw.Usc.T38.«s1822», "c/1", some 3⟩, ⟨UsLaw.Usc.T38.«s1822», "c/2", some 4⟩], quote := "veteran of covered service in Thailand" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1822», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1822», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1822», "d", some 5⟩, rules := [{ kind := .definition, who := "herbicide agent", what := "chemical in a herbicide used in Thailand during period", quote := "term “herbicide agent” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1831 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1831»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1/A", some 1⟩, rules := [{ kind := .definition, who := "child", what := "natural child conceived after veteran entered Vietnam", scope := "subchapters I and II", refs := [⟨UsLaw.Usc.T38.«s1831», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T38.«s1831», "1/A/ii", some 3⟩], quote := "natural child of a Vietnam veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1/B", some 4⟩, rules := [{ kind := .definition, who := "child", what := "natural child conceived after veteran entered Korea covered service", refs := [⟨UsLaw.Usc.T38.«s1831», "1/B/i", some 5⟩, ⟨UsLaw.Usc.T38.«s1831», "1/B/ii", some 6⟩], quote := "natural child of a veteran of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1/C", some 7⟩, rules := [{ kind := .definition, who := "child", what := "natural child conceived after veteran entered Thailand covered service", refs := [⟨UsLaw.Usc.T38.«s1831», "1/C/i", some 8⟩, ⟨UsLaw.Usc.T38.«s1831», "1/C/ii", some 9⟩], quote := "natural child of a veteran of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "2", some 10⟩, rules := [{ kind := .definition, who := "covered child", what := "child eligible for health care and benefits under this chapter", quote := "term “covered child” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "3", some 11⟩, rules := [{ kind := .definition, who := "covered veteran", what := "individual whose children are eligible for chapter health care and benefits", quote := "term “covered veteran” means an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "4", some 12⟩, rules := [{ kind := .definition, who := "Vietnam veteran", what := "individual who performed active service in Republic of Vietnam during era", quote := "term “Vietnam veteran” means an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "5/A", some 14⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "period beginning January 9, 1962, and ending May 7, 1975", scope := "subchapter I", quote := "beginning on January 9, 1962" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1831», "5/B", some 15⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "period beginning February 28, 1961, and ending May 7, 1975", scope := "subchapter II", quote := "beginning on February 28, 1961" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1832 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1832»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1832», "a", some 0⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to benefits and assistance under chapter like chapter 11 compensation", refs := [⟨UsLaw.Usc.T38.«s1832», "b", some 1⟩], quote := "provisions of this title specified in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1832», "b", some 1⟩, rules := [{ kind := .other, who := "Congress", what := "specify provisions applicable under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s1832», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s1832», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s1832», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s1832», "b/4", some 5⟩], quote := "provisions of this title referred to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1832», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1832», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1832», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1832», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1833 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1833»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1833», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive other benefits unimpaired by receipt of chapter monetary allowance", quote := "shall not impair, infringe, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1833», "b", some 1⟩, rules := [{ kind := .right, who := "other individual", what := "receive relationship-based benefits unimpaired by recipient's monetary allowance", quote := "shall not impair, infringe, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1833», "c", some 2⟩, rules := [{ kind := .effect, who := "monetary allowance", what := "not considered income or resources for Federal program eligibility", quote := "shall not be considered as income" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1834 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1834»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1834», "a", some 0⟩, rules := [{ kind := .effect, who := "monetary allowance", what := "paid under subchapter I, II, or child's elected subchapter", quote := "monetary allowance shall be paid under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1834», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive more than one vocational training program under this chapter", quote := "may only be provided one program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1835 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1835»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1835», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory council on health care and benefits for covered children", quote := "Secretary shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1835», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory council", what := "composed of Federal employees", quote := "shall be composed of Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1835», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory council", what := "solicit feedback from covered children and veterans and communicate to Secretary", quote := "shall solicit feedback from covered children" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1836 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1836»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1836», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish care and coordination teams for covered children", quote := "Secretary shall establish care and coordination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1836», "b", some 1⟩, rules := [{ kind := .duty, who := "care and coordination team", what := "attempt to contact each covered child periodically and upon condition", refs := [⟨UsLaw.Usc.T38.«s1836», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s1836», "b/2", some 3⟩], quote := "shall attempt to contact each covered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1836», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1836», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1836», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report listing conditions triggering outreach", when := "not later than 180 days after enactment", quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1837 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1837»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1837», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide covered child health care and benefits for life notwithstanding death", refs := [⟨UsLaw.Usc.T38.«s1837», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s1837», "2", some 1⟩], quote := "Secretary shall provide a covered child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1837», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1837», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1838 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1838»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1838», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to Congress on covered children and outreach", when := "once every two years", refs := [⟨UsLaw.Usc.T38.«s1838», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s1838», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s1838», "3", some 2⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1838», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1838», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1838», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1901», "1", some 0⟩, rules := [{ kind := .definition, who := "insurance", what := "National Service Life Insurance", quote := "term “insurance” means National Service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1901», "2", some 1⟩, rules := [{ kind := .definition, who := "widow or widower", what := "person who was lawful spouse of insured at insurance maturity", quote := "terms “widow” or “widower” mean" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1901», "3", some 2⟩, rules := [{ kind := .definition, who := "child", what := "legitimate child, adopted child, and designated stepchild or illegitimate child", quote := "term “child” means a legitimate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1901», "4", some 3⟩, rules := [{ kind := .definition, who := "parent, father, and mother", what := "natural, adoptive, qualifying in loco parentis, and designated stepparent", quote := "terms “parent”, “father”, and “mother”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1902», "", none⟩, rules := [{ kind := .effect, who := "insurance values and premium rates", what := "based on American Experience Table of Mortality and 3 percent interest", quote := "Premium rates for insurance shall be" }] }],
    worded := [none] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1903», "", none⟩, rules := [{ kind := .effect, who := "insurance amount", what := "issued in multiples of $500, between $1,000 and $10,000", exc := ["authorized under referenced authority"], amt := "$500, $1,000 to $10,000", quote := "Insurance shall be issued in any" }] }],
    worded := [none] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1904», "a", some 0⟩, rules := [{ kind := .permission, who := "insured", what := "obtain insurance on specified plans and convert level premium term", exc := ["totally disabled converting to endowment"], quote := "Insurance may be issued on the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1904», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for converting participating insurance to modified life plan", quote := "Under such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for converting nonparticipating insurance to modified life plan", quote := "Under such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1904», "d", some 3⟩, rules := [{ kind := .right, who := "insured", what := "obtain ordinary life insurance upon reaching age 65 under conditions", cond := ["policy in force day before 65th birthday"], amt := "$500 to half face amount", quote := "Any insured whose modified life insurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1904», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for conversion to modified life plan reducing at 70", when := "after June 30, 1972", quote := "After June 30, 1972, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1905», "", none⟩, rules := [{ kind := .effect, who := "level premium term policy", what := "cease and terminate at expiration of term period", exc := ["otherwise provided in this section"], quote := "shall cease and terminate at the expiration" },
        { kind := .effect, who := "five-year level premium term policy", what := "renews for successive five-year period without application", cond := ["not exchanged or converted", "not lapsed"], refs := [⟨UsLaw.Usc.T38.«s1905», "", none⟩], quote := "shall be renewed as level premium term" },
        { kind := .effect, who := "lapsed level premium term policy", what := "renews only if insured applies within five years", refs := [⟨UsLaw.Usc.T38.«s1905», "", none⟩], quote := "renewal will be effected in cases where" },
        { kind := .duty, who := "Secretary", what := "prescribe terms and conditions for reinstatement", refs := [⟨UsLaw.Usc.T38.«s1905», "", none⟩], quote := "reinstatement in such cases shall be under" },
        { kind := .effect, who := "level premium term policy", what := "automatically renews for additional five-year period", cond := ["totally disabled at expiration", "entitled to continued protection", "subject to renewal under this section"], exc := ["insured elected insurance on other available plan"], refs := [⟨UsLaw.Usc.T38.«s1905», "", none⟩], quote := "shall be automatically renewed for an additional" }] }],
    worded := [none] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1906», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide policy provisions by regulation", quote := "may be provided for in the policy" }] }],
    worded := [none] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1907», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply dividend accumulations and unpaid dividends to premiums", exc := ["insured requested or directed other dividend option"], when := "subsequent to payable date after January 1, 1952", quote := "any dividend accumulations and unpaid dividends shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1907», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "process claim for cash payment of special dividend", exc := ["claim received within six years after declaration"], when := "dividend declared prior to January 1, 1952", quote := "No claim by an insured for payment" },
        { kind := .duty, who := "Secretary", what := "return barred special dividend claim with copy", quote := "it shall be returned to the claimant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1907», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "apply due dividend to purchase paid up insurance", cond := ["insured applies in writing", "without proof of good health"], quote := "is authorized to apply any dividend due" },
        { kind := .power, who := "Secretary", what := "apply dividend credits and deposits to paid up insurance", cond := ["insured applied during one-year period from 1991-09-01", "without proof of good health"], quote := "is authorized to apply any national service" },
        { kind := .power, who := "Secretary", what := "provide further one-year periods for paid-up insurance purchases", cond := ["actuarially and administratively sound"], when := "after September 1, 1992", quote := "may, from time to time, provide" },
        { kind := .prohibition, who := "insured", what := "use endowment dividends except for paid-up endowment insurance", quote := "may be used under this subsection only" },
        { kind := .prohibition, who := "insured", what := "use non-endowment dividends except for paid-up whole life", refs := [⟨UsLaw.Usc.T38.«s1907», "c", some 2⟩], quote := "may be used under this section only" },
        { kind := .effect, who := "paid up insurance", what := "is in addition to other authorized insurance", refs := [⟨UsLaw.Usc.T38.«s1907», "c", some 2⟩], quote := "paid up insurance granted under this subsection" },
        { kind := .effect, who := "paid up insurance", what := "issued on same terms as standard policies", refs := [⟨UsLaw.Usc.T38.«s1907», "c", some 2⟩], quote := "issued on the same terms and conditions" },
        { kind := .power, who := "Secretary", what := "prescribe mortality table and interest rate for paid-up", refs := [⟨UsLaw.Usc.T38.«s1907», "c", some 2⟩], quote := "as may be prescribed by the Secretary" },
        { kind := .prohibition, who := "Secretary", what := "add total disability income provision to paid-up insurance", refs := [⟨UsLaw.Usc.T38.«s1907», "c", some 2⟩], quote := "provision authorized under [ref] may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1908», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe time and method of premium payments", quote := "The Secretary shall, by regulations, prescribe" },
        { kind := .prohibition, who := "Secretary", what := "require advance premium payments for over one month", quote := "advance shall not be required for periods" },
        { kind := .permission, who := "insured", what := "have premiums deducted from active-service pay", quote := "may at the election of the insured" },
        { kind := .power, who := "armed forces", what := "advance first premium from active-service pay appropriations", quote := "may be advanced from current appropriations for" },
        { kind := .effect, who := "first premium advance", what := "constitutes lien upon accrued service or other pay", refs := [⟨UsLaw.Usc.T38.«s1908», "", none⟩], quote := "amount shall constitute a lien upon any" },
        { kind := .exemption, who := "disbursing or certifying officer", what := "not responsible for loss incurred from advance", refs := [⟨UsLaw.Usc.T38.«s1908», "", none⟩], quote := "No disbursing or certifying officer shall be" },
        { kind := .effect, who := "excess premium advance", what := "constitutes lien on policy", quote := "shall constitute a lien on the policy" }] }],
    worded := [none] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1909», "", none⟩, rules := [{ kind := .effect, who := "insurance", what := "effective not later than first of following month", quote := "Insurance may be made effective, as specified" },
        { kind := .exemption, who := "United States", what := "not liable for death occurring before effective date", quote := "United States shall not be liable thereunder" }] }],
    worded := [none] }

noncomputable def c_s1910 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1910»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1910», "", none⟩, rules := [{ kind := .effect, who := "insurance contract or policy", what := "incontestable from date of issue, reinstatement, conversion", exc := ["fraud", "nonpayment", "applicant not in military or naval"], quote := "all contracts or policies of insurance heretofore" },
        { kind := .duty, who := "Secretary", what := "refund premiums paid subsequent to two years after fraud", cond := ["contract canceled or voided after March 16, 1954"], quote := "the Secretary shall refund to the insured" }] }],
    worded := [none] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1911», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "forfeits all rights to National Service Life Insurance", cond := ["guilty of mutiny, treason, spying, desertion", "refuses service or uniform from conscientious objections"], quote := "shall forfeit all rights to National Service" },
        { kind := .prohibition, who := "Secretary", what := "pay insurance for death inflicted as lawful punishment", exc := ["inflicted by an enemy of United States"], quote := "No insurance shall be payable for death" },
        { kind := .duty, who := "Secretary", what := "pay cash surrender value to beneficiary upon lawful execution", quote := "cash surrender value, if any, of" }] }],
    worded := [none] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1912», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive insurance premiums during continuous total disability", cond := ["continues for six consecutive months", "disability met timing conditions"], quote := "payment of premiums on insurance may be" },
        { kind := .prohibition, who := "Secretary", what := "grant waiver of premium due before January 1, 1965", cond := ["disability commenced on or after sixtieth birthday"], quote := "shall not grant waiver of any premium" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1912», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant waiver for premium due over year before application", exc := ["as provided in this section"], when := "application made after August 1, 1947", refs := [⟨UsLaw.Usc.T38.«s1912», "", none⟩], quote := "shall not grant waiver of any premium" },
        { kind := .duty, who := "Secretary", what := "refund premiums paid for months during waiver", quote := "Any premiums paid for months during which" },
        { kind := .power, who := "Secretary", what := "provide regulations for examination of insured", quote := "The Secretary shall provide by regulations for" },
        { kind := .power, who := "Secretary", what := "deny benefits for failure to cooperate", quote := "may deny benefits for failure to cooperate" },
        { kind := .effect, who := "premium waiver", what := "ceases as of finding of no total disability", quote := "waiver of premiums shall cease as of" },
        { kind := .power, who := "Secretary", what := "grant waiver if timely application prevented beyond control", quote := "Secretary may grant waiver or continuance of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1912», "c", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "file application for waiver within one year of death", cond := ["insured died without filing application"], quote := "beneficiary, within one year after the death" },
        { kind := .effect, who := "premium rates", what := "calculated without charge for cost of premium waiver", quote := "Premium rates shall be calculated without charge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of premiums during continuous total disability", cond := ["denied under prior law", "line of duty conditions met"], quote := "Secretary may grant waiver of premiums from" },
        { kind := .procedure, who := "insured", what := "file waiver application within two years after June 8, 1960", exc := ["insured or beneficiary insane or minor"], refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "Application for waiver of premiums under this" },
        { kind := .prohibition, who := "Secretary", what := "place insurance in force under subsection if other benefits", refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "No insurance shall be placed in force" },
        { kind := .effect, who := "insurance placed in force", what := "limited to $10,000 less gratuitous insurance", amt := "$10,000", refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "together with any other United States Government" },
        { kind := .effect, who := "insurance", what := "rendered nonparticipating during period premium waiver in effect", refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "render the insurance nonparticipating during the" },
        { kind := .effect, who := "United States", what := "bears cost of waiver of premium and death benefits", refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "paid as a result of this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1913 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1913»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1913», "", none⟩, rules := [{ kind := .effect, who := "insurance", what := "deemed in force at date of death", cond := ["premiums not waived solely due to death before six months", "proof filed within one year of death"], quote := "insurance shall be deemed to be in" },
        { kind := .effect, who := "unpaid premiums", what := "constitute lien against proceeds of insurance", refs := [⟨UsLaw.Usc.T38.«s1913», "", none⟩], quote := "unpaid premiums shall become a lien against" }] }],
    worded := [none] }

noncomputable def c_s1914 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1914»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1914», "", none⟩, rules := [{ kind := .effect, who := "permanent loss of specified faculties", what := "deemed total disability for insurance purposes", quote := "shall be deemed total disability for insurance" }] }],
    worded := [none] }

noncomputable def c_s1915 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1915»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1915», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include total disability income provision upon application", exc := ["policy under s620 or [ref]"], quote := "Secretary shall, except as hereinafter provided" },
        { kind := .prohibition, who := "Secretary", what := "issue total disability provision without timely application", quote := "authorized under this section shall not be" },
        { kind := .prohibition, who := "Secretary", what := "add total disability provision to prior covered policy", exc := ["surrender of prior coverage", "satisfactory health proof", "extra premium paid"], quote := "shall not be added to a" },
        { kind := .permission, who := "Secretary", what := "separately classify participating policies with disability benefits for dividends", quote := "Participating policies containing additional provisions for" }] }],
    worded := [none] }

noncomputable def c_s1916 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1916»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary under thirty", what := "paid in 240 equal monthly installments", quote := "in two hundred and forty equal monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary thirty or older", what := "paid in equal monthly installments for 120 months certain", quote := "in equal monthly installments for one hundred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "a/3", some 3⟩, rules := [{ kind := .effect, who := "insured or beneficiary", what := "paid as refund life income in monthly installments", cond := ["elected by insured or beneficiary"], quote := "as a refund life income in monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b/1", some 5⟩, rules := [{ kind := .effect, who := "widow or widower", what := "receives unpaid installments certain", cond := ["living"], quote := "To the widow or widower of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b/2", some 6⟩, rules := [{ kind := .effect, who := "child or children", what := "receive unpaid installments certain in equal shares", cond := ["living", "no widow or widower"], quote := "child or children of the insured, if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b/3", some 7⟩, rules := [{ kind := .effect, who := "parent or parents", what := "receive unpaid installments certain in equal shares", cond := ["living", "no widow, widower, or child"], quote := "parent or parents of the insured who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b/4", some 8⟩, rules := [{ kind := .effect, who := "brothers and sisters", what := "receive unpaid installments certain in equal shares", cond := ["living", "no widow, widower, child, parent"], quote := "brothers and sisters of the insured, if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "c", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not enlarge authorized gratuitous insurance beneficiary classes", refs := [⟨UsLaw.Usc.T38.«s1916», "", none⟩], quote := "shall not be construed to enlarge the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "d", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "determined under subsection (b)", cond := ["no beneficiary designated or designated did not survive"], refs := [⟨UsLaw.Usc.T38.«s1916», "b", some 4⟩, ⟨UsLaw.Usc.T38.«s1916», "a", some 0⟩], quote := "beneficiary shall be determined in accordance with" },
        { kind := .effect, who := "right to installment payment", what := "conditioned upon being alive to receive payment", quote := "conditioned upon his or her being alive" },
        { kind := .prohibition, who := "person", what := "have vested right to insurance installments", quote := "No person shall have a vested right" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay installments to heirs or legal representatives", quote := "No installments of insurance which matured before" },
        { kind := .duty, who := "Secretary", what := "pay excess reserve over payments to insured's estate", exc := ["estate would escheat under local law"], quote := "excess shall be paid to the estate" },
        { kind := .power, who := "Secretary", what := "allow monthly payments under $5 to accumulate annually", amt := "$5", quote := "such amount may, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "f", some 12⟩, rules := [{ kind := .effect, who := "payments of insurance made to represented permitted beneficiary", what := "deemed properly made and fully satisfy United States obligations pro tanto", quote := "deemed to have been properly made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1917 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1917»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person enrolled in insurance maturing on or after August 1, 1946", what := "designate a beneficiary of the policy", quote := "may designate a beneficiary of the" },
        { kind := .right, who := "insured", what := "change beneficiary or beneficiaries without their consent", quote := "right to change the beneficiary or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "first beneficiary in order of precedence", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "The surviving spouse of the insured" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "children and descendants", what := "second beneficiaries by representation", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "The children of the insured person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "parents or surviving parents", what := "third beneficiaries", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "The parents of the insured person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "executor or administrator", what := "fourth beneficiary", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "The duly appointed executor or administrator" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "next of kin", what := "fifth beneficiaries under law of domicile", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "Other next of kin of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b/1", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "settlement in one sum", refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "In one sum." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b/2", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "settlement in thirty-six to two hundred forty equal monthly installments", refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "In equal monthly installments of from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b/3", some 11⟩, rules := [{ kind := .effect, who := "beneficiary", what := "settlement in equal monthly installments for 120 months certain and life", refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "In equal monthly installments for one" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b/4", some 12⟩, rules := [{ kind := .effect, who := "beneficiary", what := "settlement as refund life income in monthly installments", exc := ["payments would span fewer than 120 months"], refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "As a refund life income in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "c", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "payable in thirty-six equal monthly installments", exc := ["insured elects other mode", "or first beneficiary elects otherwise"], refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "payable to the designated beneficiary or" },
        { kind := .right, who := "first beneficiary", what := "elect payment option with longer period", quote := "elect to receive payment under any" },
        { kind := .right, who := "first beneficiary", what := "elect payment in one sum", cond := ["insurance maturing after September 30, 1981", "and no option elected by insured"], quote := "elect to receive payment in one" },
        { kind := .effect, who := "beneficiary", what := "installments adjusted to multiples of twelve yielding at least $10", cond := ["selected option requires monthly installments under $10"], amt := "$10", quote := "paid in such maximum number of" },
        { kind := .effect, who := "beneficiary", what := "payable in one sum", cond := ["present value insufficient for twelve monthly installments of $10"], amt := "$10", quote := "such amount shall be payable in" },
        { kind := .prohibition, who := "firm, corporation, legal entity, or trustee", what := "receive payment under options 3 or 4", refs := [⟨UsLaw.Usc.T38.«s1917», "b/3", some 11⟩, ⟨UsLaw.Usc.T38.«s1917», "b/4", some 12⟩], quote := "Options (3) and (4) shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "d", some 14⟩, rules := [{ kind := .effect, who := "estate of the beneficiary", what := "receive present value of remaining unpaid amount", cond := ["beneficiary entitled to lump-sum elected other mode and dies"], exc := ["sums paid will escheat"], quote := "payable to the estate of the" },
        { kind := .effect, who := "estate of the insured", what := "receive commuted value of unpaid insurance in one sum", cond := ["no beneficiary", "or beneficiary predeceases", "or beneficiary dies"], exc := ["sums paid will escheat"], quote := "paid in one sum to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for paying cash surrender value or endowment proceeds", refs := [⟨UsLaw.Usc.T38.«s1917», "b/2", some 10⟩, ⟨UsLaw.Usc.T38.«s1917», "b/4", some 12⟩], quote := "Under such regulations as the Secretary" },
        { kind := .effect, who := "insured", what := "settlements calculated on Annuity Table for 1949 with $10 minimum rules", amt := "$10", refs := [⟨UsLaw.Usc.T38.«s1917», "b/4", some 12⟩], quote := "All settlements under option (4), however," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "f/1/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay another designated beneficiary in order of precedence", cond := ["first beneficiary makes no claim within one year of death"], exc := ["case covered by subsection (d)"], when := "within one year after death", refs := [⟨UsLaw.Usc.T38.«s1917», "d", some 14⟩], quote := "payment may be made to another" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "f/1/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay person equitably entitled in judgment of Secretary", cond := ["no designated beneficiary claims within two years", "and no written notice"], exc := ["case covered by subsection (d)"], when := "within two years after death", refs := [⟨UsLaw.Usc.T38.«s1917», "d", some 14⟩], quote := "payment may (notwithstanding any other provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "f/2", some 20⟩, rules := [{ kind := .effect, who := "other person", what := "barred from recovery after payment under paragraph 1", refs := [⟨UsLaw.Usc.T38.«s1917», "f/1", some 17⟩], quote := "Payment of insurance under paragraph (1)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1918 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1918»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1918», "a", some 0⟩, rules := [{ kind := .permission, who := "designated beneficiary", what := "assign interest to specified relatives of insured", cond := ["contingent beneficiary joins", "and assignment delivered before any payments"], exc := ["insurance maturing after July 26, 1962"], quote := "Assignments of all or any part" },
        { kind := .effect, who := "assignee", what := "annuity payable in equal monthly installments up to 240 installments", exc := ["insurance maturing after July 26, 1962"], quote := "However, an interest in an annuity," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1918», "b", some 1⟩, rules := [{ kind := .permission, who := "person payable", what := "assign interest in insurance maturing after July 26, 1962 to relatives", cond := ["contingent beneficiary joins unless payable in lump sum"], quote := "may assign all or any portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1919»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1919», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Service Life Insurance appropriation", quote := "The National Service Life Insurance appropriation" },
        { kind := .appropriation, who := "Congress", what := "necessary sums for NSLI liabilities under this chapter and prior Acts", quote := "authorized to be appropriated, out of" },
        { kind := .duty, who := "Secretary", what := "make payment from appropriation upon and in accordance with awards", quote := "Payment from this appropriation shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1919», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "credit specified good-health-waiver premiums directly to NSLI appropriation", quote := "credited directly to the National Service" },
        { kind := .effect, who := "Treasury", what := "pay benefits on specified good-health-waiver insurance directly from appropriation", quote := "made directly from such appropriation." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1920 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1920»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1920», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Service Life Insurance Fund permanent trust fund", quote := "The National Service Life Insurance Fund" },
        { kind := .duty, who := "Treasury", what := "deposit NSLI premiums into fund for liabilities, dividends, refunds, admin", refs := [⟨UsLaw.Usc.T38.«s1920», "c", some 2⟩], quote := "deposited and covered into the Treasury" },
        { kind := .duty, who := "Secretary", what := "make payments from fund upon and in accordance with awards", quote := "Payments from this fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1920», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside reserve amounts required under accepted actuarial principles", quote := "authorized to set aside out of" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest fund in US-backed interest-bearing obligations and sell them", quote := "authorized to invest and reinvest such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1920», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse General operating expenses account from NSLI Fund surplus earnings", cond := ["subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1920», "c/2", some 4⟩], quote := "reimburse the “General operating expenses” account" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1920», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine allocable NSLI administrative costs for fiscal year", cond := ["subsection is in effect"], quote := "determine the administrative costs to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1920», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "in effect only with respect to fiscal year 1996", refs := [⟨UsLaw.Usc.T38.«s1920», "c", some 2⟩], quote := "in effect only with respect to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1921 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1921»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1921», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "bear excess mortality cost and disability waiver cost from service hazard", quote := "The United States shall bear the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1921», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "bear death benefit liability exceeding policy reserve for service hazard", quote := "liability for payment of such benefits" },
        { kind := .effect, who := "Secretary", what := "base liability involving life contingencies on prescribed mortality tables at 3%", amt := "3% per annum", quote := "based upon such mortality table or" },
        { kind := .duty, who := "Secretary", what := "transfer necessary sums from NSLI appropriation to NSLI Fund", refs := [⟨UsLaw.Usc.T38.«s1919», "", none⟩, ⟨UsLaw.Usc.T38.«s1920», "", none⟩], quote := "transfer from time to time from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1921», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "pay waived premiums traceable to extra hazard of service", quote := "premiums so waived shall be paid" },
        { kind := .duty, who := "Secretary", what := "transfer waived premium amounts from NSLI appropriation to NSLI Fund", refs := [⟨UsLaw.Usc.T38.«s1919», "", none⟩, ⟨UsLaw.Usc.T38.«s1920», "", none⟩], quote := "transfer from time to time an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1921», "d", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "bear liability for total disability income benefit from service hazard", quote := "the liability shall be borne by" },
        { kind := .duty, who := "Secretary", what := "transfer total disability amounts between NSLI appropriation and NSLI Fund", refs := [⟨UsLaw.Usc.T38.«s1919», "", none⟩, ⟨UsLaw.Usc.T38.«s1920», "", none⟩], quote := "transfer from the National Service Life" },
        { kind := .duty, who := "Secretary", what := "transfer sum to NSLI Fund for required reserve upon recovery", refs := [⟨UsLaw.Usc.T38.«s1920», "", none⟩], quote := "transfer to the National Service Life" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1921», "e", some 4⟩, rules := [{ kind := .effect, who := "disability requiring waiver under PL 816", what := "deemed resulting from injury or disease traceable to service extra hazard", quote := "deemed to be a disability resulting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1922 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1922»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "grant insurance to qualified disabled veteran upon timely application", when := "within two years of service-connection determination", quote := "granted insurance by the United States" },
        { kind := .procedure, who := "mentally incompetent person", what := "apply within two years of guardian appointment or disability removal", quote := "filed within two years after a" },
        { kind := .procedure, who := "person whose guardian was appointed before January 1, 1959", what := "apply for insurance within two years after January 1, 1959", quote := "made within two years after that" },
        { kind := .effect, who := "insurance under section", what := "issued on standard NSLI terms subject to specified exceptions", amt := "2¼ per centum per annum", quote := "issued upon the same terms and" },
        { kind := .appropriation, who := "Congress", what := "funds authorized for revolving fund claims exceeding credited amounts", quote := "Appropriations to such fund are hereby" },
        { kind := .prohibition, who := "Secretary", what := "deny premium waiver on ground disability became total before insurance effective", quote := "waiver of premiums pursuant to section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mentally incompetent qualified veteran", what := "deemed to have applied for and been granted insurance up to $10,000", amt := "$10,000", quote := "deemed to have applied for and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "widow or widower", what := "first beneficiary if living and while unremarried", refs := [⟨UsLaw.Usc.T38.«s1922», "b/1", some 2⟩], quote := "to the widow or widower of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "children", what := "equal share beneficiaries if no unremarried widow or widower", refs := [⟨UsLaw.Usc.T38.«s1922», "b/1", some 2⟩], quote := "to the child or children of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "parents", what := "equal share beneficiaries if no widow, widower, or child", refs := [⟨UsLaw.Usc.T38.«s1922», "b/1", some 2⟩], quote := "to the parent or parents of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file claim within two years after death or before January 1, 1961", quote := "filed with the Secretary within two" },
        { kind := .procedure, who := "mentally or legally incompetent applicant", what := "file application within one year after disability removal", quote := "within one year after the removal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/4", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "insurance under subsection payable in lump sum", refs := [⟨UsLaw.Usc.T38.«s1922», "b/2", some 3⟩], quote := "payable to the beneficiary determined under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "c", some 9⟩, rules := [{ kind := .effect, who := "term insurance", what := "premium rate shall not exceed renewal age 70 premium rate", quote := "not exceed the renewal age 70" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept insurance application under this section after December 31, 2022", when := "after December 31, 2022", quote := "may not accept any application by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/2/A", some 13⟩, rules := [{ kind := .right, who := "veteran insured under section", what := "elect instead to be insured under referenced section", when := "January 1, 2023 to December 31, 2025", quote := "elect to instead be insured under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "electing veteran", what := "subject to two-year waiting period", quote := "subject to the two-year waiting period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay beneficiary under 1922 and 1922A plus 1922B premiums with interest", cond := ["veteran dies during two-year waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922A», "", none⟩, ⟨UsLaw.Usc.T38.«s1922», "d/2/B/i", some 15⟩], quote := "Secretary shall pay the beneficiary under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "veteran", what := "be insured under this section and section 1922B simultaneously", exc := ["provided by paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T38.«s1922», "d/2/B", some 14⟩], quote := "may not be insured under this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 15, some 16, some 17] }

noncomputable def c_s1922A : Coverage :=
  { sec := UsLaw.Usc.T38.«s1922A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1922A», "a", some 0⟩, rules := [{ kind := .right, who := "person insured under referenced section qualifying for premium waiver", what := "eligible for supplemental insurance up to $30,000", amt := "$30,000", quote := "eligible, as provided in this section," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922A», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file supplemental insurance application by specified deadlines", quote := "file with the Secretary an application" },
        { kind := .prohibition, who := "Secretary", what := "accept supplemental insurance application after December 31, 2022", when := "after December 31, 2022", quote := "may not accept any such application" },
        { kind := .prohibition, who := "veteran", what := "have supplemental insurance under this section and section 1922B simultaneously", exc := ["provided by section 1922(d)(2)(B)"], refs := [⟨UsLaw.Usc.T38.«s1922», "d/2/B", some 14⟩], quote := "may not have supplemental insurance under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922A», "c", some 2⟩, rules := [{ kind := .effect, who := "supplemental insurance", what := "granted on standard section terms if applied before age 65", quote := "granted upon the same terms and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922A», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make premium waiver for supplemental insurance under this section", quote := "No waiver of premiums shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1922B : Coverage :=
  { sec := UsLaw.Usc.T38.«s1922B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out service-disabled veterans insurance program", when := "beginning January 1, 2023", quote := "the Secretary shall carry out a service-disabled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue only whole-life policies under program", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "The Secretary may only issue whole-life policies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant insurance under paragraph (1)", exc := ["veteran applies before attaining 81 years of age"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "The Secretary may not grant insurance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant insurance under paragraph (1)", exc := ["veteran satisfies chapter 11 claim and application timing"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/i", some 6⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/ii", some 7⟩], quote := "The Secretary may not grant insurance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/i", some 11⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured for $10,000", amt := "$10,000", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may elect to be insured in any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/ii", some 12⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured for $20,000", amt := "$20,000", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may elect to be insured in any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/iii", some 13⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured for $30,000", amt := "$30,000", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may elect to be insured in any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/iv", some 14⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured for $40,000", amt := "$40,000", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may elect to be insured in any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/v", some 15⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured above $40,000 under (B)", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/4/B", some 16⟩], quote := "a maximum amount greater than $40,000" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maximum insurance amount greater than $40,000", cond := ["sound, not at loss, published, and submitted"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/i", some 17⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/ii", some 20⟩], quote := "The Secretary may establish a maximum amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩, rules := [{ kind := .effect, who := "insurance under section", what := "be on nonparticipating basis with collections credited to fund", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "Insurance granted under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/A/ii", some 24⟩, rules := [{ kind := .effect, who := "payments on insurance", what := "be made directly from revolving fund", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩], quote := "Any payments on such insurance shall be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/B/i", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest in and sell and retire special obligations", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩], quote := "The Secretary of the Treasury may invest in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/B/ii/I", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "fix obligation maturities with due regard for fund needs", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/B/i", some 26⟩], quote := "have maturities fixed with due regard" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/B/ii/II", some 29⟩, rules := [{ kind := .effect, who := "special obligations", what := "bear interest based on average market yield", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/B/i", some 26⟩], quote := "bear interest at a rate equal to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/6/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay administrative support from credited premiums", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩], quote := "shall be paid from premiums credited to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/6/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse administrative support from available post-claim funds", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/6/A", some 31⟩], quote := "Such payment for administrative support shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "b", some 33⟩, rules := [{ kind := .right, who := "veteran", what := "enroll in program if veteran has service-connected disability", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "b/1", some 34⟩, ⟨UsLaw.Usc.T38.«s1922B», "b/2", some 35⟩], quote := "A veteran is eligible to enroll in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "b/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/1", some 37⟩, rules := [{ kind := .permission, who := "eligible veteran", what := "enroll in insurance program at any time", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "b", some 33⟩], quote := "An eligible veteran may enroll in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩, rules := [{ kind := .effect, who := "life insurance policy", what := "not go into force", exc := ["two years elapse and premiums paid during period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/2/A", some 39⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/2/B", some 40⟩], quote := "does not go into force unless" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay beneficiary veteran's premiums plus interest", cond := ["veteran dies during two-year waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "the Secretary shall pay to the beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/i/I", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "set interest at rate of one percent", when := "initial year of insurance program", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/3/A", some 42⟩], quote := "shall set such interest at a rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/i/II", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust interest rate during initial year", exc := ["interest rate is less than zero percent"], when := "initial year of insurance program", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/i/I", some 45⟩], quote := "may adjust such rate during such year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate interest equal to revolving fund return", exc := ["interest rate is less than zero percent"], when := "second and each subsequent year of program", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/3/A", some 42⟩], quote := "shall calculate such interest at an annual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/iii", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish average interest rate on Department website", when := "annually", refs := [⟨UsLaw.Usc.T38.«s1922B», "c/3/B/ii", some 47⟩], quote := "shall publish on the internet website of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "d/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish schedule of basic premium rates by age", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "The Secretary shall establish a schedule of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "d/2", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust basic premium rate schedule after first year", refs := [⟨UsLaw.Usc.T38.«s1922B», "d/1", some 50⟩], quote := "The Secretary may adjust such schedule after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "d/3", some 52⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive premiums for life insurance policies under subsection (a)(1)", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "the Secretary may not otherwise waive premiums" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/1", some 54⟩, rules := [{ kind := .permission, who := "veteran enrolled under subsection (a)(1)", what := "designate beneficiary of life insurance policy", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may designate a beneficiary of the life" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine beneficiary in specified statutory order", cond := ["no beneficiary designated or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1922B», "e/1", some 54⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/A", some 56⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/B", some 57⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/C", some 58⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/D", some 59⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/E", some 60⟩], quote := "the Secretary shall determine the beneficiary in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/1/A", some 63⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "be only person filing claim during one-year period", when := "one-year period beginning on veteran's death", refs := [⟨UsLaw.Usc.T38.«s1922B», "e/1", some 54⟩, ⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩], quote := "the designated beneficiary is the only person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/1/B", some 64⟩, rules := [{ kind := .right, who := "beneficiary described in (e)(2)", what := "file claim during one year after initial period", cond := ["designated beneficiary fails to claim or payment prohibited"], refs := [⟨UsLaw.Usc.T38.«s1922B», "e/2", some 55⟩, ⟨UsLaw.Usc.T38.«s1922B», "f/1/A", some 63⟩, ⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩], quote := "a beneficiary described in subsection (e)(2) may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/2", some 65⟩, rules := [{ kind := .right, who := "beneficiary described in (e)(2)", what := "file claim during two-year period following veteran's death", cond := ["no beneficiary designated or designated beneficiary predeceased"], refs := [⟨UsLaw.Usc.T38.«s1922B», "e/1", some 54⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2", some 55⟩, ⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩], quote := "may file a claim for payment under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/3", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "pay claimant determined equitably entitled to payment", cond := ["no claim filed within two years and no notice"], refs := [⟨UsLaw.Usc.T38.«s1922B», "f/1", some 62⟩, ⟨UsLaw.Usc.T38.«s1922B», "f/2", some 65⟩], quote := "the Secretary may make the payment to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/1/A", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay designated beneficiary within 90 days of claim", refs := [⟨UsLaw.Usc.T38.«s1922B», "f/1/A", some 63⟩], quote := "the Secretary shall pay the designated beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/1/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment within one year after end of period", cond := ["complete and valid claim received"], refs := [⟨UsLaw.Usc.T38.«s1922B», "f/1/B", some 64⟩, ⟨UsLaw.Usc.T38.«s1922B», "f/2", some 65⟩], quote := "the Secretary shall make any payment not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/1/C", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment within one year after end of period", cond := ["complete and valid claim received"], refs := [⟨UsLaw.Usc.T38.«s1922B», "f/3", some 66⟩], quote := "the Secretary shall make any payment not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/2", some 72⟩, rules := [{ kind := .power, who := "Secretary", what := "make payment after applicable period", cond := ["timely claim not filed or determination pending"], refs := [⟨UsLaw.Usc.T38.«s1922B», "f/3", some 66⟩, ⟨UsLaw.Usc.T38.«s1922B», "g/1", some 68⟩], quote := "the Secretary may make the payment after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/3", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "make insurance payment under section in lump sum", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "the Secretary shall make an insurance payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/4", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make insurance payment if payment will escheat to State", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "The Secretary may not make an insurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/5", some 75⟩, rules := [{ kind := .effect, who := "payment under subsection (g)", what := "bar recovery by any other person", refs := [⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩], quote := "Any payment under this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s1923 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1923»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1923», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance granted under section 621", what := "subject to standard NSLI 5-year term conditions", amt := "2¼ percent per annum", refs := [⟨UsLaw.Usc.T38.«s1923», "d", some 3⟩], quote := "is subject to the same terms and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of term insurance under section 621", what := "convert to permanent plan or limited convertible term", quote := "may be converted to a permanent plan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "invest in, sell, and retire special obligations", quote := "The Secretary is authorized to invest in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse General operating expenses account from Fund", cond := ["fiscal year subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1923», "d/2", some 5⟩, ⟨UsLaw.Usc.T38.«s1923», "d/3", some 6⟩], quote := "the Secretary shall, from the Veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine administrative costs allocable to Veterans' Special Life Insurance", cond := ["fiscal year subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1923», "d/3", some 6⟩], quote := "The Secretary shall determine the administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "d/3", some 6⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "be in effect only for fiscal year 1996", scope := "d", quote := "This subsection shall be in effect only" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1924 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1924»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1924», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver granted under section 622", what := "continue in effect during service plus 120 days", exc := ["canceled"], quote := "shall, unless canceled, continue in effect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1924», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "bear liability for maturity benefits under waiver", refs := [⟨UsLaw.Usc.T38.«s1924», "", none⟩], quote := "liability for payment of such benefits shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1924», "c", some 2⟩, rules := [{ kind := .effect, who := "waived premiums less dividends on maturity after 1972", what := "be indebtedness against insurance and reduce Government liability", when := "matures on or after January 1, 1972", refs := [⟨UsLaw.Usc.T38.«s1924», "b", some 1⟩], quote := "shall be placed as an indebtedness against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1925 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1925»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1925», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "be granted insurance under this section", cond := ["eligible between Oct 8 1940 and Jan 1 1957", "suffering qualifying service or non-service disability", "application made before May 2 1966", "compliant with health requirements", "paid required premiums"], exc := ["referred to in subsection f"], quote := "be granted insurance under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance under section", what := "issued on standard NSLI terms subject to specified exceptions", cond := ["applicant insurable notwithstanding service-connected disability"], refs := [⟨UsLaw.Usc.T38.«s1925», "a", some 0⟩], quote := "issued upon the same terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance under section", what := "issued on standard NSLI terms subject to specified uninsurable exceptions", cond := ["applicant uninsurable under good health standards", "qualifying disability requirements met"], refs := [⟨UsLaw.Usc.T38.«s1925», "a", some 0⟩], quote := "issued upon the same terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "d/1", some 4⟩, rules := [{ kind := .establishment, who := "Veterans Reopened Insurance Fund", what := "revolving fund established in Treasury for section's operations", quote := "Veterans Reopened Insurance Fund, a revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside reserve amounts required under actuarial principles", quote := "set aside out of the revolving fund" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest in and sell special interest-bearing obligations", quote := "invest in and to sell and retire" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and transfer allocable administrative costs", refs := [⟨UsLaw.Usc.T38.«s1925», "d/1", some 4⟩], quote := "determine the administrative costs to the Government" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay expense of required medical examination by licensed physician", quote := "medical examination (including any supplemental examination or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant insurance under this section to barred persons", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "No insurance shall be granted under this" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1926 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1926»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1926», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish higher interest rate on monthly installment unpaid balances", cond := ["administratively and actuarially sound"], refs := [⟨UsLaw.Usc.T38.«s1902», "", none⟩, ⟨UsLaw.Usc.T38.«s1923», "", none⟩, ⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "establish a higher interest rate under the" }] }],
    worded := [none] }

noncomputable def c_s1927 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1927»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1927», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust monthly installments for life annuity settlement beneficiaries", cond := ["administratively and actuarially sound"], refs := [⟨UsLaw.Usc.T38.«s1927», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1927», "c", some 2⟩], quote := "adjust the dollar amount of the monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1927», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine trust fund amount from interest and mortality gains", quote := "determine the amount in the trust funds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1927», "c", some 2⟩, rules := [{ kind := .effect, who := "annuity amount", what := "adjusted monthly amount not less than unadjusted amount", refs := [⟨UsLaw.Usc.T38.«s1902», "", none⟩, ⟨UsLaw.Usc.T38.«s1923», "", none⟩, ⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "may not be less than the monthly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1928 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1928»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1928», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay interest on proceeds from maturity to payment date", refs := [⟨UsLaw.Usc.T38.«s1928», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s1928», "b/2", some 3⟩], quote := "pay interest on the proceeds of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1928», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay interest only if administratively and actuarially sound", refs := [⟨UsLaw.Usc.T38.«s1928», "a", some 0⟩], quote := "only if the Secretary determines that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1928», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "equals rate established for dividends on credit or deposit", refs := [⟨UsLaw.Usc.T38.«s1928», "a", some 0⟩], quote := "shall be at the rate that is" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1929 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1929»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1929», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust discount rates for advance premium payments", refs := [⟨UsLaw.Usc.T38.«s1929», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s1929», "b/2", some 3⟩], quote := "adjust the discount rates for premiums paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1929», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "set discount rate lower than rate authorized for program", refs := [⟨UsLaw.Usc.T38.«s1902», "", none⟩, ⟨UsLaw.Usc.T38.«s1923», "", none⟩, ⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "may not set such rate at a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1929», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust rate only if administratively and actuarially sound", refs := [⟨UsLaw.Usc.T38.«s1929», "a", some 0⟩], quote := "only if the Secretary determines that the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1940 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1940»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1940», "", none⟩, rules := [{ kind := .definition, who := "insurance", what := "United States Government life insurance", scope := "subchapter", quote := "“insurance” means United States Government life insurance" }] }],
    worded := [none] }

noncomputable def c_s1941 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1941»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1941», "", none⟩, rules := [{ kind := .effect, who := "United States Government life insurance", what := "issued in multiples of $500 between $1,000 and $10,000", amt := "$500 to $10,000", quote := "issued against death or total permanent disability" },
        { kind := .prohibition, who := "any person", what := "carry combined NSLI and USGLI in excess of $10,000", amt := "$10,000", quote := "carry a combined amount of National Service" }] }],
    worded := [none] }

noncomputable def c_s1942 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1942»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1942», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide regulations for conversion and reconversion of term insurance", quote := "Regulations shall provide for the right to" },
        { kind := .prohibition, who := "any person", what := "reconvert policy to five-year level premium term policy", quote := "No reconversion shall be made to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b", some 1⟩, rules := [{ kind := .right, who := "insured", what := "exchange term policy at or after age 65 for endowment", cond := ["65 or older", "term policy in force by premium payment"], quote := "exchange such policy for insurance on a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/1", some 2⟩, rules := [{ kind := .effect, who := "special endowment insurance", what := "does not mature and pays no benefits for total permanent disability", quote := "insurance shall not mature and no benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe premiums for special endowment insurance", quote := "premiums for such insurance shall be as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "insured", what := "exchange, convert, or reconvert special endowment insurance to another plan", quote := "insurance cannot be exchanged, converted, or reconverted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe cash, loan, paid-up, and extended term values", quote := "values shall be as prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/5", some 6⟩, rules := [{ kind := .effect, who := "special endowment insurance", what := "subject to reasonable and practicable changes determined by Secretary", quote := "subject to such other changes in terms" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include premium waiver provision during total permanent disability upon application", quote := "include in such endowment policy a provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1943 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1943»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1943», "", none⟩, rules := [{ kind := .effect, who := "premium rates", what := "net rates based on American Experience Table and 3½% interest", amt := "3.5%", quote := "net rates based upon the American Experience" },
        { kind := .duty, who := "Secretary", what := "prescribe time and method of payment by regulations", quote := "Regulations shall prescribe the time and method" },
        { kind := .prohibition, who := "Secretary", what := "require advance premium payments for periods exceeding one month", quote := "payments of premiums in advance shall not" }] }],
    worded := [none] }

noncomputable def c_s1944 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1944»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1944», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide reasonable and practicable policy provisions by contract or regulation", quote := "may be provided for in insurance contracts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1944», "b", some 1⟩, rules := [{ kind := .effect, who := "calculations on insurance", what := "based upon American Experience Table and 3½% interest", exc := ["continuous installments where disability exceeds 240 months"], amt := "3.5%", quote := "based upon the American Experience Table of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1944», "c", some 2⟩, rules := [{ kind := .effect, who := "loan interest rate", what := "charged on policy lien loan shall not exceed 5%", when := "on and after July 19, 1939", amt := "5%", quote := "shall not exceed 5 percent per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1945 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1945»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1945», "", none⟩, rules := [{ kind := .effect, who := "level premium term policy", what := "renewed automatically without application for successive five-year periods", exc := ["exchanged or converted", "lapsed"], quote := "shall be renewed as level premium term" },
        { kind := .power, who := "Secretary", what := "prescribe terms and conditions for reinstatement within five years", quote := "reinstatement in such cases shall be under" }] }],
    worded := [none] }

noncomputable def c_s1946 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1946»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1946», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply regular annual dividends to premiums becoming due", exc := ["insured requests cash or deposit in writing"], when := "on or after December 31, 1958", quote := "regular annual dividends shall be applied in" }] }],
    worded := [none] }

noncomputable def c_s1947 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1947»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1947», "", none⟩, rules := [{ kind := .effect, who := "insurance policies", what := "incontestable from issuance, reinstatement, or conversion", exc := ["fraud", "nonpayment", "applicant not military or naval member"], quote := "shall be incontestable from the date of" },
        { kind := .right, who := "insured", what := "claim or sue on prior policy upon surrendering subsequent policy", quote := "elect to make claim to the Department" },
        { kind := .duty, who := "Secretary", what := "refund premiums paid after two years from fraud-induced issuance", cond := ["policy canceled or voided after March 16, 1954 for fraud"], quote := "refund to the insured, if living, or" }] }],
    worded := [none] }

noncomputable def c_s1948 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1948»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1948», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include total disability provision in USGLI policies", quote := "The Secretary shall include in United States" },
        { kind := .right, who := "insured", what := "receive monthly disability benefits", cond := ["totally disabled 4 consecutive months", "before age sixty-five", "before premium default"], amt := "$5.75 monthly per $1,000 insurance", quote := "shall be paid disability benefits at the" },
        { kind := .effect, who := "insured", what := "monthly disability payments not reduced by permanent total disability benefits", quote := "shall not be reduced because of payment" },
        { kind := .procedure, who := "Secretary", what := "start payments fifth consecutive month and continue during disability", quote := "Such payments shall be effective as of" },
        { kind := .effect, who := "life insurance premiums", what := "waived during continuance of total disability", quote := "payment of premiums on the life insurance" },
        { kind := .duty, who := "Secretary", what := "provide regulations for reexaminations and cessation of benefits", quote := "Regulations shall provide for re­examinations of" },
        { kind := .effect, who := "insurance policy", what := "dividends and settlement amounts not decreased by disability benefits", quote := "Neither the dividends nor the amount payable" },
        { kind := .right, who := "insured", what := "permanent and total disability benefits not prejudiced", quote := "shall not prejudice the right of any" },
        { kind := .prohibition, who := "Secretary", what := "include total disability provision without application, premium, and good health proof", quote := "The provision authorized by this section shall" },
        { kind := .effect, who := "total disability benefit", what := "benefit must be in multiples of $500 within limits", amt := "$1,000 to in-force insurance amount", quote := "The benefit granted under this section shall" },
        { kind := .duty, who := "Secretary", what := "determine monthly premium payable until age sixty-five or maturity", quote := "The Secretary shall determine the amount of" }] }],
    worded := [none] }

noncomputable def c_s1949 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1949»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1949», "a", some 0⟩, rules := [{ kind := .permission, who := "person enrolled in USGLI", what := "designate beneficiary of policy", quote := "may designate a beneficiary of the insurance" },
        { kind := .right, who := "insured person", what := "change beneficiary without beneficiary consent", quote := "right to change the beneficiary or beneficiaries" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine surviving spouse as beneficiary", cond := ["no designation or beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "The surviving spouse of the insured person." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine children and descendants by representation as beneficiary", cond := ["no spouse"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "The children of the insured person and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine parents or survivors as beneficiary", cond := ["no children"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "The parents of the insured person or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine executor or administrator as beneficiary", cond := ["no parents"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "The duly appointed executor or administrator of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine other next of kin as beneficiary", cond := ["no executor or administrator"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "Other next of kin of the insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1950 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1950»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1950», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay present value of remaining installments to insured's estate", cond := ["no beneficiary designated or beneficiary predeceases"], quote := "paid to the estate of the insured" },
        { kind := .duty, who := "Secretary", what := "pay present value of remaining installments to beneficiary's estate", cond := ["beneficiary survives insured and dies before all installments"], quote := "paid to the estate of such beneficiary" },
        { kind := .prohibition, who := "Secretary", what := "pay estate where proceeds would escheat under residence laws", quote := "No payments shall be made to any" },
        { kind := .effect, who := "USGLI proceeds", what := "escheat to United States and credit to Fund", cond := ["estate would escheat under residence laws"], refs := [⟨UsLaw.Usc.T38.«s1955», "", none⟩], quote := "same shall escheat to the United States" }] }],
    worded := [none] }

noncomputable def c_s1951 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1951»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1951», "", none⟩, rules := [{ kind := .effect, who := "USGLI proceeds", what := "payable in 240 equal monthly installments", exc := ["provided otherwise in subchapter"], quote := "payable in two hundred and forty equal" },
        { kind := .permission, who := "Secretary", what := "accumulate and disburse annually payments under $5", cond := ["individual monthly payment under $5"], amt := "< $5", quote := "may in the discretion of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1952 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1952»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1952», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide optional settlements in one sum or 36+ installments", quote := "The Secretary may provide in insurance contracts" },
        { kind := .permission, who := "beneficiary", what := "elect 36+ monthly installments if insured made no election", quote := "authorizing the beneficiary to elect to receive" },
        { kind := .permission, who := "beneficiary", what := "elect installments over greater period than selected by insured", quote := "beneficiary may elect to receive such insurance" },
        { kind := .permission, who := "beneficiary", what := "elect payment in one sum", cond := ["insurance matures after September 30, 1981", "insured did not elect"], when := "after September 30, 1981", quote := "elect to receive payment of the insurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "b", some 1⟩, rules := [{ kind := .permission, who := "insured", what := "receive cash surrender value or endowment proceeds in installments", refs := [⟨UsLaw.Usc.T38.«s1952», "b", some 1⟩], quote := "may be paid to the insured" },
        { kind := .effect, who := "settlement option 2", what := "calculated using Annuity Table for 1949 with minimum $10 installments", amt := ">= $10", quote := "calculated on the basis of The Annuity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay next designated beneficiary as if first predeceased", cond := ["first beneficiary makes no claim within one year"], when := "1 year after death", refs := [⟨UsLaw.Usc.T38.«s1952», "c/1", some 3⟩], quote := "payment may be made to another beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay equitably entitled person", cond := ["no claim or notice within two years after death"], when := "2 years after death", refs := [⟨UsLaw.Usc.T38.«s1952», "c/1", some 3⟩], quote := "payment may (notwithstanding any other provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "c/2", some 6⟩, rules := [{ kind := .effect, who := "payment under paragraph 1", what := "bars recovery by any other person", refs := [⟨UsLaw.Usc.T38.«s1952», "c/1", some 3⟩], quote := "shall be a bar to recovery by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1953 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1953»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1953», "", none⟩, rules := [{ kind := .permission, who := "payee", what := "assign interest in insurance to specified relatives", quote := "may assign such person’s interest in such" },
        { kind := .definition, who := "definitions in section 3 of WWVA 1924", what := "definitions applicable to assignments under this section", when := "December 31, 1958", quote := "definitions contained in section 3 of the" }] }],
    worded := [none] }

noncomputable def c_s1954 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1954»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1954», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay insurance for death inflicted as lawful punishment for crime", exc := ["inflicted by the enemy"], quote := "No yearly renewable term insurance or United" },
        { kind := .duty, who := "Secretary", what := "pay cash surrender value to beneficiary or insured's estate", cond := ["death inflicted as lawful punishment"], quote := "cash surrender value of United States Government" }] }],
    worded := [none] }

noncomputable def c_s1955 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1955»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1955», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit USGLI premiums into Fund for losses and expenses", refs := [⟨UsLaw.Usc.T38.«s1955», "c", some 2⟩], quote := "All premiums paid on account of United" },
        { kind := .procedure, who := "Secretary", what := "make payments from Fund upon awards", quote := "Payments from this fund shall be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1955», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside actuarial reserve funds to meet liabilities", quote := "authorized to set aside out of the" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest Fund in US obligations or farm-loan bonds", quote := "authorized to invest and reinvest the said" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1955», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse General operating expenses from Fund for administrative costs", cond := ["fiscal year subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1955», "c/2", some 4⟩, ⟨UsLaw.Usc.T38.«s1955», "c/3", some 5⟩], quote := "the Secretary shall, from the United" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1955», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine properly allocable USGLI administrative costs", cond := ["fiscal year subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1955», "c/3", some 5⟩], quote := "The Secretary shall determine the administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1955», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subsection c", what := "in effect only with respect to fiscal year 1996", when := "fiscal year 1996", refs := [⟨UsLaw.Usc.T38.«s1955», "c/1", some 3⟩, ⟨UsLaw.Usc.T38.«s1955», "c/2", some 4⟩], quote := "in effect only with respect to fiscal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s516, c_s517, c_s521, c_s521A, c_s522, c_s523, c_s525, c_s527, c_s529, c_s530, c_s531, c_s532, c_s533, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s701, c_s703, c_s704, c_s705, c_s706, c_s707, c_s709, c_s711, c_s713, c_s714, c_s715, c_s717, c_s719, c_s721, c_s723, c_s725, c_s726, c_s727, c_s728, c_s731, c_s732, c_s733, c_s741, c_s901, c_s902, c_s903, c_s904, c_s905, c_s1786, c_s1787, c_s1788, c_s1789, c_s1802, c_s1803, c_s1804, c_s1805, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1816, c_s1821, c_s1822, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s1836, c_s1837, c_s1838, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s1922, c_s1922A, c_s1922B, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1940, c_s1941, c_s1942, c_s1943, c_s1944, c_s1945, c_s1946, c_s1947, c_s1948, c_s1949, c_s1950, c_s1951, c_s1952, c_s1953, c_s1954, c_s1955]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s516, c_s517, c_s521, c_s521A, c_s522, c_s523, c_s525, c_s527, c_s529, c_s530, c_s531, c_s532, c_s533, c_s541, c_s542, c_s543, c_s544, c_s545].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s546, c_s547, c_s548, c_s701, c_s703, c_s704, c_s705, c_s706, c_s707, c_s709, c_s711, c_s713, c_s714].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s715, c_s717, c_s719, c_s721, c_s723, c_s725, c_s726, c_s727, c_s728, c_s731, c_s732, c_s733, c_s741, c_s901, c_s902, c_s903, c_s904, c_s905, c_s1786, c_s1787, c_s1788, c_s1789, c_s1802, c_s1803, c_s1804].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1805, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1816, c_s1821, c_s1822, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s1836, c_s1837, c_s1838, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s1922, c_s1922A, c_s1922B, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1940, c_s1941, c_s1942, c_s1943, c_s1944].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1945, c_s1946, c_s1947, c_s1948, c_s1949, c_s1950, c_s1951, c_s1952, c_s1953, c_s1954, c_s1955].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T38.N2
