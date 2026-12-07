import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Usc.T7.N1
open UsLaw

noncomputable def c_s136p : Coverage :=
  { sec := UsLaw.Usc.T7.«s136p»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136p», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt Federal or State agency from subchapter", cond := ["emergency conditions exist requiring exemption"], quote := "Administrator may, at the Administrator’s discretion" },
        { kind := .duty, who := "Administrator", what := "consult with Agriculture Secretary and State Governor", cond := ["requested by them"], quote := "Administrator, in determining whether or not" }] }],
    worded := [none] }

noncomputable def c_s136q : Coverage :=
  { sec := UsLaw.Usc.T7.«s136q»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require safe storage and disposal data for pesticide registration", refs := [⟨UsLaw.Usc.T7.«s136a», "", none⟩, ⟨UsLaw.Usc.T7.«s136d», "", none⟩], quote := "submit or cite data or information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require pesticide labeling to contain handling and disposal procedures", refs := [⟨UsLaw.Usc.T7.«s136a», "", none⟩, ⟨UsLaw.Usc.T7.«s136d», "", none⟩], quote := "labeling of a pesticide contain requirements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "require evidence of financial resources for recall plan", refs := [⟨UsLaw.Usc.T7.«s136a», "", none⟩, ⟨UsLaw.Usc.T7.«s136d», "", none⟩, ⟨UsLaw.Usc.T7.«s136q», "b", some 14⟩], quote := "provide evidence of sufficient financial" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/2/A", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "regulate storage or transport of suspended or canceled pesticide", quote := "issue requirements and procedures to be followed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/2/B", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "regulate disposal of stocks of suspended pesticide", quote := "issue requirements and procedures to be followed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/2/C", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "issue procedures for disposal of canceled pesticide", quote := "issue requirements and procedures for the disposal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/3/A", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "regulate storage or transport of pesticide containers, rinsates, or materials", quote := "issue requirements and procedures to be followed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/3/B", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "regulate disposal of suspended pesticide containers, rinsates, or materials", quote := "issue requirements and procedures to be followed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/3/C", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "regulate disposal of canceled pesticide containers, rinsates, or materials", quote := "issue requirements and procedures for the disposal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "a/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulation for return and recycling of disposable pesticide containers", exc := ["antimicrobial pesticides or non-agricultural uses"], quote := "promulgate a regulation for the return" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "order recall of suspended and canceled pesticide", cond := ["recall is necessary to protect health or environment"], refs := [⟨UsLaw.Usc.T7.«s136q», "b", some 14⟩], quote := "Administrator shall order a recall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "request voluntary recall plan within 60 days", cond := ["voluntary recall may be as safe and effective"], refs := [⟨UsLaw.Usc.T7.«s136q», "b/1", some 15⟩], quote := "request the registrant of the pesticide" },
        { kind := .duty, who := "Administrator", what := "approve plan and order voluntary recall", exc := ["informal hearing determines plan is inadequate"], refs := [⟨UsLaw.Usc.T7.«s136q», "b/1", some 15⟩], quote := "approve the plan and order the registrant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulation prescribing mandatory recall plan", cond := ["plan not requested or found inadequate"], refs := [⟨UsLaw.Usc.T7.«s136q», "b/1", some 15⟩, ⟨UsLaw.Usc.T7.«s136q», "b/2", some 16⟩], quote := "issue a regulation that prescribes a plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/4/A", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "require persons to provide and identify recall storage facilities", quote := "arrange to make available one or more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/4/B", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "require persons to accept and store tendered recall pesticide stocks", quote := "accept and store at such a facility" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/4/C", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "require persons to provide transportation to storage facility", quote := "provide for proper transportation of the pesticide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/4/D", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "require persons to inform holders of recall terms and procedures", quote := "take such reasonable steps as the regulation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/5/A", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "include distribution chain recall level and schedule in recall plan", quote := "level in the distribution chain to which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/5/B", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "include effectiveness verification means in recall plan", quote := "means to be used to verify the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "b/6", some 26⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "require pesticide recall via subsection (a)(2) requirements or procedures", refs := [⟨UsLaw.Usc.T7.«s136q», "a/2", some 5⟩, ⟨UsLaw.Usc.T7.«s136q», "b", some 14⟩], quote := "No requirement or procedure imposed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "c/1", some 28⟩, rules := [{ kind := .duty, who := "registrant", what := "submit pesticide storage and disposal plan to Administrator", when := "as soon as practicable after suspension", refs := [⟨UsLaw.Usc.T7.«s136q», "b", some 14⟩], quote := "submit to the Administrator a plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "c/2/A", some 30⟩, rules := [{ kind := .effect, who := "Administrator", what := "reimburse zero percent of storage costs incurred before plan submission", amt := "0%", refs := [⟨UsLaw.Usc.T7.«s136q», "c/1", some 28⟩], quote := "none of the costs incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "c/2/B", some 31⟩, rules := [{ kind := .effect, who := "Administrator", what := "reimburse 100 percent of storage costs incurred before plan approval", amt := "100%", refs := [⟨UsLaw.Usc.T7.«s136q», "c/1", some 28⟩], quote := "100 percent of the costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "c/2/C", some 32⟩, rules := [{ kind := .effect, who := "Administrator", what := "reimburse 50 percent of storage costs during first year", amt := "50%", refs := [⟨UsLaw.Usc.T7.«s136q», "c/1", some 28⟩], quote := "50 percent of the costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "c/2/D", some 33⟩, rules := [{ kind := .effect, who := "Administrator", what := "reimburse zero percent of storage costs during subsequent 3-year period", amt := "0%", refs := [⟨UsLaw.Usc.T7.«s136q», "c/1", some 28⟩], quote := "none of the costs incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "c/2/E", some 34⟩, rules := [{ kind := .effect, who := "Administrator", what := "reimburse 25 percent of storage costs beginning in 5th year", amt := "25%", refs := [⟨UsLaw.Usc.T7.«s136q», "c/1", some 28⟩], quote := "25 percent of the costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "d/1", some 36⟩, rules := [{ kind := .effect, who := "buyer and seller", what := "may agree on allocation of pesticide storage, transportation, or disposal costs", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "d/2", some 37⟩, rules := [{ kind := .exemption, who := "regulation under subsection (a)(2) or (b)", what := "exempt from referenced rule and regulation review", refs := [⟨UsLaw.Usc.T7.«s136q», "a/2", some 5⟩, ⟨UsLaw.Usc.T7.«s136q», "b", some 14⟩], quote := "shall not apply to any regulation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "d/3", some 38⟩, rules := [{ kind := .exemption, who := "registrant, distributor, or seller", what := "not responsible for pesticide not held or sold by them", quote := "No registrant shall be responsible under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "d/4", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "take enforcement action or seek injunction for substantial noncompliance", refs := [⟨UsLaw.Usc.T7.«s136k», "", none⟩, ⟨UsLaw.Usc.T7.«s136l», "", none⟩, ⟨UsLaw.Usc.T7.«s136q», "a/2", some 5⟩, ⟨UsLaw.Usc.T7.«s136q», "b", some 14⟩], quote := "Administrator may take action under section 136k" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "e/1/A", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate pesticide container design regulations", when := "within 3 years after effective date", quote := "promulgate regulations for the design of pesticide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "e/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "e/1/B/i", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure container design accommodates pesticide removal and rinsing procedures", refs := [⟨UsLaw.Usc.T7.«s136q», "e/1/A", some 42⟩], quote := "accommodate procedures used for the removal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "e/1/B/ii", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure container design eliminates splash and leakage", refs := [⟨UsLaw.Usc.T7.«s136q», "e/1/A", some 42⟩], quote := "facilitate the safe use of the containers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "e/1/B/iii", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure container design facilitates safe disposal", refs := [⟨UsLaw.Usc.T7.«s136q», "e/1/A", some 42⟩], quote := "facilitate the safe disposal of the containers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "e/1/B/iv", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure container design facilitates safe refill and reuse", refs := [⟨UsLaw.Usc.T7.«s136q», "e/1/A", some 42⟩], quote := "facilitate the safe refill and reuse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "e/2", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "require compliance with container regulations within 5 years", refs := [⟨UsLaw.Usc.T7.«s136q», "e/1", some 41⟩], quote := "require compliance with the regulations referred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/1/A", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations on residue removal from pesticide containers prior to disposal", when := "within 3 years after effective date", quote := "promulgate regulations prescribing procedures and standards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/1/B/i", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "specify minimum triple rinsing or equivalent container residue removal standards", refs := [⟨UsLaw.Usc.T7.«s136q», "f/1/A", some 51⟩], quote := "specify, for each major type of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/1/B/ii", some 54⟩, rules := [{ kind := .power, who := "Administrator", what := "specify promptly and easily implementable residue removal procedures", refs := [⟨UsLaw.Usc.T7.«s136q», "f/1/A", some 51⟩], quote := "specify procedures that can be implemented" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/1/B/iii", some 55⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for reuse or disposal of rinse water and residue", refs := [⟨UsLaw.Usc.T7.«s136q», "f/1/A", some 51⟩], quote := "provide for reuse, whenever practicable, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/1/B/iv", some 56⟩, rules := [{ kind := .power, who := "Administrator", what := "coordinate residue removal requirements with Solid Waste Disposal Act", refs := [⟨UsLaw.Usc.T7.«s136q», "f/1/A", some 51⟩], quote := "be coordinated with requirements for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/1/C", some 57⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt household use products from pesticide residue removal requirements", refs := [⟨UsLaw.Usc.T7.«s136q», "f", some 49⟩], quote := "exempt products intended solely for household" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/2", some 58⟩, rules := [{ kind := .prohibition, who := "State", what := "exercise primary enforcement or applicator certification lacking adequate compliance program", when := "beginning 5 years after effective date", refs := [⟨UsLaw.Usc.T7.«s136q», "f", some 49⟩], quote := "State may not exercise primary enforcement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "f/3", some 59⟩, rules := [{ kind := .effect, who := "Solid Waste Disposal Act authorities", what := "unaffected by pesticide residue removal provisions", refs := [⟨UsLaw.Usc.T7.«s136q», "f", some 49⟩], quote := "Nothing in this subsection shall affect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g/1/A/i", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "study options for return, refill, and reuse of containers", quote := "study of options to encourage or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g/1/A/ii", some 64⟩, rules := [{ kind := .duty, who := "Administrator", what := "study options for formulations facilitating residue removal", quote := "development and use of pesticide formulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g/1/A/iii", some 65⟩, rules := [{ kind := .duty, who := "Administrator", what := "study options for bulk storage facilities", quote := "use of bulk storage facilities to reduce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g/1/B/i", some 67⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Federal, State, industry, and environmental entities for study", refs := [⟨UsLaw.Usc.T7.«s136q», "g/1/A", some 62⟩], quote := "consult with the heads of other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g/1/B/ii", some 68⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess feasibility, costs, and environmental benefits in study", refs := [⟨UsLaw.Usc.T7.«s136q», "g/1/A", some 62⟩], quote := "assess the feasibility, costs, and environmental" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "g/2", some 69⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress on pesticide container study", when := "within 2 years after effective date", refs := [⟨UsLaw.Usc.T7.«s136q», "g/1", some 61⟩], quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "h", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "h/1", some 71⟩, rules := [{ kind := .effect, who := "Solid Waste Disposal Act", what := "authorities and requirements not diminished by this section", quote := "Nothing in this section shall diminish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136q», "h/2", some 72⟩, rules := [{ kind := .exemption, who := "antimicrobial product", what := "exempt from subsections (a), (e), and (f)", exc := ["Administrator determines coverage necessary to prevent adverse environmental effect"], refs := [⟨UsLaw.Usc.T7.«s136q», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s136q», "e", some 40⟩, ⟨UsLaw.Usc.T7.«s136q», "f", some 49⟩], quote := "shall not be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s136r : Coverage :=
  { sec := UsLaw.Usc.T7.«s136r»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136r», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "undertake research to carry out purposes of this subchapter", quote := "Administrator shall undertake research including research" },
        { kind := .duty, who := "Administrator", what := "coordinate integrated pest management research with Secretary of Agriculture", quote := "conduct research into integrated pest management" },
        { kind := .duty, who := "Administrator", what := "ensure research does not duplicate other Federal agency research", quote := "ensure that such research does not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136r», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "formulate and periodically revise national pesticide monitoring plan", quote := "formulate and periodically revise, in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136r», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "undertake pesticide monitoring activities in air, soil, water, and biota", refs := [⟨UsLaw.Usc.T7.«s136r», "b", some 1⟩], quote := "Administrator shall undertake such monitoring activities" },
        { kind := .duty, who := "Administrator", what := "establish monitoring procedures for incidental pesticide exposure", refs := [⟨UsLaw.Usc.T7.«s136r», "b", some 1⟩], quote := "establish procedures for the monitoring of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136r_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s136r–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136r–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement research, demonstration, and education for Integrated Pest Management", quote := "implement research, demonstration, and education programs" },
        { kind := .definition, who := "Integrated Pest Management", what := "sustainable approach combining biological, cultural, physical, and chemical tools", quote := "Integrated Pest Management is a sustainable" },
        { kind := .duty, who := "Secretary of Agriculture and Administrator", what := "make Integrated Pest Management information widely available", quote := "make information on Integrated Pest Management" },
        { kind := .duty, who := "Federal agencies", what := "use Integrated Pest Management techniques in pest management activities", quote := "Federal agencies shall use Integrated Pest" },
        { kind := .duty, who := "Federal agencies", what := "promote Integrated Pest Management through policies and activities", quote := "promote Integrated Pest Management through procurement" }] }],
    worded := [none] }

noncomputable def c_s136s : Coverage :=
  { sec := UsLaw.Usc.T7.«s136s»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136s», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit views of Secretary of Agriculture before publishing regulations", quote := "solicit the views of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136s», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit views of Secretary of Health and Human Services", scope := "public health pesticides", quote := "solicit the views of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136s», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "solicit views and advice from interested persons and experts", quote := "Administrator may, at the Administrator’s" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136s», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish timely notice of public hearings in Federal Register", quote := "Administrator shall publish timely notice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136t : Coverage :=
  { sec := UsLaw.Usc.T7.«s136t»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136t», "a", some 0⟩, rules := [{ kind := .power, who := "EPA employees", what := "execute authority vested in Administrator as designated", quote := "with like force and effect be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136t», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "cooperate with Federal, State, and local agencies for uniformity", quote := "Administrator shall cooperate with Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136u : Coverage :=
  { sec := UsLaw.Usc.T7.«s136u»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136u», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into cooperative agreements with States and Indian tribes", refs := [⟨UsLaw.Usc.T7.«s136u», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s136u», "a/2", some 2⟩], quote := "enter into cooperative agreements with States" },
        { kind := .appropriation, who := "Congress", what := "authorizes funds for 50 percent of training and certification costs", when := "beginning October 1, 1978", amt := "50%", quote := "authorized to be appropriated annually such" },
        { kind := .effect, who := "State and Indian tribe", what := "reduce share proportionally if appropriated funds are insufficient", quote := "share of each State and Indian" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136u», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate enforcement cooperation and provide training and grants", refs := [⟨UsLaw.Usc.T7.«s136u», "a", some 0⟩], quote := "delegate to any State or Indian" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136u», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "assist training and certification programs for applicators", refs := [⟨UsLaw.Usc.T7.«s136u», "a", some 0⟩], quote := "assist States in developing and administering" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136u», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with agencies to encourage training certified applicators", quote := "enter into contracts with Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136u», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "cooperate with Agriculture Secretary and extension services to educate users", quote := "use the services of the cooperative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136v : Coverage :=
  { sec := UsLaw.Usc.T7.«s136v»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136v», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "regulate sale or use of federally registered pesticide or device", exc := ["permit sale or use prohibited by subchapter"], quote := "State may regulate the sale or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136v», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "impose pesticide labeling or packaging requirements different from subchapter", quote := "State shall not impose or continue" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136v», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136v», "c/1", some 3⟩, rules := [{ kind := .power, who := "State", what := "register federally registered pesticides for additional special local needs", exc := ["registration previously denied, disapproved, or canceled"], refs := [⟨UsLaw.Usc.T7.«s136a», "", none⟩], quote := "State may provide registration for additional" },
        { kind := .effect, who := "State special local need registration", what := "deemed federal registration authorizing distribution and use within State", refs := [⟨UsLaw.Usc.T7.«s136a», "", none⟩], quote := "deemed registration under section 136a of this title for all" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136v», "c/2", some 4⟩, rules := [{ kind := .effect, who := "State special local need registration", what := "expires after ninety days if disapproved by Administrator", when := "within ninety days", refs := [⟨UsLaw.Usc.T7.«s136v», "c/1", some 3⟩], quote := "not be effective for more than" },
        { kind := .duty, who := "Administrator", what := "provide advance notice and response time before disapproval", exc := ["c/3"], refs := [⟨UsLaw.Usc.T7.«s136v», "c/1", some 3⟩], quote := "advise the State of the Administrator’s" },
        { kind := .prohibition, who := "Administrator", what := "disapprove State registration for lack of essentiality or similar composition", exc := ["c/3"], refs := [⟨UsLaw.Usc.T7.«s136v», "c/1", some 3⟩], quote := "Administrator shall not prohibit or disapprove" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136v», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "register pesticide for food or feed use lacking tolerance or exemption", quote := "no instance may a State issue" },
        { kind := .power, who := "Administrator", what := "immediately disapprove State registration conflicting with FDCA or creating imminent hazard", refs := [⟨UsLaw.Usc.T7.«s136v», "c/1", some 3⟩], quote := "Administrator may immediately disapprove the registration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136v», "c/4", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend State authority to register pesticides for inadequate controls", refs := [⟨UsLaw.Usc.T7.«s136v», "c/1", some 3⟩], quote := "suspend the authority of the State" },
        { kind := .duty, who := "Administrator", what := "advise State and allow response time prior to suspension", refs := [⟨UsLaw.Usc.T7.«s136v», "c/4", some 6⟩], quote := "advise the State of the Administrator’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136w : Coverage :=
  { sec := UsLaw.Usc.T7.«s136w»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136w», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations to carry out this subchapter", quote := "prescribe regulations to carry out" },
        { kind := .duty, who := "Administrator", what := "consider pesticide classes and risks when prescribing regulations", quote := "regulations shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide proposed regulation copy to Secretary of Agriculture", when := "at least 60 days prior to signing", quote := "provide the Secretary of Agriculture" },
        { kind := .duty, who := "Administrator", what := "publish Secretary's comments and Administrator's response in Federal Register", cond := ["Secretary comments in writing within 30 days"], quote := "Administrator shall publish in the" },
        { kind := .permission, who := "Administrator", what := "sign proposed regulation for publication after 30-day period", cond := ["Secretary does not comment in writing within 30 days"], quote := "Administrator may sign such regulation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide final regulation copy to Secretary of Agriculture", when := "at least 30 days prior to signing", quote := "provide the Secretary of Agriculture" },
        { kind := .duty, who := "Administrator", what := "publish requested comments and response in Federal Register", cond := ["Secretary comments in writing within 15 days and requests"], quote := "publish in the Federal Register (with the final regulation)" },
        { kind := .permission, who := "Administrator", what := "sign final regulation for publication after 15-day period", cond := ["Secretary does not comment in writing within 15 days"], quote := "Administrator may sign such regulation" },
        { kind := .duty, who := "Administrator", what := "consider and publish analysis of agricultural economic effects", quote := "Administrator shall include among those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Administrator and Secretary", what := "waive or modify time requirements under subparagraphs (A) and (B)", quote := "may be waived or modified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notification to Secretary of Agriculture in Federal Register", when := "simultaneously with notification under paragraph (2)", quote := "publish such notification in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "furnish copies of proposed and final regulations to congressional committees", when := "providing copies to Secretary under paragraph (2)", quote := "also furnish a copy of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit copy of rule or regulation to Senate Secretary and House Clerk", when := "simultaneously with promulgation", quote := "transmit a copy thereof to" },
        { kind := .effect, who := "rule or regulation", what := "not become effective until 60 calendar days after transmission", quote := "not become effective until the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "b", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt pesticide by regulation from subchapter requirements", quote := "exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "c/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "declare form of plant or animal life a pest", cond := ["after notice and opportunity for hearing"], quote := "declare a pest any form" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "c/2", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "determine pesticide containing substances highly toxic to man", cond := ["after notice and opportunity for hearing"], quote := "determine any pesticide which contains" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "c/3", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "establish packaging standards consistent with Poison Prevention Packaging Act", cond := ["after notice and opportunity for hearing"], quote := "establish standards (which shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "c/4", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "specify classes of devices subject to section 136(q)(1) or section 136e", cond := ["after notice and opportunity for hearing"], refs := [⟨UsLaw.Usc.T7.«s136», "q/1", some 35⟩], quote := "specify those classes of devices" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "c/5", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations requiring pesticide to be colored or discolored", cond := ["after notice and opportunity for hearing"], quote := "prescribe regulations requiring any pesticide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "c/6", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "determine and establish suitable names in ingredient statement", cond := ["after notice and opportunity for hearing"], quote := "determine and establish suitable names" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit proposed and final notices and regulations to advisory panel", quote := "submit to an advisory panel" },
        { kind := .prohibition, who := "Administrator", what := "modify or waive time requirements", exc := ["panel failed to comment or agreed"], quote := "may not be modified or" },
        { kind := .duty, who := "Administrator", what := "solicit operating guideline recommendations from advisory panel", quote := "solicit from the advisory panel" },
        { kind := .duty, who := "Administrator", what := "publish panel comments and Administrator's response in Federal Register", quote := "response of the Administrator shall" },
        { kind := .power, who := "advisory panel chairman", what := "create temporary subpanels on specific projects", cond := ["after consultation with the Administrator"], quote := "create temporary subpanels on specific" },
        { kind := .power, who := "advisory panel", what := "select additional scientists for subpanels", quote := "scientists shall be selected by" },
        { kind := .establishment, who := "Scientific Advisory Panel", what := "permanent advisory panel of 7 members appointed by Administrator", quote := "panel referred to in this" },
        { kind := .power, who := "Administrator", what := "appoint replacements for panel vacancies from 4 nominees", quote := "replacement shall be selected by" },
        { kind := .power, who := "Administrator", what := "extend term of panel member until new member appointed", quote := "Administrator may extend the term" },
        { kind := .duty, who := "Administrator", what := "appoint member to unexpired term if vacancy occurs before expiration", quote := "Administrator shall appoint a member" },
        { kind := .power, who := "Administrator", what := "request additional set of nominees if list is unsatisfactory", quote := "Administrator may request an additional" },
        { kind := .power, who := "Administrator", what := "require information from nominees to advisory panel", quote := "Administrator may require such information" },
        { kind := .duty, who := "Administrator", what := "publish nominee details in Federal Register", quote := "Administrator shall publish in the" },
        { kind := .right, who := "member of the panel", what := "receive per diem compensation not exceeding GS-18 rate", quote := "receive per diem compensation at" },
        { kind := .duty, who := "Administrator", what := "promulgate regulations regarding conflicts of interest for panel members", quote := "Administrator shall promulgate regulations regarding" },
        { kind := .duty, who := "advisory panel", what := "consult and coordinate with Science Advisory Board", quote := "panel shall consult and coordinate" },
        { kind := .duty, who := "Administrator", what := "promptly submit emergency pesticide suspension to advisory panel for comment", when := "exercising authority under section 136d(c)(2)", refs := [⟨UsLaw.Usc.T7.«s136d», "c/2", some 8⟩], quote := "promptly submit to the advisory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "d/2", some 19⟩, rules := [{ kind := .establishment, who := "Science Review Board", what := "Board of 60 scientists to assist Scientific Advisory Panel", quote := "established a Science Review Board" },
        { kind := .procedure, who := "Science Review Board", what := "members selected and compensated like temporary subpanels and panel", quote := "Members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w», "e", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide by written procedures for peer review of major studies", quote := "provide for peer review with" },
        { kind := .duty, who := "Administrator", what := "provide for peer review of scientific study results relied upon", quote := "provide for peer review, using" },
        { kind := .duty, who := "Administrator", what := "provide for peer review promptly after emergency suspension", cond := ["circumstances did not permit prior review"], quote := "promptly thereafter provide for the" },
        { kind := .duty, who := "Administrator", what := "include peer review evaluations and documentation in submission to advisory panel", quote := "included in the submission for" },
        { kind := .definition, who := "peer review", what := "independent evaluation by scientific experts in appropriate disciplines", quote := "peer review” shall mean an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s136w_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s136w–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136w–1», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "have primary enforcement responsibility for pesticide use violations", when := "during period Administrator makes required determinations", quote := "State shall have primary enforcement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "not require State pesticide use laws more stringent than subchapter", quote := "Administrator may not require a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–1», "b", some 4⟩, rules := [{ kind := .effect, who := "State", what := "have primary enforcement responsibility under cooperative agreement", cond := ["State enters into cooperative agreement under section 136u"], refs := [⟨UsLaw.Usc.T7.«s136u», "", none⟩], quote := "State that enters into a" },
        { kind := .effect, who := "State", what := "have primary enforcement responsibility under approved plan meeting subsection (a)", cond := ["State has plan approved under section 136i(a)(2)"], refs := [⟨UsLaw.Usc.T7.«s136i», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s136w–1», "a", some 0⟩], quote := "State that has a plan" },
        { kind := .duty, who := "Administrator", what := "make determinations for State plans in effect September 30, 1978", when := "not later than six months after September 30, 1978", quote := "make such determinations with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–1», "c", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "have primary enforcement responsibility for States lacking it", quote := "Administrator shall have primary enforcement" },
        { kind := .effect, who := "section 136f and section 136g", what := "apply to applicators and holding places during Administrator enforcement period", refs := [⟨UsLaw.Usc.T7.«s136f», "", none⟩, ⟨UsLaw.Usc.T7.«s136g», "", none⟩], quote := "shall apply to the books" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136w_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s136w–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136w–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer significant pesticide use violation complaint to State officials", when := "upon receipt", quote := "Administrator shall refer the matter" },
        { kind := .permission, who := "Administrator", what := "act upon complaint or information", cond := ["State has not commenced enforcement within 30 days"], quote := "Administrator may act upon the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of failure to carry out primary enforcement responsibility", quote := "Administrator shall notify the State" },
        { kind := .right, who := "State", what := "90 days after notice to correct deficiencies", quote := "State shall have ninety days" },
        { kind := .power, who := "Administrator", what := "rescind State's primary enforcement responsibility in whole or part", cond := ["State program remains inadequate after 90 days"], quote := "Administrator may rescind, in whole" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–2», "c", some 2⟩, rules := [{ kind := .effect, who := "section 136w-1 and section 136w-2", what := "not limit Administrator enforcement authority during emergency conditions", refs := [⟨UsLaw.Usc.T7.«s136w–1», "", none⟩, ⟨UsLaw.Usc.T7.«s136w–2», "", none⟩], quote := "Neither section 136w–1 of this title nor this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136w_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s136w–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify pests that must be controlled in coordination with Secretary", quote := "identify those pests that must" },
        { kind := .duty, who := "Administrator", what := "coordinate and cooperate with Secretary's research and implementation programs", quote := "coordinate and cooperate with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify control methods, minor pest problems, and limiting factors", quote := "Administrator, in cooperation with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare and send pest control report to Administrator annually", when := "annually after initial report deadline", quote := "prepare a report and send" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop integrated pest management approaches to control pests", quote := "shall develop approaches to the control" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–3», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify public health pests and develop and implement control programs", quote := "shall identify pests of significant public health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s136w_5 : Coverage :=
  { sec := UsLaw.Usc.T7.«s136w–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136w–5», "", none⟩, rules := [{ kind := .permission, who := "State", what := "establish minimum training requirements for maintenance applicators and service technicians", quote := "State may establish minimum requirements" },
        { kind := .effect, who := "training", what := "include instruction in safe handling, approved labeling, and integrated pest management", quote := "training may include instruction in" },
        { kind := .effect, who := "Administrator's authority", what := "limited to ensuring each State understands section provisions", quote := "authority of the Administrator with" }] }],
    worded := [none] }

noncomputable def c_s136w_6 : Coverage :=
  { sec := UsLaw.Usc.T7.«s136w–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136w–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish minor use program within Office of Pesticide Programs", quote := "" },
        { kind := .duty, who := "Office of Pesticide Programs", what := "coordinate minor use programs and consult with growers", quote := "office shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Pesticide Programs", what := "prepare public report on minor use registration progress", when := "within 3 years of August 3, 1996", quote := "Office of Pesticide Programs shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136w_7 : Coverage :=
  { sec := UsLaw.Usc.T7.«s136w–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assure coordination of Department responsibilities regarding minor pesticide uses", quote := "assure the coordination of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish program to make grants for minor use data development", quote := "establish a program to make" },
        { kind := .effect, who := "grant amount", what := "not exceed 1/2 of project cost", amt := "max 1/2 project cost", quote := "amount of any such grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/1/B", some 8⟩, rules := [{ kind := .permission, who := "person", what := "apply for grant to develop data for minor use registrations", quote := "Any person who wants to" },
        { kind := .effect, who := "grant applicant", what := "receive priority if not directly receiving funds from minor use sales", quote := "Priority shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/1/C", some 9⟩, rules := [{ kind := .effect, who := "data developed under grant", what := "jointly owned by Department of Agriculture and grantee", quote := "jointly owned by the Department" },
        { kind := .duty, who := "grantee", what := "enter agreement with Secretary to share fees paid under section 136a(c)(1)(F)", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F", some 11⟩], quote := "enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/2/A", some 11⟩, rules := [{ kind := .establishment, who := "Minor Use Pesticide Data Revolving Fund", what := "revolving fund in Treasury available without fiscal year limitation", quote := "established in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit appropriations and data fees into Fund", quote := "deposited in the Fund—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–7», "b/2/C", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection", amt := "$10,000,000/year", quote := "authorized to be appropriated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s136w_8 : Coverage :=
  { sec := UsLaw.Usc.T7.«s136w–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "a", some 0⟩, rules := [{ kind := .definition, who := "costs", what := "direct review, data, IT, and collection costs under section", refs := [⟨UsLaw.Usc.T7.«s136w–8», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s136w–8», "a/2", some 5⟩, ⟨UsLaw.Usc.T7.«s136w–8», "a/3", some 6⟩], quote := "the term “costs”, when used with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "costs", what := "direct support costs for reviewing covered applications and tolerances", quote := "officers and employees provide direct support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "costs", what := "contractor review costs for applications and risk/benefit assessments", quote := "persons and organizations under contract with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "costs", what := "advisory committee and accredited organization peer review costs", quote := "advisory committees and other accredited persons or organizations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "a/2", some 5⟩, rules := [{ kind := .definition, who := "costs", what := "information management, computer, and telecommunication costs supporting reviews", quote := "costs of management of information, and the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "a/3", some 6⟩, rules := [{ kind := .definition, who := "costs", what := "costs of fee collection, reporting, auditing, and accounting", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b", some 7⟩, ⟨UsLaw.Usc.T7.«s136w–8», "c", some 84⟩], quote := "costs of collecting registration service fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess and collect covered pesticide registration service fees", quote := "the Administrator shall assess and collect covered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "covered pesticide application", what := "subject to registration service fee under this section", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/3/B", some 31⟩], quote := "shall be subject to a registration service fee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/B/i", some 12⟩, rules := [{ kind := .effect, who := "pending application", what := "subject to service fee if for unlisted new active ingredient", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/2/B/ii", some 13⟩], quote := "shall be subject to a service fee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/B/ii", some 13⟩, rules := [{ kind := .effect, who := "fee for pending application", what := "reduced by fees paid for related tolerance or exemption petition", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/2/B/i", some 12⟩], quote := "shall be reduced by the amount of any fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/C/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation certifying payment of registration service fee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/C/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation certifying partial payment and waiver or reduction request", amt := "at least 25 percent", quote := "payment of at least 25 percent of the registration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pay required registration service fee upon submission of application", quote := "fee required under this subsection shall be due" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/E/i", some 19⟩, rules := [{ kind := .effect, who := "application", what := "subject to additional fees if incorrect fee or review period identified", quote := "the applicant identified the incorrect registration service fee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/E/ii", some 20⟩, rules := [{ kind := .effect, who := "application", what := "subject to additional fees if Administrator denies waiver request", quote := "after review of a waiver request, the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/E/iii", some 21⟩, rules := [{ kind := .effect, who := "application", what := "subject to additional fees if screening determines different fee applies", quote := "Administrator determines that a different registration service fee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/F", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "reject any application submitted without required registration service fee", quote := "Administrator shall reject any application submitted without" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/G/i", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "retain 25 percent of applicable registration service fee", amt := "25 percent", quote := "Administrator shall retain 25 percent of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/G/ii", some 25⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant waiver, refund, credit, or reduction exceeding 75 percent", amt := "75 percent", quote := "reduction in the registration service fee shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/2/H", some 26⟩, rules := [{ kind := .effect, who := "unpaid fee", what := "treated as claim of US Government under chapter 37", when := "30 days after due date", quote := "fee shall be treated as a claim of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/3/A/i", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete data evaluation records for studies submitted in support", when := "at decision review time", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/3/B", some 31⟩], quote := "complete data evaluation records for studies submitted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/3/A/ii", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "release data evaluation records using CBI protections", when := "at decision review time", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/3/B", some 31⟩], quote := "release those data evaluation records to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/3/B", some 31⟩, rules := [{ kind := .effect, who := "covered actions", what := "subject to schedule of decision review times and service fees", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/6", some 39⟩], quote := "corresponding registration service fees shall be as follows" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/4/A", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "voluntarily pay registration service fee for pre-PRIA pending application", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/2/B", some 11⟩], quote := "may, on a voluntary basis, pay a registration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/4/B", some 34⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "compel payment of voluntary registration service fee", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/4/A", some 33⟩], quote := "Administrator may not compel payment of a registration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/4/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/4/C/i", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation certifying payment of voluntary registration service fee", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/4/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/4/C/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation certifying request for waiver or reduction of fee", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/4/A", some 33⟩], quote := "request for a waiver from or reduction of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/5", some 38⟩, rules := [{ kind := .exemption, who := "resubmitted covered application", what := "exempt from fee if complete application unapproved or withdrawn", cond := ["previous fee paid", "no waiver or refund"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/2", some 9⟩], quote := "shall not be subject to a fee under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/6/A", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "increase registration service fee by 5 percent", cond := ["implementation of clauses (i) and (ii) begun"], when := "October 1, 2024 to September 30, 2026", amt := "5 percent", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/3", some 27⟩, ⟨UsLaw.Usc.T7.«s136w–8», "k/2/A", some 307⟩], quote := "Administrator may increase by 5 percent the registration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/6/B", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "increase registration service fee by additional 5 percent", cond := ["implementation of process improvement recommendations begun"], when := "on or after October 1, 2026", amt := "5 percent", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/4", some 135⟩], quote := "Administrator may increase by an additional 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/6/C", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish revised service fee schedules in Federal Register", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/6", some 39⟩], quote := "Administrator shall publish in the Federal Register the service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/A", some 44⟩, rules := [{ kind := .right, who := "applicant", what := "request waiver or reduction of registration service fee", exc := ["request is for letter of certification"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/7/D", some 54⟩, ⟨UsLaw.Usc.T7.«s136w–8», "b/7/E", some 57⟩, ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F", some 60⟩, ⟨UsLaw.Usc.T7.«s136w–8», "b/7/G", some 69⟩], quote := "applicant for a covered application may request the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/B/i", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany waiver or reduction request with supporting documentation", quote := "request for a waiver from or reduction of the registration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/B/ii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written certification signed by responsible officer that documentation is accurate", quote := "applicant shall provide to the Administrator a written certification" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/B/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/B/iii/I", some 49⟩, rules := [{ kind := .effect, who := "application", what := "subject to fee if waiver documentation not accurate", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/3/B", some 31⟩], quote := "documentation supporting the waiver or reduction request is not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/B/iii/II", some 50⟩, rules := [{ kind := .effect, who := "application", what := "subject to fee if waiver should not have been granted", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/3/B", some 31⟩], quote := "waiver or reduction should not have been granted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/C/i", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether to grant or deny waiver or reduction request", when := "within 60 days after receipt", quote := "determine whether to grant or deny the request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/C/ii", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of waiver or reduction determination", when := "within 60 days after receipt", quote := "notify the applicant of the determination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/D/i", some 55⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt or waive portion of fee for minor use pesticide application", quote := "Administrator may exempt from, or waive a portion of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/D/ii", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation that anticipated revenues are insufficient for full fee", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/7/D/i", some 55⟩], quote := "applicant requesting a waiver or exemption under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/E", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "exempt application from fee for IR-4 tolerance petition in public interest", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/7/E/i", some 58⟩, ⟨UsLaw.Usc.T7.«s136w–8», "b/7/E/ii", some 59⟩], quote := "Administrator shall exempt an application from the registration service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/E/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/E/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/i", some 61⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive 50 percent of fee if applicant is small business", amt := "50 percent", quote := "Administrator shall waive 50 percent of the registration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/ii", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive 75 percent of fee if small business revenue <= $10,000,000", amt := "75 percent, <= $10,000,000", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/ii/I", some 63⟩, ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/ii/II", some 64⟩], quote := "Administrator shall waive 75 percent of the registration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/ii/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/ii/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/iii", some 65⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant waiver if entity formed or manipulated primarily for waiver", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/7/F", some 60⟩], quote := "Administrator shall not grant a waiver under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/iv/I", some 67⟩, rules := [{ kind := .duty, who := "entity", what := "provide documentation demonstrating small business status", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/7/F", some 60⟩], quote := "documentation demonstrating that the entity is a small business" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/iv/II", some 68⟩, rules := [{ kind := .duty, who := "entity", what := "provide documentation demonstrating average annual global gross revenue <= $10,000,000", cond := ["requesting 75 percent waiver"], amt := "<= $10,000,000", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/7/F/ii", some 62⟩], quote := "documentation demonstrating that the entity has an average annual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/G", some 69⟩, rules := [{ kind := .exemption, who := "Federal or State agency", what := "exempt from covered registration service fees", quote := "agency of the Federal Government or a State government" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/A", some 71⟩, rules := [{ kind := .duty, who := "Administrator", what := "refund all but 25 percent of fee upon early withdrawal", when := "within first 60 days of review period", amt := "all but 25 percent", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/3/B", some 31⟩, ⟨UsLaw.Usc.T7.«s136w–8», "f/3", some 156⟩], quote := "Administrator shall refund all but 25 percent." }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/B/i", some 73⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine fee refund based on work completed upon withdrawal after 60 days", when := "after first 60 days of review period", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/3/B", some 31⟩], quote := "Administrator shall determine what portion, if any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/B/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/B/ii/I", some 75⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine refund portion not later than 90 days after withdrawal", when := "within 90 days after withdrawal", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/8/B/i", some 73⟩], quote := "make the determination described in clause (i) not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/B/ii/II", some 76⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide refund as soon as practicable after determination", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/8/B/i", some 73⟩], quote := "provide any refund as soon as practicable after the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/C/i", some 78⟩, rules := [{ kind := .power, who := "Administrator", what := "refund portion of fee for unwithdrawn application pending final determination", quote := "Administrator may refund a portion of a covered registration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/C/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/C/ii/I", some 80⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide discretionary refund where data from another application considered", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/8/C/i", some 78⟩], quote := "Administrator has considered data submitted in support of another" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/C/ii/II", some 81⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide discretionary refund where portions of review completed pre-effective date", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/8/C/i", some 78⟩], quote := "Administrator completed portions of the review of the application" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/C/ii/III", some 82⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide discretionary refund where application rejected under subsection (f)(4)(B)", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/8/C/i", some 78⟩, ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B", some 162⟩], quote := "Administrator rejected the application under subsection (f)(4)(B)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "b/8/D", some 83⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider credited fees when determining refund", refs := [⟨UsLaw.Usc.T7.«s136w–8», "b/2", some 9⟩, ⟨UsLaw.Usc.T7.«s136w–8», "b/4", some 32⟩], quote := "Administrator shall take into account any portion of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/1", some 85⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Pesticide Registration Fund established in Treasury", quote := "established in the Treasury of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/1/A", some 86⟩, rules := [{ kind := .other, who := "Pesticide Registration Fund", what := "Fund consists of deposits under paragraph (2)", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/2", some 89⟩], quote := "deposited in the Fund under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/1/B", some 87⟩, rules := [{ kind := .other, who := "Pesticide Registration Fund", what := "Fund consists of interest earned under paragraph (5)", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/5", some 139⟩], quote := "interest earned on investment of amounts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/1/C", some 88⟩, rules := [{ kind := .other, who := "Pesticide Registration Fund", what := "Fund consists of proceeds from sale or redemption of investments", quote := "proceeds from the sale or redemption" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/2", some 89⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit fees collected under section into Fund", exc := ["c/4"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/4", some 135⟩], quote := "Administrator shall deposit fees collected under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/A", some 91⟩, rules := [{ kind := .permission, who := "Administrator", what := "make expenditures from Fund to cover application costs or carry out section", exc := ["c/3/B, c/3/C, c/4"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/3/B", some 94⟩, ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C", some 100⟩, ⟨UsLaw.Usc.T7.«s136w–8», "c/4", some 135⟩], quote := "Administrator may make expenditures from the Fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/A/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/A/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/B/i", some 95⟩, rules := [{ kind := .duty, who := "Administrator", what := "use Fund amounts to develop, receive comments on, and finalize ESA guidance", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Administrator shall use the amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/B/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/B/ii/I", some 97⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final guidance for new active ingredients or outdoor registration reviews", when := "within 9 months after December 29, 2022", quote := "Administrator shall issue final guidance required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/B/ii/II", some 98⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final guidance for new outdoor uses of registered pesticide", when := "within 1 year after December 29, 2022", quote := "With respect to new outdoor uses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/B/ii/III", some 99⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final guidance for antimicrobial pesticide products", when := "within 3 years after December 29, 2022", quote := "With respect to antimicrobial pesticide products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/i", some 101⟩, rules := [{ kind := .duty, who := "Administrator", what := "use Fund amounts to carry out clauses (ii) and (iii) activities", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii", some 102⟩, ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii", some 109⟩], quote := "Administrator shall use the amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii/I", some 103⟩, rules := [{ kind := .duty, who := "Administrator", what := "procure competitive contract with independent contractor for PRIA 2022 workforce assessment", quote := "Administrator shall procure a competitive contract with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii/II", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii/II/aa", some 105⟩, rules := [{ kind := .duty, who := "contractor selected under subclause (I)", what := "submit assessment report with findings and recommendations to Administrator", when := "within 2 years after December 29, 2022", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii/I", some 103⟩], quote := "contractor selected under subclause (I) shall submit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii/II/aa/AA", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii/II/aa/BB", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii/II/bb", some 108⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish contractor workforce report on EPA website", when := "within 2 years after December 29, 2022", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/ii/II/aa", some 105⟩], quote := "Administrator shall publish the report submitted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/I", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/I/aa", some 111⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue competitive contract to private consulting firm to assess and report", when := "within 1 year of December 29, 2022", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II", some 115⟩], quote := "Administrator shall issue a competitive contract" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/I/aa/AA", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/I/aa/BB", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/I/bb", some 114⟩, rules := [{ kind := .other, who := "consulting firm", what := "must be capable of performing required analysis, management, and evaluation tasks", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/I/aa", some 111⟩, ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II", some 115⟩], quote := "firm described in item (aa) shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/aa", some 116⟩, rules := [{ kind := .duty, who := "Administrator, applicants, and registrants", what := "participate in targeted assessment of application review process", quote := "Administrator, applicants, and registrants shall participate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/bb", some 117⟩, rules := [{ kind := .duty, who := "consulting firm", what := "consult with Administrator and applicants at start and before report submission", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/I/aa/BB", some 113⟩, ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/aa", some 116⟩], quote := "firm selected under subclause (I) shall consult" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc", some 118⟩, rules := [{ kind := .other, who := "process assessment", what := "must evaluate and make recommendations regarding enumerated process and performance areas", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/aa", some 116⟩], quote := "assessment under item (aa) shall evaluate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/AA", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/BB", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/CC", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/DD", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/EE", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/FF", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/GG", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/HH", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/II", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/II/cc/JJ", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/III", some 129⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit assessment copy and evaluation to Senate and House Agriculture Committees", when := "within 1 year after receipt of assessment", quote := "Administrator shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/III/aa", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/III/bb", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/IV", some 132⟩, rules := [{ kind := .duty, who := "Administrator", what := "include classification of each recommendation as administrative or statutory with report", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/III", some 129⟩], quote := "Administrator shall include with the report submitted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/IV/aa", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/3/C/iii/IV/bb", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/4", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/4/A", some 136⟩, rules := [{ kind := .effect, who := "fees and Fund amounts", what := "collected and available for obligation only as provided in appropriations Acts", quote := "shall be collected and made available for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/4/B", some 137⟩, rules := [{ kind := .effect, who := "fees and Fund amounts", what := "available during EPA employee shutdown or emergency furlough", quote := "shall be available during periods in which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/4/C", some 138⟩, rules := [{ kind := .effect, who := "fees and Fund amounts", what := "available without fiscal year limitation", quote := "shall be available without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/5", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/5/A", some 140⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain unneeded Fund amounts available, on deposit, or in lawful investments", quote := "Amounts in the Fund not currently needed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/5/A/i", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/5/A/ii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/5/A/iii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "c/5/B", some 144⟩, rules := [{ kind := .permission, who := "Administrator", what := "use investment income from U.S. or fiduciary obligations to carry out section", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c/5/A/ii", some 142⟩, ⟨UsLaw.Usc.T7.«s136w–8», "c/5/A/iii", some 143⟩], quote := "Administrator may use income from investments described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "d", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "d/1", some 146⟩, rules := [{ kind := .definition, who := "covered functions", what := "functions of EPA Office of Pesticide Programs identified in FY 2002 plan", quote := "term “covered functions” means functions of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "d/2", some 147⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "assess registration service fees unless Office of Pesticide Programs appropriations meet minimum", amt := ">= $166,000,000", quote := "Registration service fees may not be assessed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "d/3", some 148⟩, rules := [{ kind := .effect, who := "registration service fees", what := "available in aggregate only to defray increased application and tolerance review costs", quote := "Registration service fees authorized by this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "d/4", some 149⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess and collect unassessed fees at any time during fiscal year", cond := ["fees permitted after non-assessment under paragraph (2)"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "d/2", some 147⟩], quote := "Administrator shall assess and collect the fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "e", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "e/1", some 151⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and evaluate registration process reforms to reduce decision review periods", quote := "Administrator shall identify and evaluate reforms to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "e/2", some 152⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement process to determine fee categories and prevent double payment", quote := "Administrator shall develop and implement a process" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/1", some 154⟩, rules := [{ kind := .duty, who := "Administrator", what := "make publicly available schedule of decision review periods and fees", when := "within 30 days after effective date of PRIA 2022", refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/2", some 155⟩], quote := "Administrator shall make publicly available a schedule" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/2", some 155⟩, rules := [{ kind := .effect, who := "schedule of decision review periods", what := "same as applicable schedule provided under subsection (b)(3)(B)", quote := "schedule shall be the same as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/3", some 156⟩, rules := [{ kind := .effect, who := "decision time review periods", what := "apply to covered fee applications, voluntary fee applications, and other table actions", refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/1", some 154⟩], quote := "decision time review periods specified in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/3/A", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/3/B", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/3/C", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/A", some 161⟩, rules := [{ kind := .effect, who := "decision time review period", what := "begins 21 days after Administrator receives covered application and fee", exc := ["f/4/C, f/4/D, f/4/E"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/4/C", some 184⟩, ⟨UsLaw.Usc.T7.«s136w–8», "f/4/D", some 191⟩, ⟨UsLaw.Usc.T7.«s136w–8», "f/4/E", some 196⟩], quote := "decision time review period begins 21 days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/i", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/i/I", some 164⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct initial content screening of application", when := "not later than 21 days after receipt", refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iii", some 172⟩], quote := "Administrator shall conduct an initial screening of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/i/II", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/i/II/aa", some 166⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct preliminary technical screening", cond := ["review period <= 180 days"], when := "<= 45 days after period begins", refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv", some 177⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/i/II/bb", some 167⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct preliminary technical screening", cond := ["review period > 180 days"], when := "<= 90 days after period begins", refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv", some 177⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/i/III", some 168⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "change fee category after completing preliminary technical screening without providing information to applicant", refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv", some 177⟩], quote := "fee category of a covered application or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/ii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/ii/I", some 170⟩, rules := [{ kind := .duty, who := "Administrator", what := "reject application if screening failure is not corrected within 10 business days", refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/i/II", some 165⟩], quote := "Administrator shall reject the application" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/ii/II", some 171⟩, rules := [{ kind := .duty, who := "Administrator", what := "make every effort to provide written rejection notice within 10 days of screening", refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/ii/I", some 170⟩], quote := "Administrator shall make every effort to provide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iii", some 172⟩, rules := [{ kind := .duty, who := "Administrator", what := "automate initial content screening and determine fee payment and form completeness", quote := "Administrator shall automate the process, to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iii/I/aa", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iii/I/bb", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iii/II", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv", some 177⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct preliminary technical screening evaluating accuracy, consistency, waivers, and fee category", quote := "In conducting a preliminary technical screening of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv/I", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv/II", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv/III", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv/IV", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv/V", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/B/iv/VI", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/C", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/C/i", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/C/ii", some 186⟩, rules := [{ kind := .effect, who := "decision time review period", what := "begins on earlier of grant date or 60 days after receipt", cond := ["fee waiver/reduction granted with no additional fee"], quote := "decision time review period begins on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/C/ii/I", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/C/ii/II", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/C/iii", some 189⟩, rules := [{ kind := .effect, who := "decision time review period", what := "begins on date Administrator receives payment certification", cond := ["fee waiver/reduction granted with additional fee required"], quote := "decision time review period begins on the date on which the Administrator receives certification" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/C/iv", some 190⟩, rules := [{ kind := .effect, who := "decision time review period", what := "begins on date Administrator receives payment certification", cond := ["fee waiver or reduction request denied"], quote := "decision time review period begins on the date on which the Administrator receives certification of payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/D", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/D/i", some 192⟩, rules := [{ kind := .effect, who := "decision time review period", what := "begins on date Administrator receives payment certification", scope := "applications under clause (ii)", refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/4/D/ii", some 193⟩], quote := "start of the decision time review period" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/D/ii", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/D/ii/I", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/D/ii/II", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/E", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/E/i", some 197⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee difference for corresponding non-reduced risk application", cond := ["application determined not to qualify as reduced risk"], quote := "applicant shall pay the difference in fee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/4/E/ii", some 198⟩, rules := [{ kind := .effect, who := "decision time review period", what := "begins within subparagraph (A) periods based on original submission date", cond := ["corresponding non-reduced risk application"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "f/4/A", some 161⟩], quote := "decision time review period for the corresponding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/5", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/5/A", some 200⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of reasons and needed days for delay", cond := ["Administrator cannot meet decision time review period"], quote := "Administrator shall notify the applicant, in writing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/5/A/i", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/5/A/ii", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/5/B", some 203⟩, rules := [{ kind := .permission, who := "Administrator and applicant", what := "mutually agree in writing to extend decision time review period", cond := ["new data needed or significant public comments generated"], quote := "Administrator, acting solely through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/5/B/i", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/5/B/ii", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "f/5/C", some 206⟩, rules := [{ kind := .duty, who := "Administrator", what := "make action on application a priority once review period missed or extended", quote := "Administrator shall make any action on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "g", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "g/1", some 208⟩, rules := [{ kind := .right, who := "adversely affected applicant", what := "obtain judicial review of failure to make determination on application", scope := "new active ingredient or new use applications", refs := [⟨UsLaw.Usc.T7.«s136w–8», "g/2", some 209⟩, ⟨UsLaw.Usc.T7.«s136w–8», "g/3", some 212⟩, ⟨UsLaw.Usc.T7.«s136w–8», "g/4", some 215⟩], quote := "may obtain judicial review of the failure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "g/2", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "g/2/A", some 210⟩, rules := [{ kind := .effect, who := "judicial review action", what := "only issue is failure to make determination by end of review period", refs := [⟨UsLaw.Usc.T7.«s136w–8», "g/1", some 208⟩], quote := "only issue on review is whether the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "g/2/B", some 211⟩, rules := [{ kind := .prohibition, who := "Federal or State court", what := "judicially review any other action authorized or required under this section", quote := "No other action authorized or required under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "g/3", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "g/3/A", some 213⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain judicial review before expiration of 2 years after review period ends", refs := [⟨UsLaw.Usc.T7.«s136w–8», "g/1", some 208⟩], quote := "person may not obtain judicial review of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "g/3/B", some 214⟩, rules := [{ kind := .procedure, who := "person seeking judicial review", what := "request in writing decision review meeting with Administrator at least 120 days prior", refs := [⟨UsLaw.Usc.T7.«s136w–8», "g/1", some 208⟩], quote := "person seeking the review shall first request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "g/4", some 215⟩, rules := [{ kind := .prohibition, who := "court or Administrator", what := "require or permit refund of registration service fee for missed review period", refs := [⟨UsLaw.Usc.T7.«s136w–8», "g/1", some 208⟩], quote := "Administrator may not be required or permitted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "h", some 216⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide annual accounting of fees, expenditures, and collections", refs := [⟨UsLaw.Usc.T7.«s136w–8», "c", some 84⟩, ⟨UsLaw.Usc.T7.«s136w–8», "d", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "h/1", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "h/1/A", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "h/1/B", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "h/2", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "h/3", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i/1", some 223⟩, rules := [{ kind := .effect, who := "Pesticide Registration Fund", what := "considered component of executive agency for financial statement audit purposes", refs := [⟨UsLaw.Usc.T31.«s3515», "", none⟩], quote := "Fund shall be considered a component of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i/2", some 224⟩, rules := [{ kind := .other, who := "annual audit", what := "must include analysis of collections, compliance, appropriations, and overhead allocation", refs := [⟨UsLaw.Usc.T31.«s3515», "b", some 2⟩, ⟨UsLaw.Usc.T31.«s3521», "", none⟩], quote := "annual audit required under sections 3515(b)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i/2/A", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i/2/B", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i/2/C", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i/2/D", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i/3", some 229⟩, rules := [{ kind := .duty, who := "EPA Inspector General", what := "conduct annual audit and report findings to Administrator and congressional committees", refs := [⟨UsLaw.Usc.T7.«s136w–8», "i/2", some 224⟩], quote := "Inspector General of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i/3/A", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "i/3/B", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "j", some 232⟩, rules := [{ kind := .effect, who := "full-time equivalent positions", what := "not counted against EPA agency-wide personnel level goals", cond := ["supported by fees collected under section"], quote := "shall not be counted against the agency-wide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/A", some 235⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual report describing actions, submissions, screenings, and staffing", when := "within 120 days after end of each FY 2023-2027", refs := [⟨UsLaw.Usc.T7.«s136w–8», "k/1/B", some 240⟩], quote := "Administrator shall publish an annual report describing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/A/i", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/A/ii", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/A/iii", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/A/iv", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B", some 240⟩, rules := [{ kind := .other, who := "annual report", what := "must include detailed actions, submissions, screening data, and staffing information", refs := [⟨UsLaw.Usc.T7.«s136w–8», "k/1/A", some 235⟩], quote := "Each report published under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/I", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/II", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/III", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/IV", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/V", some 246⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/VI", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/VII", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/VIII", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/IX", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/X", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/X/aa", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/X/bb", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/X/cc", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/X/dd", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/X/ee", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/X/ff", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/X/gg", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XI", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XII", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIII", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIII/aa", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIII/aa/AA", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIII/aa/BB", some 264⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIII/aa/CC", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIII/aa/DD", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIII/aa/EE", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIV", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIV/aa", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIV/bb", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XV", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVI", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVII", some 273⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVIII", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVIII/aa", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVIII/aa/AA", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVIII/aa/BB", some 277⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVIII/aa/CC", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVIII/bb", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVIII/cc", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XVIII/dd", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XIX", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/i/XX", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/ii", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/ii/I", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/ii/II", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/ii/III", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/ii/IV", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/ii/V", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/ii/VI", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/ii/VII", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iii", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iii/I", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iii/II", some 294⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iii/III", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iii/IV", some 296⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iii/V", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iv", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iv/I", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iv/II", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iv/III", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/B/iv/IV", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/C", some 303⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual report on EPA website and by other effective dissemination methods", refs := [⟨UsLaw.Usc.T7.«s136w–8», "k/1/A", some 235⟩], quote := "Administrator shall publish each report under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/C/i", some 304⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/1/C/ii", some 305⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2", some 306⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/A", some 307⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish IT system with real-time tracking, applicant access, and portal updates", when := "not later than 1 year after December 29, 2022", quote := "Administrator shall establish an information technology" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/A/i", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/A/ii", some 309⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/A/iii", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/A/iv", some 311⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/A/iv/I", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/A/iv/II", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/A/iv/III", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/B", some 315⟩, rules := [{ kind := .duty, who := "Administrator", what := "expand and develop IT tools and databases for employee and public access", quote := "Administrator shall implement efforts to expand existing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/B/i", some 316⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/B/ii", some 317⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/B/iii", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "k/2/B/iv", some 319⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "l", some 320⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect other duties, obligations, authorities, or judicial review under subchapter", quote := "Nothing in this section affects any other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "m", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "m/1", some 322⟩, rules := [{ kind := .effect, who := "section authority", what := "terminates on September 30, 2027", exc := ["m/2"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "m/2", some 323⟩], quote := "authority provided by this section terminates on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "m/2", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "m/2/A", some 324⟩, rules := [{ kind := .effect, who := "registration service fees", what := "payable at level reduced 40 percent below September 30, 2027 level", when := "during fiscal year 2028", quote := "level of registration service fees payable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "m/2/B", some 325⟩, rules := [{ kind := .effect, who := "registration service fees", what := "payable at level reduced 70 percent below September 30, 2027 level", when := "during fiscal year 2029", quote := "level of registration service fees payable under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "m/2/C", some 326⟩, rules := [{ kind := .effect, who := "registration service fee requirement", what := "terminates effective September 30, 2029", when := "effective September 30, 2029", quote := "Effective September 30, 2029, the requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "m/2/D", some 327⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "m/2/D/i", some 328⟩, rules := [{ kind := .effect, who := "pending application", what := "reviewed in accordance with subsection (f)", cond := ["received under section before September 30, 2027"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "f", some 153⟩], quote := "application shall be reviewed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136w–8», "m/2/D/ii", some 329⟩, rules := [{ kind := .exemption, who := "new application", what := "subsection (f) does not apply to application", cond := ["received on or after September 30, 2027"], refs := [⟨UsLaw.Usc.T7.«s136w–8», "f", some 153⟩], quote := "subsection (f) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329] }

noncomputable def c_s136x : Coverage :=
  { sec := UsLaw.Usc.T7.«s136x»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136x», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subchapter", what := "remain valid and severable", cond := ["any provision or application held invalid"], quote := "the provisions of this subchapter are severable" }] }],
    worded := [none] }

noncomputable def c_s136y : Coverage :=
  { sec := UsLaw.Usc.T7.«s136y»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s136y», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s136y», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to carry out subchapter", when := "fiscal year 1989", amt := "$83,000,000", quote := "$83,000,000 for fiscal year 1989" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136y», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to carry out subchapter", when := "fiscal year 1990", amt := "$95,000,000", quote := "$95,000,000 for fiscal year 1990" }] },
      { loc := ⟨UsLaw.Usc.T7.«s136y», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to carry out subchapter", when := "fiscal year 1991", amt := "$95,000,000", quote := "$95,000,000 for fiscal year 1991" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13a : Coverage :=
  { sec := UsLaw.Usc.T7.«s13a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s13a», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "enter cease-and-desist order and assess civil penalty for rule violations", amt := "max $500,000; manipulation max $1,000,000", refs := [⟨UsLaw.Usc.T7.«s7», "", none⟩, ⟨UsLaw.Usc.T7.«s7a–2», "", none⟩, ⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s15», "", none⟩, ⟨UsLaw.Usc.T7.«s13b», "", none⟩, ⟨UsLaw.Usc.T7.«s13», "a/2", some 2⟩], quote := "make and enter an order directing" },
        { kind := .penalty, who := "registered entity, director, officer, agent, or employee", what := "misdemeanor fine and imprisonment for failing to obey cease-and-desist order", exc := ["failure involved offense under referenced sections", "then felony"], amt := "max $500,000; 6 months to 1 year", quote := "guilty of a misdemeanor and, upon" },
        { kind := .effect, who := "failure or refusal to obey cease-and-desist order", what := "constitute a separate offense for each day continuing", quote := "deemed a separate offense" },
        { kind := .duty, who := "the Commission", what := "refer unpaid civil penalties to Attorney General for district court recovery", quote := "refer the matter to the Attorney" },
        { kind := .duty, who := "the Commission", what := "consider offense gravity and registered entity operational impairment in assessing penalty", quote := "consider the gravity of the offense" }] }],
    worded := [none] }

noncomputable def c_s13a_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s13a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "bring district court action to enjoin violations or enforce compliance", scope := "United States", quote := "bring an action in the proper" },
        { kind := .prohibition, who := "court", what := "issue ex parte injunction or restraining order for chapter violations", exc := ["restraining order preserves records or assets or appoints temporary receiver"], quote := "no restraining order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "grant permanent or temporary injunction or restraining order without bond", cond := ["proper showing"], quote := "shall be granted without bond" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "c", some 2⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue mandamus or compliance orders upon Commission application", exc := ["issued ex parte", "prohibited"], scope := "United States", quote := "shall also have jurisdiction to issue" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "d/1/A", some 5⟩, rules := [{ kind := .power, who := "court", what := "impose civil penalty for violations", amt := "max greater of $100,000 or triple gain", quote := "civil penalty in the amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "d/1/B", some 6⟩, rules := [{ kind := .power, who := "court", what := "impose civil penalty for manipulation or attempted manipulation", amt := "max greater of $1,000,000 or triple gain", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s15», "", none⟩, ⟨UsLaw.Usc.T7.«s13b», "", none⟩, ⟨UsLaw.Usc.T7.«s13», "a/2", some 2⟩], quote := "case of manipulation or attempted manipulation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "d/2", some 7⟩, rules := [{ kind := .power, who := "the Commission", what := "refer unpaid civil penalty to Attorney General for recovery", quote := "refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "d/3/A", some 9⟩, rules := [{ kind := .power, who := "court", what := "impose restitution for losses proximately caused by violation", quote := "restitution to persons who have sustained" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "d/3/B", some 10⟩, rules := [{ kind := .power, who := "court", what := "impose disgorgement of gains received in connection with violation", quote := "disgorgement of gains received" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "e", some 11⟩, rules := [{ kind := .procedure, who := "any person", what := "bring action in district of defendant or violation and serve process", quote := "Any action under this section may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "f", some 12⟩, rules := [{ kind := .power, who := "the Commission", what := "request Attorney General to bring action in lieu of Commission", quote := "request the Attorney General to bring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "g", some 13⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform Attorney General of suit and subsequent developments", cond := ["Commission elects to bring action"], quote := "inform the Attorney General of such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–1», "h", some 14⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide SEC notice of proceeding and copy of order", quote := "provide the Securities and Exchange Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13a_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s13a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s13a–2», "1", some 0⟩, rules := [{ kind := .power, who := "State", what := "bring civil action on behalf of residents to enjoin violations or obtain relief", cond := ["interests of residents are threatened or affected"], quote := "the State may bring a suit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–2», "2", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction over actions brought under this section and grant relief", quote := "shall have jurisdiction of all suits" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–2», "3", some 2⟩, rules := [{ kind := .duty, who := "State", what := "serve written notice and copy of complaint upon Commission", when := "immediately upon instituting suit", quote := "the State shall serve written notice" },
        { kind := .right, who := "Commission", what := "intervene, be heard on all matters, and file appeals", quote := "Commission shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–2», "4", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "bring suit where defendant is found, resides, transacts business, or violation occurred", quote := "may be brought in the district" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–2», "5", some 4⟩, rules := [{ kind := .power, who := "State officials", what := "exercise State powers to investigate, administer oaths, and compel evidence", quote := "nothing in this chapter shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–2», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory or possession of US", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–2», "7", some 6⟩, rules := [{ kind := .power, who := "authorized State official", what := "proceed in State court under general civil or criminal antifraud statute", quote := "Nothing contained in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–2», "8/A", some 8⟩, rules := [{ kind := .power, who := "authorized State official", what := "proceed in State court against registered persons for antifraud violations", exc := ["defendant is floor broker, trader, or futures association"], quote := "Nothing in this chapter shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13a–2», "8/B", some 9⟩, rules := [{ kind := .duty, who := "State", what := "give prior written notice and complaint copy to Commission", quote := "The State shall give the Commission prior" },
        { kind := .right, who := "Commission", what := "intervene, appeal, appear as amicus curiae, or remove proceeding", quote := "Commission shall have the right to" },
        { kind := .power, who := "defendant", what := "remove proceeding to federal district court within sixty days", quote := "The Commission or the defendant may remove" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s13b : Coverage :=
  { sec := UsLaw.Usc.T7.«s13b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s13b», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue cease and desist order after notice and hearing", exc := ["person is a registered entity"], quote := "make and enter an order directing" },
        { kind := .penalty, who := "person", what := "fine up to higher of $140,000 or triple gain, imprisonment up to 1 year, or both", cond := ["person knowingly disobeys cease and desist order"], amt := "$140,000", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s13c : Coverage :=
  { sec := UsLaw.Usc.T7.«s13c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s13c», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "held responsible as a principal for violations committed, aided, or caused", quote := "may be held responsible for such violation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13c», "b", some 1⟩, rules := [{ kind := .effect, who := "controlling person", what := "held liable for controlled person's violation in Commission actions", cond := ["Commission proves lack of good faith or knowing inducement"], quote := "may be held liable for such violation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s13c», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not report minor violations for prosecution when contrary to public interest", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "1", some 0⟩, rules := [{ kind := .definition, who := "alternative trading system", what := "broker/dealer performing exchange functions without broad rules or discipline and exempt under 3(a)(1)", refs := [⟨UsLaw.Usc.T7.«s1a», "1/A", some 1⟩, ⟨UsLaw.Usc.T7.«s1a», "1/B", some 2⟩, ⟨UsLaw.Usc.T7.«s1a», "1/C", some 3⟩, ⟨UsLaw.Usc.T7.«s1a», "1/D", some 6⟩], quote := "The term “alternative trading system” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "1/C/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "1/C/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "2/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "has the meaning given the term in [ref]", refs := [⟨UsLaw.Usc.T7.«s1a», "2/A", some 8⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "2/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "means the Board for a noninsured State bank", quote := "means the Board in the case" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "2/C", some 10⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "is Farm Credit Administration for farm credit system institutions", quote := "is the Farm Credit Administration for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "3", some 11⟩, rules := [{ kind := .definition, who := "associated person of a security-based swap dealer or major security-based swap participant", what := "has meaning given in section 3(a) Securities Exchange Act", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "4/A", some 13⟩, rules := [{ kind := .definition, who := "associated person of a swap dealer or major swap participant", what := "partner, officer, employee, or agent involved in swap solicitation, acceptance, supervision", refs := [⟨UsLaw.Usc.T7.«s1a», "4/A/i", some 14⟩, ⟨UsLaw.Usc.T7.«s1a», "4/A/ii", some 15⟩], quote := "means a person who is associated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "4/B", some 16⟩, rules := [{ kind := .exemption, who := "person with solely clerical or ministerial functions", what := "excluded from associated person of swap dealer or major swap participant", exc := ["for purposes of [ref]"], refs := [⟨UsLaw.Usc.T7.«s1a», "4/B", some 16⟩], quote := "does not include any person associated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "5", some 17⟩, rules := [{ kind := .definition, who := "Board", what := "means Board of Governors of the Federal Reserve System", quote := "means the Board of Governors of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "6", some 18⟩, rules := [{ kind := .definition, who := "board of trade", what := "means any organized exchange or other trading facility", quote := "means any organized exchange or other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "7", some 19⟩, rules := [{ kind := .definition, who := "cleared swap", what := "swap directly or indirectly submitted to and cleared by registered DCO", quote := "means any swap that is, directly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "8", some 20⟩, rules := [{ kind := .definition, who := "Commission", what := "means Commodity Futures Trading Commission established under [ref]", refs := [⟨UsLaw.Usc.T7.«s1a», "8", some 20⟩], quote := "means the Commodity Futures Trading Commission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "9", some 21⟩, rules := [{ kind := .definition, who := "commodity", what := "enumerated agricultural products and all other goods, services, rights, interests", exc := ["onions", "motion picture box office receipts"], refs := [⟨UsLaw.Usc.T7.«s1a», "9", some 21⟩], quote := "The term “commodity” means wheat" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "10/A", some 23⟩, rules := [{ kind := .definition, who := "commodity pool", what := "enterprise operated for trading commodity interests", refs := [⟨UsLaw.Usc.T7.«s1a», "10/A/i", some 24⟩, ⟨UsLaw.Usc.T7.«s1a», "10/A/ii", some 25⟩, ⟨UsLaw.Usc.T7.«s1a», "10/A/iii", some 26⟩, ⟨UsLaw.Usc.T7.«s1a», "10/A/iv", some 27⟩], quote := "means any investment trust, syndicate, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "10/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "10/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "10/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "10/A/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "10/B", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "include or exclude enterprises from commodity pool by rule or regulation", quote := "The Commission, by rule or regulation, may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "11/A", some 30⟩, rules := [{ kind := .definition, who := "commodity pool operator", what := "person engaged in pool business soliciting funds, or registered as CPO", refs := [⟨UsLaw.Usc.T7.«s1a», "11/A/i", some 31⟩, ⟨UsLaw.Usc.T7.«s1a», "11/A/ii", some 36⟩], quote := "The term “commodity pool operator” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "11/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "11/A/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "11/A/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "11/A/i/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "11/A/i/IV", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "11/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "11/B", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "include or exclude persons from commodity pool operator by rule", quote := "The Commission, by rule or regulation, may include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/A", some 39⟩, rules := [{ kind := .definition, who := "commodity trading advisor", what := "person advising on commodity interests, issuing reports, registered, or included", exc := ["otherwise provided in paragraph"], refs := [⟨UsLaw.Usc.T7.«s1a», "12/A/i", some 40⟩, ⟨UsLaw.Usc.T7.«s1a», "12/A/ii", some 45⟩, ⟨UsLaw.Usc.T7.«s1a», "12/A/iii", some 46⟩, ⟨UsLaw.Usc.T7.«s1a», "12/A/iv", some 47⟩], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/A/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/A/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/A/i/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/A/i/IV", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/A/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/B", some 48⟩, rules := [{ kind := .exemption, who := "enumerated persons and professionals", what := "excluded from definition of commodity trading advisor", cond := ["furnishing of services is solely incidental to business or profession"], refs := [⟨UsLaw.Usc.T7.«s1a», "12/B/i", some 49⟩, ⟨UsLaw.Usc.T7.«s1a», "12/B/ii", some 50⟩, ⟨UsLaw.Usc.T7.«s1a», "12/B/iii", some 51⟩, ⟨UsLaw.Usc.T7.«s1a», "12/B/iv", some 52⟩, ⟨UsLaw.Usc.T7.«s1a», "12/B/v", some 53⟩, ⟨UsLaw.Usc.T7.«s1a», "12/B/vi", some 54⟩, ⟨UsLaw.Usc.T7.«s1a», "12/B/vii", some 55⟩, ⟨UsLaw.Usc.T7.«s1a», "12/C", some 56⟩], quote := "Subject to subparagraph (C), the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/B/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/B/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/B/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/B/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/B/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "12/D", some 57⟩, rules := [{ kind := .power, who := "Commission", what := "include persons advising on commodities within commodity trading advisor", quote := "The Commission, by rule or regulation, may include within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "13", some 58⟩, rules := [{ kind := .definition, who := "contract of sale", what := "includes sales, agreements of sale, and agreements to sell", quote := "includes sales, agreements of sale, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "14", some 59⟩, rules := [{ kind := .effect, who := "cooperative association of producers", what := "business done with United States not considered member or nonmember business", scope := "determining compliance with chapter", quote := "except that business done for or" },
        { kind := .definition, who := "cooperative association of producers", what := "cooperative at least 75 percent owned/controlled by agricultural producers", refs := [⟨UsLaw.Usc.T7.«s1a», "14", some 59⟩], quote := "The term “cooperative association of producers”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "15", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "15/A", some 61⟩, rules := [{ kind := .definition, who := "derivatives clearing organization", what := "entity enabling credit substitution, multilateral settlement, or mutualizing credit risk", refs := [⟨UsLaw.Usc.T7.«s1a», "15/A/i", some 62⟩, ⟨UsLaw.Usc.T7.«s1a», "15/A/ii", some 63⟩, ⟨UsLaw.Usc.T7.«s1a», "15/A/iii", some 64⟩], quote := "The term “derivatives clearing organization” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "15/A/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "15/A/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "15/A/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "15/B", some 65⟩, rules := [{ kind := .exemption, who := "bilateral settlement or spot settlement entity", what := "excluded from derivatives clearing organization solely for providing such services", refs := [⟨UsLaw.Usc.T7.«s1a», "15/B/i", some 66⟩, ⟨UsLaw.Usc.T7.«s1a», "15/B/ii", some 67⟩, ⟨UsLaw.Usc.T7.«s1a», "15/B/iii", some 68⟩], quote := "does not include an entity, facility" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "15/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "15/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "15/B/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "16", some 69⟩, rules := [{ kind := .definition, who := "electronic trading facility", what := "trading facility operating via electronic network maintaining automated audit trail", refs := [⟨UsLaw.Usc.T7.«s1a», "16/A", some 70⟩, ⟨UsLaw.Usc.T7.«s1a», "16/B", some 71⟩], quote := "The term “electronic trading facility” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "16/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "16/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/A", some 73⟩, rules := [{ kind := .definition, who := "eligible commercial entity", what := "eligible contract participant meeting delivery, additional risk, or dealer hedging criteria", refs := [⟨UsLaw.Usc.T7.«s1a», "17/A/i", some 74⟩, ⟨UsLaw.Usc.T7.«s1a», "17/A/ii", some 75⟩, ⟨UsLaw.Usc.T7.«s1a», "17/A/iii", some 76⟩], quote := "an eligible contract participant described in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/A/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/A/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/A/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/B", some 77⟩, rules := [{ kind := .definition, who := "eligible commercial entity", what := "non-natural non-governmental ECP meeting transaction frequency and asset thresholds", refs := [⟨UsLaw.Usc.T7.«s1a», "17/B/i", some 78⟩, ⟨UsLaw.Usc.T7.«s1a», "17/B/ii/I", some 80⟩, ⟨UsLaw.Usc.T7.«s1a», "17/B/ii/II", some 84⟩], quote := "an eligible contract participant, other than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/B/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/B/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/B/ii/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/B/ii/I/aa", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/B/ii/I/bb", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/B/ii/I/cc", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/B/ii/II", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "17/C", some 85⟩, rules := [{ kind := .power, who := "Commission", what := "designate other persons as eligible commercial entities by rule or order", quote := "such other persons as the Commission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A", some 87⟩, rules := [{ kind := .definition, who := "eligible contract participant", what := "entity acting for own account meeting enumerated financial or status criteria", refs := [⟨UsLaw.Usc.T7.«s1a», "18/A/i", some 88⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/ii", some 89⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/iii", some 90⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/iv", some 91⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/v", some 94⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/vi", some 100⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/vii", some 107⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/viii", some 111⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/ix", some 115⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/x", some 116⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/xi", some 117⟩], quote := "The term “eligible contract participant” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/iv", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/iv/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/iv/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/v", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/v/I", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/v/II", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/v/III", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/v/III/aa", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/v/III/bb", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vi", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vi/I", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vi/II", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vi/II/aa", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vi/II/bb", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vi/II/cc", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vi/II/dd", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vii/I", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vii/II", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/vii/III", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/viii/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/viii/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/viii/III", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/ix", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/x", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/xi", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/xi/I", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/A/xi/II", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/B/i", some 121⟩, rules := [{ kind := .definition, who := "eligible contract participant", what := "specified entity acting as broker or equivalent agent for ECP", quote := "acting as broker or performing an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/B/ii", some 122⟩, rules := [{ kind := .definition, who := "eligible contract participant", what := "regulated adviser or specified entity acting as authorized investment manager/fiduciary", quote := "acting as investment manager or fiduciary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "18/C", some 123⟩, rules := [{ kind := .power, who := "Commission", what := "determine any other person eligible contract participant by qualification", quote := "any other person that the Commission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "19", some 124⟩, rules := [{ kind := .definition, who := "excluded commodity", what := "interest rate, currency, security, macroeconomic index, non-narrow risk, or contingency", refs := [⟨UsLaw.Usc.T7.«s1a», "19/i", some 125⟩, ⟨UsLaw.Usc.T7.«s1a», "19/ii", some 126⟩, ⟨UsLaw.Usc.T7.«s1a», "19/iii", some 129⟩, ⟨UsLaw.Usc.T7.«s1a», "19/iv", some 130⟩], quote := "The term “excluded commodity” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "19/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "19/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "19/ii/I", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "19/ii/II", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "19/iii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "19/iv", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "19/iv/I", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "19/iv/II", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "20", some 133⟩, rules := [{ kind := .definition, who := "exempt commodity", what := "commodity that is not an excluded commodity or agricultural commodity", quote := "The term “exempt commodity” means a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21", some 134⟩, rules := [{ kind := .definition, who := "financial institution", what := "agreement corp, Edge corp, regulated institution, credit union, bank, or affiliate", refs := [⟨UsLaw.Usc.T7.«s1a», "21/A", some 135⟩, ⟨UsLaw.Usc.T7.«s1a», "21/B", some 136⟩, ⟨UsLaw.Usc.T7.«s1a», "21/C", some 137⟩, ⟨UsLaw.Usc.T7.«s1a», "21/D", some 138⟩, ⟨UsLaw.Usc.T7.«s1a», "21/E", some 139⟩, ⟨UsLaw.Usc.T7.«s1a», "21/F", some 140⟩, ⟨UsLaw.Usc.T7.«s1a», "21/G", some 141⟩, ⟨UsLaw.Usc.T7.«s1a», "21/H", some 142⟩, ⟨UsLaw.Usc.T7.«s1a», "21/I", some 143⟩], quote := "The term “financial institution” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21/C", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21/D", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21/E", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21/F", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21/G", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21/H", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "21/I", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "22", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "22/A", some 145⟩, rules := [{ kind := .definition, who := "floor broker", what := "person purchasing or selling for others on contract market, or registered", refs := [⟨UsLaw.Usc.T7.«s1a», "22/A/i", some 146⟩, ⟨UsLaw.Usc.T7.«s1a», "22/A/ii", some 149⟩], quote := "The term “floor broker” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "22/A/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "22/A/i/I", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "22/A/i/II", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "22/A/ii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "22/B", some 150⟩, rules := [{ kind := .power, who := "Commission", what := "include or exclude persons trading for others from floor broker", quote := "The Commission, by rule or regulation, may include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "23", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "23/A", some 152⟩, rules := [{ kind := .definition, who := "floor trader", what := "person purchasing or selling solely for own account on market, or registered", refs := [⟨UsLaw.Usc.T7.«s1a», "23/A/i", some 153⟩, ⟨UsLaw.Usc.T7.«s1a», "23/A/ii", some 156⟩], quote := "The term “floor trader” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "23/A/i", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "23/A/i/I", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "23/A/i/II", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "23/A/ii", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "23/B", some 157⟩, rules := [{ kind := .power, who := "Commission", what := "include or exclude persons trading for own account from floor trader", quote := "The Commission, by rule or regulation, may include within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, rules := [{ kind := .definition, who := "foreign exchange forward", what := "transaction solely exchanging 2 currencies on future date at fixed rate", quote := "The term “foreign exchange forward” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩, rules := [{ kind := .definition, who := "foreign exchange swap", what := "transaction solely exchanging 2 currencies with later reverse exchange at fixed rates", refs := [⟨UsLaw.Usc.T7.«s1a», "25/A", some 160⟩, ⟨UsLaw.Usc.T7.«s1a», "25/B", some 161⟩], quote := "The term “foreign exchange swap” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "25/A", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "25/B", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "26", some 162⟩, rules := [{ kind := .definition, who := "foreign futures authority", what := "foreign government body or organization empowered to enforce futures/options law", quote := "The term “foreign futures authority” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "27", some 163⟩, rules := [{ kind := .definition, who := "future delivery", what := "does not include sale of cash commodity for deferred shipment/delivery", quote := "The term “future delivery” does not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A", some 165⟩, rules := [{ kind := .definition, who := "futures commission merchant", what := "entity soliciting/accepting orders and receiving margin/security, or registered as FCM", refs := [⟨UsLaw.Usc.T7.«s1a», "28/A/i", some 166⟩, ⟨UsLaw.Usc.T7.«s1a», "28/A/ii", some 177⟩], quote := "The term “futures commission merchant” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/I", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/I/aa", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/I/aa/AA", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/I/aa/BB", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/I/aa/CC", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/I/aa/DD", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/I/aa/EE", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/I/aa/FF", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/I/bb", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/i/II", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/A/ii", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "28/B", some 178⟩, rules := [{ kind := .power, who := "Commission", what := "include or exclude persons soliciting orders and holding margin from FCM", quote := "The Commission, by rule or regulation, may include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "29", some 179⟩, rules := [{ kind := .definition, who := "hybrid instrument", what := "security with payments indexed to or providing delivery of commodities", quote := "The term “hybrid instrument” means a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "30", some 180⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between State/territory and outside, or through outside point", refs := [⟨UsLaw.Usc.T7.«s1a», "30/A", some 181⟩, ⟨UsLaw.Usc.T7.«s1a», "30/B", some 182⟩], quote := "The term “interstate commerce” means commerce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "30/A", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "30/B", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/A", some 184⟩, rules := [{ kind := .definition, who := "introducing broker", what := "person soliciting/accepting orders without accepting margin, or registered as IB", exc := ["registered associated person of FCM"], refs := [⟨UsLaw.Usc.T7.«s1a», "31/A/i", some 185⟩, ⟨UsLaw.Usc.T7.«s1a», "31/A/ii", some 192⟩], quote := "The term “introducing broker” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/A/i", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/A/i/I", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/A/i/I/aa", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/A/i/I/bb", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/A/i/I/cc", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/A/i/I/dd", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/A/i/II", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/A/ii", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "31/B", some 193⟩, rules := [{ kind := .power, who := "Commission", what := "include or exclude persons soliciting orders without margin from introducing broker", quote := "The Commission, by rule or regulation, may include within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "32", some 194⟩, rules := [{ kind := .definition, who := "major security-based swap participant", what := "has meaning given in section 3(a) Securities Exchange Act", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/A", some 196⟩, rules := [{ kind := .definition, who := "major swap participant", what := "non-dealer maintaining substantial swap positions or creating substantial counterparty exposure", exc := ["financing entity hedging commercial risks under 33/D"], refs := [⟨UsLaw.Usc.T7.«s1a», "33/A/i", some 197⟩, ⟨UsLaw.Usc.T7.«s1a», "33/A/ii", some 200⟩, ⟨UsLaw.Usc.T7.«s1a», "33/A/iii", some 201⟩, ⟨UsLaw.Usc.T7.«s1a», "33/D", some 206⟩], quote := "The term “major swap participant” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/A/i", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/A/i/I", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/A/i/II", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/A/ii", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/A/iii/I", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/A/iii/II", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/B", some 204⟩, rules := [{ kind := .duty, who := "Commission", what := "define substantial position by rule considering cleared vs uncleared swaps", refs := [⟨UsLaw.Usc.T7.«s1a», "33/A", some 196⟩], quote := "the Commission shall define by rule" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/C", some 205⟩, rules := [{ kind := .effect, who := "person", what := "may be designated major swap participant for specific categories only", refs := [⟨UsLaw.Usc.T7.«s1a», "33/A", some 196⟩], quote := "a person may be designated as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "33/D", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "34", some 207⟩, rules := [{ kind := .definition, who := "member", what := "person owning membership or having trading privileges on registered entity", refs := [⟨UsLaw.Usc.T7.«s1a», "34/A", some 208⟩, ⟨UsLaw.Usc.T7.«s1a», "34/B", some 209⟩], quote := "The term “member” means, with respect" },
        { kind := .effect, who := "participant in designated alternative trading system", what := "deemed member of contract market for security futures products transactions", refs := [⟨UsLaw.Usc.T7.«s1a», "34", some 207⟩], quote := "A participant in an alternative trading" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "34/A", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "34/B", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/A", some 211⟩, rules := [{ kind := .definition, who := "narrow-based security index", what := "index meeting component count, concentration, or low dollar volume thresholds", refs := [⟨UsLaw.Usc.T7.«s1a», "35/A/i", some 212⟩, ⟨UsLaw.Usc.T7.«s1a», "35/A/ii", some 213⟩, ⟨UsLaw.Usc.T7.«s1a», "35/A/iii", some 214⟩, ⟨UsLaw.Usc.T7.«s1a», "35/A/iv", some 215⟩], quote := "The term “narrow-based security index” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/A/i", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/A/ii", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/A/iii", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/A/iv", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B", some 216⟩, rules := [{ kind := .exemption, who := "qualifying index", what := "excluded from narrow-based security index", refs := [⟨UsLaw.Usc.T7.«s1a», "35/B/i", some 217⟩, ⟨UsLaw.Usc.T7.«s1a», "35/B/ii", some 224⟩, ⟨UsLaw.Usc.T7.«s1a», "35/B/iii", some 225⟩, ⟨UsLaw.Usc.T7.«s1a», "35/B/iv", some 228⟩, ⟨UsLaw.Usc.T7.«s1a», "35/B/v", some 229⟩, ⟨UsLaw.Usc.T7.«s1a», "35/B/vi", some 233⟩], quote := "Notwithstanding subparagraph (A), an index is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/i/I", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/i/II", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/i/III", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/i/III/aa", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/i/III/bb", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/i/III/cc", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/ii", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/iii/I", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/iii/II", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/iv", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/v", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/v/I", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/v/II", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/v/III", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/B/vi", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/C", some 234⟩, rules := [{ kind := .duty, who := "Commission and Securities and Exchange Commission", what := "jointly adopt rules setting forth requirements under subparagraph (B)(iv)", when := "within 1 year after December 21, 2000", refs := [⟨UsLaw.Usc.T7.«s1a», "35/B/iv", some 228⟩], quote := "within 1 year after December 21" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/D", some 235⟩, rules := [{ kind := .effect, who := "index", what := "not narrow-based security index for 3 following calendar months", cond := ["narrow-based solely under 35/B/iii for over 45 business days"], refs := [⟨UsLaw.Usc.T7.«s1a», "35/B/iii", some 225⟩], quote := "shall not be a narrow-based security" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/E", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/E/i", some 237⟩, rules := [{ kind := .procedure, who := "average daily trading volume and market capitalization", what := "calculate as of preceding 6 full calendar months", refs := [⟨UsLaw.Usc.T7.«s1a», "35/A", some 211⟩, ⟨UsLaw.Usc.T7.«s1a», "35/B", some 216⟩], quote := "shall be calculated as of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "35/E/ii", some 238⟩, rules := [{ kind := .duty, who := "Commission and Securities and Exchange Commission", what := "jointly specify method to determine market capitalization and daily volume", quote := "shall, by rule or regulation, jointly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "36", some 239⟩, rules := [{ kind := .definition, who := "option", what := "transaction commonly known to the trade as an option or guaranty", quote := "The term “option” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "37", some 240⟩, rules := [{ kind := .definition, who := "organized exchange", what := "trading facility permitting non-ECP or non-principal trading, or broad rules/discipline", refs := [⟨UsLaw.Usc.T7.«s1a», "37/A", some 241⟩, ⟨UsLaw.Usc.T7.«s1a», "37/B", some 244⟩], quote := "The term “organized exchange” means a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "37/A", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "37/A/i", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "37/A/ii", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "37/B", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "37/B/i", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "37/B/ii", some 246⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "38", some 247⟩, rules := [{ kind := .definition, who := "person", what := "imports plural/singular and includes individuals, associations, partnerships, corporations, trusts", quote := "The term “person” imports the plural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/A", some 249⟩, rules := [{ kind := .definition, who := "prudential regulator", what := "Board for specified member banks, branches, foreign banks, and holding companies", refs := [⟨UsLaw.Usc.T7.«s1a», "39/A/i", some 250⟩, ⟨UsLaw.Usc.T7.«s1a», "39/A/ii", some 251⟩, ⟨UsLaw.Usc.T7.«s1a», "39/A/iii", some 252⟩, ⟨UsLaw.Usc.T7.«s1a», "39/A/iv", some 253⟩, ⟨UsLaw.Usc.T7.«s1a», "39/A/v", some 254⟩, ⟨UsLaw.Usc.T7.«s1a», "39/A/vi", some 255⟩, ⟨UsLaw.Usc.T7.«s1a», "39/A/vii", some 256⟩], quote := "the Board in the case of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/A/i", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/A/ii", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/A/iii", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/A/iv", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/A/v", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/A/vi", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/A/vii", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/B", some 257⟩, rules := [{ kind := .definition, who := "prudential regulator", what := "OCC for national banks, federal branches, and Federal savings associations", refs := [⟨UsLaw.Usc.T7.«s1a», "39/B/i", some 258⟩, ⟨UsLaw.Usc.T7.«s1a», "39/B/ii", some 259⟩, ⟨UsLaw.Usc.T7.«s1a», "39/B/iii", some 260⟩], quote := "the Office of the Comptroller of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/B/i", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/B/ii", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/B/iii", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/C", some 261⟩, rules := [{ kind := .definition, who := "prudential regulator", what := "FDIC for nonmember State banks and State savings associations", refs := [⟨UsLaw.Usc.T7.«s1a», "39/C/i", some 262⟩, ⟨UsLaw.Usc.T7.«s1a», "39/C/ii", some 263⟩], quote := "the Federal Deposit Insurance Corporation in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/C/i", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/C/ii", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/D", some 264⟩, rules := [{ kind := .definition, who := "prudential regulator", what := "Farm Credit Administration for institutions chartered under Farm Credit Act", quote := "the Farm Credit Administration, in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "39/E", some 265⟩, rules := [{ kind := .definition, who := "prudential regulator", what := "Federal Housing Finance Agency for regulated entities under [ref]", refs := [⟨UsLaw.Usc.T7.«s1a», "39/E", some 265⟩], quote := "the Federal Housing Finance Agency in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "40/A", some 267⟩, rules := [{ kind := .definition, who := "registered entity", what := "board of trade designated as contract market", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "a board of trade designated as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "40/B", some 268⟩, rules := [{ kind := .definition, who := "registered entity", what := "derivatives clearing organization registered under Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "a derivatives clearing organization registered under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "40/C", some 269⟩, rules := [{ kind := .definition, who := "registered entity", what := "board of trade designated as contract market", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "a board of trade designated as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "40/D", some 270⟩, rules := [{ kind := .definition, who := "registered entity", what := "swap execution facility registered under Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "a swap execution facility registered under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "40/E", some 271⟩, rules := [{ kind := .definition, who := "registered entity", what := "swap data repository registered under Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "a swap data repository registered under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "40/F", some 272⟩, rules := [{ kind := .definition, who := "registered entity", what := "electronic trading facility executing or trading significant price discovery contract", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "with respect to a contract that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "41", some 273⟩, rules := [{ kind := .definition, who := "security", what := "security under Securities Act or Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s77b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "security as defined in section 2(a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "42", some 274⟩, rules := [{ kind := .definition, who := "security-based swap", what := "security-based swap under Securities Exchange Act section 3(a)", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "43", some 275⟩, rules := [{ kind := .definition, who := "security-based swap dealer", what := "security-based swap dealer under Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "44", some 276⟩, rules := [{ kind := .definition, who := "security future", what := "contract for future delivery of single security or narrow index", exc := ["exempted security under 1934 Act", "excluded agreement"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩, ⟨UsLaw.Usc.T7.«s27», "", none⟩], quote := "contract of sale for future delivery" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "45", some 277⟩, rules := [{ kind := .definition, who := "security futures product", what := "security future or option on security future", refs := [⟨UsLaw.Usc.T7.«s1a», "44", some 276⟩], quote := "security future or any put, call" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "46", some 278⟩, rules := [{ kind := .definition, who := "significant price discovery contract", what := "agreement, contract, or transaction subject to section 2(h)(7)", refs := [⟨UsLaw.Usc.T7.«s2», "h/7", some 331⟩], quote := "agreement, contract, or transaction subject to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/i", some 281⟩, rules := [{ kind := .definition, who := "swap", what := "option on rates, currencies, commodities, securities, or indices", exc := ["47/B"], refs := [⟨UsLaw.Usc.T7.«s1a», "47/A", some 280⟩], quote := "is a put, call, cap, floor" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/ii", some 282⟩, rules := [{ kind := .definition, who := "swap", what := "transaction paying or delivering based on financial consequence event", exc := ["dividend on equity security", "47/B"], refs := [⟨UsLaw.Usc.T7.«s1a», "47/A", some 280⟩], quote := "provides for any purchase, sale, payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii", some 283⟩, rules := [{ kind := .definition, who := "swap", what := "executory exchange of payments transferring financial risk without ownership", exc := ["47/B"], refs := [⟨UsLaw.Usc.T7.«s1a», "47/A", some 280⟩], quote := "provides on an executory basis for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/I", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/II", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/III", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/IV", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/V", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/VI", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/VII", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/VIII", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/IX", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/X", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XI", some 294⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XII", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XIII", some 296⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XIV", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XV", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XVI", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XVII", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XVIII", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XIX", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XX", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XXI", some 304⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iii/XXII", some 305⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/iv", some 306⟩, rules := [{ kind := .definition, who := "swap", what := "agreement commonly known to trade as swap", exc := ["47/B"], refs := [⟨UsLaw.Usc.T7.«s1a», "47/A", some 280⟩], quote := "is, or in the future becomes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩, rules := [{ kind := .definition, who := "swap", what := "security-based swap agreement meeting GLBA section 206A definition", exc := ["47/B"], refs := [⟨UsLaw.Usc.T7.«s1a», "47/A", some 280⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩], quote := "security-based swap agreement which meets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/A/vi", some 308⟩, rules := [{ kind := .definition, who := "swap", what := "combination, permutation, or option on items in clauses (i)–(v)", exc := ["47/B"], refs := [⟨UsLaw.Usc.T7.«s1a», "47/A", some 280⟩, ⟨UsLaw.Usc.T7.«s1a», "47/A/i", some 281⟩, ⟨UsLaw.Usc.T7.«s1a», "47/A/ii", some 282⟩, ⟨UsLaw.Usc.T7.«s1a», "47/A/iii", some 283⟩, ⟨UsLaw.Usc.T7.«s1a», "47/A/iv", some 306⟩, ⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "any combination or permutation of, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/i", some 310⟩, rules := [{ kind := .exemption, who := "swap", what := "commodity futures, leverage contracts, security futures products, and exclusions", refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩], quote := "contract of sale of a commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/ii", some 311⟩, rules := [{ kind := .exemption, who := "swap", what := "physical deferred delivery nonfinancial commodity or security sale", refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩], quote := "sale of a nonfinancial commodity or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/iii", some 312⟩, rules := [{ kind := .exemption, who := "swap", what := "securities options subject to 1933 and 1934 Acts", refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "any put, call, straddle, option" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/iii/I", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/iii/II", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/iv", some 315⟩, rules := [{ kind := .exemption, who := "swap", what := "foreign currency option entered on registered national securities exchange", refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩, ⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "any put, call, straddle, option" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/v", some 316⟩, rules := [{ kind := .exemption, who := "swap", what := "fixed-basis securities purchase or sale subject to federal securities laws", refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "purchase or sale of 1 or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/v/I", some 317⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/v/II", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/vi", some 319⟩, rules := [{ kind := .exemption, who := "swap", what := "contingent securities purchase or sale subject to federal securities laws", exc := ["bona fide creditworthiness contingency on third party"], refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "purchase or sale of 1 or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/vii", some 320⟩, rules := [{ kind := .exemption, who := "swap", what := "security note, bond, or evidence of indebtedness", refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩, ⟨UsLaw.Usc.T15.«s77b», "a/1", some 1⟩], quote := "note, bond, or evidence of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/viii", some 321⟩, rules := [{ kind := .exemption, who := "swap", what := "issuer capital-raising agreement based on security", exc := ["entered into to manage capital-raising risk"], refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩, ⟨UsLaw.Usc.T15.«s77b», "a/11", some 11⟩], quote := "entered into directly or through an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/viii/I", some 322⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/viii/II", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/ix", some 324⟩, rules := [{ kind := .exemption, who := "swap", what := "transaction with Federal Reserve, Federal Government, or full-faith agency", refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩], quote := "a counterparty of which is a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/B/x", some 325⟩, rules := [{ kind := .exemption, who := "swap", what := "security-based swap not described in subparagraph (D)", refs := [⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩, ⟨UsLaw.Usc.T7.«s1a», "47/D", some 329⟩], quote := "any security-based swap, other than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/C", some 326⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/C/i", some 327⟩, rules := [{ kind := .effect, who := "master agreement", what := "constitutes swap including supplements", cond := ["provides for swap under subparagraph (A)"], exc := ["47/C/ii"], refs := [⟨UsLaw.Usc.T7.«s1a», "47/A", some 280⟩], quote := "includes a master agreement that provides" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/C/ii", some 328⟩, rules := [{ kind := .effect, who := "master agreement", what := "considered swap only for covered transactions that are swaps", refs := [⟨UsLaw.Usc.T7.«s1a», "47/C/i", some 327⟩, ⟨UsLaw.Usc.T7.«s1a», "47/A", some 280⟩], quote := "considered to be a swap only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/D", some 329⟩, rules := [{ kind := .definition, who := "security-based swap", what := "includes mixed swap combining security elements with other rates/events", refs := [⟨UsLaw.Usc.T15.«s78c», "a/68/A", some 323⟩, ⟨UsLaw.Usc.T7.«s1a», "47/A/iii", some 283⟩], quote := "includes any agreement, contract, or transaction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/E", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/E/i", some 331⟩, rules := [{ kind := .effect, who := "foreign exchange swaps and forwards", what := "considered swaps", exc := ["Secretary determines under 1b not regulated as swaps"], refs := [⟨UsLaw.Usc.T7.«s1b», "", none⟩], quote := "considered swaps under this paragraph unless" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/E/i/I", some 332⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/E/i/II", some 333⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/E/ii", some 334⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit written determination to congressional agriculture committees", refs := [⟨UsLaw.Usc.T7.«s1a», "47/E/i", some 331⟩], quote := "submit any written determination under clause" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/E/iii", some 335⟩, rules := [{ kind := .duty, who := "parties to FX swap or forward", what := "report swap or forward to repository or Commission", refs := [⟨UsLaw.Usc.T7.«s1a», "47/E/i", some 331⟩, ⟨UsLaw.Usc.T7.«s6r», "", none⟩], quote := "all foreign exchange swaps and foreign" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/E/iv", some 336⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "conform to business conduct standards under section 4s", refs := [⟨UsLaw.Usc.T7.«s6s», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "47/E/i", some 331⟩], quote := "shall conform to the business conduct" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/E/v", some 337⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", scope := "47/E", quote := "means the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/F", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/F/i", some 339⟩, rules := [{ kind := .effect, who := "foreign exchange swap or forward", what := "not exempt from fraud or manipulation provisions", cond := ["listed, traded, or cleared on registered entity"], refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "shall not be exempt from any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "47/F/ii", some 340⟩, rules := [{ kind := .effect, who := "Commodity Exchange Act", what := "applies to retail foreign currency transactions under section 2(c)(2)", refs := [⟨UsLaw.Usc.T7.«s1a», "47/E", some 330⟩, ⟨UsLaw.Usc.T7.«s2», "c/2", some 157⟩], quote := "Nothing in subparagraph (E) shall affect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "48", some 341⟩, rules := [{ kind := .definition, who := "swap data repository", what := "person collecting records to provide centralized swap recordkeeping facility", quote := "person that collects and maintains information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "49", some 342⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "49/A", some 343⟩, rules := [{ kind := .definition, who := "swap dealer", what := "person dealing, market-making, or regularly entering swaps", exc := ["49/C", "49/D"], refs := [⟨UsLaw.Usc.T7.«s1a», "49/B", some 348⟩, ⟨UsLaw.Usc.T7.«s1a», "49/C", some 349⟩, ⟨UsLaw.Usc.T7.«s1a», "49/D", some 350⟩], quote := "holds itself out as a dealer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "49/A/i", some 344⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "49/A/ii", some 345⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "49/A/iii", some 346⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "49/A/iv", some 347⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "49/B", some 348⟩, rules := [{ kind := .effect, who := "person", what := "may be designated swap dealer for single swap category", quote := "designated as a swap dealer for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "49/C", some 349⟩, rules := [{ kind := .exemption, who := "swap dealer", what := "person entering swaps for own account not as regular business", refs := [⟨UsLaw.Usc.T7.«s1a», "49/A", some 343⟩], quote := "enters into swaps for such person’s" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "49/D", some 350⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt entities engaging in de minimis customer swap dealing", refs := [⟨UsLaw.Usc.T7.«s1a», "49/A", some 343⟩], quote := "Commission shall exempt from designation as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "50", some 351⟩, rules := [{ kind := .definition, who := "swap execution facility", what := "multiple-participant trading system facilitating swaps execution not contract market", refs := [⟨UsLaw.Usc.T7.«s1a», "50/A", some 352⟩, ⟨UsLaw.Usc.T7.«s1a», "50/B", some 353⟩], quote := "trading system or platform in which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "50/A", some 352⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "50/B", some 353⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "51", some 354⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "51/A", some 355⟩, rules := [{ kind := .definition, who := "trading facility", what := "system enabling multiple participants to execute trades by bids/matching", exc := ["51/B"], refs := [⟨UsLaw.Usc.T7.«s1a», "51/B", some 358⟩, ⟨UsLaw.Usc.T7.«s1a», "51/C", some 362⟩], quote := "person or group of persons that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "51/A/i", some 356⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "51/A/ii", some 357⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "51/B", some 358⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "51/B/i", some 359⟩, rules := [{ kind := .exemption, who := "trading facility", what := "electronic facility solely enabling bilateral transaction negotiations", refs := [⟨UsLaw.Usc.T7.«s1a», "51/B", some 358⟩], quote := "solely because the person or group" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "51/B/ii", some 360⟩, rules := [{ kind := .exemption, who := "trading facility", what := "government securities dealer or broker executing or communicating trades", refs := [⟨UsLaw.Usc.T7.«s1a», "51/B", some 358⟩, ⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "government securities dealer or government securities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "51/B/iii", some 361⟩, rules := [{ kind := .exemption, who := "trading facility", what := "facilities where bids, offers, and acceptances are nonbinding", refs := [⟨UsLaw.Usc.T7.«s1a», "51/B", some 358⟩], quote := "facilities on which bids and offers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1a», "51/C", some 362⟩, rules := [{ kind := .effect, who := "person or group", what := "not trading facility solely by submitting transactions to DCO", refs := [⟨UsLaw.Usc.T7.«s1a», "51/A", some 355⟩], quote := "not be considered to be a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362] }

noncomputable def c_s1b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider statutory factors when determining whether to exempt FX swaps/forwards", refs := [⟨UsLaw.Usc.T7.«s1b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1b», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1b», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s1b», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s1b», "a/5", some 5⟩], quote := "Secretary of the Treasury (referred to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1b», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1b», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit qualitative explanation and objective differences to congressional committees", cond := ["Secretary determines to exempt FX swaps/forwards"], refs := [⟨UsLaw.Usc.T7.«s1b», "b/1", some 7⟩, ⟨UsLaw.Usc.T7.«s1b», "b/2", some 8⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1b», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1b», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1b», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary exemption determination", what := "does not exempt exchange-traded FX swaps/forwards from antifraud/antimanipulation rules", refs := [⟨UsLaw.Usc.T7.«s1b», "b", some 6⟩], quote := "shall not exempt any foreign exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1371 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1371»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1371», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause immediate investigation of supply adequacy", cond := ["quotas cause unrestricted amount below normal supply"], quote := "he shall cause an immediate investigation to" },
        { kind := .duty, who := "Secretary", what := "give notice and opportunity for hearing", when := "during investigation", quote := "due notice and opportunity for hearing shall" },
        { kind := .duty, who := "Secretary", what := "proclaim finding and quota adjustment to equal normal supply", cond := ["unrestricted amount is less than normal supply"], quote := "he shall proclaim the same forthwith" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1371», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate quota or allotment necessity for emergency or exports", cond := ["reason to believe adjustment needed"], quote := "he shall cause an immediate investigation to" },
        { kind := .duty, who := "Secretary", what := "proclaim finding and increase or terminate quota or allotment", cond := ["increase or termination found necessary"], quote := "he shall immediately proclaim such finding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1371», "c", some 2⟩, rules := [{ kind := .effect, who := "each farm marketing quota or acreage allotment", what := "increased in same ratio as national quota increase", quote := "each farm marketing quota or acreage allotment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1372 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1372»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1372», "a", some 0⟩, rules := [{ kind := .duty, who := "buyer", what := "collect marketing penalty on sale", cond := ["sale is to person within United States"], quote := "shall be collected by the buyer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1372», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner, times, and conditions for penalty collection", refs := [⟨UsLaw.Usc.T7.«s1372», "", none⟩], quote := "as the Secretary may by regulations prescribe" },
        { kind := .duty, who := "person liable for penalty", what := "remit penalty to Secretary", exc := ["other person liable for collection"], quote := "Such penalties shall be remitted to the" },
        { kind := .duty, who := "person liable for collection", what := "remit penalty to Secretary", quote := "such other person shall remit the penalty" },
        { kind := .effect, who := "penalties", what := "covered into general fund of Treasury", exc := ["provided in section 1314h"], refs := [⟨UsLaw.Usc.T7.«s1314h», "", none⟩], quote := "the amount of such penalties shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1372», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify refund to Secretary of the Treasury", cond := ["claim filed within two years", "penalty erroneously collected"], when := "within two years after payment", refs := [⟨UsLaw.Usc.T7.«s1372», "b", some 1⟩], quote := "the Secretary shall certify to the Secretary" },
        { kind := .power, who := "Secretary", what := "prescribe farm identification regulations and scheduling receipts", refs := [⟨UsLaw.Usc.T7.«s1372», "b", some 1⟩], quote := "the Secretary is authorized to prescribe by" },
        { kind := .power, who := "Secretary", what := "prescribe regulations governing claims and refunds", quote := "The Secretary is authorized to prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1372», "d", some 3⟩, rules := [{ kind := .exemption, who := "agricultural commodity", what := "exempt from penalty if grown for experimental purposes", cond := ["grown by publicly owned agricultural experiment station"], quote := "No penalty shall be collected under this" },
        { kind := .exemption, who := "agricultural commodity", what := "exempt from penalty if grown on State prison farms", cond := ["for consumption within State prison system"], when := "effective with 1978 crops", quote := "no penalty shall be collected under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1373 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1373»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1373», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "report information and keep records requested by Secretary", refs := [⟨UsLaw.Usc.T7.«s1373», "a", some 0⟩], quote := "Any such person shall, from time" },
        { kind := .duty, who := "covered person", what := "report information and keep records on prescribed forms", quote := "Such information shall be reported and such" },
        { kind := .power, who := "Secretary", what := "examine books, records, and documents of covered person", quote := "the Secretary is authorized to examine such" },
        { kind := .penalty, who := "covered person", what := "fine of not more than $500 for noncompliance", amt := "$500", quote := "deemed guilty of a misdemeanor and upon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1373», "b", some 1⟩, rules := [{ kind := .duty, who := "farmer", what := "furnish proof of acreage, yield, storage, and marketing", quote := "Farmers engaged in the production of corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1373», "c", some 2⟩, rules := [{ kind := .duty, who := "officers and employees of the Department", what := "keep reported data confidential", quote := "All data reported to or acquired by" },
        { kind := .permission, who := "officers and employees of the Department", what := "disclose relevant data in suit or administrative hearing", quote := "only such data so reported or acquired" },
        { kind := .permission, who := "Secretary", what := "issue general statements not identifying furnished information", quote := "Nothing in this section shall be deemed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1374 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1374»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1374», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for ascertaining acreage of agricultural commodity or land", quote := "The Secretary shall provide for ascertaining, by" },
        { kind := .permission, who := "Secretary", what := "provide reasonable time for adjustment of noncompliant acreage", quote := "the Secretary, under such terms and conditions" },
        { kind := .effect, who := "cotton acreage", what := "skiprow pattern classification rules apply to crops", when := "1974 through 1995 crops", quote := "Where cotton is planted in skiprow patterns" },
        { kind := .effect, who := "cotton acreage", what := "conserving use eligibility rules apply to crops", when := "1992 through 1995 crops", quote := "For the 1992 through 1995" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1374», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide pre-planting acreage measurement for cotton", cond := ["requested by farm operator"], quote := "With respect to cotton, the Secretary, upon" },
        { kind := .effect, who := "farm", what := "deemed compliant if cotton acreage does not exceed measurement", quote := "any farm on which the acreage planted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1374», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide regulations for remeasurement and measurement of adjusted acreage", quote := "The Secretary shall by appropriate regulations provide" },
        { kind := .duty, who := "Secretary", what := "provide regulations for refund of remeasurement expense deposit", cond := ["error brings acreage within allotment or normal variation"], quote := "The regulations shall also provide for the" },
        { kind := .effect, who := "farm acreage", what := "pre-adjustment acreage considered acreage if adjustment requirements not met", quote := "Unless the requirements for measurement of adjusted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1375 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1375»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1375», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for commodity identification", quote := "The Secretary shall provide by regulations for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1375», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary for subchapter enforcement", quote := "The Secretary shall prescribe such regulations as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1376 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1376»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1376», "", none⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce provisions of subchapter", quote := "The several district courts of the United" },
        { kind := .duty, who := "United States attorneys", what := "institute proceedings to collect penalties on Secretary's request", quote := "it shall be the duty of the" },
        { kind := .effect, who := "remedies and penalties", what := "additional to and not exclusive of existing remedies", quote := "The remedies and penalties provided for herein" },
        { kind := .effect, who := "section provisions", what := "applicable to liquidated damages", refs := [⟨UsLaw.Usc.T7.«s1376», "", none⟩], quote := "This section also shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s1377 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1377»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1377», "", none⟩, rules := [{ kind := .effect, who := "farm acreage allotment", what := "considered planted for future allotment determinations", refs := [⟨UsLaw.Usc.T7.«s1377», "", none⟩], quote := "the entire acreage allotment for such farm" },
        { kind := .effect, who := "current farm acreage allotment", what := "not preserved as history acreage unless 75 percent planted", exc := ["federally owned land", "upland cotton alternative met"], refs := [⟨UsLaw.Usc.T7.«s1377», "", none⟩], quote := "the current farm acreage allotment established for" },
        { kind := .effect, who := "acreage history credits", what := "governed by release and reapportionment provisions", quote := "Acreage history credits for released or reapportioned" }] }],
    worded := [none] }

noncomputable def c_s1378 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1378»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1378», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "place allotment for eminent-domain-acquired land into allotment pool", quote := "shall be placed in an allotment pool" },
        { kind := .right, who := "displaced owner", what := "establish allotments on other farms from allotment pool", when := "within three years after displacement", quote := "any owner so displaced shall be entitled" },
        { kind := .effect, who := "acreage allotment", what := "established and considered fully planted during eligibility period", quote := "During the period of eligibility for the" },
        { kind := .effect, who := "past acreage history", what := "transferred to farm receiving allotment from pool", quote := "the proportionate part, or all, as" },
        { kind := .effect, who := "farm parts", what := "displaced and non-displaced portions considered separate farms", exc := ["paragraph (c) requires transfer to same farm"], refs := [⟨UsLaw.Usc.T7.«s1378», "c", some 2⟩], quote := "that part of any farm from which" },
        { kind := .effect, who := "owner voluntarily relinquishing possession", what := "considered displaced because of eminent domain acquisition", quote := "an owner who voluntarily relinquishes possession of" },
        { kind := .effect, who := "former owner", what := "not considered displaced while leasing acquired land", cond := ["lease occupancy follows owner occupancy immediately"], quote := "The former owner of land acquired as" },
        { kind := .permission, who := "displaced owner", what := "release pooled allotment for reapportionment to county farms", when := "during 3-year pool period", quote := "the displaced owner may, in accordance with" },
        { kind := .effect, who := "reapportioned allotment", what := "not regarded as planted on recipient farm", quote := "the allotment reapportioned shall, for purposes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1378», "b", some 1⟩, rules := [{ kind := .exemption, who := "section provisions", what := "do not apply under specified circumstances", refs := [⟨UsLaw.Usc.T7.«s1378», "", none⟩], quote := "The provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1378», "c", some 2⟩, rules := [{ kind := .exemption, who := "section provisions", what := "inapplicable to displacements prior to designated years", quote := "This section shall not be applicable, in" },
        { kind := .duty, who := "county committee", what := "transfer allotment to non-acquired portion if nonfarming acquisition under 15%", cond := ["acquired cropland represents less than 15 percent"], quote := "the allotment attributable to that portion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1379 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "divide allotments and bases in proportion to cropland acreage", exc := ["1", "2", "3", "4", "5", "6"], quote := "shall be divided between such tract and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if tract transferred by eminent domain", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if tract used for nonagricultural purposes", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if combination records are available", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if cropland proportion not representative", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if estate divided among heirs", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if allotments not excessive", quote := "provide by regulation the method to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1379a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings and necessity of regulating wheat prices", quote := "Wheat, in addition to being a" }] }],
    worded := [none] }

noncomputable def c_s1379b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct wheat marketing allocation program and determine allocations", when := "marketing quota in effect for wheat", quote := "wheat marketing allocation program shall be in" }] }],
    worded := [none] }

noncomputable def c_s1379c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for issuance and sharing of wheat marketing certificates", when := "allocation program is in effect", refs := [⟨UsLaw.Usc.T7.«s1379c», "b", some 1⟩], quote := "provide for the issuance of wheat marketing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive wheat marketing certificates", cond := ["quota penalty assessed or allotment exceeded"], exc := ["excess delivered or stored"], refs := [⟨UsLaw.Usc.T7.«s1379c», "b", some 1⟩], quote := "No producer shall be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and proclaim face value of wheat marketing certificates", quote := "determine and proclaim for each marketing year" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form of certificates and transfers", quote := "represented by such documents, marketing cards, records" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificates despite producer noncompliance based on equity", quote := "issue such certificates in such amounts as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1379d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379d», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "purchase legally held unused marketing certificates tendered to it", refs := [⟨UsLaw.Usc.T7.«s1379d», "a", some 0⟩], quote := "shall be purchased by Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379d», "b", some 1⟩, rules := [{ kind := .duty, who := "wheat processors and exporters", what := "acquire marketing certificates prior to marketing, removal, or export", when := "allocation program in effect", quote := "acquire domestic marketing certificates equivalent to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379d», "c", some 2⟩, rules := [{ kind := .permission, who := "person required to have certificates", what := "market or export commodity without certificates upon giving bond", quote := "permitted to market any such commodity without" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379d», "d", some 3⟩, rules := [{ kind := .definition, who := "food products", what := "flour, semolina, farina, bulgur, beverage, and other wheat products", refs := [⟨UsLaw.Usc.T7.«s1379d», "d", some 3⟩], quote := "term “food products” means flour (excluding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1379e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379e», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "issue, buy, and sell marketing certificates under regulations", quote := "authorized to issue, buy, and sell" }] }],
    worded := [none] }

noncomputable def c_s1379f : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish conversion factors based on wheat weight in products", quote := "establish conversion factors which shall be used" }] }],
    worded := [none] }

noncomputable def c_s1379g : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate transition to program including exempting wheat or selling certificates", refs := [⟨UsLaw.Usc.T7.«s1379d», "b", some 1⟩], quote := "take such action as he determines to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379g», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate transition between marketing years including selling certificates to processors", quote := "authorized to take such action as he" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379g», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate transition to program requiring no certificates", refs := [⟨UsLaw.Usc.T7.«s1379d», "b", some 1⟩], quote := "take such action as he determines to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1379h : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379h», "", none⟩, rules := [{ kind := .duty, who := "processors, warehousemen, exporters, and dealers", what := "report information and keep records on request of Secretary", quote := "report to the Secretary such information and" }] }],
    worded := [none] }

noncomputable def c_s1379i : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379i», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating section 1379d(b)", what := "forfeit sum equal to twice face value of certificates", amt := "2x face value", refs := [⟨UsLaw.Usc.T7.«s1379d», "b", some 1⟩], quote := "forfeit to the United States a sum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379i», "b", some 1⟩, rules := [{ kind := .penalty, who := "convicted person other than producer", what := "fine of not more than $5,000 for misdemeanor", amt := "max $5000", refs := [⟨UsLaw.Usc.T7.«s1379h», "", none⟩], quote := "fine of not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379i», "c", some 2⟩, rules := [{ kind := .penalty, who := "producer violating rules or failing to report", what := "forfeit certificates or pay face value upon demand", refs := [⟨UsLaw.Usc.T7.«s1379h», "", none⟩], quote := "forfeit any right to receive marketing certificates" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379i», "d", some 3⟩, rules := [{ kind := .penalty, who := "convicted person counterfeiting certificates", what := "fine of not more than $10,000 or ten years imprisonment", amt := "max $10000", quote := "fine of not more than $10,000" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1379j : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379j», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out part", quote := "prescribe such regulations as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s138 : Coverage :=
  { sec := UsLaw.Usc.T7.«s138»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s138», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural product", what := "fresh fruit, vegetable, or livestock product marketed for consumption", quote := "The term “agricultural product” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138», "2", some 1⟩, rules := [{ kind := .definition, who := "certificate", what := "certificate of accreditation issued under this chapter", quote := "The term “certificate” means a certificate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138», "3", some 2⟩, rules := [{ kind := .definition, who := "laboratory", what := "facility or vehicle operated for commercial pesticide residue analysis", quote := "The term “laboratory” means any facility" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138», "4", some 3⟩, rules := [{ kind := .definition, who := "pesticide", what := "substance defined as a pesticide in cited reference", quote := "The term “pesticide” means any substance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1383 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1383»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1383», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "place cotton insurance with resident State insurance agents", exc := ["similar insurance offered elsewhere cheaper"], quote := "place all insurance of every nature taken" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1383», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "reconcentrate cotton held as loan security without written consent", quote := "shall not hereafter be reconcentrated without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1383a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1383a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1383a», "", none⟩, rules := [{ kind := .effect, who := "producer or borrower", what := "written consent to reconcentration not deemed given", exc := ["consent in instrument solely for purpose"], quote := "not be deemed to have been given" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "must not move loan cotton between warehouses", exc := ["written consent obtained in separate instrument"], quote := "no cotton held under any such agreement" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "must not condition loan on written consent for reconcentration", quote := "not be made a condition upon" },
        { kind := .exemption, who := "Commodity Credit Corporation", what := "need not obtain written consent for cotton movement", cond := ["warehouse congested and requests movement", "cotton improperly warehoused or subject to damage", "cotton uninsured or loan terms violated", "carrying charges excessive and warehouse declines reduction"], quote := "such written consent as provided in" }] }],
    worded := [none] }

noncomputable def c_s1385 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1385»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1385», "", none⟩, rules := [{ kind := .effect, who := "facts constituting basis for payments", what := "facts and amount determined officially are final and unreviewable", quote := "shall be final and conclusive and" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make payment fair and reasonable under regulations", cond := ["entitled person dies, becomes incompetent, or disappears", "entitled person succeeded by another completing performance"], quote := "the payment shall, without regard to" }] }],
    worded := [none] }

noncomputable def c_s1386 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1386»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1386», "", none⟩, rules := [{ kind := .exemption, who := "loans or payments under chapter", what := "exempt from prohibitions on Member of Congress contract interests", exc := ["under cited section"], refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩, ⟨UsLaw.Usc.T18.«s432», "", none⟩], quote := "shall not be applicable to loans" }] }],
    worded := [none] }

noncomputable def c_s1387 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1387»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1387», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "furnish reproductions of information and maps at cost", quote := "The Secretary may furnish reproductions of" },
        { kind := .effect, who := "money received from sales", what := "deposit in Treasury to credit of charged appropriation", quote := "deposited in the Treasury to the credit" },
        { kind := .effect, who := "Secretary of Agriculture", what := "retains power to make other disposition under existing law", quote := "This section shall not affect the" }] }],
    worded := [none] }

noncomputable def c_s1388 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1388»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1388», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize same committees and local administrative areas as title 16", refs := [⟨UsLaw.Usc.T16.«s590h», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s590k», "", none⟩], quote := "Secretary shall, for such purposes, utilize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay county committees estimated administrative expenses from program funds", quote := "authorized and directed, from any funds" },
        { kind := .permission, who := "Secretary of Agriculture", what := "deduct estimated administrative expenses pro rata from payments or loans", exc := ["payment of expenses otherwise provided by law"], quote := "All or part of such estimated" },
        { kind := .permission, who := "Secretary of Agriculture", what := "make administrative expense payments to committees in advance", quote := "make such payments to such committees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide compensation to county committee members for actual work", amt := ">= level on December 31, 1985", quote := "Secretary shall provide compensation to members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "increase rate of compensation received on December 23, 1985", quote := "shall be increased at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay committee members travel expenses incurred in cooperating", quote := "make payments to members of local" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "pay travel expenses in manner authorized for intermittent employees", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Such travel expenses shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1389 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1389»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1389», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for execution of chapter powers by AAA", quote := "authorized and directed to provide for" }] }],
    worded := [none] }

noncomputable def c_s138a : Coverage :=
  { sec := UsLaw.Usc.T7.«s138a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer National Laboratory Accreditation Program", quote := "Secretary shall administer a National Laboratory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish standards for National Laboratory Accreditation program", refs := [⟨UsLaw.Usc.T7.«s138a», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s138a», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s138a», "b/3", some 4⟩], quote := "establish, through regulations, standards for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "b/1", some 2⟩, rules := [{ kind := .other, who := "standards", what := "include standards applicable to laboratories", refs := [⟨UsLaw.Usc.T7.«s138a», "b", some 1⟩], quote := "standards applicable to laboratories" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "b/2", some 3⟩, rules := [{ kind := .other, who := "standards", what := "include qualifications for directors and personnel", refs := [⟨UsLaw.Usc.T7.«s138a», "b", some 1⟩], quote := "qualifications for directors and other personnel" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "b/3", some 4⟩, rules := [{ kind := .other, who := "standards", what := "include standards and procedures for quality assurance", refs := [⟨UsLaw.Usc.T7.«s138a», "b", some 1⟩], quote := "standards and procedures for quality assurance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "approve State agencies or private nonprofits as accrediting bodies", quote := "approve State agencies or private, nonprofit entities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "oversee and review performance of accrediting bodies", refs := [⟨UsLaw.Usc.T7.«s138a», "c", some 5⟩], quote := "oversee and review the performance of any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "c/2", some 7⟩, rules := [{ kind := .right, who := "Secretary of Health and Human Services", what := "obtain records and materials necessary for oversight and review", refs := [⟨UsLaw.Usc.T7.«s138a», "c/1", some 6⟩], quote := "have the right to obtain from an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "d/1", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "submit application for accreditation to Secretary", quote := "prepare and submit an application for accreditation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "d/2", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "comply with terms determined necessary by Secretaries", quote := "comply with such terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "government laboratory", what := "chapter does not apply", quote := "a laboratory operated by a government agency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "internal corporate laboratory", what := "chapter does not apply", exc := ["makes claims to public or buyers"], quote := "laboratory operated by a corporation that only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "internal partnership laboratory", what := "chapter does not apply", exc := ["makes claims to public or buyers"], quote := "laboratory operated by a partnership that only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138a», "e/4", some 15⟩, rules := [{ kind := .exemption, who := "noncommercial research laboratory", what := "chapter does not apply", quote := "laboratory not operated for commercial purposes that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s138b : Coverage :=
  { sec := UsLaw.Usc.T7.«s138b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificates of accreditation to qualifying laboratories", quote := "Secretary shall issue certificates of accreditation to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138b», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "submit application, complete tests, and meet standards", quote := "laboratory shall prepare and submit an application" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138b», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny or revoke accreditation for failing to meet requirements", quote := "Secretary shall deny an application for accreditation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138b», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificates of accreditation limited to specific testing fields", quote := "Secretary may issue certificates of accreditation to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s138c : Coverage :=
  { sec := UsLaw.Usc.T7.«s138c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s138c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure performance evaluation samples are provided to applicant laboratories", quote := "Secretary shall ensure that performance evaluation samples" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "analyze performance evaluation samples and submit results to Secretary", refs := [⟨UsLaw.Usc.T7.«s138c», "a/1", some 1⟩], quote := "laboratory described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138c», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "laboratory", what := "test samples according to approved or demonstrated adequate methods", quote := "Samples shall be tested by the laboratory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s138c», "b/1", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "submit test results to Secretary on provided forms", when := "on or before determined date", refs := [⟨UsLaw.Usc.T7.«s138c», "a", some 0⟩], quote := "laboratory shall submit the results of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138c», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate test results and determine chemical residue analysis capability", refs := [⟨UsLaw.Usc.T7.«s138c», "b/1", some 5⟩], quote := "Secretary shall evaluate the results of such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138c», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure accredited laboratories receive performance evaluation samples", when := "not less than twice yearly", quote := "ensure that performance evaluation samples for analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s138d : Coverage :=
  { sec := UsLaw.Usc.T7.«s138d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s138d», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "laboratory", what := "include name and address in accreditation application", refs := [⟨UsLaw.Usc.T7.«s138d», "a", some 0⟩], quote := "the name and address of the laboratory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138d», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "laboratory", what := "include owners and managers in accreditation application", refs := [⟨UsLaw.Usc.T7.«s138d», "a", some 0⟩], quote := "name and address of the owners and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138d», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "laboratory", what := "include intended analysis type in accreditation application", refs := [⟨UsLaw.Usc.T7.«s138d», "a", some 0⟩], quote := "statement concerning the type of analysis the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138d», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "laboratory", what := "include brief history and operations in accreditation application", refs := [⟨UsLaw.Usc.T7.«s138d», "a", some 0⟩], quote := "brief history of the laboratory and its" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138d», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "laboratory", what := "include other information required by Secretary in application", refs := [⟨UsLaw.Usc.T7.«s138d», "a", some 0⟩], quote := "such other information as may be required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138d», "b", some 6⟩, rules := [{ kind := .prohibition, who := "laboratory denied or losing accreditation", what := "reapply for accreditation", when := "within 6 months of denial or loss", quote := "shall not reapply for accreditation until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s138e : Coverage :=
  { sec := UsLaw.Usc.T7.«s138e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s138e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food testing laboratory or individual", what := "report unestablished chemical residue findings to Secretaries and owner", quote := "prepare and submit a report, simultaneously to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food testing laboratory or individual", what := "report residue findings exceeding tolerances to Secretaries and owner", quote := "that is in excess of residue tolerances" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "food testing laboratory or individual", what := "report revoked or unpermitted chemical residue findings", quote := "tolerance has been revoked or the chemical" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138e», "b", some 4⟩, rules := [{ kind := .procedure, who := "laboratory", what := "submit report to Secretaries and owner as soon as practicable", refs := [⟨UsLaw.Usc.T7.«s138e», "a", some 0⟩], quote := "laboratory shall submit the report required under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138e», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt and provide standardized reporting guidelines and tolerance information", quote := "Secretary shall adopt standardized reporting guidelines to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s138f : Coverage :=
  { sec := UsLaw.Usc.T7.«s138f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138f», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory seeking accreditation", what := "pay nonrefundable accreditation fee to Secretary", when := "upon application and annually thereafter", refs := [⟨UsLaw.Usc.T7.«s138f», "e", some 4⟩], quote := "shall pay to the Secretary a nonrefundable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138f», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish accreditation fee offsetting program administration costs", refs := [⟨UsLaw.Usc.T7.«s138f», "a", some 0⟩], quote := "fee required under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138f», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "reimburse Secretary for reasonable onsite inspection expenses", refs := [⟨UsLaw.Usc.T7.«s138f», "a", some 0⟩], quote := "reimburse the Secretary for reasonable travel and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138f», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust fees annually to support full program costs", refs := [⟨UsLaw.Usc.T7.«s138f», "a", some 0⟩], quote := "Secretary may, on an annual basis," }] },
      { loc := ⟨UsLaw.Usc.T7.«s138f», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use collected fees without appropriations under subsection (f)", refs := [⟨UsLaw.Usc.T7.«s138f», "f", some 5⟩], quote := "No fees collected under this section may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s138f», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for laboratory accreditation services", quote := "authorized to be appropriated each fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s138g : Coverage :=
  { sec := UsLaw.Usc.T7.«s138g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138g», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make laboratory evaluation results available upon request", quote := "results of the evaluations of laboratories conducted" }] }],
    worded := [none] }

noncomputable def c_s138h : Coverage :=
  { sec := UsLaw.Usc.T7.«s138h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138h», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations to carry out this chapter", quote := "Secretary shall promulgate regulations to carry out" }] }],
    worded := [none] }

noncomputable def c_s138i : Coverage :=
  { sec := UsLaw.Usc.T7.«s138i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s138i», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter HHS Secretary authority under FDCA", quote := "Nothing in this chapter shall alter the" }] }],
    worded := [none] }

noncomputable def c_s1390 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1390»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1390», "", none⟩, rules := [{ kind := .effect, who := "provision of chapter", what := "invalidity of provision or application does not affect remainder", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s1391 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1391»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1391», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for chapter administration and soil conservation payments", when := "beginning fiscal year ending June 30, 1938", quote := "authorized to be appropriated, for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1391», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorize funds up to $5,000,000 for fiscal year 1938", when := "fiscal year ending June 30, 1938", amt := "<= $5000000", quote := "authorized to be made available from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1391», "c", some 2⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "loan Secretary estimated sums up to $50,000,000 annually", when := "beginning fiscal year ending June 30, 1941", amt := "<= $50000000", quote := "authorized and directed to loan to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "transfer loan to current appropriation and repay with interest", when := "succeeding fiscal year", quote := "shall be transferred to the current" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1392 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1392»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1392», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make necessary expenditures to carry out chapter and provisions", quote := "authorized and directed to make such" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish separate appropriation accounts on request of Secretary", quote := "authorized and directed upon the request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1392», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not spend over 3 percent for administrative expenses", exc := ["otherwise provided by appropriation or law"], when := "fiscal years beginning after June 30, 1942", amt := "<= 3%", scope := "District of Columbia, regional offices, and States", quote := "shall not exceed 3 per centum" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "must not spend over 4 percent for administrative expenses", exc := ["otherwise provided by appropriation or law"], when := "fiscal years beginning after June 30, 1942", amt := "<= 4%", scope := "District of Columbia, regional offices, and States", quote := "shall not exceed 4 per centum" },
        { kind := .duty, who := "Secretary of Agriculture", what := "apprise each farmer of administrative expenses deducted from benefits", cond := ["county or local committee expenses deducted"], when := "beginning fiscal year ending June 30, 1939", quote := "each farmer receiving benefits under such" },
        { kind := .duty, who := "county or local committee", what := "post annually names, addresses, and compensation of members/employees", quote := "shall be posted annually in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1393 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1393»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1393», "", none⟩, rules := [{ kind := .effect, who := "funds for carrying out chapter", what := "available for allotment to bureaus and transfer to agencies", quote := "All funds for carrying out the" }] }],
    worded := [none] }

noncomputable def c_s1421 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1421»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1421», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide price support through Commodity Credit Corporation", quote := "Secretary shall provide the price support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "determine or approve amounts, terms, and conditions of support", exc := ["otherwise provided in this Act"], quote := "amounts, terms, and conditions of price" },
        { kind := .duty, who := "Secretary of Agriculture", what := "consider specified statutory factors in determining price support operations", quote := "following factors shall be taken into" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "require producer compliance with allotments, goals, and practices", quote := "may be required as a condition" },
        { kind := .power, who := "Secretary of Agriculture", what := "make regulations for diverted acres applicable on geographical basis", quote := "may make his regulations applicable on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "determine price support level on parity price at specified dates", quote := "level of price support for any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "obtain assurances from processors that producers receive maximum benefits", cond := ["operation carried out through processors"], quote := "Secretary shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay sugar beet and sugarcane producers maximum benefits", cond := ["processor insolvent and assurances inadequate after 30 days"], quote := "Secretary, on demand made by such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "subrogated to producer claims against processor upon payment", quote := "be subrogated to all claims of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/B/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pursue claims to recover benefits not paid to producers", quote := "have authority to pursue such claims" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out paragraph through Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T7.«s1421», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T7.«s1421», "e/2/B", some 8⟩], quote := "shall carry out this paragraph through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1421a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1421a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1421a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct annual study of financial impact of support levels", quote := "Secretary of Agriculture shall conduct an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual study report to congressional agriculture committees", when := "not later than final announcement date", quote := "Secretary shall annually prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421a», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "study is solely for information and oversight and creates no claim", quote := "shall be only for informational purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1421b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1421b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should designate single forecasting organization and quality control", quote := "Congress finds that, to improve the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1421d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1421d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "gather data and distribute crop reports during growing season", quote := "Secretary of Agriculture (hereafter in this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "annually survey producers for reports on specified commodities", quote := "Secretary shall annually survey producers for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "annually prepare and approve survey reports before issuance", quote := "Secretary shall annually prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "survey producers and distribute tree inventory reports every 3-5 years", when := "every 3 to 5 years", quote := "Secretary shall survey producers for information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "e", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out section", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1422 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1422»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1422», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide price support exceeding maximum level after public hearing", cond := ["necessary to prevent shortage or maintain production"], quote := "price support at a level in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1422», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "adjust established prices to reflect index changes", when := "1991 through 1995 crops", quote := "Secretary of Agriculture may provide for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1423»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1423», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make appropriate support price adjustments for grade, quality, location", scope := "commodities excluding cotton", quote := "Secretary may make appropriate adjustments in" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish cleanliness premiums and discounts for wheat, grains, soybeans", when := "beginning with 1991 crops", quote := "Secretary shall establish premiums and discounts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1423», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make appropriate adjustments in cotton support price for quality, location", quote := "Secretary may make appropriate adjustments in" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish upland cotton quality differences giving equal weight to loan/market differences", when := "beginning with 1991 crop", quote := "quality differences (premiums and discounts for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1423», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not adjust loan rate beyond national change plus or minus 3%", when := "1990 through 1995 crops", amt := "<= national average percentage change +- 3%", scope := "wheat and feed grains", quote := "no adjustment in the loan rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1424 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1424»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1424», "", none⟩, rules := [{ kind := .permission, who := "the Secretary", what := "utilize services and facilities of Commodity Credit Corporation and make advance payments", quote := "may utilize the services and facilities" }] }],
    worded := [none] }

noncomputable def c_s1425 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1425»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1425», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer", what := "not personally liable for deficiency arising from sale of collateral", exc := ["loan obtained through fraudulent representations"], refs := [⟨UsLaw.Usc.T7.«s1425», "a", some 0⟩], quote := "no producer shall be personally liable" },
        { kind := .power, who := "Commodity Credit Corporation or the Secretary", what := "require producers to assume liability for deficiencies in grade, quality, quantity", quote := "requiring producers to assume liability for deficiencies" },
        { kind := .power, who := "Commodity Credit Corporation", what := "acquire title to unredeemed collateral without paying excess market value", when := "on and after maturity of loan", quote := "right to acquire title to the unredeemed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1425», "b", some 1⟩, rules := [{ kind := .effect, who := "security interests obtained by Commodity Credit Corporation", what := "superior to statutory and common law liens on sugar", quote := "shall be superior to all statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1425a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1425a», "a", some 0⟩, rules := [{ kind := .right, who := "producer of honey", what := "satisfy repayment obligation by forfeiting collateral", exc := ["Secretary does not permit repayment under section 1446h(b)(2)"], amt := "<= $200000 in 1991; <= $175000 in 1992; <= $150000 in 1993; <= $125000 in 1994 and subsequent", refs := [⟨UsLaw.Usc.T7.«s1446h», "", none⟩], quote := "may satisfy the producer’s obligation to repay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1425a», "b", some 1⟩, rules := [{ kind := .duty, who := "producer of honey", what := "personally liable for repayment of nonforfeitable portion of loan", refs := [⟨UsLaw.Usc.T7.«s1425a», "a", some 0⟩], quote := "shall be personally liable for the repayment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1425a», "c", some 2⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "clearly indicate in loan contracts extent of honey producer personal liability", refs := [⟨UsLaw.Usc.T7.«s1425a», "", none⟩], quote := "shall clearly indicate the extent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1425a», "d", some 3⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "issue regulations carrying out section and providing attribution of forfeited collateral", refs := [⟨UsLaw.Usc.T7.«s1425a», "a", some 0⟩], quote := "may issue such regulations as the Corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1427»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1427», "a", some 0⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "sell owned or controlled farm commodity at price not prohibited", refs := [⟨UsLaw.Usc.T7.«s1427», "", none⟩], quote := "may sell any farm commodity owned" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commodity Credit Corporation", what := "consider establishing sales policies not deterring normal inventory acquisition", quote := "should consider the establishment of such policies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "sell basic agricultural or storable nonbasic commodity below 115 percent threshold", refs := [⟨UsLaw.Usc.T7.«s1427», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T7.«s1427», "c/1/B", some 5⟩], quote := "shall not sell any basic agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "sell extra long staple cotton for unrestricted use at appropriate price", quote := "may sell extra long staple cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "sell oilseeds below lower of statutory threshold percentages", refs := [⟨UsLaw.Usc.T7.«s1427», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T7.«s1427», "c/3/B", some 9⟩], quote := "shall not sell oilseeds at less" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "sell wheat or feed grains stocks below 150 percent of loan rate", cond := ["producer reserve program is in effect"], quote := "may not sell any of its stocks" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "sell upland cotton for unrestricted use at export price", amt := ">= amount provided in paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s1427», "c/1", some 3⟩], quote := "shall sell upland cotton for unrestricted use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d", some 12⟩, rules := [{ kind := .exemption, who := "Commodity Credit Corporation", what := "sales price restrictions do not apply to enumerated sales categories", refs := [⟨UsLaw.Usc.T7.«s1427», "d/1", some 13⟩, ⟨UsLaw.Usc.T7.«s1427», "d/2", some 14⟩, ⟨UsLaw.Usc.T7.«s1427», "d/3", some 15⟩, ⟨UsLaw.Usc.T7.«s1427», "d/4", some 16⟩, ⟨UsLaw.Usc.T7.«s1427», "d/5", some 17⟩, ⟨UsLaw.Usc.T7.«s1427», "d/6", some 18⟩, ⟨UsLaw.Usc.T7.«s1427», "d/7", some 19⟩, ⟨UsLaw.Usc.T7.«s1427», "d/8", some 20⟩], quote := "restrictions of this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1/A", some 23⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "make farm commodities available for relieving distress in acute or disaster areas", refs := [⟨UsLaw.Usc.T7.«s1427», "e/1/A/i", some 24⟩, ⟨UsLaw.Usc.T7.«s1427», "e/1/A/ii", some 25⟩], quote := "make available any farm commodity or product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1/B", some 26⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "donate or sell commodities in accordance with subchapter V", quote := "donate or sell commodities in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/2", some 27⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "bear distress commodity costs beyond storage, handling, and transportation", exc := ["on a reimbursable basis"], refs := [⟨UsLaw.Usc.T7.«s1427», "e/2/A", some 28⟩, ⟨UsLaw.Usc.T7.«s1427», "e/2/B", some 29⟩], quote := "shall not bear any costs in connection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "f/1", some 31⟩, rules := [{ kind := .exemption, who := "Commodity Credit Corporation", what := "sales price restrictions do not apply to small, aged, or unstorable lots", refs := [⟨UsLaw.Usc.T7.«s1427», "f/2", some 32⟩], quote := "restrictions of this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "offset sales under paragraph (1) with commodity purchases", amt := "<= minimum sales price for unrestricted use", refs := [⟨UsLaw.Usc.T7.«s1427», "f/1", some 31⟩], quote := "The sales shall be offset (if necessary)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "f/3", some 33⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "sell basic or storable nonbasic commodity on competitive bid basis", cond := ["determined appropriate by Secretary"], quote := "may sell any basic agricultural commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "g", some 34⟩, rules := [{ kind := .definition, who := "sales for export", what := "sales conditioned on export of identical or comparable commodities", refs := [⟨UsLaw.Usc.T7.«s1427», "g/1", some 35⟩, ⟨UsLaw.Usc.T7.«s1427», "g/2", some 36⟩], quote := "sales for export shall include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "g/2", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1427_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1427–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1427–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minimum quality standards for grain deposited for CCC storage", quote := "Secretary shall establish minimum quality standards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "utilize FGIS approved procedures to inspect and evaluate acquired grain condition", exc := ["official inspection requested by producer"], quote := "shall utilize Federal Grain Inspection Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1427a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish, maintain, and dispose of disaster reserve of commodities", amt := "<= 75 million bushels", quote := "may under the provisions of this Act" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire commodities through price support or purchase through CCC facilities", refs := [⟨UsLaw.Usc.T7.«s1427a», "d", some 3⟩], quote := "may acquire such commodities through the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "offer reserve commodity for sale or disposition", exc := ["state of emergency proclaimed by President or Congress"], quote := "Secretary shall not offer any commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of disaster reserve commodities for distress relief or civil defense emergencies", refs := [⟨UsLaw.Usc.T7.«s1427a», "d", some 3⟩], quote := "authorized to dispose of such commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "sell reserve commodities at equivalent price to properly handle and rotate reserve", quote := "Secretary may sell at an equivalent price" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC and utilize usual and customary trade channels to feasible extent", quote := "shall utilize the usual and customary channels" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations to carry out section", refs := [⟨UsLaw.Usc.T7.«s1427a», "", none⟩], quote := "Secretary may issue such rules and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "h", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out section", refs := [⟨UsLaw.Usc.T7.«s1427a», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1428 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1428»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1428», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "a", some 0⟩, rules := [{ kind := .definition, who := "storable", what := "commodity normally stored for substantial periods without excessive loss or storage cost", quote := "commodity shall be considered storable upon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "b", some 1⟩, rules := [{ kind := .definition, who := "cooperator", what := "producer whose planted acreage does not exceed applicable allotment or set-aside", quote := "A “cooperator” with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "c", some 2⟩, rules := [{ kind := .definition, who := "basic agricultural commodity", what := "corn, cotton, rice, and wheat", quote := "“basic agricultural commodity” shall mean corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "d", some 3⟩, rules := [{ kind := .definition, who := "nonbasic agricultural commodity", what := "any agricultural commodity other than a basic agricultural commodity", refs := [⟨UsLaw.Usc.T7.«s1428», "c", some 2⟩], quote := "“nonbasic agricultural commodity” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "e", some 4⟩, rules := [{ kind := .definition, who := "supply percentage", what := "percentage which estimated total supply is of normal supply", quote := "“supply percentage” as to any commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "f", some 5⟩, rules := [{ kind := .definition, who := "total supply", what := "carry-over plus estimated production and estimated imports for marketing year", quote := "“Total supply” of any nonbasic agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "g", some 6⟩, rules := [{ kind := .definition, who := "carry-over", what := "quantity of commodity on hand in US at start of marketing year", quote := "“Carry-over” of any nonbasic agricultural commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "h", some 7⟩, rules := [{ kind := .definition, who := "normal supply", what := "domestic consumption plus exports plus allowance for carry-over", quote := "“Normal supply” of any nonbasic agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "i", some 8⟩, rules := [{ kind := .definition, who := "marketing year", what := "period determined by Secretary during which crop is normally marketed", quote := "“Marketing year” for any nonbasic agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "j", some 9⟩, rules := [{ kind := .effect, who := "any term defined in Agricultural Adjustment Act of 1938", what := "same meaning when used in this Act", quote := "shall have the same meaning when" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "k/1", some 11⟩, rules := [{ kind := .effect, who := "support price, level of support, and level of price support", what := "applies to loan and purchase levels for enumerated commodities", when := "1991 through 1995 crops", refs := [⟨UsLaw.Usc.T7.«s1428», "k/3", some 13⟩], quote := "shall be considered to apply as well" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "k/2", some 12⟩, rules := [{ kind := .effect, who := "price support, price support operations, and price support program", what := "applies to loan and purchase operations for enumerated commodities", when := "1991 through 1995 crops", refs := [⟨UsLaw.Usc.T7.«s1428», "k/3", some 13⟩], quote := "considered as applying as well to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "k/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "l", some 14⟩, rules := [{ kind := .definition, who := "producer", what := "includes person growing hybrid seed under contract", quote := "“Producer” shall include a person growing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1429 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1429»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1429», "", none⟩, rules := [{ kind := .effect, who := "determinations made by Secretary under this Act", what := "final and conclusive unless inconsistent with CCC Charter Act", quote := "Determinations made by the Secretary under" }] }],
    worded := [none] }

noncomputable def c_s1430 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1430»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1430», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "not effective for price support operations prior to January 1, 1950", exc := ["Secretary elects to apply provisions"], when := "prior to January 1, 1950", quote := "This Act shall not be effective" }] }],
    worded := [none] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "dispose of commodities to prevent waste", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Commodity Credit Corporation is authorized" },
        { kind := .duty, who := "Secretary", what := "obtain assurances recipients will not diminish normal food expenditures", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Secretary shall obtain such assurance" },
        { kind := .permission, who := "Secretary", what := "estimate and announce available quantity of commodities", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Secretary may from time to time" },
        { kind := .power, who := "Commodity Credit Corporation", what := "pay reprocessing packaging transporting and handling charges", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Commodity Credit Corporation may pay" },
        { kind := .power, who := "Commodity Credit Corporation", what := "pay cost of processing commodities for suitable use", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Commodity Credit Corporation may pay the cost" },
        { kind := .definition, who := "\"State\" and \"United States\"", what := "District of Columbia and any Territory or possession", scope := "/us/usc/t7/s1431/a", quote := "terms “State” and “United States” include" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "donate dairy products prior to any other use", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "be donated for any such use" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "donate dairy products to needy households and nutrition programs", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "such dairy products may be donated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish eligible commodities for assistance in developing and friendly countries", refs := [⟨UsLaw.Usc.T7.«s1431», "b/10", some 50⟩], quote := "Secretary, subject to the requirements" },
        { kind := .duty, who := "Secretary", what := "coordinate assistance through President's designated Food for Peace mechanism", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "assistance under this subsection shall be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "eligible commodities", what := "dairy wheat rice feed grains oilseeds meeting criteria", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "term “eligible commodities” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "eligible commodities", what := "other edible agricultural commodities acquired in normal operations", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "such other edible agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make available commodities reducing domestic feeding or violating PIK", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Commodities may not be made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/i", some 9⟩, rules := [{ kind := .effect, who := "commodities", what := "subjected to section 403(a) of Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "requirements of section 403(a) of the Food" },
        { kind := .prohibition, who := "Secretary", what := "furnish commodities without required absorptive capacity and marketing determinations", refs := [⟨UsLaw.Usc.T7.«s1431», "b/3/B/i/I", some 10⟩, ⟨UsLaw.Usc.T7.«s1431», "b/3/B/i/II", some 11⟩], quote := "Commodities may not be furnished for disposition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii", some 12⟩, rules := [{ kind := .exemption, who := "Secretary", what := "furnished commodities exempt from usual marketing requirement", refs := [⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii/I", some 13⟩, ⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii/II", some 14⟩], quote := "requirement for safeguarding usual marketings" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "take precautions against displacing sales or disrupting world prices", refs := [⟨UsLaw.Usc.T7.«s1431», "b/3/C/i", some 16⟩, ⟨UsLaw.Usc.T7.«s1431», "b/3/C/ii", some 17⟩], quote := "Secretary shall take reasonable precautions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/D", some 18⟩, rules := [{ kind := .right, who := "nonprofit and voluntary agencies and cooperatives", what := "receive commodities for food aid programs in friendly country", cond := ["commodities made available to friendly country"], refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "nonprofit and voluntary agencies and cooperatives" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/4", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into multiyear installment agreements", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Agreements may be entered into under" },
        { kind := .duty, who := "Secretary", what := "approve requested multiyear agreements meeting subsection requirements", cond := ["commodities available each fiscal year"], refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary, on request, shall approve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/5/A", some 21⟩, rules := [{ kind := .effect, who := "commodities", what := "subjected to section 406 of Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Section 406 of the Food for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/5/B", some 22⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "pay handling costs in eligible commodities", cond := ["in-kind payment will not disrupt domestic markets"], refs := [⟨UsLaw.Usc.T7.«s1431», "b/2/A", some 4⟩], quote := "Commodity Credit Corporation may pay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/6", some 23⟩, rules := [{ kind := .effect, who := "commodity costs and section 406 expenses", what := "additional to Food for Peace and not international affairs expenditures", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "shall be in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or barter furnished commodities", exc := ["approved by Secretary and authorized under paragraph"], refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/A", some 25⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/B", some 26⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/C", some 27⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/i", some 29⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/E", some 40⟩], quote := "sold or bartered only with the approval" },
        { kind := .power, who := "Secretary", what := "approve use of sales or barter proceeds for administrative expenses", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary may approve the use of proceeds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/A", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or barter incidental to commodity donation", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Sales and barter that are incidental" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/B", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or barter to finance distribution handling processing or food assistance", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Sales and barter to finance the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/C", some 27⟩, rules := [{ kind := .permission, who := "intergovernmental agencies or organizations", what := "sell or barter commodities consistent with normal programming procedures", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Sales and barter of commodities and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/i", some 29⟩, rules := [{ kind := .permission, who := "nonprofit and voluntary agencies or cooperatives", what := "sell commodities for purposes established in clause (ii)", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii", some 30⟩], quote := "Sales of commodities and products furnished" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii", some 30⟩, rules := [{ kind := .duty, who := "nonprofit and voluntary agency or cooperative", what := "use proceeds for commodity enhancement and developmental activities", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/I", some 31⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/II", some 32⟩], quote := "Proceeds generated from partial or full" },
        { kind := .permission, who := "agencies or cooperatives in Poland", what := "use proceeds for approved quality of life activities", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/I", some 31⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/II", some 32⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/III", some 35⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/IV", some 36⟩], quote := "proceeds generated in Poland may also" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/IV", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/iii", some 37⟩, rules := [{ kind := .duty, who := "agreements", what := "provide sales proceeds of at least 10 percent of aggregate", exc := ["clause (v) applies"], amt := ">= 10 percent", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/v", some 39⟩], quote := "shall provide for sales of commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/iv", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "expend proceeds within country of origin within reasonable time", exc := ["Secretary permits use in another country"], refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D", some 28⟩], quote := "Proceeds generated from the sale of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/v", some 39⟩, rules := [{ kind := .exemption, who := "agreements", what := "exempt from minimum sales requirement if insufficient requests", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/iii", some 37⟩], quote := "provisions of clause (iii) of this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/E", some 40⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or barter to cover expenses under paragraph (5)(a)", refs := [⟨UsLaw.Usc.T7.«s1431», "b/5/A", some 21⟩], quote := "Sales and barter to cover expenses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/F", some 41⟩, rules := [{ kind := .effect, who := "donations sales and barters", what := "subject to sections 403(i) and 407(c) of Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "provisions of sections 403(i) and 407(c)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8/A", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use expedited procedures to maximum extent practicable", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "expedited procedures shall be used in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish estimate of available commodities in Federal Register", when := "not later than October 31 annually", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8/C", some 45⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encouraged to finalize program agreements by December 31", when := "not later than December 31 annually", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary is encouraged to finalize program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8/D", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations governing sales barter and foreign currency proceeds", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Secretary shall be responsible for regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/9/A", some 48⟩, rules := [{ kind := .duty, who := "recipient", what := "report required information to Secretary annually", when := "not later than December 31 annually", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Each recipient of commodities and products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/9/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/10", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow section 403(l) sale procedure in approving sales", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary shall follow the sale procedure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and change internal regulations and procedures", when := "not later than 270 days after May 13, 2002", refs := [⟨UsLaw.Usc.T7.«s1431», "b/11", some 51⟩], quote := "Secretary shall review and, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated administrative improvements in conducting review", refs := [⟨UsLaw.Usc.T7.«s1431», "b/11/B/i", some 54⟩, ⟨UsLaw.Usc.T7.«s1431», "b/11/B/vii", some 60⟩], quote := "Secretary shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/vii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/C", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified congressional committees on changes", when := "not later than 1 year after May 13, 2002", refs := [⟨UsLaw.Usc.T7.«s1431», "b/11", some 51⟩], quote := "Secretary shall consult with the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1431a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431a», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "donate surplus cotton to educational institutions for textile training", refs := [⟨UsLaw.Usc.T7.«s1431a», "", none⟩], quote := "Commodity Credit Corporation is authorized" }] }],
    worded := [none] }

noncomputable def c_s1431b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431b», "", none⟩, rules := [{ kind := .power, who := "areas under United States jurisdiction", what := "receive surplus commodities without exchange of funds", refs := [⟨UsLaw.Usc.T7.«s1431b», "", none⟩], quote := "authorized to receive from the Department" }] }],
    worded := [none] }

noncomputable def c_s1431c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431c», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor", what := "enrich cornmeal grits rice and white flour to FDA standards", refs := [⟨UsLaw.Usc.T7.«s1431c», "a", some 0⟩], quote := "such foods shall be enriched so" },
        { kind := .duty, who := "distributor", what := "package enriched foods in sanitary containers under fifty pounds", exc := ["larger container requested by recipient agency"], amt := "<= 50 lbs", refs := [⟨UsLaw.Usc.T7.«s1431c», "b", some 1⟩], quote := "such foods shall be packaged in" },
        { kind := .permission, who := "distributor", what := "distribute fortified parboiled rice equal in nutritional value to enriched", refs := [⟨UsLaw.Usc.T7.«s1431c», "a", some 0⟩], quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431c», "b", some 1⟩, rules := [{ kind := .definition, who := "\"sanitary container\"", what := "container preventing foreign matter infiltration and disintegration for one year", refs := [⟨UsLaw.Usc.T7.«s1431c», "b", some 1⟩], quote := "term “sanitary container” means any container" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1431d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "receive assurances of student financing participation based on ability", refs := [⟨UsLaw.Usc.T7.«s1431d», "", none⟩], quote := "Secretary shall receive assurances satisfactory to" }] }],
    worded := [none] }

noncomputable def c_s1431e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make unneeded price support commodities available to nutrition projects", refs := [⟨UsLaw.Usc.T7.«s1431e», "1", some 0⟩], quote := "such commodities shall be made available" },
        { kind := .power, who := "Commodity Credit Corporation", what := "use funds to operate program and process products", refs := [⟨UsLaw.Usc.T7.«s1431e», "1", some 0⟩], quote := "Commodity Credit Corporation is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage consumption through reprocessing agreements with private companies", when := "fiscal years 2008 through 2023", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/A", some 2⟩], quote := "Secretary shall encourage consumption of such" },
        { kind := .duty, who := "eligible recipient agencies", what := "pay expense of reprocessing", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/A", some 2⟩], quote := "expense of reprocessing shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "2/B", some 3⟩, rules := [{ kind := .duty, who := "private company", what := "annually settle all accounts regarding processed commodities", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/A", some 2⟩], quote := "private company shall annually settle all" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage access to processed end products when cost effective", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/C", some 4⟩], quote := "Secretary shall encourage access to processed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "2/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct three-State pilot reprocessing project", when := "fiscal years 1992, 1993, and 1994", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/D", some 5⟩], quote := "Secretary shall conduct a pilot project" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1431f : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct commodity tonnage to assist foreign countries mitigating HIV/AIDS", amt := "<= $25,000,000", refs := [⟨UsLaw.Usc.T7.«s1431f», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s1431f», "2", some 3⟩], quote := "Secretary of Agriculture shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1432», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend cottonseed price support to long staple cotton seeds", refs := [⟨UsLaw.Usc.T7.«s1432», "", none⟩], quote := "Any price support program in effect" }] }],
    worded := [none] }

noncomputable def c_s1433a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1433a», "", none⟩, rules := [{ kind := .power, who := "appropriate county committee", what := "forgive penalties and requirements normally imposed on producer", cond := ["producer improperly handled loan commodity", "violation was inadvertent or prevented spoilage", "violation caused no harm or damage"], quote := "may forgive some or all of" },
        { kind := .duty, who := "appropriate county committee", what := "furnish determination copy to Administrator and State committee", quote := "county committee shall furnish a copy" },
        { kind := .power, who := "Administrator or State committee", what := "disapprove county committee determination", when := "within 60 days after receipt", quote := "may be disapproved by either the" },
        { kind := .effect, who := "determination", what := "deemed approved", when := "not disapproved within 60-day period", quote := "considered approved" }] }],
    worded := [none] }

noncomputable def c_s1433b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1433b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1433b», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "provide accumulated stocks to encourage liquid fuels and byproducts", quote := "make its accumulated stocks of agricultural" },
        { kind := .duty, who := "Secretary", what := "ensure commodity use avoids displacing usual marketings", quote := "Secretary shall ensure, insofar as possible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider commodity characteristics and costs in determining feasibility", quote := "Secretary shall consider the nature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1433c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1433c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1433c», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide advance recourse loans to producers", cond := ["necessary to ensure adequate operating credit"], when := "1986 through 1990 crops", quote := "Secretary may make advance recourse loans" },
        { kind := .duty, who := "Secretary", what := "require producer obtain crop insurance for loan eligibility", quote := "Secretary shall require that a producer" }] }],
    worded := [none] }

noncomputable def c_s1433c_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1433c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Secretary carry out program under ref", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "sense of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/1", some 1⟩, rules := [{ kind := .right, who := "qualifying producers", what := "receive advance recourse loans", cond := ["unable to obtain sufficient credit elsewhere"], when := "1986 crop", quote := "made available only to those producers" },
        { kind := .prohibition, who := "producer receiving sufficient credit", what := "receive advance recourse loan for that commodity", when := "1986 crop year", quote := "shall not be eligible for an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "participating wheat, feed grains, cotton, rice producers", what := "obtain advance recourse loans on half farm program yield", when := "1986 harvest", quote := "advance recourse loans shall be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "peanut producers", what := "obtain advance recourse loans on half quota amount", quote := "advance recourse loans shall be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "other commodity producers", what := "obtain advance recourse loans on half farm yield", when := "1986 harvest", quote := "advance recourse loans shall be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/3", some 6⟩, rules := [{ kind := .duty, who := "loan parties", what := "specify loan due date immediately following harvest", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "Each loan contract entered into under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for simultaneous nonrecourse loan obtainment", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "Secretary shall establish procedures, when practicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to repay loan from crop disposition", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "Secretary shall establish procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/5", some 10⟩, rules := [{ kind := .effect, who := "advance recourse loans", what := "limited solely to 1986 production costs incurred post-March 20, 1986", when := "on or after March 20, 1986", quote := "solely to cover costs involved in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/6", some 11⟩, rules := [{ kind := .duty, who := "producer lacking multiperil insurance", what := "obtain other crop insurance if available", cond := ["multiperil signup period has expired"], quote := "required to obtain other crop insurance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/6/A", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "provide first lien or other adequate security", quote := "provide as security for the loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/6/B", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "obtain multiperil crop insurance if available", quote := "obtain multiperil crop insurance, if available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/7", some 14⟩, rules := [{ kind := .effect, who := "advance recourse loans to producer", what := "capped at $50,000", amt := "$50,000", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "may not exceed $50,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/8", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "agree to other terms and conditions determined by Secretary", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "agrees to comply with such other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "b", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program through CCC, ASCS, and county committees", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "Secretary shall carry out the program" },
        { kind := .power, who := "Secretary", what := "use county committees for other appropriate purposes", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "Secretary may use such committees for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "c", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Secretary issue regulations within 15 days", when := "within 15 days after March 20, 1986", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "sense of Congress that the Secretary" },
        { kind := .effect, who := "loans and assistance under program", what := "available beginning on date regulations are issued", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "made available beginning on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1434 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1434»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1434», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit planting imported crops on set-aside acreage without payment reduction", quote := "Secretary shall encourage the production of" }] }],
    worded := [none] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1435», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit devoting set-aside or diverted acreage to fuel conversion commodities", cond := ["conversion desirable and will not harm income or price supports"], refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "Secretary of Agriculture shall permit, subject" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1435», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "administer fuel commodity production program during non-set-aside years", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "Secretary of Agriculture may formulate and" },
        { kind := .right, who := "wheat, feed grains, upland cotton, rice producers", what := "receive incentive payments for fuel commodity acreage", quote := "shall be paid incentive payments to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fair and reasonable payment rates", quote := "payments under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1435», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out subsection", quote := "Secretary may issue any regulations necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1435», "b/4", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1436», "", none⟩, rules := [{ kind := .permission, who := "nonadministrative CCC funds", what := "reimburse appropriations for commodity classing or grading costs", when := "on and after June 29, 1949", quote := "may be reimbursed from nonadministrative funds" }] }],
    worded := [none] }

noncomputable def c_s1436a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1436a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1436a», "", none⟩, rules := [{ kind := .permission, who := "nonadministrative CCC funds", what := "transfer to classing or grading appropriations", when := "on and after August 31, 1951", quote := "there may be transferred to appropriations" }] }],
    worded := [none] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1441», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available to cooperators", cond := ["producers have not disapproved marketing quotas"], quote := "authorized and directed to make available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/1", some 1⟩, rules := [{ kind := .effect, who := "1950 crop price support level", what := "set at 90 percent of parity price", cond := ["marketing quotas not disapproved and in effect"], when := "1950 crop", quote := "shall be 90 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/2", some 2⟩, rules := [{ kind := .effect, who := "1951 crop price support level", what := "not less than 80 percent of parity price", cond := ["marketing quotas not disapproved and in effect"], when := "1951 crop", quote := "not less than 80 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/3", some 3⟩, rules := [{ kind := .effect, who := "price support level", what := "set at 50 percent of parity price", cond := ["marketing quotas disapproved by producers"], quote := "shall be 50 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make price support available to noncooperators", quote := "price support may be made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/6", some 6⟩, rules := [{ kind := .effect, who := "1955 crop price support level", what := "between 82.5 percent and 90 percent of parity", cond := ["marketing quotas not disapproved"], when := "1955 crop", quote := "not more than 90 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/7", some 7⟩, rules := [{ kind := .effect, who := "noncommercial area wheat support", what := "set at 75 percent of commercial area support level", quote := "shall be 75 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available to rice producers", amt := "50 percent to 90 percent of parity", quote := "Secretary shall make available to producers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1441_1a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1441–1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "issue negotiable marketing certificates to participating persons", cond := ["world price is below loan repayment rate"], when := "August 1, 1986 through July 31, 1991", quote := "Commodity Credit Corporation, under such regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate value", what := "based on difference between loan repayment rate and world price", quote := "value of each certificate issued under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "c", some 4⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "assist certificate holders with redemption, marketing, or exchange", quote := "Commodity Credit Corporation, under regulations prescribed" },
        { kind := .exemption, who := "certificate redemptions", what := "exempt from general CCC commodity disposition price restrictions", quote := "price restrictions that may otherwise apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit certificate owners to designate preferred commodities and sites", quote := "Secretary shall permit owners of certificates" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "deduct storage and carrying costs for late-presented certificates", quote := "reasonable costs of storage and other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prevent adverse effects on producer income from certificate exchanges", quote := "Secretary of Agriculture shall take such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "f", some 7⟩, rules := [{ kind := .permission, who := "rice exporters", what := "transfer certificates to approved exporters and persons", quote := "certificates issued to rice exporters under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1441a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1441a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1441a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual cost of production study and establish national average", quote := "Secretary of Agriculture, in cooperation with" }] }],
    worded := [none] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1442», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require producer devote cropland and not exceed farm base acreage", cond := ["base acreages in effect for corn"], quote := "the Secretary shall require, as a condition" },
        { kind := .power, who := "Secretary", what := "provide price support to non-complying producer at determined level", quote := "price support may be made available" },
        { kind := .effect, who := "corn acreage allotments", what := "shall not be effective for the 1956 crop", when := "1956 crop", quote := "Corn acreage allotments shall not be effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1442», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum of 1956 corn producers", when := "by December 15, 1956", refs := [⟨UsLaw.Usc.T7.«s1442», "c", some 2⟩], quote := "the Secretary shall conduct a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1442», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish no corn acreage allotment in commercial area", cond := ["two-thirds of voting producers favor program"], refs := [⟨UsLaw.Usc.T7.«s1442», "b", some 1⟩], quote := "no acreage allotment of corn shall be established" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "provide price support for corn at determined level", cond := ["two-thirds of voting producers favor program"], refs := [⟨UsLaw.Usc.T7.«s1442», "b", some 1⟩], quote := "price support made available for such crops" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1442», "d", some 3⟩, rules := [{ kind := .effect, who := "1956 grain sorghums, barley, rye, oats", what := "price support is 76 percent of May 1, 1956 parity", when := "1956 crop", amt := "76% parity price", quote := "shall be 76 per centum" },
        { kind := .effect, who := "non-commercial corn", what := "price support is 82.5 percent of commercial complying level", cond := ["base acreages are in effect"], exc := ["price support provided under clause 3"], amt := "82.5% of commercial complying level", quote := "shall be 82½ per centum" },
        { kind := .duty, who := "Secretary", what := "provide price support for specified 1957 crops at determined level", cond := ["1957 commercial non-complying corn receives support"], when := "1957 crop", amt := "not less than 70% parity", quote := "price support shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1444», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine basic support level for upland cotton", cond := ["marketing quotas not disapproved"], refs := [⟨UsLaw.Usc.T7.«s1444», "a", some 0⟩], quote := "price support to cooperators for each crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide additional price support on 1964-1965 crops", cond := ["marketing quotas not disapproved"], refs := [⟨UsLaw.Usc.T7.«s1444», "a", some 0⟩], quote := "provide additional price support on the 1964" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out additional support through purchases and certificates", refs := [⟨UsLaw.Usc.T7.«s1444», "b", some 1⟩], quote := "additional price support under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide price support and diversion payments for 1966-1970", cond := ["marketing quotas not disapproved"], refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "price support and diversion payments shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make loans available for 1966-1970 crops", refs := [⟨UsLaw.Usc.T7.«s1444», "d/1", some 4⟩], quote := "Price support for each such crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide additional price support through payments in cash or kind", refs := [⟨UsLaw.Usc.T7.«s1444», "d/3/i", some 7⟩, ⟨UsLaw.Usc.T7.«s1444», "d/3/ii", some 8⟩, ⟨UsLaw.Usc.T7.«s1444», "d/3/iii", some 9⟩], quote := "provide additional price support for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make diversion payments to cooperators reducing acreage", refs := [⟨UsLaw.Usc.T7.«s1444», "d/3", some 6⟩], quote := "make diversion payments in cash or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/5", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "advance up to 50 percent of subsection payments", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "make not to exceed 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/6", some 12⟩, rules := [{ kind := .effect, who := "farm operator", what := "receive diversion payments where no acreage is planted", refs := [⟨UsLaw.Usc.T7.«s1444», "d/4", some 10⟩], quote := "diversion payments shall be made at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/7", some 13⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "redeem payments-in-kind certificates for cotton under regulations", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "redeem for cotton under regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/8", some 14⟩, rules := [{ kind := .effect, who := "payments under subsection (d)", what := "conditioned on farm having required acreage of conservation uses", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "Payments under this subsection shall be conditioned" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/9", some 15⟩, rules := [{ kind := .effect, who := "acreage regarded as planted", what := "equals farm acreage allotment established under referenced section", exc := ["payment qualified under paragraph (6)"], refs := [⟨UsLaw.Usc.T7.«s1444», "d/6", some 12⟩], quote := "acreage regarded as planted to cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/10", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide safeguards for tenants and sharecroppers and share payments", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "provide adequate safeguards to protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/11", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "make equitable payments despite producer noncompliance", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "make such payments in such amounts as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/12", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide alternative price support if enacted limitations prevent full amount", refs := [⟨UsLaw.Usc.T7.«s1444», "d/2", some 5⟩, ⟨UsLaw.Usc.T7.«s1444», "d/3", some 6⟩], quote := "price support to cooperators shall be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/13", some 19⟩, rules := [{ kind := .effect, who := "referenced section", what := "applies to payments under this subsection", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "relating to assignment of payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/14", some 20⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "utilize capital funds and assets for payments and expenses", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "utilize its capital funds and other assets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make nonrecourse loans for 1971-1977 upland cotton crops", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "make available for the 1971 through" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments for each crop based on price difference", refs := [⟨UsLaw.Usc.T7.«s1444», "e/1", some 22⟩], quote := "Payments shall be made for each crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/2/1", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/2/2", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/3", some 26⟩, rules := [{ kind := .effect, who := "payments under subsection (e)", what := "calculated based on acreage planted and farm average yield", refs := [⟨UsLaw.Usc.T7.«s1444», "e/2", some 23⟩], quote := "payments shall be made available for a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/4/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide set-aside of cropland when excessive supply anticipated", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "provide for a set aside of cropland" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/4/B", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "make land diversion payments to producers devoting additional acreage", refs := [⟨UsLaw.Usc.T7.«s1444», "e/2", some 23⟩, ⟨UsLaw.Usc.T7.«s1444», "e/4/A", some 28⟩], quote := "make land diversion payments, in addition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/5", some 30⟩, rules := [{ kind := .duty, who := "producer", what := "protect set-aside and diverted acreage from erosion and pests", refs := [⟨UsLaw.Usc.T7.«s1444», "e/4/A", some 28⟩, ⟨UsLaw.Usc.T7.«s1444», "e/4/B", some 29⟩], quote := "require the producer to take such measures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/6", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "file agreement to participate in program", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "file his agreement to do so no" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/7", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide safeguards for tenants and sharecroppers under subsection (e)", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "provide adequate safeguards to protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/8", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans, purchases, and payments despite failure of compliance", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "make such loans, purchases, and payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/9", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out subchapter provisions", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "issue such regulations as he determines necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/10", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsection program through Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "carry out the program authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/11", some 36⟩, rules := [{ kind := .effect, who := "referenced section", what := "applies to payments under subsection (e)", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "relating to assignment of payments), shall apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/1", some 39⟩, rules := [{ kind := .definition, who := "extra long staple cotton", what := "cotton produced from Barbadense species or designated hybrids", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "extra long staple cotton means cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "make nonrecourse loans available for extra long staple cotton", refs := [⟨UsLaw.Usc.T7.«s1444», "h/1", some 39⟩], quote := "make available to producers nonrecourse loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "make deficiency payments for extra long staple cotton crops", refs := [⟨UsLaw.Usc.T7.«s1444», "h/3/A/i", some 43⟩, ⟨UsLaw.Usc.T7.«s1444», "h/3/A/ii", some 44⟩, ⟨UsLaw.Usc.T7.«s1444», "h/4", some 47⟩, ⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 50⟩], quote := "payments shall be made for each crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/B", some 45⟩, rules := [{ kind := .effect, who := "established price", what := "equals 120 percent of loan level determined under paragraph (2)", refs := [⟨UsLaw.Usc.T7.«s1444», "h/2", some 40⟩], quote := "established price for each crop of extra" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/C", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "make advance deficiency payments to participating producers", refs := [⟨UsLaw.Usc.T7.«s1444», "h/3/A", some 42⟩, ⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 50⟩], quote := "make available advance deficiency payments for such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/4", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine farm program payment yield from preceding three years", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "farm program payment yield for each crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "establish acreage limitation on extra long staple cotton", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "establish a limitation on the acreage planted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/5/A/ii", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure crop acreage bases do not increase via paragraph (13)(C)", quote := "total of the crop acreage bases established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/5/B", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "make land diversion payments for extra long staple cotton", refs := [⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 50⟩], quote := "make land diversion payments to producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/5/C", some 53⟩, rules := [{ kind := .permission, who := "producer", what := "devote reduced or diverted acreage to wildlife food or habitat", refs := [⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 50⟩, ⟨UsLaw.Usc.T7.«s1444», "h/5/B", some 52⟩], quote := "reduced acreage and the diverted acreage may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/6", some 54⟩, rules := [{ kind := .duty, who := "farm operator", what := "execute participation agreement by prescribed date", refs := [⟨UsLaw.Usc.T7.«s1444», "h/5", some 48⟩], quote := "execute an agreement with the Secretary providing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/7", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for fair sharing of payments among farm producers", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "sharing of payments made under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/8", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide safeguards to protect tenants and sharecroppers", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "provide adequate safeguards to protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/9", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans and payments despite noncompliance and authorize waivers", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "make such loans and payments in such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/10", some 58⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out subsection (h)", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "issue such regulations as the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/11", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsection (h) program through Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "carry out the program authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/12", some 60⟩, rules := [{ kind := .effect, who := "referenced section", what := "applies to payments under subsection (h)", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "relating to assignment of payments) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/13/A", some 62⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require other commodity compliance as condition for eligibility", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "may not be required as a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/13/B", some 63⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require extra long staple compliance on other farms", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "may not require producers on a farm" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/14", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "make recourse loans available on seed cotton", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "make recourse loans available to such producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/15", some 65⟩, rules := [{ kind := .effect, who := "statutory terms", what := "include extra long staple cotton loan levels and operations", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "References made in sections 1422, 1423" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/16", some 66⟩, rules := [{ kind := .exemption, who := "extra long staple cotton", what := "subsection not applicable to 1996 and subsequent crops", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 38⟩], quote := "subsection shall not be applicable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1444a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1444a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum of 1958 corn producers", when := "not later than December 15, 1958", quote := "the Secretary shall conduct a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "b", some 1⟩, rules := [{ kind := .effect, who := "specified provisions", what := "become inoperative", cond := ["less than majority favor price support program"], refs := [⟨UsLaw.Usc.T7.«s1444a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1444a», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1444a», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s1444a», "b/3", some 4⟩], quote := "the following provisions of law shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct special cotton research program", quote := "authorized and directed to conduct a special" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for cotton research", amt := "not to exceed $10,000,000 annually", quote := "authorized to be appropriated such sums," },
        { kind := .duty, who := "Secretary", what := "report annually on cotton research results", quote := "Secretary shall report annually to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out cotton insect eradication programs", refs := [⟨UsLaw.Usc.T7.«s1444a», "d", some 6⟩], quote := "authorized and directed to carry out programs" },
        { kind := .duty, who := "Secretary", what := "conduct eradication programs through Commodity Credit Corporation", quote := "shall carry out the eradication programs" },
        { kind := .duty, who := "Secretary", what := "utilize technical and related services for eradication", quote := "Secretary shall utilize the technical and related" },
        { kind := .duty, who := "producers and landowners", what := "participate and cooperate with eradication project", cond := ["receiving USDA program benefits"], quote := "shall, as a condition of receiving" },
        { kind := .power, who := "Secretary", what := "issue regulations achieving compliance of nonbeneficiary producers", quote := "Secretary may issue such regulations as he deems" },
        { kind := .penalty, who := "violating person", what := "assessed civil penalty", cond := ["knowingly violates promulgated regulation"], amt := "not to exceed $5,000 per offense", quote := "may be assessed a civil penalty" },
        { kind := .procedure, who := "Secretary", what := "provide notice and hearing before penalty assessment", quote := "No civil penalty shall be assessed unless" },
        { kind := .duty, who := "Secretary", what := "consider statutory factors in determining penalty amount", quote := "the Secretary shall consider the appropriateness" },
        { kind := .duty, who := "Secretary", what := "provide reasonable indemnification and protection of allotment", cond := ["special measures result in production/income loss"], quote := "Secretary shall provide reasonable and equitable indemnification" },
        { kind := .duty, who := "cotton producers", what := "pay up to one-half eradication costs", amt := "up to one-half cost", quote := "cotton producers in the zone shall be" },
        { kind := .duty, who := "Secretary", what := "deduct or collect producer pro rata share", quote := "Each producer’s pro rata share shall be" },
        { kind := .duty, who := "Secretary", what := "employ eradication zone producers insofar as practicable", quote := "cotton producers and other persons engaged in" },
        { kind := .duty, who := "Secretary", what := "terminate program funding upon complete insect eradication", quote := "Funding of the program shall be terminated" },
        { kind := .duty, who := "agencies carrying out program", what := "account for funds to Secretary upon termination", quote := "Funds in custody of agencies carrying" },
        { kind := .power, who := "Secretary", what := "cooperate with Government of Mexico against insect movement", quote := "Secretary is authorized to cooperate with" },
        { kind := .power, who := "Secretary", what := "prescribe measure and character of Mexican cooperation", quote := "shall be such as may be prescribed" },
        { kind := .procedure, who := "Secretary", what := "make Mexican cooperation arrangements through Secretary of State", quote := "Arrangements for the cooperations authorized by this" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "make program expenditures without appropriations received", quote := "Commodity Credit Corporation shall not make" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to Commodity Credit Corporation for program", quote := "authorized to be appropriated to the Commodity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1444b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1444b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1444b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available for corn crops", when := "beginning with 1964 crop", amt := "50% to 90% parity price", quote := "price support shall be made available" },
        { kind := .duty, who := "Secretary", what := "set corn price support under acreage diversion", cond := ["acreage diversion program in effect"], amt := "65% to 90% parity price", quote := "level of price support for corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make price support available for feed grains", when := "beginning with 1959 crop", quote := "price support shall be made available to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1444e_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1444e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "make loans and purchases to eligible producers", when := "1986 through 1996 crops", refs := [⟨UsLaw.Usc.T7.«s1444e–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1444e–1», "a/2", some 4⟩], quote := "Secretary of Agriculture may make available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "b", some 5⟩, rules := [{ kind := .effect, who := "loans and purchases", what := "made on quantity determined by specified multiplication", refs := [⟨UsLaw.Usc.T7.«s1444e–1», "b/1", some 6⟩, ⟨UsLaw.Usc.T7.«s1444e–1», "b/2", some 7⟩], quote := "Such loans and purchases may be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1445_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of reducing excessive tobacco inventories", quote := "in order to reduce or eliminate the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Flue-cured tobacco marketing association", what := "offer to sell 1976-1984 tobacco stocks", quote := "shall offer to sell the stocks of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Burley tobacco marketing association", what := "offer to sell 1982 and 1984 stocks", quote := "shall offer to sell its stocks of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "acquire title to 1983 Burley tobacco", when := "not later than 30 days after April 7, 1986", quote := "Commodity Credit Corporation shall acquire title" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "offer acquired 1983 Burley tobacco for sale", quote := "Corporation shall, then, offer such tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "offer remaining 1983 Burley stocks to manufacturers", cond := ["stocks unsold within 2 years of call"], quote := "Corporation may offer to sell to domestic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "Flue-cured tobacco 1976-1984 stocks", what := "offered for sale at reduced base prices", refs := [⟨UsLaw.Usc.T7.«s1445–3», "b/1/A/i", some 11⟩, ⟨UsLaw.Usc.T7.«s1445–3», "b/1/A/ii", some 12⟩], quote := "shall be offered for sale at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/1/A/i", some 11⟩, rules := [{ kind := .effect, who := "Flue-cured tobacco 1976-1981 stocks", what := "base prices reduced by 90 percent", amt := "reduced by 90 percent", quote := "90 percent for Flue-cured tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/1/A/ii", some 12⟩, rules := [{ kind := .effect, who := "Flue-cured tobacco 1982-1984 crops", what := "base prices reduced by 10 percent", amt := "reduced by 10 percent", quote := "10 percent for Flue-cured tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Flue-cured tobacco purchasers", what := "pay full accrued carrying charges", quote := "purchasers of the stocks of Flue-cured" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/2/A", some 15⟩, rules := [{ kind := .effect, who := "1982 Burley tobacco stocks", what := "offered at listed base price of July 1, 1985", quote := "offered for sale at the listed base" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "1984 Burley tobacco stocks", what := "offered at association costs of April 7, 1986", quote := "offered for sale at the costs of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "1982 Burley tobacco purchasers", what := "pay full accrued carrying charges", quote := "purchasers of the stocks of Burley tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/2/D", some 18⟩, rules := [{ kind := .duty, who := "1984 Burley tobacco purchasers", what := "pay full carrying charges accrued from April 7, 1986", quote := "shall pay the full carrying charges that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/3/A", some 20⟩, rules := [{ kind := .effect, who := "1983 Burley tobacco stocks", what := "offered to manufacturers at costs reduced by 90%", amt := "reduced by 90 percent", refs := [⟨UsLaw.Usc.T7.«s1445–3», "a/3/B", some 7⟩], quote := "shall be offered for sale at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/3/B", some 21⟩, rules := [{ kind := .exemption, who := "tobacco producers and purchasers", what := "exempt from carrying charges accruing after loan call", quote := "Neither tobacco producers nor tobacco purchasers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/A", some 24⟩, rules := [{ kind := .permission, who := "domestic cigarette manufacturer", what := "enter into inventory purchase agreements", quote := "Each domestic manufacturer of cigarettes may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/B", some 25⟩, rules := [{ kind := .procedure, who := "domestic cigarette manufacturer", what := "enter into purchase agreement within 90 days", when := "within 90 days of statutory triggers", refs := [⟨UsLaw.Usc.T7.«s1445–3», "b/3/A", some 20⟩, ⟨UsLaw.Usc.T7.«s1445–3», "a/3/B", some 7⟩], quote := "shall enter into such agreements as soon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i", some 27⟩, rules := [{ kind := .duty, who := "participating domestic cigarette manufacturer", what := "purchase specified percentage of tobacco stocks", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i/I", some 28⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i/II", some 29⟩], quote := "shall purchase a percentage of the stocks" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii", some 30⟩, rules := [{ kind := .effect, who := "purchase agreement period of time", what := "limited to statutory maximum years", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/I", some 31⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/II", some 32⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/III", some 33⟩], quote := "period of time referred to in clause" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/A/i", some 36⟩, rules := [{ kind := .effect, who := "manufacturer purchase percentage", what := "at least equal to percentage of net cigarettes", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/A/ii", some 37⟩], quote := "percentage to be purchased by each participating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/A/ii", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "request monthly cigarette reports from Treasury Secretary", quote := "Secretary of Agriculture shall request from the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/A/iii", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "release monthly report information to Agriculture Secretary", quote := "Secretary of the Treasury may release and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/B", some 39⟩, rules := [{ kind := .definition, who := "Net cigarettes manufactured for use", what := "item 7 minus item 16f of Form 3068", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/B/i", some 40⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/B/ii", some 41⟩], quote := "“Net cigarettes manufactured for use” shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i", some 43⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "determine purchase percentage on April 7, 1986 and annually", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i/I", some 44⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i/II", some 45⟩], quote := "percentage to be purchased by each participating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii", some 46⟩, rules := [{ kind := .effect, who := "manufacturer purchase percentage", what := "quotient of manufacturer net cigarettes divided by aggregate", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii/I", some 47⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii/II", some 48⟩], quote := "Such percentage shall be determined by dividing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/i", some 50⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "determine tobacco purchase quantity annually", quote := "quantity of tobacco to be purchased by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/ii", some 51⟩, rules := [{ kind := .effect, who := "tobacco purchase quantity", what := "product of cigarette percentage and annual withdrawal quantity", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/C", some 42⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii", some 54⟩], quote := "Such quantity shall be based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/ii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/ii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii", some 54⟩, rules := [{ kind := .effect, who := "annual quantity withdrawn from inventories", what := "prescribed percentages of specified tobacco inventories", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/I", some 55⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/II", some 56⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/III", some 57⟩], quote := "appropriate annual quantity to be withdrawn from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/E", some 58⟩, rules := [{ kind := .effect, who := "excess manufacturer purchases", what := "applied against future required purchases", quote := "shall be applied against future purchases required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/3", some 59⟩, rules := [{ kind := .permission, who := "cigarette manufacturers", what := "confer among themselves, associations, and government entities", quote := "manufacturers may confer with one another and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/1/A", some 62⟩, rules := [{ kind := .duty, who := "contracting parties", what := "submit purchase agreement to Secretary for review", quote := "Each agreement entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/1/B", some 63⟩, rules := [{ kind := .duty, who := "producer association", what := "submit agreement purchasing association inventory", quote := "agreement shall be submitted by the association" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/1/C", some 64⟩, rules := [{ kind := .effect, who := "purchase agreement", what := "ineffective until approved by Secretary", quote := "No agreement may become effective until approved" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "approve agreement unless specified statutory determinations made", refs := [⟨UsLaw.Usc.T7.«s1445–3», "d/2/A", some 66⟩, ⟨UsLaw.Usc.T7.«s1445–3», "d/2/B", some 69⟩], quote := "Secretary of Agriculture shall not approve any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "e", some 70⟩, rules := [{ kind := .effect, who := "disclosure limitations", what := "apply to manufacturer cigarette data submitted under section", quote := "limitations on disclosure set forth in subsections" },
        { kind := .penalty, who := "USDA officer or employee", what := "penalties of section 1314g(c)(4) for violating disclosure limitations", quote := "shall be subject to the penalties set" }] }],
    worded := [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s1445a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available for domestic certificate wheat", amt := "65% to 90% parity price", quote := "Price support for wheat accompanied by domestic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available for export certificate wheat", amt := "not more than 90% parity", quote := "Price support for wheat accompanied by export" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available for noncertificated wheat", amt := "not in excess of 90% parity", quote := "Price support for wheat not accompanied by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "4", some 3⟩, rules := [{ kind := .effect, who := "price support", what := "available only to cooperators and in commercial area", refs := [⟨UsLaw.Usc.T7.«s1445a», "6", some 5⟩], quote := "Price support shall be made available only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "5", some 4⟩, rules := [{ kind := .effect, who := "wheat price support level", what := "governed by referenced section when quotas absent", when := "crops planted for harvest in 1966+", quote := "level of price support for any crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "6", some 5⟩, rules := [{ kind := .definition, who := "cooperator", what := "producer not knowingly exceeding allotments and meeting requirements", quote := "A “cooperator” with respect to any" },
        { kind := .definition, who := "cooperator", what := "producer not knowingly exceeding wheat allotment", cond := ["marketing quotas not in effect"], when := "crops planted for harvest in 1966+", quote := "if marketing quotas are not in effect" },
        { kind := .effect, who := "noncomplying producer", what := "not deemed exceeding allotment if excess delivered/stored", quote := "No producer shall be deemed to have" },
        { kind := .effect, who := "producer", what := "not deemed exceeding allotment if other farm exempt", quote := "No producer shall be deemed to have exceeded the farm acreage allotment for wheat on any other farm" },
        { kind := .effect, who := "producer", what := "not deemed exceeding allotment if excess production stored", quote := "No producer shall be deemed to have exceeded a farm acreage allotment for wheat if the production" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1445d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "administer special wheat acreage grazing and hay program", when := "crop years 1978 through 1990", quote := "is authorized to administer a special wheat" },
        { kind := .permission, who := "producer", what := "designate farm acreage for grazing or hay", cond := ["special program implemented"], amt := "not in excess of 40 percent", refs := [⟨UsLaw.Usc.T7.«s1445d», "c", some 2⟩], quote := "shall be permitted to designate, under" },
        { kind := .right, who := "producer", what := "receive payment under subsection (c)", cond := ["elects to participate in special program"], refs := [⟨UsLaw.Usc.T7.«s1445d», "c", some 2⟩], quote := "shall receive a payment as provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "designate specific farm acreage for program purposes", cond := ["elects to participate in special program"], refs := [⟨UsLaw.Usc.T7.«s1445d», "a", some 0⟩], quote := "shall designate the specific acreage on" },
        { kind := .prohibition, who := "person", what := "harvest crop other than hay from program acreage", quote := "No crop other than hay may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay producer participating in special program", quote := "The Secretary shall pay the producer" },
        { kind := .effect, who := "producer", what := "ineligible for other payment or price support on acreage", cond := ["elects to include acreage in program"], quote := "shall not be eligible for any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "d", some 3⟩, rules := [{ kind := .effect, who := "acreage included in special program", what := "be in addition to set-aside or diversion acreage", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out section", quote := "is authorized to issue such regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out special program through CCC", quote := "shall carry out the special program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1445e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate and administer farmer owned reserve program", quote := "The Secretary shall formulate and administer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide extended price support loans", quote := "shall provide extended price support loans" },
        { kind := .effect, who := "extended loan", what := "only made after expiration of 9-month original loan", quote := "An extended loan shall only be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "b/2", some 3⟩, rules := [{ kind := .effect, who := "loans made under section", what := "not less than current level of support", quote := "Loans made under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for repayment 27 months from original loan expiration", exc := ["extended for one 6-month period"], quote := "repayment of the extended price support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide rate of interest under subsection (c)", refs := [⟨UsLaw.Usc.T7.«s1445e», "c", some 9⟩], quote := "a rate of interest as provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide payments to producers for storage under subsection (d)", refs := [⟨UsLaw.Usc.T7.«s1445e», "d", some 13⟩], quote := "payments to producers for storage as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure fair opportunity taking into account harvest differences", quote := "shall ensure that producers are afforded" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "charge interest on loans", when := "price reaches 105 percent of established price", quote := "may charge interest on loans under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge interest for 90 days after price drops below 105 percent", cond := ["interest levied under paragraph (1)"], refs := [⟨UsLaw.Usc.T7.«s1445e», "c/1", some 10⟩], quote := "interest may be charged for a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "c/3", some 12⟩, rules := [{ kind := .effect, who := "rate of interest charged", what := "not less than rate charged CCC by Treasury", exc := ["Secretary waives or adjusts interest"], quote := "The rate of interest charged participants" },
        { kind := .power, who := "Secretary", what := "waive or adjust interest", quote := "Secretary may waive or adjust the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide storage payments to producers", quote := "The Secretary shall provide storage payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make storage payments available at end of each quarter", quote := "shall make storage payments available to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "cease storage payments", when := "price reaches 95 percent of established price", quote := "The Secretary shall cease making storage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "e", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require producers to repay loans prior to maturity", cond := ["emergency conditions exist"], refs := [⟨UsLaw.Usc.T7.«s1445e», "e", some 17⟩], quote := "may require producers to repay loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "f/1", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maximum quantities of wheat between 300M and 450M bushels", refs := [⟨UsLaw.Usc.T7.«s1445e», "f", some 18⟩], quote := "maximum quantities of wheat may not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "f/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maximum quantities of feed grains between 600M and 900M bushels", refs := [⟨UsLaw.Usc.T7.«s1445e», "f", some 18⟩], quote := "maximum quantities of feed grains may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce terms and conditions for wheat by December 15", quote := "in the case of wheat, December" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce terms and conditions for feed grains by March 15", quote := "in the case of feed grains," }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/2", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "make extended loans available to producers", cond := ["conditions in subparagraph (A) or (B) met"], refs := [⟨UsLaw.Usc.T7.«s1445e», "g/1", some 22⟩, ⟨UsLaw.Usc.T7.«s1445e», "g/2/A", some 26⟩, ⟨UsLaw.Usc.T7.«s1445e», "g/2/B", some 27⟩], quote := "may make extended loans available to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/2/A", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "make extended loans available to producers", cond := ["90-day average price under 120 percent loan rate"], refs := [⟨UsLaw.Usc.T7.«s1445e», "g/2", some 25⟩], quote := "the Secretary determines that the average" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/2/B/i", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "make extended loans available to wheat producers", cond := ["wheat stocks-to-use ratio estimated over 37.5 percent"], refs := [⟨UsLaw.Usc.T7.«s1445e», "g/2", some 25⟩], quote := "in the case of wheat, more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/2/B/ii", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "make extended loans available to corn producers", cond := ["corn stocks-to-use ratio estimated over 22.5 percent"], refs := [⟨UsLaw.Usc.T7.«s1445e», "g/2", some 25⟩], quote := "in the case of corn, more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "make extended loans available to producers", cond := ["conditions in subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T7.«s1445e», "g/2/A", some 26⟩, ⟨UsLaw.Usc.T7.«s1445e», "g/2/B", some 27⟩], quote := "The Secretary shall make extended loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "g/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify maximum quantity of wheat or feed grains stored", quote := "In the announcement, the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "h", some 32⟩, rules := [{ kind := .permission, who := "producer", what := "repay loan extended under section at any time", quote := "A producer may repay a loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "i", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "reconcentrate commercial warehouse stored grain", cond := ["owner of grain concurs"], quote := "may, with the concurrence of the" },
        { kind := .duty, who := "Secretary", what := "permit rotation of stocks and facilitate maintenance of quality", quote := "The Secretary shall permit rotation of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "j", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "buy and sell substantially equivalent quantities of grain", quote := "the Secretary may buy and sell" },
        { kind := .duty, who := "Secretary", what := "make purchases to offset sales within 2 market days", quote := "purchases to offset sales shall be" },
        { kind := .duty, who := "Secretary", what := "make daily list of transactions available", quote := "The Secretary shall make a daily" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "k", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC to extent feasible", quote := "shall use the Commodity Credit Corporation," },
        { kind := .duty, who := "Secretary", what := "utilize usual and customary channels of trade", quote := "the Secretary shall utilize the usual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "l", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "allow producer to repay loan using generic commodity certificate", cond := ["substitute commodities pledged and redeemed within same county"], quote := "Secretary may allow a producer to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "m", some 37⟩, rules := [{ kind := .effect, who := "authority under section", what := "be in addition to other producer loan authorities", quote := "authority provided by this section shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "n", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations to carry out section", when := "not later than 60 days after 1990-11-28", quote := "Secretary of Agriculture shall issue such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "o", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "review grain quality standards in announcing terms and conditions", quote := "Secretary shall review standards concerning the" },
        { kind := .duty, who := "Secretary", what := "review inspection, maintenance, and stock rotation requirements", quote := "Secretary shall review inspection, maintenance, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445e», "p", some 40⟩, rules := [{ kind := .effect, who := "section", what := "effective December 1, 1990", quote := "this section shall become effective December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1445f : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445f», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to negotiate international food reserves system and establish reserve", quote := "President is encouraged to enter into" }] }],
    worded := [none] }

noncomputable def c_s1445g : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "permit set-aside acreage devoted to hydrocarbon commodity production", cond := ["Secretary makes specified supply and cost determinations"], quote := "The Secretary may permit, subject to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445g», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "administer program producing commodities for industrial hydrocarbons", cond := ["year with no set-aside or diversion", "determinations made"], quote := "Secretary may formulate and administer a" },
        { kind := .right, who := "producers of wheat, feed grains, cotton, rice", what := "receive incentive payments to produce commodities for hydrocarbons", quote := "shall be paid incentive payments to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445g», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payments under subsection", what := "at fair and reasonable rate determined by Secretary", refs := [⟨UsLaw.Usc.T7.«s1445g», "b/1", some 2⟩], quote := "payments under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445g», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out subsection", refs := [⟨UsLaw.Usc.T7.«s1445g», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1445g», "b/2", some 3⟩], quote := "may issue such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445g», "b/4", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out subsection", refs := [⟨UsLaw.Usc.T7.«s1445g», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1445g», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s1445g», "b/3", some 4⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445g», "b/5", some 6⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "effective October 1, 1978", refs := [⟨UsLaw.Usc.T7.«s1445g», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1445g», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s1445g», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s1445g», "b/4", some 5⟩], quote := "provisions of this subsection shall become" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1445i : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445i», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter multiyear set-aside contracts through 1990 crops", quote := "may enter into multiyear set-aside" },
        { kind := .duty, who := "producers", what := "devote set-aside acreage to vegetative cover", cond := ["agreeing to multiyear set-aside agreement"], quote := "shall be required to devote the" },
        { kind := .prohibition, who := "person", what := "graze livestock under section", exc := ["major disaster and Secretary finds need"], quote := "Grazing of livestock under this section" },
        { kind := .duty, who := "producers", what := "agree to comply with noxious weed control laws", cond := ["entering into agreements under section"], quote := "shall also agree to comply with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445i», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide cost-sharing incentives to farm operators", cond := ["multiyear set-aside contract entered into"], quote := "The Secretary shall provide cost-sharing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445i», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out section", quote := "may issue such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445i», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program through CCC", quote := "shall carry out the program authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1445j : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make advance deficiency payments available to producers", cond := ["acreage limitation program established", "deficiency payments likely"], when := "1991 through 1997 crops", quote := "shall make advance deficiency payments available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make over 50 percent of payments in commodities or certificates", quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/B", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "elect payments in commodities or certificates", cond := ["payments available under subparagraph (A)(ii)"], refs := [⟨UsLaw.Usc.T7.«s1445j», "a/2/A/ii", some 5⟩], quote := "producers may elect to receive such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/C", some 10⟩, rules := [{ kind := .effect, who := "certificate", what := "redeemable for period not exceeding 3 years", quote := "certificate shall be redeemable for a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/D", some 11⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "pay cost of storing commodity under certificate", quote := "Commodity Credit Corporation shall pay the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments available as soon as practicable", quote := "payments shall be made available as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/F", some 13⟩, rules := [{ kind := .effect, who := "payments under subsection", what := "not to exceed calculated formula amount", refs := [⟨UsLaw.Usc.T7.«s1445j», "a/2/F/i", some 14⟩, ⟨UsLaw.Usc.T7.«s1445j», "a/2/F/ii", some 15⟩, ⟨UsLaw.Usc.T7.«s1445j», "a/2/F/iii/I", some 17⟩, ⟨UsLaw.Usc.T7.«s1445j», "a/2/F/iii/II", some 18⟩], quote := "amount may not exceed an amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/F/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/F/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/F/iii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/F/iii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/G", some 19⟩, rules := [{ kind := .duty, who := "producer", what := "repay difference if advance exceeds final deficiency payment", quote := "producer shall repay an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/H", some 20⟩, rules := [{ kind := .duty, who := "producer", what := "repay advance payments if deficiency payments not made", quote := "producers who received the advance payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/I", some 21⟩, rules := [{ kind := .effect, who := "repayment under subparagraph (G) or (H)", what := "due at end of marketing year", refs := [⟨UsLaw.Usc.T7.«s1445j», "a/2/G", some 19⟩, ⟨UsLaw.Usc.T7.«s1445j», "a/2/H", some 20⟩], quote := "repayment required under subparagraph (G) or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/2/J", some 22⟩, rules := [{ kind := .duty, who := "producer", what := "repay advance immediately plus interest upon noncompliance", cond := ["fails to comply with acreage limitation requirements"], quote := "producer shall repay immediately the amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/3", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out section", quote := "may issue such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program through CCC", quote := "shall carry out the program authorized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "a/5", some 25⟩, rules := [{ kind := .effect, who := "authority provided in section", what := "in addition to other authority of Secretary or CCC", quote := "authority provided in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445j», "b", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1445k : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445k», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire and use pledged commodities for in-kind payments", scope := "annual wheat, feed grains, cotton, rice programs", quote := "acquire and use like commodities that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445k», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use other like commodities owned by CCC", scope := "annual wheat, feed grains, cotton, rice programs", quote := "use other like commodities owned by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445k», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445k», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make in-kind payments by delivery to warehouse", quote := "by delivery of the commodity to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445k», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make in-kind payments by transfer of warehouse receipts", quote := "by the transfer of negotiable warehouse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445k», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make in-kind payments by issuing negotiable certificates", quote := "by the issuance of negotiable certificates" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "redeem certificates for commodity under Secretary regulations", quote := "Commodity Credit Corporation shall redeem for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445k», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make in-kind payments by other appropriate methods", quote := "by such other methods as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445k», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay interest on cash redemption of commodity certificate", cond := ["producer holds certificate for at least 150 days"], exc := ["issued for export enhancement or marketing promotion"], quote := "The Secretary shall pay interest on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1446 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1446»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1446», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available price support to producers for designated commodities", refs := [⟨UsLaw.Usc.T7.«s1447», "", none⟩, ⟨UsLaw.Usc.T7.«s1448», "", none⟩, ⟨UsLaw.Usc.T7.«s1449», "", none⟩], quote := "authorized and directed to make available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "support price of honey through loans, purchases, or other operations", amt := "60% to 90% of parity price", quote := "price of honey shall be supported" },
        { kind := .duty, who := "Secretary", what := "support price of tung nuts through 1976 crop", exc := ["domestic production less than demand"], when := "through 1976 crop", amt := "60% to 90% of parity price", quote := "price of tung nuts for each crop" },
        { kind := .duty, who := "Secretary", what := "support price of tung nuts", cond := ["domestic production determined less than demand"], when := "through 1976 crop", amt := "not less than 65% of parity", quote := "shall be supported at not less than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "support price of milk through purchase of milk and milk products", exc := ["as provided in section 1446e"], amt := "75% to 90% of parity price", refs := [⟨UsLaw.Usc.T7.«s1446e», "", none⟩], quote := "price of milk shall be supported" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "support price of milk as provided in this subsection", when := "January 1, 1986 to December 31, 1990", quote := "price of milk shall be supported" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "price of milk", what := "supported at rate of $11.60 per hundredweight containing 3.67 percent milkfat", when := "January 1, 1986 to December 31, 1986", amt := "$11.60 per cwt", quote := "rate equal to $11.60 per hundredweight" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/C/i", some 8⟩, rules := [{ kind := .effect, who := "price of milk", what := "supported at rate of $11.35 per hundredweight containing 3.67 percent milkfat", when := "January 1, 1987 to September 30, 1987", amt := "$11.35 per cwt", quote := "rate equal to $11.35 per hundredweight" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/C/ii", some 9⟩, rules := [{ kind := .effect, who := "price of milk", what := "supported at rate of $11.10 per hundredweight containing 3.67 percent milkfat", exc := ["as provided in subparagraph (D)"], when := "October 1, 1987 to December 31, 1990", amt := "$11.10 per cwt", refs := [⟨UsLaw.Usc.T7.«s1446», "d/1/D", some 10⟩], quote := "rate equal to $11.10 per hundredweight" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/D/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce rate of milk price support by 50 cents", cond := ["estimated annual net purchases exceed 5,000,000,000 pounds", "condition under clause (ii) is met"], when := "January 1, 1988 and January 1, 1990", amt := "50 cents", refs := [⟨UsLaw.Usc.T7.«s1446», "d/1/D/ii", some 12⟩], quote := "Secretary shall reduce by 50 cents" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/D/ii/I", some 13⟩, rules := [{ kind := .other, who := "milk production termination program", what := "program achieved milk production reduction of at least 12,000,000,000 pounds", refs := [⟨UsLaw.Usc.T7.«s1446», "d/3", some 33⟩], quote := "achieved a reduction in the production" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/D/ii/II", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "submits certification to Congress that reasonable contract offers were not accepted", quote := "submits to Congress a certification" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase rate of milk price support by 50 cents", cond := ["estimated annual net purchases will not exceed 2,500,000,000 pounds"], when := "January 1, 1988, 1989, and 1990", amt := "50 cents", quote := "Secretary shall increase by 50 cents" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/1/F", some 16⟩, rules := [{ kind := .effect, who := "price of milk", what := "supported through purchase of milk and milk products", quote := "supported through the purchase of milk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reduction in price received by producers for commercially marketed milk", when := "after March 31, 1986", scope := "United States", quote := "provide for a reduction to be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/B/i", some 20⟩, rules := [{ kind := .effect, who := "price reduction", what := "reduction is 40 cents per hundredweight of milk marketed", when := "April 1, 1986 to December 31, 1986", amt := "40 cents per cwt", quote := "40 cents per hundredweight of milk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/B/ii", some 21⟩, rules := [{ kind := .effect, who := "price reduction", what := "reduction is 25 cents per hundredweight of milk marketed", when := "first 9 months of 1987", amt := "25 cents per cwt", quote := "25 cents per hundredweight of milk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/C", some 22⟩, rules := [{ kind := .duty, who := "milk purchaser", what := "collect and remit price reduction funds to Commodity Credit Corporation", exc := ["producer markets milk of own production directly to consumers"], quote := "collected and remitted to the Commodity" },
        { kind := .duty, who := "producer", what := "remit price reduction funds directly to Commodity Credit Corporation", cond := ["producer markets milk of own production directly to consumers"], quote := "remitted directly to the Corporation by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/D", some 23⟩, rules := [{ kind := .effect, who := "price reduction funds", what := "considered included in payments to producer for minimum price provisions", quote := "considered as included in the payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/E/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase reduction under subparagraph (A) as sole means of meeting order", when := "April 1, 1986 to September 30, 1986", refs := [⟨UsLaw.Usc.T7.«s1446», "d/2/A", some 18⟩], quote := "increase the amount of the reduction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/E/ii", some 26⟩, rules := [{ kind := .effect, who := "increased reduction amount", what := "equal to aggregate required reduction, not to exceed 12 cents per cwt", amt := "not to exceed 12 cents per cwt", refs := [⟨UsLaw.Usc.T7.«s1446», "d/2/E/i", some 25⟩], quote := "may not exceed 12 cents per" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/F/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for price reduction under subparagraph (A) to achieve outlay reduction", refs := [⟨UsLaw.Usc.T7.«s1446», "d/2/A", some 18⟩], quote := "shall provide for the reduction (measured" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/F/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/F/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/F/ii", some 31⟩, rules := [{ kind := .effect, who := "reduction amount", what := "cannot exceed estimated reduction in budget outlays under milk program", refs := [⟨UsLaw.Usc.T7.«s1446», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T7.«s1446», "d/2/F/i", some 28⟩], quote := "may not exceed the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/2/F", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for 2.5 cents per cwt price reduction on commercial milk", when := "calendar year 1988", amt := "2.5 cents per cwt", scope := "United States", quote := "reduction of 2½ cents per hundredweight" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/i", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and carry out milk production termination program for 18 months", when := "18-month period beginning April 1, 1986", quote := "establish and carry out under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/ii", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "offer contract to milk producer submitting bid to terminate production", quote := "may offer to enter into a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/iii/I", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine total number of dairy cattle estimated marketed for slaughter", quote := "determine the total number of dairy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/iii/II", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate marketing procedures for slaughtered cattle and limit herd culling rate", when := "18-month period beginning April 1, 1986", amt := "not more than 7 percent", quote := "specify marketing procedures to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/iv/I", some 41⟩, rules := [{ kind := .duty, who := "producer", what := "sell for slaughter or export all owned interest in dairy cattle", quote := "sell for slaughter or for export" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/iv/II", some 42⟩, rules := [{ kind := .prohibition, who := "producer", what := "acquire dairy cattle interest or milk capacity for 3 to 5 years", exc := ["Secretary by regulation otherwise permits"], when := "3, 4, or 5 years", refs := [⟨UsLaw.Usc.T7.«s1446», "d/3/A/iv/I", some 41⟩], quote := "neither shall acquire any interest in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/iv/III", some 43⟩, rules := [{ kind := .duty, who := "producer", what := "repay entire payment with interest upon failure to comply with contract", quote := "repay to the Secretary the entire" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/v", some 44⟩, rules := [{ kind := .duty, who := "milk producer", what := "provide marketing history, herd size and composition evidence with bid", quote := "provide the Secretary with (I) evidence" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/vi", some 45⟩, rules := [{ kind := .prohibition, who := "producer", what := "enter into contract for payments", cond := ["commenced marketing milk in 15-month period ending March 31, 1986"], exc := ["as provided in subparagraph (D)"], refs := [⟨UsLaw.Usc.T7.«s1446», "d/3/D", some 49⟩], quote := "no producer who commenced marketing of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/A/vii", some 46⟩, rules := [{ kind := .permission, who := "producer estate", what := "perform or assign contract if producer cannot perform due to death", quote := "performed or assigned by the estate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/B", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and carry out milk diversion or production termination program", when := "calendar years 1988, 1989, and 1990", quote := "may establish and carry out a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/C", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize adverse effects of milk programs and contracts on livestock producers", quote := "take into account any adverse effect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/D", some 49⟩, rules := [{ kind := .right, who := "producer", what := "enter contract if facility and herd transferred by gift or family death", cond := ["commenced marketing milk after December 31, 1984"], quote := "eligible to enter into a contract" },
        { kind := .definition, who := "member of the family of the producer", what := "ancestor, spouse, lineal descendant, spouse's descendant, parent, or descendant's spouse", quote := "term “member of the family of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/E", some 50⟩, rules := [{ kind := .procedure, who := "producer", what := "apply for payment through established county committees", quote := "Application for payment shall be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/K", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/L", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/M", some 54⟩, rules := [{ kind := .permission, who := "producer estate", what := "perform or assign contract if producer cannot perform due to death", refs := [⟨UsLaw.Usc.T7.«s1446», "d/3/L", some 53⟩], quote := "performed or assigned, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/3/N", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend diversion payments upon court invalidating or enjoining price reductions", refs := [⟨UsLaw.Usc.T7.«s1446», "d/2", some 17⟩], quote := "immediately suspend making any diversion payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/4", some 56⟩, rules := [{ kind := .duty, who := "producer and milk purchaser", what := "keep records and make reports as determined necessary by Secretary", quote := "keep such records and make such" },
        { kind := .power, who := "Secretary", what := "investigate compliance, administer oaths, subpoena witnesses, and compel document production", quote := "make such investigations as the Secretary" },
        { kind := .power, who := "United States district court", what := "issue order compelling attendance or production, punishable by contempt", quote := "issue an order requiring such person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/A", some 58⟩, rules := [{ kind := .power, who := "United States district court", what := "enforce and restrain violations of subsection or regulations", quote := "vested with jurisdiction specifically to enforce" },
        { kind := .duty, who := "Secretary", what := "refer civil actions to Attorney General", exc := ["minor violations adequately served by written notice or warning"], quote := "shall be referred to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/B/i", some 60⟩, rules := [{ kind := .penalty, who := "violator", what := "marketing penalty equal to support price for failure to reduce/remit", refs := [⟨UsLaw.Usc.T7.«s1446», "d/2", some 17⟩, ⟨UsLaw.Usc.T7.«s1446», "d/2/B", some 19⟩], quote := "liable, in addition to any amount" },
        { kind := .power, who := "Secretary", what := "reduce marketing penalty if failure was unintentional or without knowledge", quote := "reduce any such marketing penalty in" },
        { kind := .penalty, who := "violator", what := "civil penalty not exceeding $1,000 for knowingly violating subsection/regulations", amt := "not more than $1,000", quote := "liable for a civil penalty of" },
        { kind := .procedure, who := "Secretary", what := "assess penalties under subparagraph after notice and opportunity for hearing", quote := "assessed by the Secretary after notice" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/B/ii", some 61⟩, rules := [{ kind := .penalty, who := "buyer of dairy cattle", what := "civil penalty up to $5,000 per head for failing prompt slaughter/export", amt := "not more than $5,000 per head", refs := [⟨UsLaw.Usc.T7.«s1446», "d/3", some 33⟩], quote := "liable for a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/B/iii", some 62⟩, rules := [{ kind := .penalty, who := "violator", what := "marketing penalty at milk support rate for prohibited dairy cattle interest", refs := [⟨UsLaw.Usc.T7.«s1446», "d/3/A/iv", some 40⟩], quote := "liable, in addition to any amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/B/iv", some 63⟩, rules := [{ kind := .penalty, who := "bidder", what := "civil penalty of $5,000 per cattle head for false statement in bid", amt := "$5,000 per head", refs := [⟨UsLaw.Usc.T7.«s1446», "d/3", some 33⟩, ⟨UsLaw.Usc.T7.«s1446», "d/3/A/iv", some 40⟩, ⟨UsLaw.Usc.T7.«s1446», "d/5/B/iii", some 62⟩], quote := "civil penalty of $5,000 for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/B/v", some 64⟩, rules := [{ kind := .penalty, who := "contractor", what := "civil penalty of $5,000 per head for false statement on slaughter/export", amt := "not more than $5,000 per head", refs := [⟨UsLaw.Usc.T7.«s1446», "d/3/A", some 34⟩, ⟨UsLaw.Usc.T7.«s1446», "d/3/A/iv", some 40⟩, ⟨UsLaw.Usc.T7.«s1446», "d/5/B/iii", some 62⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/C", some 65⟩, rules := [{ kind := .right, who := "penalized person", what := "obtain review of penalty in district court within thirty days", when := "within 30 days of penalty imposition", quote := "obtain review of such penalty in" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record in district court", quote := "promptly file in such court a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/D", some 66⟩, rules := [{ kind := .power, who := "United States district court", what := "review and enforce penalty imposed under subparagraph (B)", refs := [⟨UsLaw.Usc.T7.«s1446», "d/5/B", some 59⟩], quote := "jurisdiction to review and enforce any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/E", some 67⟩, rules := [{ kind := .effect, who := "remedies", what := "additional to and not exclusive of other available remedies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/F", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/F/i", some 69⟩, rules := [{ kind := .power, who := "Secretary", what := "use services of established State and county committees", quote := "use the services of State and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/5/F/ii", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements to use administrators of milk marketing orders and programs", quote := "enter into agreements to use, on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/6", some 71⟩, rules := [{ kind := .definition, who := "United States", what := "forty-eight contiguous States in continental United States", scope := "d/2, d/3", quote := "means the forty-eight contiguous States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446», "d/7", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsection through Commodity Credit Corporation", quote := "carry out this subsection through the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 27, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1446a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1446a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1446a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1446a», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make available price-support dairy products certified required for hospital rations", when := "until December 31, 1995", quote := "Corporation until December 31, 1995, shall" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "report dairy product utilization semiannually to congressional committees and Secretary", when := "every six months", quote := "report every six months to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make available price-support dairy products certified utilizable for military rations", when := "until December 31, 1995", quote := "Corporation until December 31, 1995, shall" },
        { kind := .duty, who := "Secretary of the Army", what := "report dairy product utilization semiannually to congressional committees and Secretary", when := "every six months", quote := "report every six months to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446a», "c", some 2⟩, rules := [{ kind := .effect, who := "dairy products", what := "made available without charge except recipient Secretary pays packaging costs", quote := "made available without charge, except that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446a», "d", some 3⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation obligation", what := "limited to price-support dairy products not disposed of under section 1431", refs := [⟨UsLaw.Usc.T7.«s1431», "", none⟩], quote := "limited to dairy products acquired by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1446a_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1446a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1446a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use CCC funds to purchase dairy products at market prices", cond := ["insufficient CCC dairy stocks available for purposes"], quote := "authorized to use funds of the Commodity" }] }],
    worded := [none] }

noncomputable def c_s1446b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1446b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1446b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure stabilized annual production of adequate dairy supplies", quote := "policy of Congress to assure a stabilized" }] }],
    worded := [none] }

noncomputable def c_s1446c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1446c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1446c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "undertake domestic disposal programs to prevent excessive inventories", refs := [⟨UsLaw.Usc.T7.«s1281», "", none⟩, ⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "shall undertake domestic disposal programs" }] }],
    worded := [none] }

noncomputable def c_s1446c_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1446c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1446c–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize statutory authorities to reduce CCC dairy inventories", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T7.«s1691», "", none⟩, ⟨UsLaw.Usc.T2.«s621», "", none⟩], quote := "shall utilize, to the fullest extent" }] }],
    worded := [none] }

noncomputable def c_s1446c_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1446c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1446c–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "provide surplus nonfat dry milk on bid basis", amt := ">= 1,000,000 pounds annually", quote := "shall provide surplus stocks of nonfat" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446c–2», "b", some 1⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "accept bids lower than resale price required by law", quote := "may accept bids at lower than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1446c–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "ensure sold nonfat dry milk used only for casein", refs := [⟨UsLaw.Usc.T7.«s1446c–2», "a", some 0⟩], quote := "shall take appropriate action to ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s136p, c_s136q, c_s136r, c_s136r_1, c_s136s, c_s136t, c_s136u, c_s136v, c_s136w, c_s136w_1, c_s136w_2, c_s136w_3, c_s136w_5, c_s136w_6, c_s136w_7, c_s136w_8, c_s136x, c_s136y, c_s13a, c_s13a_1, c_s13a_2, c_s13b, c_s13c, c_s1a, c_s1b, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375, c_s1376, c_s1377, c_s1378, c_s1379, c_s1379a, c_s1379b, c_s1379c, c_s1379d, c_s1379e, c_s1379f, c_s1379g, c_s1379h, c_s1379i, c_s1379j, c_s138, c_s1383, c_s1383a, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s138a, c_s138b, c_s138c, c_s138d, c_s138e, c_s138f, c_s138g, c_s138h, c_s138i, c_s1390, c_s1391, c_s1392, c_s1393, c_s1421, c_s1421a, c_s1421b, c_s1421d, c_s1422, c_s1423, c_s1424, c_s1425, c_s1425a, c_s1427, c_s1427_1, c_s1427a, c_s1428, c_s1429, c_s1430, c_s1431, c_s1431a, c_s1431b, c_s1431c, c_s1431d, c_s1431e, c_s1431f, c_s1432, c_s1433a, c_s1433b, c_s1433c, c_s1433c_1, c_s1434, c_s1435, c_s1436, c_s1436a, c_s1441, c_s1441_1a, c_s1441a, c_s1442, c_s1444, c_s1444a, c_s1444b, c_s1444e_1, c_s1445_3, c_s1445a, c_s1445d, c_s1445e, c_s1445f, c_s1445g, c_s1445i, c_s1445j, c_s1445k, c_s1446, c_s1446a, c_s1446a_1, c_s1446b, c_s1446c, c_s1446c_1, c_s1446c_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s136p, c_s136q, c_s136r, c_s136r_1, c_s136s, c_s136t, c_s136u, c_s136v, c_s136w, c_s136w_1, c_s136w_2, c_s136w_3, c_s136w_5, c_s136w_6, c_s136w_7, c_s136w_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s136x, c_s136y, c_s13a, c_s13a_1, c_s13a_2, c_s13b, c_s13c, c_s1a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1b, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375, c_s1376, c_s1377, c_s1378, c_s1379, c_s1379a, c_s1379b, c_s1379c, c_s1379d, c_s1379e, c_s1379f, c_s1379g, c_s1379h, c_s1379i, c_s1379j, c_s138, c_s1383, c_s1383a, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s138a, c_s138b, c_s138c, c_s138d, c_s138e, c_s138f, c_s138g, c_s138h, c_s138i, c_s1390, c_s1391, c_s1392, c_s1393, c_s1421, c_s1421a, c_s1421b, c_s1421d, c_s1422, c_s1423, c_s1424, c_s1425, c_s1425a, c_s1427, c_s1427_1, c_s1427a, c_s1428, c_s1429, c_s1430, c_s1431].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1431a, c_s1431b, c_s1431c, c_s1431d, c_s1431e, c_s1431f, c_s1432, c_s1433a, c_s1433b, c_s1433c, c_s1433c_1, c_s1434, c_s1435, c_s1436, c_s1436a, c_s1441, c_s1441_1a, c_s1441a, c_s1442, c_s1444, c_s1444a, c_s1444b, c_s1444e_1, c_s1445_3, c_s1445a, c_s1445d, c_s1445e, c_s1445f, c_s1445g, c_s1445i, c_s1445j].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1445k, c_s1446, c_s1446a, c_s1446a_1, c_s1446b, c_s1446c, c_s1446c_1, c_s1446c_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N1
