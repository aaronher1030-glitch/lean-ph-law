import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S15
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N20
open UsLaw

noncomputable def c_s236_919 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.919», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "catalog and maintain PSP documents in Operations Manual", quote := "The railroad shall catalog and maintain all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.919», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "make adequate plans available for inspection", quote := "Plans required for proper maintenance, repair, inspection," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.919», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "document hardware, software, and firmware revisions in manual", quote := "Hardware, software, and firmware revisions must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.919», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "identify, handle, replace, and repair safety-critical components", quote := "Safety-critical components, including spare equipment, must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s236_921 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.921», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement training and qualification programs", refs := [⟨UsLaw.Cfr.T49.«s236.921», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.921», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.921», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.921», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.921», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s236.923», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.929», "", none⟩], quote := "Employers shall establish and implement training and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.921», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.921», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.921», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.921», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.921», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.921», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide training ensuring necessary knowledge and skills", refs := [⟨UsLaw.Cfr.T49.«s236.921», "a", some 0⟩], quote := "The employer's program must provide training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s236_923 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "identify specific goals of training program", refs := [⟨UsLaw.Cfr.T49.«s236.921», "", none⟩], quote := "Identify the specific goals of the training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "identify product tasks based on formal task analysis", refs := [⟨UsLaw.Cfr.T49.«s236.921», "", none⟩], quote := "Based on a formal task analysis, identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "develop written procedures for identified tasks", refs := [⟨UsLaw.Cfr.T49.«s236.921», "", none⟩], quote := "Develop written procedures for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "identify additional knowledge, skills, and abilities for tasks", refs := [⟨UsLaw.Cfr.T49.«s236.921», "", none⟩], quote := "Identify the additional knowledge, skills, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "develop training curriculum designed to impart required knowledge", refs := [⟨UsLaw.Cfr.T49.«s236.921», "", none⟩], quote := "Develop a training curriculum that includes classroom," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "require completing curriculum and passing exam prior to assignment", exc := ["under direct onsite supervision of qualified person"], when := "prior to assignment of related tasks", refs := [⟨UsLaw.Cfr.T49.«s236.921», "a", some 0⟩], quote := "require all persons mentioned in § 236.921(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "require periodic refresher training at intervals in PSP", exc := ["basic skills with proficiency high from repetition"], refs := [⟨UsLaw.Cfr.T49.«s236.921», "", none⟩], quote := "Require periodic refresher training at intervals specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "conduct regular evaluations of training program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s236.923», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.921», "", none⟩], quote := "Conduct regular and periodic evaluations of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.923», "b", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain qualification designation records in designated location", when := "until new designations or one year after", refs := [⟨UsLaw.Cfr.T49.«s236.921», "", none⟩], quote := "Employers shall retain records which designate persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s236_925 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.925», "a", some 0⟩, rules := [{ kind := .duty, who := "person issuing mandatory directives", what := "be trained in computer-aided dispatching interface instructions", quote := "Any person responsible for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.925», "b", some 1⟩, rules := [{ kind := .duty, who := "person issuing mandatory directives", what := "be trained in train control railroad operating rules", quote := "Any person responsible for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.925», "c", some 2⟩, rules := [{ kind := .duty, who := "person issuing mandatory directives", what := "be trained in failed train control operations instructions", quote := "Instructions concerning control of trains" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s236_927 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "define train operating personnel training in PSP", quote := "must be defined in the PSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "address train control equipment familiarization in training", quote := "Familiarization with train control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "address required onboard personnel actions in training", quote := "Any actions required of the onboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "address sequencing of interventions in training", quote := "Sequencing of interventions by the system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "address applicable operating rules in training", quote := "Railroad operating rules applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "address detecting deviations and designated notifications in training", quote := "Means to detect deviations from proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "address preventing unintentional equipment interference in training", quote := "Information needed to prevent unintentional interference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "b", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "integrate locomotive engineer training into part 240 program", quote := "must be integrated into the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "identify in PSP all engineer-mitigated safety hazards", cond := ["train control system effects full automatic operation"], refs := [⟨UsLaw.Cfr.T49.«s236.927», "c", some 8⟩], quote := "The PSP must identify all safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "develop failure scenarios incorporating identified safety hazards", cond := ["train control system effects full automatic operation"], refs := [⟨UsLaw.Cfr.T49.«s236.923», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.927», "c", some 8⟩], quote := "develop failure scenarios which incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training for safe operations under failure scenarios", cond := ["train control system effects full automatic operation"], refs := [⟨UsLaw.Cfr.T49.«s236.923», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.927», "c", some 8⟩], quote := "Provide training, consistent with § 236.923(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training for safe operations under manual control", cond := ["train control system effects full automatic operation"], refs := [⟨UsLaw.Cfr.T49.«s236.923», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.927», "c", some 8⟩], quote := "Provide training, consistent with § 236.923(a)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c/2/iv/A", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure manual skills by 4-hour manual train operation", cond := ["train control system effects full automatic operation"], refs := [⟨UsLaw.Cfr.T49.«s236.923», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.927», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.927», "c/2/iv", some 14⟩], quote := "Manual operation of a train for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c/2/iv/B", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure manual skills by 4-hour simulated manual operation", cond := ["train control system effects full automatic operation"], refs := [⟨UsLaw.Cfr.T49.«s236.923», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.927», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.927», "c/2/iv", some 14⟩], quote := "Simulated manual operation of a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.927», "c/2/iv/C", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure manual skills by FRA-approved alternative means", cond := ["train control system effects full automatic operation"], refs := [⟨UsLaw.Cfr.T49.«s236.923», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.927», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.927», "c/2/iv", some 14⟩], quote := "Other means as determined following consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s236_929 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.929», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "integrate roadway worker training into part 214 subpart C", refs := [⟨UsLaw.Cfr.T49.«s236.923», "", none⟩], quote := "must be integrated into the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.929», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide required train control instruction to roadway workers", quote := "Instruction for roadway workers must ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s237_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to owners of railroad track supported by bridge", exc := ["b", "c"], quote := "this part applies to all owners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "rapid transit bridge", what := "exempt from this part if not connected to general system", quote := "part does not apply to bridges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-system bridge", what := "exempt from this part if non-railroad operated installation", quote := "does not apply to bridges located" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s237_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.101», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "schedule inspection for each bridge at least once per calendar year", amt := "540 days between successive inspections", quote := "Each bridge management program shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.101», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect bridge more frequently", cond := ["engineer determines necessary considering conditions, configuration, and traffic"], quote := "A bridge shall be inspected more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.101», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "define requirements for special inspection when bridge integrity compromised", quote := "Each bridge management program shall define" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.101», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect out-of-service bridge and have engineer review report before resuming", cond := ["not inspected within previous 540 days"], when := "prior to resumption of railroad service", refs := [⟨UsLaw.Cfr.T49.«s237.101», "", none⟩], quote := "Any railroad bridge that has not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s237_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.103», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "specify procedure for inspection of individual bridges or classes", quote := "Each bridge management program shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.103», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "establish inspection procedures specified by designated railroad bridge engineer", quote := "The bridge inspection procedures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.103», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure inspection procedures and detail are appropriate to bridge conditions", quote := "The bridge inspection procedures shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.103», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "design inspection procedures to detect, report, and protect deficiencies", quote := "The bridge inspection procedures shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s237_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.105», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "prescribe procedure for traffic protection and inspection after damaging events", quote := "Each bridge management program shall prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.105», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "provide for detection of scour or deterioration of submerged components", quote := "Each bridge management program shall provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s237_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.107», "", none⟩, rules := [{ kind := .duty, who := "railroad bridge inspector", what := "conduct inspections under direct supervision, ensuring accuracy and conformity", quote := "Bridge inspections shall be conducted under" }] }],
    worded := [none] }

noncomputable def c_s237_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "keep record of each inspection required under this part", quote := "Each track owner to which this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "b", some 1⟩, rules := [{ kind := .duty, who := "person making inspection", what := "prepare dated and certified inspection record from inspection day notes", quote := "Each record of an inspection under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "specify inspection report include precise bridge identification", refs := [⟨UsLaw.Cfr.T49.«s237.109», "c", some 2⟩], quote := "A precise identification of the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "specify inspection report include date physical inspection completed", refs := [⟨UsLaw.Cfr.T49.«s237.109», "c", some 2⟩], quote := "The date on which the physical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "specify inspection report include identification and signature of inspector", refs := [⟨UsLaw.Cfr.T49.«s237.109», "c", some 2⟩], quote := "The identification and written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "specify inspection report include type of inspection performed", refs := [⟨UsLaw.Cfr.T49.«s237.109», "c", some 2⟩], quote := "The type of inspection performed, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "c/5", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "specify inspection report indicate expedited review needs and restrictions placed", refs := [⟨UsLaw.Cfr.T49.«s237.109», "c", some 2⟩], quote := "An indication on the report as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "c/6", some 8⟩, rules := [{ kind := .duty, who := "track owner", what := "specify inspection report include condition of components inspected", refs := [⟨UsLaw.Cfr.T49.«s237.109», "c", some 2⟩], quote := "The condition of components inspected, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "c/7", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "specify inspection report identify portions inspected when not entire bridge", refs := [⟨UsLaw.Cfr.T49.«s237.109», "c", some 2⟩], quote := "When an inspection does not encompass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "d", some 10⟩, rules := [{ kind := .duty, who := "track owner", what := "place initial inspection report in designated location", exc := ["complete inspection report is filed first"], when := "within 30 calendar days of completion", refs := [⟨UsLaw.Cfr.T49.«s237.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s237.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s237.109», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s237.109», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s237.109», "c/5", some 7⟩], quote := "An initial report of each bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "e", some 11⟩, rules := [{ kind := .duty, who := "track owner", what := "place complete bridge inspection report in designated location", when := "within 120 calendar days of completion", refs := [⟨UsLaw.Cfr.T49.«s237.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s237.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s237.109», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s237.109», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s237.109», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s237.109», "c/6", some 8⟩], quote := "A complete report of each bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "f", some 12⟩, rules := [{ kind := .duty, who := "track owner", what := "specify retention period of at least two years in program", amt := "2 years", quote := "Each bridge inspection program shall specify" },
        { kind := .duty, who := "track owner", what := "retain underwater inspection records until next underwater inspection review", scope := "underwater inspections", quote := "Records of underwater inspections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.109», "g", some 13⟩, rules := [{ kind := .duty, who := "bridge inspector, supervisor, or engineer", what := "report discovered deficient condition promptly to train operations controller", quote := "If a bridge inspector, supervisor, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s237_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.111», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad bridge supervisors and engineers", what := "review inspection reports to determine schedule and procedure compliance", refs := [⟨UsLaw.Cfr.T49.«s237.111», "", none⟩], quote := "Determine whether inspections have been performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.111», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad bridge supervisors and engineers", what := "review inspection reports to evaluate present or potential safety hazards", refs := [⟨UsLaw.Cfr.T49.«s237.111», "", none⟩], quote := "Evaluate whether any items on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.111», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad bridge supervisors and engineers", what := "review inspection reports to prescribe inspection modifications", refs := [⟨UsLaw.Cfr.T49.«s237.111», "", none⟩], quote := "Prescribe any modifications to the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.111», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad bridge supervisors and engineers", what := "review inspection reports to schedule needed structural integrity repairs", refs := [⟨UsLaw.Cfr.T49.«s237.111», "", none⟩], quote := "Schedule any repairs or modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.111», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad bridge supervisors and engineers", what := "review inspection reports to determine need for higher-level review", refs := [⟨UsLaw.Cfr.T49.«s237.111», "", none⟩], quote := "Determine the need for further higher-level" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s237_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.131», "", none⟩, rules := [{ kind := .duty, who := "railroad bridge engineer", what := "design material capacity repairs and specify live load conditions", quote := "Each repair or modification which materially" },
        { kind := .permission, who := "track owner", what := "issue common standards for repair, modification, or component replacement", quote := "Designs and procedures for repair or" },
        { kind := .duty, who := "railroad bridge engineer", what := "design and issue common standards materially affecting bridge capacity", quote := "Where the common standard addresses procedures" }] }],
    worded := [none] }

noncomputable def c_s237_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.133», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "perform repairs under immediate supervision of designated bridge supervisor", refs := [⟨UsLaw.Cfr.T49.«s237.55», "", none⟩], quote := "Each repair or modification pursuant to" },
        { kind := .duty, who := "railroad bridge supervisor", what := "ensure live loads permitted conform with design specifications", quote := "The railroad bridge supervisor shall ensure" }] }],
    worded := [none] }

noncomputable def c_s237_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.151», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "include provisions for auditing program effectiveness, reports, data, and restrictions", quote := "Each program adopted to comply with" }] }],
    worded := [none] }

noncomputable def c_s237_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.153», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "incorporate provisions for internal audit of inspection program safety", quote := "Each bridge management program shall incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.153», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "evaluate representative sampling of inspection reports at bridges", quote := "The inspection audit shall include an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s237_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "make bridge management program documents and records available to FRA", quote := "Each track owner required to implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "a", some 0⟩, rules := [{ kind := .permission, who := "track owner", what := "create and maintain required records through electronic recordkeeping", cond := ["all conditions of paragraph (a) met"], refs := [⟨UsLaw.Cfr.T49.«s237.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s237.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s237.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s237.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s237.155», "a/5", some 5⟩], quote := "a track owner may create and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure electronic system meets all requirements of subpart", refs := [⟨UsLaw.Cfr.T49.«s237.155», "a", some 0⟩], quote := "The system used to generate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure electronically generated record contains all required information", refs := [⟨UsLaw.Cfr.T49.«s237.155», "a", some 0⟩], quote := "The electronically generated record contains the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "monitor electronic records database with sufficient indicators for accuracy", refs := [⟨UsLaw.Cfr.T49.«s237.155», "a", some 0⟩], quote := "The track owner monitors its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "train employees on proper use of electronic recordkeeping system", refs := [⟨UsLaw.Cfr.T49.«s237.155», "a", some 0⟩], quote := "The track owner shall train its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "a/5", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain IT security program preventing unauthorized program or record access", refs := [⟨UsLaw.Cfr.T49.«s237.155», "a", some 0⟩], quote := "The track owner maintains an information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "b", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "protect inspection records integrity with security system meeting standards", refs := [⟨UsLaw.Cfr.T49.«s237.155», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s237.155», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s237.155», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s237.155», "b/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s237.155», "b/5", some 13⟩], quote := "The integrity of the bridge inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "b/1", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure no two individuals have same electronic identity", refs := [⟨UsLaw.Cfr.T49.«s237.155», "b", some 6⟩], quote := "No two individuals have the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "delete or alter record after certification by creator", refs := [⟨UsLaw.Cfr.T49.«s237.155», "b", some 6⟩], quote := "A record cannot be deleted or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "track owner", what := "electronically store record amendment apart from amended record", exc := ["electronically attached without changing original record"], refs := [⟨UsLaw.Cfr.T49.«s237.155», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s237.155», "b/3", some 9⟩], quote := "Electronically stored apart from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "track owner", what := "electronically attach amendment to record without altering original", exc := ["electronically stored apart from amended record"], refs := [⟨UsLaw.Cfr.T49.«s237.155», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s237.155», "b/3", some 9⟩], quote := "Electronically attached to the record as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "b/4", some 12⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure each record amendment uniquely identifies amending person", refs := [⟨UsLaw.Cfr.T49.«s237.155», "b", some 6⟩], quote := "Each amendment to a record uniquely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.155», "b/5", some 13⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain inspection records as originally submitted without corruption", refs := [⟨UsLaw.Cfr.T49.«s237.155», "b", some 6⟩], quote := "The electronic system provides for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s237_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "comply with this part", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s237.3», "b", some 1⟩], quote := "an owner of track to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "b", some 1⟩, rules := [{ kind := .duty, who := "assignor", what := "provide written notice of bridge responsibility assignment to FRA", when := ">= 30 days before assignment", refs := [⟨UsLaw.Cfr.T49.«s237.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s237.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s237.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s237.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s237.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s237.3», "b/6", some 7⟩], quote := "written notification of the assignment shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "assignor", what := "include track owner contact info in notification", quote := "name, address, and email address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "assignor", what := "include assignee contact info in notification", quote := "name, address, and email address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "assignor", what := "include relationship statement in notification", quote := "statement of the exact relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "assignor", what := "include precise identification of track segment and bridges", quote := "precise identification of the track segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "assignor", what := "include statement of assignee competence in notification", quote := "statement as to the competence and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "assignor", what := "include signed assignee acknowledgement in notification", quote := "statement signed by the assignee acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "hold track owner, assignee, or both responsible for compliance", refs := [⟨UsLaw.Cfr.T49.«s237.7», "", none⟩], quote := "Administrator may hold the track owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "d", some 9⟩, rules := [{ kind := .effect, who := "directed carrier", what := "considered track owner while directed service order remains in effect", refs := [⟨UsLaw.Usc.T49.«s11123», "", none⟩], quote := "considered the owner of that track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "e", some 10⟩, rules := [{ kind := .duty, who := "person performing function", what := "perform function in accordance with this part", quote := "person is required to perform that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "f", some 11⟩, rules := [{ kind := .exemption, who := "track owner", what := "additional FRA notification not required if previously assigned under 213.5(c)", refs := [⟨UsLaw.Cfr.T49.«s213.5», "c", some 5⟩], quote := "additional notification to FRA is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.3», "g", some 12⟩, rules := [{ kind := .power, who := "FRA", what := "reject assignment of responsibility under paragraph (b) for cause", refs := [⟨UsLaw.Cfr.T49.«s237.3», "b", some 1⟩], quote := "FRA reserves the right to reject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s237_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I carrier", what := "adopt bridge safety management program", when := "by March 14, 2011", quote := "March 14, 2011: Class I" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.31», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger track owner", what := "adopt bridge safety management program", when := "by March 14, 2011", quote := "March 14, 2011: Owners of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Class II carrier", what := "adopt bridge safety management program", exc := ["b"], when := "by September 13, 2011", quote := "September 13, 2011: Class II" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.31», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "adopt bridge safety management program", exc := ["a", "b", "c"], when := "by September 13, 2012", quote := "September 13, 2012: All other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s237_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "include accurate bridge inventory with unique identifiers in program", quote := "accurate inventory of railroad bridges, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "include record of safe load capacity of each bridge", quote := "record of the safe load capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "include provision to maintain design documents and repair records", quote := "provision to obtain and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "d/1", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "include inspection personnel safety considerations in bridge program", quote := "Inspection personnel safety considerations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "d/2", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "include types of inspection and required detail in program", quote := "Types of inspection including required detail;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "d/3", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "include defect level definitions and condition codes in program", quote := "Definitions of defect levels along with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "d/4", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "include inspection documentation method in bridge inspection program", quote := "The method of documenting inspections including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "d/5", some 8⟩, rules := [{ kind := .duty, who := "track owner", what := "include structure type and component nomenclature in bridge program", quote := "Structure type and component nomenclature; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.33», "d/6", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "include component and substructure numbering protocol in bridge program", quote := "Numbering or identification protocol for substructure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s237_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.5», "", none⟩, rules := [{ kind := .definition, who := "Bridge modification", what := "change to railroad bridge configuration affecting load capacity", refs := [⟨UsLaw.Cfr.T49.«s237.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Bridge repair", what := "remediation of damage or deterioration affecting bridge structural integrity", refs := [⟨UsLaw.Cfr.T49.«s237.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Railroad bridge", what := "deck structure carrying tracks or undergrade span of 10+ feet", refs := [⟨UsLaw.Cfr.T49.«s237.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Track owner", what := "person responsible for compliance in accordance with § 237.3", refs := [⟨UsLaw.Cfr.T49.«s237.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s237.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s237_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.51», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "determine railroad bridge engineer competent to perform engineering functions", refs := [⟨UsLaw.Cfr.T49.«s237.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s237.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s237.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s237.51», "a/4", some 4⟩], quote := "determined by the track owner to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.51», "a/1", some 1⟩, rules := [{ kind := .other, who := "railroad bridge engineer", what := "determine forces and stresses in railroad bridges", quote := "Determine the forces and stresses in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.51», "a/2", some 2⟩, rules := [{ kind := .other, who := "railroad bridge engineer", what := "prescribe safe loading conditions for railroad bridges", quote := "Prescribe safe loading conditions for railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.51», "a/3", some 3⟩, rules := [{ kind := .other, who := "railroad bridge engineer", what := "prescribe inspection and maintenance procedures for railroad bridges", quote := "Prescribe inspection and maintenance procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.51», "a/4", some 4⟩, rules := [{ kind := .other, who := "railroad bridge engineer", what := "design repairs and modifications to railroad bridges", quote := "Design repairs and modifications to railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.51», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.51», "b/1", some 6⟩, rules := [{ kind := .right, who := "railroad bridge engineer", what := "qualify by ABET-accredited engineering degree", quote := "degree in engineering granted by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.51», "b/2", some 7⟩, rules := [{ kind := .right, who := "railroad bridge engineer", what := "qualify by current professional engineer registration", quote := "Current registration as a professional engineer." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.51», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect State authority over professional engineering practice", quote := "Nothing in this part affects the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s237_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.53», "", none⟩, rules := [{ kind := .definition, who := "railroad bridge inspector", what := "person determined technically competent to view, measure, report condition", quote := "A railroad bridge inspector shall be" },
        { kind := .duty, who := "railroad bridge inspector", what := "authorize or restrict operation of railroad traffic over bridge", quote := "An inspector shall be designated to" }] }],
    worded := [none] }

noncomputable def c_s237_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.55», "", none⟩, rules := [{ kind := .definition, who := "railroad bridge supervisor", what := "person determined technically competent to supervise work and authorize traffic", quote := "A railroad bridge supervisor shall be" }] }],
    worded := [none] }

noncomputable def c_s237_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.57», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "designate qualified engineers, inspectors, and supervisors, recording basis", quote := "Each track owner shall designate those" }] }],
    worded := [none] }

noncomputable def c_s237_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violating or causing violation of part", refs := [⟨UsLaw.Cfr.T49.«s237.7», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "subject to a civil penalty of" },
        { kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301 including listed entities", refs := [⟨UsLaw.Cfr.T49.«s237.7», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.7», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "criminal penalties under 49 U.S.C. 21311 for willful falsification", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "may be subject to criminal penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s237_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.71», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "determine safe load capacity of each railroad bridge", quote := "Each track owner shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.71», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "document load capacity and determination method in management program", quote := "The load capacity of each bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.71», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad bridge engineer", what := "determine load capacity using appropriate engineering methods and standards", quote := "The determination of load capacity shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.71», "d", some 3⟩, rules := [{ kind := .permission, who := "track owner", what := "determine load capacity from existing design and modification records", cond := ["bridge substantially conforms to recorded configuration"], quote := "Bridge load capacity may be determined" },
        { kind := .duty, who := "railroad bridge engineer", what := "determine load capacity by component measurement, calculation, or methods", exc := ["bridge substantially conforms to recorded configuration"], quote := "Otherwise, the load capacity of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.71», "e", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "determine new load capacity", cond := ["engineer determines condition might adversely affect traffic capacity"], quote := "a new capacity shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.71», "f", some 5⟩, rules := [{ kind := .permission, who := "track owner", what := "express load capacity in numerical values of standard system", quote := "Bridge load capacity may be expressed" },
        { kind := .duty, who := "track owner", what := "state load capacity in weight and length of equipment", quote := "but shall in any case be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.71», "g", some 6⟩, rules := [{ kind := .permission, who := "track owner", what := "express bridge load capacity in normal and maximum load conditions", quote := "Bridge load capacity may be expressed" },
        { kind := .duty, who := "track owner", what := "subject equipment exceeding normal capacity to restrictions prescribed by engineer", quote := "Operation of equipment that produces forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s237_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.73», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "issue instructions to configuration and operation personnel preventing overloading", quote := "Each track owner shall issue instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.73», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "express weight instructions in maximum weights and lengths or spacing", quote := "The instructions regarding weight shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.73», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "express dimensional instructions in feet and inches per industry practice", quote := "The instructions regarding dimensions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.73», "d", some 3⟩, rules := [{ kind := .permission, who := "track owner", what := "apply instructions to structures or defined line segments", cond := ["capacities and dimensions within limits of all structures"], quote := "The instructions may apply to individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s237_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s237.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s237.9», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator for waiver of compliance", refs := [⟨UsLaw.Cfr.T49.«s237.9», "b", some 1⟩], quote := "may petition the Administrator for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition pursuant to part 211", quote := "Each petition for waiver must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s237.9», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions", cond := ["in public interest and consistent with railroad safety"], quote := "Administrator may grant the waiver subject" },
        { kind := .duty, who := "Administrator", what := "publish Federal Register notice containing reasons if waiver granted", when := "if waiver is granted", quote := "Administrator publishes a notice in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent occurrences involving railroad passenger equipment and mitigate consequences", quote := "purpose of this part is to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.1», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "prescribe minimum safety standards without restricting more stringent requirements", quote := "prescribes minimum Federal safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.1», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with specified passenger safety requirements", when := "effective January 1, 2002", refs := [⟨UsLaw.Cfr.T49.«s238.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.19», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.109», "", none⟩], quote := "shall be responsible for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "request earlier application of specified passenger equipment requirements", refs := [⟨UsLaw.Cfr.T49.«s238.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.19», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.1», "c", some 2⟩], quote := "may request earlier application of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "request earlier application of maintenance and testing provisions simultaneously", exc := ["under 238.309(b) or 238.309(c)"], refs := [⟨UsLaw.Cfr.T49.«s238.309», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.309», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.311», "", none⟩], quote := "may specifically request earlier application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "railroad", what := "apply 238.309(b) and 238.309(c)", when := "beginning September 9, 1999", refs := [⟨UsLaw.Cfr.T49.«s238.309», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.309», "c", some 11⟩], quote := "apply beginning September 9, 1999" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.101», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 238", what := "contains safety planning and general safety requirements", scope := "railroad passenger equipment subject to this part", quote := "This subpart contains safety planning and general" }] }],
    worded := [none] }

noncomputable def c_s238_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure materials meet flammability and smoke criteria", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "shall meet the test performance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure rebuild or overhaul materials meet criteria", when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "shall meet the test performance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "a/3", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "rely on July 12, 1999 appendix B test results", cond := ["material installed, inventoried, or ordered prior to June 25, 2002"], refs := [⟨UsLaw.Cfr.T49.«s238.103», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.103», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.103», "a/3/iii", some 6⟩], quote := "may rely on the results of tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "b", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "require testing certification for representative sample of combustible materials", refs := [⟨UsLaw.Cfr.T49.«s238.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.103», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.103», "b/2", some 9⟩], quote := "shall require certification that a representative sample" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure equipment design reduces fire personal injury risk", refs := [⟨UsLaw.Cfr.T49.«s238.103», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.103», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.103», "c/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.103», "c/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.103», "c/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.103», "c/6", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.103», "c/7", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.103», "c/8", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.103», "c/9", some 19⟩], quote := "shall ensure that fire safety considerations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "identify, analyze, and prioritize inherent fire hazards", quote := "Identify, analyze, and prioritize the fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "design equipment and select materials ensuring adequate evacuation time", quote := "Take effective steps to design the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "reasonably ensure ventilation does not contribute to fire lethality", quote := "Reasonably ensure that a ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c/4", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "identify overheat-risk components and install required overheat detectors", quote := "identify in writing any train component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c/5", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "identify fire-hazard unoccupied compartments and install required detectors", quote := "identify in writing any unoccupied train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c/6", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "determine portable extinguisher needs and install required additional extinguishers", refs := [⟨UsLaw.Cfr.T49.«s239.101», "", none⟩], quote := "Determine whether any occupied or unoccupied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c/7", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "analyze unoccupied compartment suppression benefits and install required systems", quote := "analyze the benefit provided by including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c/8", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "explain how design and material selection resolve safety issues", quote := "Explain how safety issues are resolved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "c/9", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "describe analysis and testing demonstrating fire protection compliance", quote := "Describe the analysis and testing necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/1", some 21⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "complete preliminary fire safety analysis for existing equipment", when := "not later than January 10, 2001", quote := "shall complete a preliminary fire safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "complete final fire safety analysis for unacceptable risk categories", when := "not later than July 10, 2001", quote := "Complete a final fire safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "take remedial action reducing injury risk to acceptable level", exc := ["risk is negligible", "alternative action reduces risk"], when := "not later than July 10, 2001", refs := [⟨UsLaw.Cfr.T49.«s238.103», "d/2/ii/A", some 25⟩, ⟨UsLaw.Cfr.T49.«s238.103», "d/2/ii/B", some 26⟩], quote := "Take remedial action to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/2/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/2/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/3/i", some 28⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "complete final fire safety analysis for all existing categories", when := "not later than July 10, 2003", quote := "Complete a final fire safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/3/ii", some 29⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "take remedial action reducing injury risk to acceptable level", exc := ["risk is negligible", "alternative action reduces risk"], when := "not later than July 10, 2003", refs := [⟨UsLaw.Cfr.T49.«s238.103», "d/3/ii/A", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.103», "d/3/ii/B", some 31⟩], quote := "Take remedial action to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/3/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/3/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/4", some 32⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "complete new fire safety analysis upon transferring equipment service category", when := "no more than 90 days following transfer", quote := "shall complete a new fire safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "d/5", some 33⟩, rules := [{ kind := .definition, who := "category of existing passenger cars and locomotives and rail service", what := "category determined by railroad based on relevant fire safety risks", scope := "d", quote := "shall be determined by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.103», "e", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt written ITM procedures for fire safety systems and comply", quote := "shall develop and adopt written procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s238_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "", none⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to specified electronic safety hardware and software", quote := "The requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and maintain written hardware and software safety program", quote := "shall develop and maintain a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "base safety program on formal methodology including FMECA and testing", quote := "program shall be based on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of safety and reliability implementation processes", refs := [⟨UsLaw.Cfr.T49.«s238.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.105», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.105», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.105», "c/7", some 9⟩], quote := "program shall include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "d/1", some 11⟩, rules := [{ kind := .duty, who := "primary braking system hardware and software", what := "fail safely or provide engineer direct manual control", refs := [⟨UsLaw.Cfr.T49.«s238.105», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.105», "d/1/ii", some 13⟩], quote := "shall either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "d/2", some 14⟩, rules := [{ kind := .duty, who := "power and fuel shutdown hardware and software", what := "fail safely or provide crew non-electronic shutdown", refs := [⟨UsLaw.Cfr.T49.«s238.105», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.105», "d/2/ii", some 16⟩], quote := "shall either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.105», "e", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with program elements affecting passenger equipment safety", quote := "shall comply with the elements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s238_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.107», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to railroads operating Tier I passenger equipment", when := "beginning on January 1, 2002", refs := [⟨UsLaw.Cfr.T49.«s238.1», "c", some 2⟩], quote := "the following provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.107», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and provide detailed inspection, testing, and maintenance plan", refs := [⟨UsLaw.Cfr.T49.«s238.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.107», "b/5", some 6⟩], quote := "Each railroad shall develop, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.107», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.107», "c", some 7⟩, rules := [{ kind := .effect, who := "inspection, testing, and maintenance plan", what := "does not address employee working conditions", quote := "is not intended to address and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.107», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "review inspection, testing, and maintenance plan annually", when := "annually", quote := "shall be reviewed by the railroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s238_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and train under training, qualification, and designation program", when := "beginning on January 1, 2002", refs := [⟨UsLaw.Cfr.T49.«s238.1», "c", some 2⟩], quote := "each railroad shall have adopted a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "identify required inspection, testing, and maintenance tasks", quote := "Identify the tasks related to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "develop written procedures for identified tasks", refs := [⟨UsLaw.Cfr.T49.«s238.109», "b/1", some 2⟩], quote := "Develop written procedures for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "identify skills and knowledge necessary to perform tasks", refs := [⟨UsLaw.Cfr.T49.«s238.109», "b/1", some 2⟩], quote := "Identify the skills and knowledge necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt training curriculum including classroom, hands-on, and regulatory lessons", refs := [⟨UsLaw.Cfr.T49.«s238.109», "b/1", some 2⟩], quote := "Adopt a training curriculum that includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "require employees and contractors to successfully complete training course", quote := "Require all employees and contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "require employees and contractors to pass written or oral examination", quote := "Require all employees and contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "require employees and contractors to demonstrate hands-on capability", quote := "Require all employees and contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/8", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "require supervisors to complete program covering supervised employees", quote := "Require supervisors to complete the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/9", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "require supervisors to exercise oversight ensuring task compliance", quote := "Require supervisors to exercise oversight to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/10", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "designate in writing employee and contractor safety task qualifications", quote := "Designate in writing that each employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/11", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "require periodic refresher training at interval not exceeding three years", exc := ["initial training completed prior to January 1, 2002"], amt := "3 years, 4 years", quote := "Require periodic refresher training, at an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/12", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "add new equipment to program prior to revenue service", quote := "Add new equipment to the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.109», "b/13", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain qualification records distinguishing qualified persons from maintenance persons", quote := "Maintain records adequate to demonstrate that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s238_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty for violating or causing violation", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "subject to penalty only for willful violation", scope := "individuals", quote := "penalties may be assessed against individuals" },
        { kind := .penalty, who := "person", what := "liable up to aggravated maximum penalty", cond := ["gross negligence or repeated violations created hazard"], quote := "penalty not to exceed the aggravated" },
        { kind := .effect, who := "person", what := "each day violation continues constitutes a separate offense", quote := "Each day a violation continues shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.11», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to criminal penalties for knowingly/willfully falsifying records", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "may be subject to criminal penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "test previously used passenger equipment on system before revenue service", refs := [⟨UsLaw.Cfr.T49.«s238.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.111», "a/3", some 3⟩], quote := "each railroad shall test the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare pre-revenue service acceptance testing plan containing required elements", refs := [⟨UsLaw.Cfr.T49.«s238.111», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/viii", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/ix", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/x", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/xi", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/xii", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/xiii", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.111», "b/1/xiv", some 19⟩], quote := "Prepare a pre-revenue service acceptance testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/1/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/2", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "submit testing plan copy to FRA at least 30 days prior", when := "at least 30 days before testing", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "Submit a copy of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/3", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with plan and fully execute required tests", quote := "Comply with the plan, including fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/4", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "document test results and report Tier II and III results", when := "at least 90 days prior to revenue operation", amt := "90 days", quote := "Document in writing the results of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/5", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "correct safety deficiencies or impose operational limitations", quote := "Correct any safety deficiencies identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/6", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "make plan and documentation available for FRA inspection upon request", quote := "Make the plan and documentation kept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "b/7", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain Associate Administrator approval before placing Tier II or III equipment", quote := "obtain approval from the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.111», "c", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "follow paragraph (b) procedures before revenue service with major upgrade", scope := "Tier II or Tier III passenger equipment", refs := [⟨UsLaw.Cfr.T49.«s238.111», "b", some 4⟩], quote := "shall follow the procedures in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s238_112 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "equip powered exterior side door with manual override device", exc := ["/us/cfr/t49/s238.439"], refs := [⟨UsLaw.Cfr.T49.«s238.439», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.112», "a/3", some 3⟩], quote := "shall have a manual override device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manual override device", what := "permit door opening without power from inside car", quote := "Capable of releasing the door to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manual override device", what := "be located adjacent to door controlled", quote := "Located adjacent to the door which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manual override device", what := "permit access and operation without tools", quote := "readily access and operate the override" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide two exterior side doors with override device", exc := ["/us/cfr/t49/s238.439"], amt := "2 doors, 30x74 inches", refs := [⟨UsLaw.Cfr.T49.«s238.439», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.112», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.112», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.112», "b/3", some 7⟩], quote := "shall have a minimum of two exterior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manual override device", what := "permit door opening without power from inside and outside", quote := "opened without power from both inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manual override device", what := "be located adjacent to door controlled", quote := "Located adjacent to the door which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manual override device", what := "permit access without tools from inside and outside", quote := "access the override device from both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "c", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "protect exterior door manual override device with tool-free cover", quote := "may be protected with a cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "d/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "mark or light emergency egress doors with instructions", when := "Prior to January 28, 2015", quote := "all door exits intended for emergency egress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "d/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "mark emergency egress doors and provide instructions per § 238.125", when := "On or after January 28, 2015", refs := [⟨UsLaw.Cfr.T49.«s238.125», "", none⟩], quote := "shall be marked, and instructions provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "e/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "mark emergency responder access doors with retroreflective material", when := "Prior to January 28, 2015", quote := "all doors intended for access by emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "e/2", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "mark emergency responder doors and provide instructions per § 238.125", when := "On or after January 28, 2015", refs := [⟨UsLaw.Cfr.T49.«s238.125», "", none⟩], quote := "shall be marked, and instructions provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "f/1", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "equip passage doors with removable panel, window, or override", refs := [⟨UsLaw.Cfr.T49.«s238.112», "f/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.112», "f/2/ii", some 19⟩], quote := "shall be equipped with a removable panel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "f/2", some 17⟩, rules := [{ kind := .duty, who := "removable panel or window", what := "permit rapid tool-free removal from each side", quote := "rapid and easy removal from each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "meet panel dimensions, bi-parting door retention, and testing rules", refs := [⟨UsLaw.Cfr.T49.«s238.112», "f/4/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.112», "f/4/ii", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.112», "f/4/iii", some 25⟩, ⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "unobstructed opening in the door with minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "f/4/i", some 23⟩, rules := [{ kind := .duty, who := "manual override device", what := "release door without power", quote := "Capable of releasing the door or door" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "f/4/ii", some 24⟩, rules := [{ kind := .duty, who := "manual override device", what := "be located adjacent to door controlled", quote := "Located adjacent to the door or door" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.112», "f/4/iii", some 25⟩, rules := [{ kind := .duty, who := "manual override device", what := "permit access and operation without tools from each side", quote := "readily access and operate the override device" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 23, some 24, some 25] }

noncomputable def c_s238_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide four emergency window exits per single-level car", exc := ["a/3"], when := "on or after April 1, 2008", amt := "4 exits", quote := "shall have a minimum of four emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "meet single-level window exit rules on main levels", refs := [⟨UsLaw.Cfr.T49.«s238.113», "a/1", some 1⟩], quote := "Each main level in a multi-level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide two emergency window exits per non-main seating area", exc := ["a/3/ii, a/3/iii"], when := "on or after August 1, 2009", amt := "2 exits", quote := "shall have a minimum of two emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "seating area", what := "requires only one emergency window exit", cond := ["a/3/ii/A", "a/3/ii/B", "a/3/ii/C"], refs := [⟨UsLaw.Cfr.T49.«s238.113», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.113», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.113», "a/3/ii/C", some 8⟩], quote := "Only one emergency window exit is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "seating area", what := "requires only one emergency window exit", cond := ["a/3/iii/A", "a/3/iii/B"], refs := [⟨UsLaw.Cfr.T49.«s238.113», "a/3/iii/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.113», "a/3/iii/B", some 11⟩], quote := "only one emergency window exit is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/3/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/3/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "a/4", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide one emergency window exit per sleeping or private compartment", amt := "1 exit", quote := "shall have at least one emergency window" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "b", some 13⟩, rules := [{ kind := .duty, who := "emergency window exit", what := "permit rapid tool-free removal from inside car", when := "On or after November 8, 1999", quote := "designed to permit rapid and easy removal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "c", some 14⟩, rules := [{ kind := .duty, who := "emergency window exit", what := "provide unobstructed opening of at least 26 by 24 inches", exc := ["c/1, c/2"], amt := "26x24 inches", quote := "minimum dimensions of 26 inches horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "c/1", some 15⟩, rules := [{ kind := .permission, who := "emergency window exit", what := "have minimum dimensions of 24 horizontally by 26 vertically", cond := ["located within exterior side door"], amt := "24x26 inches", refs := [⟨UsLaw.Cfr.T49.«s238.113», "a/3/i", some 4⟩], quote := "may have an unobstructed opening with minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "additional emergency window exit", what := "minimum dimension requirements of paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s238.113», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.113», "a", some 0⟩], quote := "need not comply with the minimum dimension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "d/1", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "mark emergency window exits and post operating instructions", when := "Prior to January 28, 2015", quote := "conspicuously and legibly marked with luminescent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "d/2", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "mark emergency window exits and provide instructions per § 238.125", when := "On or after January 28, 2015", refs := [⟨UsLaw.Cfr.T49.«s238.125», "", none⟩], quote := "shall be marked, and instructions provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "d/3", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "state fixture-removal method in emergency window instructions", refs := [⟨UsLaw.Cfr.T49.«s238.113», "d/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.113», "d/2", some 19⟩], quote := "instructions shall state the method for allowing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.113», "e", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "test representative sample of emergency window exits semiannually", amt := "184 days", quote := "each railroad shall test a representative sample" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s238_114 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide two rescue access windows per single-level car", exc := ["a/1/i, a/1/ii, a/5"], when := "on or after April 1, 2008", amt := "2 windows", refs := [⟨UsLaw.Cfr.T49.«s238.114», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/5", some 18⟩], quote := "shall have a minimum of two rescue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "locate rescue access windows farther from centerline or in doors", cond := ["ordered before April 1, 2009"], quote := "rescue access windows may be located farther" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with rescue access window requirements on or after August 1, 2009", when := "on or after August 1, 2009", refs := [⟨UsLaw.Cfr.T49.«s238.114», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/1", some 1⟩], quote := "requirements of paragraph (a)(1) apply on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "manual override device", what := "release door to open without power from outside", quote := "Capable of releasing the door (or door" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "manual override device", what := "be located adjacent to door controlled", quote := "Located adjacent to the door (or door" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "manual override device", what := "be accessible from outside car without tools", quote := "access the override device from outside the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "meet single-level rescue access window rules on main levels", refs := [⟨UsLaw.Cfr.T49.«s238.114», "a/1", some 1⟩], quote := "Each main level in a multi-level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide two rescue access windows per non-main seating area", exc := ["a/3/ii, a/3/iii"], amt := "2 windows", refs := [⟨UsLaw.Cfr.T49.«s238.114», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/3/iii", some 14⟩], quote := "shall have a minimum of two rescue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "seating area", what := "requires only one rescue access window", cond := ["a/3/ii/A", "a/3/ii/B", "a/3/ii/C"], refs := [⟨UsLaw.Cfr.T49.«s238.114», "a/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/3/ii/C", some 13⟩], quote := "Only one rescue access window is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/3/iii", some 14⟩, rules := [{ kind := .effect, who := "seating area", what := "requires only one rescue access window", cond := ["a/3/iii/A", "a/3/iii/B"], refs := [⟨UsLaw.Cfr.T49.«s238.114», "a/3/iii/A", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/3/iii/B", some 16⟩], quote := "only one rescue access window is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/3/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/3/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/4", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "provide one rescue access window per private compartment", amt := "1 window", quote := "shall have a minimum of one rescue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "a/5", some 18⟩, rules := [{ kind := .effect, who := "emergency window exit", what := "satisfies rescue access window requirements if dual-function", refs := [⟨UsLaw.Cfr.T49.«s238.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.114», "a/4", some 17⟩], quote := "minimum requirements for the number and location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "b", some 19⟩, rules := [{ kind := .duty, who := "rescue access window", what := "be removable without delay using external mechanism or common tools", when := "On or after April 1, 2008", refs := [⟨UsLaw.Cfr.T49.«s238.114», "b/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.114», "b/2", some 21⟩], quote := "capable of being removed without unreasonable delay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "c", some 22⟩, rules := [{ kind := .duty, who := "rescue access window", what := "provide unobstructed opening of at least 26 by 24 inches", amt := "26x24 inches", refs := [⟨UsLaw.Cfr.T49.«s238.114», "a/3/i", some 9⟩], quote := "minimum dimensions of 26 inches horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "d/1", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "mark rescue access windows with retroreflective material and post instructions", when := "Prior to January 28, 2015", quote := "marked with retroreflective material on the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.114», "d/2", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "mark rescue access windows and provide instructions per § 238.125", when := "On or after January 28, 2015", refs := [⟨UsLaw.Cfr.T49.«s238.125», "", none⟩], quote := "shall be marked, and instructions provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s238_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide emergency lighting complying with paragraphs (a)(1) through (4)", when := "Prior to January 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s238.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.115», "a/4", some 4⟩], quote := "Emergency lighting shall be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "emergency lighting", what := "provide minimum average illumination of 1 foot-candle at floor level", amt := "1 foot-candle", quote := "minimum, average illumination level of 1 foot-candle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency lighting", what := "provide minimum average illumination of 1 foot-candle along aisles", amt := "1 foot-candle, 25 inches", quote := "minimum, average illumination level of 1 foot-candle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "emergency lighting", what := "provide minimum illumination of 0.1 foot-candle along aisles", amt := "0.1 foot-candle, 25 inches", quote := "minimum illumination level of 0.1 foot-candle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "back-up power system", what := "operate under specified orientations, shocks, and durations", refs := [⟨UsLaw.Cfr.T49.«s238.115», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.115», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.115», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.115», "a/4/ii/C", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.115», "a/4/iii", some 10⟩], quote := "A back-up power system capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/4/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "b/1", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide emergency lighting complying with APTA PR-E-S-013-99 or approved alternative", when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s238.115», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "emergency lighting shall be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.115», "b/2", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "bring at least 70 percent of older passenger cars into compliance", when := "No later than December 31, 2015", amt := "70 percent", refs := [⟨UsLaw.Cfr.T49.«s238.115», "b/1", some 12⟩], quote := "at least 70 percent of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s238_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.117», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "equip moving parts and hazardous equipment with interlocks or guards", exc := ["interior of private car"], when := "On or after November 8, 1999", quote := "appropriately equipped with interlocks or guards" }] }],
    worded := [none] }

noncomputable def c_s238_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.119», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate vehicle equipped with tread-braked rim-stamped straight-plate wheel", exc := ["a/2", "c"], when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s238.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.119», "c", some 4⟩], quote := "no railroad shall place or continue in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.119», "a/2", some 2⟩, rules := [{ kind := .permission, who := "commuter railroad", what := "continue in service vehicles with inboard-bearing rim-stamped straight-plate wheels", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s238.119», "c", some 4⟩], quote := "commuter railroad may continue in service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.119», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use rim-stamped straight-plate replacement wheel on tread-braked private car", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s238.119», "c", some 4⟩], quote := "shall not be used as a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.119», "c", some 4⟩, rules := [{ kind := .exemption, who := "tread-cleaning wheel", what := "application of section", quote := "requirements of this section do not apply" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s238_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tier I passenger car", what := "be equipped with an emergency voice PA system to passengers", when := "on or after January 1, 2012", quote := "shall be equipped with a PA system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tier I passenger car or Tier II passenger car", what := "be equipped with emergency voice PA system to passengers and exterior", quote := "shall be equipped with a PA system" },
        { kind := .permission, who := "Tier I passenger car or Tier II passenger car", what := "combine PA system with intercom system", quote := "may be part of the same system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Tier I passenger car or Tier II passenger car", what := "be equipped with emergency voice intercom system", quote := "shall be equipped with an intercom system" },
        { kind := .duty, who := "Tier I passenger car or Tier II passenger car", what := "locate accessible intercom in each end of car", exc := ["car does not exceed 45 feet", "Tier II car ordered before May 12, 1999"], amt := "1 intercom per end", quote := "at least one intercom that is accessible" },
        { kind := .duty, who := "Tier I passenger car or Tier II passenger car", what := "locate at least one accessible intercom", cond := ["car under 45 feet or pre-1999 Tier II"], amt := "1 intercom", quote := "only one such intercom is required" },
        { kind := .permission, who := "Tier I passenger car or Tier II passenger car", what := "combine intercom system with PA system", quote := "may be part of the same system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "passenger car", what := "conspicuously mark intercoms with luminescent material and post operating instructions", when := "prior to January 28, 2016", quote := "shall be conspicuously marked with luminescent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "passenger car", what := "mark passenger intercoms per standard and post operating instructions", when := "on or after January 28, 2016", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "shall be marked in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "c/1", some 9⟩, rules := [{ kind := .duty, who := "back-up power system", what := "operate in equipment orientations within 45 degrees of vertical", refs := [⟨UsLaw.Cfr.T49.«s238.121», "c", some 8⟩], quote := "Operating in all equipment orientations within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "c/2", some 10⟩, rules := [{ kind := .duty, who := "back-up power system", what := "operate after initial shock of collision or derailment accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.121», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.121», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.121», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.121», "c/2/iii", some 13⟩], quote := "Operating after the initial shock of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.121», "c/3", some 14⟩, rules := [{ kind := .duty, who := "back-up power system", what := "power each system for minimum 90 minutes intermittent communication", amt := "90 minutes", refs := [⟨UsLaw.Cfr.T49.«s238.121», "c", some 8⟩], quote := "Powering each system to allow intermittent" },
        { kind := .effect, who := "intermittent communication", what := "deemed equivalent to continuous communication during last 15 minutes", amt := "15 minutes", quote := "considered equivalent to continuous communication during" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s238_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car", what := "have minimum two emergency roof access locations of specified dimensions", exc := ["provided in § 238.441"], amt := "2 locations, 26 by 24 inches", refs := [⟨UsLaw.Cfr.T49.«s238.441», "", none⟩], quote := "shall have a minimum of two emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "provide emergency roof access by hatch or marked structural weak point", exc := ["provided in § 238.441"], refs := [⟨UsLaw.Cfr.T49.«s238.441», "", none⟩], quote := "Emergency roof access shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger car", what := "situate emergency roof access locations wholly within half-roof sections", exc := ["provided in § 238.441"], refs := [⟨UsLaw.Cfr.T49.«s238.441», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.123», "c/2", some 4⟩], quote := "Emergency roof access locations shall be situated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "d", some 5⟩, rules := [{ kind := .duty, who := "passenger car", what := "keep ceiling space below roof access free of specified obstructions", exc := ["provided in § 238.441"], refs := [⟨UsLaw.Cfr.T49.«s238.441», "", none⟩], quote := "ceiling space below each emergency roof access" },
        { kind := .duty, who := "passenger car hatch", what := "permit pushing interior panels into vehicle interior after hatch removal", cond := ["emergency roof access provided by hatch"], exc := ["provided in § 238.441"], refs := [⟨UsLaw.Cfr.T49.«s238.441», "", none⟩], quote := "shall be possible to push interior panels" },
        { kind := .permission, who := "emergency response personnel", what := "cut through interior panels after making cutout hole in roof", cond := ["emergency roof access by structural weak point", "permits minimum opening dimensions"], exc := ["provided in § 238.441"], refs := [⟨UsLaw.Cfr.T49.«s238.441», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.123», "a", some 0⟩], quote := "shall be permissible to cut through interior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "e/1", some 7⟩, rules := [{ kind := .duty, who := "passenger car", what := "conspicuously mark emergency roof access with retroreflective material and instructions", cond := ["prior to January 28, 2015"], exc := ["provided in § 238.441"], when := "prior to January 28, 2015", refs := [⟨UsLaw.Cfr.T49.«s238.441», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.123», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.123», "e/1/ii", some 9⟩], quote := "each emergency roof access location shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.123», "e/2", some 10⟩, rules := [{ kind := .duty, who := "passenger car", what := "mark emergency roof access locations and provide instructions per § 238.125", exc := ["provided in § 238.441"], when := "on or after January 28, 2015", refs := [⟨UsLaw.Cfr.T49.«s238.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.441», "", none⟩], quote := "shall be marked, and instructions provided for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s238_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.125», "", none⟩, rules := [{ kind := .duty, who := "passenger car", what := "provide emergency signage and markings in accordance with specified standards", when := "on or after January 28, 2015", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "emergency signage and markings shall be provided" }] }],
    worded := [none] }

noncomputable def c_s238_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.127», "", none⟩, rules := [{ kind := .duty, who := "passenger car", what := "provide low-location emergency exit path marking per specified standard", when := "on or after January 28, 2015", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "low-location emergency exit path marking shall be" }] }],
    worded := [none] }

noncomputable def c_s238_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.13», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempts state law on same subject matter", exc := ["state rule meets local hazard exception"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "preempts any State law, regulation, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.13», "b", some 1⟩, rules := [{ kind := .establishment, who := "this part", what := "establishes Federal standards of care for passenger equipment", quote := "establishes Federal standards of care" },
        { kind := .exemption, who := "state law damages action", what := "not preempted if alleging failure to meet Federal standards", quote := "does not preempt an action under" },
        { kind := .effect, who := "plan or program exceeding part", what := "provisions exceeding part excluded from Federal standard of care", quote := "Provisions of a plan or program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.13», "c", some 2⟩, rules := [{ kind := .effect, who := "49 U.S.C. 20701-20703", what := "preempts locomotive safety field", quote := "the field of locomotive safety is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "build powered exterior side door safety systems per APTA PR-M-S-18-10", refs := [⟨UsLaw.Cfr.T49.«s238.131», "a", some 0⟩], quote := "Be built in accordance with APTA standard" },
        { kind := .duty, who := "locomotive", what := "interlock door summary circuit to prohibit tractive power when door unclosed", exc := ["door under direct physical control of crewmember"], refs := [⟨UsLaw.Cfr.T49.«s238.131», "a", some 0⟩], quote := "prohibit the train from developing tractive power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "design door safety system based on FMECA", refs := [⟨UsLaw.Cfr.T49.«s238.131», "a", some 0⟩], quote := "Be designed based on a Failure Modes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "contain obstruction detection system to detect, react, and release obstructions", refs := [⟨UsLaw.Cfr.T49.«s238.131», "a", some 0⟩], quote := "Contain an obstruction detection system sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "design door safety system so by-pass does not affect obstruction detection", refs := [⟨UsLaw.Cfr.T49.«s238.131», "a", some 0⟩], quote := "activation of a door by-pass feature does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "a/5", some 5⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "require secure key or device to activate door control panel", refs := [⟨UsLaw.Cfr.T49.«s238.131», "a", some 0⟩], quote := "Require a door control panel key or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "passenger car or locomotive", what := "operate door from control panel when key or device removed", refs := [⟨UsLaw.Cfr.T49.«s238.131», "a", some 0⟩], quote := "Not be operated from a door control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "locomotive throttle", what := "open or close exterior side doors or affect door safety systems", refs := [⟨UsLaw.Cfr.T49.«s238.131», "a", some 0⟩], quote := "Not be affected by the movement or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "b/1", some 9⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "design door summary circuit prohibiting tractive power when door not closed", exc := ["door under direct physical control of crewmember"], refs := [⟨UsLaw.Cfr.T49.«s238.131», "b", some 8⟩], quote := "so connected or interlocked as to prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "b/2", some 10⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "connect door systems to interior and exterior side door status indicators", refs := [⟨UsLaw.Cfr.T49.«s238.131», "b", some 8⟩], quote := "Connected to interior and exterior side door" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "b/3", some 11⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "connect door systems to summary status indicator viewable from operating cab", refs := [⟨UsLaw.Cfr.T49.«s238.131», "b", some 8⟩], quote := "Connected to a door summary status indicator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "b/4", some 12⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "design door by-pass device to function only from operating cab", cond := ["equipped with a door by-pass device"], refs := [⟨UsLaw.Cfr.T49.«s238.131», "b", some 8⟩], quote := "functions only when activated from the operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.131», "c", some 13⟩, rules := [{ kind := .other, who := "person", what := "note additional exterior side door safety requirements in cited sections", refs := [⟨UsLaw.Cfr.T49.«s238.112», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.133», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.439», "", none⟩], quote := "requirements related to exterior side door safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s238_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "a", some 0⟩, rules := [{ kind := .duty, who := "crewmember", what := "verify by observation that door by-pass devices are sealed", exc := ["functional test plan developed", "face-to-face relief with crew notification"], when := "when taking control of the train", refs := [⟨UsLaw.Cfr.T49.«s238.133», "a", some 0⟩], quote := "must verify by observation that all door" },
        { kind := .permission, who := "railroad", what := "develop plan to perform functional test of door summary status indicator", quote := "railroad may develop a plan to perform" },
        { kind := .duty, who := "railroad", what := "make functional test plan available for inspection by FRA", quote := "functional test plan shall be made available" },
        { kind := .exemption, who := "crewmember", what := "need not perform visual inspection or functional test of by-pass devices", cond := ["face-to-face relief and notification by other crew"], quote := "do not need to perform either a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "b", some 4⟩, rules := [{ kind := .duty, who := "crewmember", what := "notify designated authority if door by-pass device found unsealed", refs := [⟨UsLaw.Cfr.T49.«s238.133», "b", some 4⟩], quote := "must notify the railroad's designated authority pursuant" },
        { kind := .permission, who := "train", what := "travel in service until forward repair point or calendar day inspection", cond := ["door summary status indicator functions as intended"], quote := "train may travel in service until the" },
        { kind := .duty, who := "train crew", what := "follow procedures in paragraph (c)", exc := ["door summary status indicator functions as intended"], refs := [⟨UsLaw.Cfr.T49.«s238.133», "c", some 5⟩], quote := "train crew must follow the procedures outlined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "c", some 5⟩, rules := [{ kind := .permission, who := "train", what := "continue to destination terminal upon activating door by-pass device", cond := ["safety briefing held", "authority notified", "rules complied with"], refs := [⟨UsLaw.Cfr.T49.«s238.135», "", none⟩], quote := "train may continue to its destination terminal" },
        { kind := .permission, who := "train", what := "continue in passenger service to next repair point or inspection", cond := ["destinations reached", "conditions in (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T49.«s238.133», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.133», "c/2", some 7⟩], quote := "train may continue in passenger service until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "c/1", some 6⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "determine repairs impossible and movement safe before moving with by-pass activated", refs := [⟨UsLaw.Cfr.T49.«s238.133», "c", some 5⟩], quote := "on-site QMP shall determine that repairs cannot" },
        { kind := .permission, who := "qualified maintenance person", what := "make determination based on on-site qualified person's description", cond := ["QMP not available on site"], refs := [⟨UsLaw.Cfr.T49.«s238.133», "c", some 5⟩], quote := "determinations may be made based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "c/2", some 7⟩, rules := [{ kind := .duty, who := "qualified person or qualified maintenance person", what := "notify crewmember in charge that door by-pass device is activated", refs := [⟨UsLaw.Cfr.T49.«s238.133», "c", some 5⟩], quote := "QP or QMP shall notify the crewmember" },
        { kind := .duty, who := "train crew", what := "hold safety briefing on crew positioning for passenger boarding", refs := [⟨UsLaw.Cfr.T49.«s238.133», "c", some 5⟩], quote := "train crew must then hold a safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records of door by-pass activations and unintended door openings", refs := [⟨UsLaw.Cfr.T49.«s238.19», "", none⟩], quote := "railroad shall maintain a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "e", some 9⟩, rules := [{ kind := .prohibition, who := "exterior side door", what := "be operated from door control panel when key or device removed", quote := "Exterior side doors shall not be capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "f", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain end-of-train circuit integrity and secure switches against unauthorized access", quote := "End-of-train circuit integrity shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "g/1", some 12⟩, rules := [{ kind := .duty, who := "passenger car or locomotive", what := "have door safety system override devices inactive and sealed", quote := "override devices that can adversely affect the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.133», "g/2", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure all door safety system override devices are inactive and sealed", when := "equipment's calendar day inspection", quote := "all exterior side door safety system override" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s238_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "a", some 0⟩, rules := [{ kind := .duty, who := "crewmember", what := "participate in safety briefing regarding exterior side door responsibilities", when := "beginning of duty assignment prior to train departure", quote := "each crewmember must participate in a safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger train", what := "keep exterior side doors and trap doors closed when in motion", exc := ["observing platform with door attended", "performing on-ground functions"], when := "after April 5, 2016; in motion between stations", refs := [⟨UsLaw.Cfr.T49.«s238.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.135», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.135», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.135», "b/2", some 5⟩], quote := "exterior side doors and trap doors must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "c/1", some 7⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "receive special approval from FRA to operate with open exterior doors", exc := ["exceptions in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T49.«s238.135», "b", some 1⟩], quote := "passenger railroads must receive special approval from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "c/2", some 8⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "include written justification and hazard analysis in special approval request", refs := [⟨UsLaw.Cfr.T49.«s238.135», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.135», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.135», "c/2/ii", some 10⟩], quote := "Any request for special approval must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "c/3", some 11⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "sign request for special approval", refs := [⟨UsLaw.Cfr.T49.«s238.135», "c/1", some 7⟩], quote := "request must be signed by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "c/4", some 12⟩, rules := [{ kind := .power, who := "FRA", what := "request additional information supporting special approval request before approving", refs := [⟨UsLaw.Cfr.T49.«s238.135», "c/1", some 7⟩], quote := "FRA may request that the passenger railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "d", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with operating rules to safely override door systems", when := "no later than December 6, 2018", refs := [⟨UsLaw.Cfr.T49.«s238.135», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.135», "d/2", some 15⟩], quote := "each railroad shall adopt and comply with" },
        { kind := .duty, who := "railroad", what := "provide override rules to personnel and make them available to FRA", refs := [⟨UsLaw.Cfr.T49.«s238.135», "d", some 13⟩], quote := "Railroads shall provide these written rules to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "e", some 16⟩, rules := [{ kind := .duty, who := "passenger train crewmember", what := "be trained on requirements and door malfunction isolation", when := "no later than December 6, 2018", refs := [⟨UsLaw.Cfr.T49.«s238.135», "e/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.135», "e/2", some 18⟩], quote := "each passenger train crewmember must be trained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "f", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with operating rules requiring crew to check doors", when := "no later than December 6, 2018", quote := "operating rules requiring train crewmembers to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.135», "g", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically conduct operational tests and observations of crew and control personnel", when := "beginning December 6, 2018", quote := "periodically conduct operational (efficiency) tests and observations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s238_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.137», "a", some 0⟩, rules := [{ kind := .duty, who := "train", what := "be operated within constraints of each incompatible exterior side door system", quote := "operated within the constraints of each such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.137», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with operating rules for incompatible door systems", when := "no later than December 6, 2018", quote := "adopt and comply with operating rules to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Tier I passenger equipment", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T49.«s238.1», "c", some 2⟩], quote := "apply to railroads operating Tier I" },
        { kind := .permission, who := "railroad", what := "request earlier application of section requirements", refs := [⟨UsLaw.Cfr.T49.«s238.1», "c", some 2⟩], quote := "may request earlier application of these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "a", some 0⟩, rules := [{ kind := .definition, who := "power brake defect", what := "primary or power brake condition not conforming with this part", refs := [⟨UsLaw.Cfr.T49.«s238.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.503», "", none⟩], quote := "is a condition of a power" },
        { kind := .duty, who := "railroad", what := "remain liable under 49 U.S.C. 20303(c) for movement", refs := [⟨UsLaw.Usc.T49.«s20303», "c", some 4⟩], quote := "remain liable for the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "b/1", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "move train with defective power brake for repair without penalty", cond := ["moved without passengers", "d and e met", "tagged per c/2"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.15», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.15», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s238.15», "e/1", some 57⟩, ⟨UsLaw.Cfr.T49.«s238.15», "e/2", some 61⟩], quote := "may only be moved, without civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "b/2", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "move train with defective power brake for scrapping or sale", cond := ["moved without passengers", "speed 15 mph or less", "conforms to brake rules"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.15», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.15», "b/2/iii", some 9⟩], quote := "train is moved for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c", some 10⟩, rules := [{ kind := .permission, who := "railroad", what := "haul or use equipment developing en route power brake defect", cond := ["operating restrictions met", "conditions c/1-c/4 satisfied"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s238.15», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s238.15», "e/1", some 57⟩, ⟨UsLaw.Cfr.T49.«s238.15», "e/2", some 61⟩], quote := "may be hauled or used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/1", some 11⟩, rules := [{ kind := .effect, who := "equipment", what := "must have had compliant brakes at initial test", quote := "passenger equipment in the train was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "railroad", what := "tag defective equipment or provide automated tracking with specified details", refs := [⟨UsLaw.Cfr.T49.«s238.15», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/2/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/2/v", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/2/vi", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.15», "c/2/vii", some 19⟩], quote := "tag or card is placed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/3", some 20⟩, rules := [{ kind := .power, who := "FRA", what := "review and monitor automated tracking systems at any time", quote := "may be reviewed and monitored by" },
        { kind := .power, who := "Associate Administrator for Safety", what := "prohibit or revoke automated tracking system use", cond := ["system insecure, inaccessible, or inadequate"], quote := "may prohibit or revoke a railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "determine percent operative power brakes per formula", refs := [⟨UsLaw.Cfr.T49.«s238.15», "d", some 26⟩], quote := "Determine the percentage of operative power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "notify train movement personnel of percent operative and restrictions", refs := [⟨UsLaw.Cfr.T49.«s238.15», "d", some 26⟩], quote := "Notify the person responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "notify mechanical department of brake failure", quote := "Notify the mechanical department of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "c/4/iv", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "confirm operative brakes percentage by walking inspection at next safe location", quote := "Confirm the percentage of operative brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "d", some 26⟩, rules := [{ kind := .effect, who := "percentage of operative power brakes", what := "axles with operative brakes divided by total axles", quote := "determined by dividing the number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "d/1/ii", some 29⟩, rules := [{ kind := .effect, who := "percentage of operative power brakes", what := "operative TBUs divided by total TBUs", cond := ["train equipped with only TBUs"], quote := "determined by dividing the number of operative TBUs" },
        { kind := .effect, who := "cut-out locomotive axle", what := "counted as two cut-out axles", cond := ["locomotive weighs over 200,000 pounds"], quote := "counted as two cut-out axles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "d/1/iv/A", some 32⟩, rules := [{ kind := .effect, who := "secondary brake system", what := "failure or cutout does not render power brakes inoperative", quote := "Failure or cutting out of secondary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "d/1/iv/B", some 33⟩, rules := [{ kind := .effect, who := "handbrakes or parking brakes", what := "inoperative or defective handbrakes do not render power brakes inoperative", quote := "Inoperative or otherwise defective handbrakes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "d/1/iv/C", some 34⟩, rules := [{ kind := .effect, who := "piston travel", what := "excess travel within prescribed limits does not render power brakes inoperative", refs := [⟨UsLaw.Cfr.T49.«s238.313», "", none⟩], quote := "does not exceed the maximum prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "d/1/iv/D", some 35⟩, rules := [{ kind := .effect, who := "overdue inspection/test", what := "overdue inspection or maintenance does not render power brakes inoperative", quote := "Power brakes overdue for inspection, testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "d/2/i", some 37⟩, rules := [{ kind := .permission, who := "railroad", what := "move train with 50-74% operative brakes in service to next station", quote := "moved in passenger service only to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "restrict train speed to 20 mph or less", cond := ["train develops 50-74% operative power brakes"], amt := "<= 20 mph", quote := "speed of the train shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "d/2/iii", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "move defective equipment to nearest repair location after discharging passengers", cond := ["train develops 50-74% operative power brakes"], quote := "defective equipment shall be moved to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "e/1", some 57⟩, rules := [{ kind := .duty, who := "railroad", what := "station qualified person, lockout car, and set speed limits", cond := ["front or rear unit brakes inoperative and interior handbrake"], quote := "qualified person shall be stationed at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.15», "e/2", some 61⟩, rules := [{ kind := .duty, who := "railroad", what := "lockout car, restrict speed to 20 mph, remove or reposition", cond := ["front or rear unit brakes inoperative and exterior/inaccessible handbrake"], amt := "<= 20 mph", quote := "speed of the train shall be restricted" },
        { kind := .prohibition, who := "this section", what := "authorize movement of equipment subject to Special Notice for Repair", exc := ["movement conforms with Special Notice restrictions"], quote := "Nothing in this section authorizes the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 57, some 61] }

noncomputable def c_s238_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "", none⟩, rules := [{ kind := .effect, who := "railroads operating Tier I passenger equipment", what := "provisions of this section apply", when := "on or after January 1, 2002", refs := [⟨UsLaw.Cfr.T49.«s238.1», "c", some 2⟩], quote := "provisions of this section apply to railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "a", some 0⟩, rules := [{ kind := .effect, who := "passenger equipment with defect", what := "section contains requirements for moving passenger equipment", quote := "contains the requirements for moving passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "b/1", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "move defective equipment non-revenue for repair", cond := ["condition involves running gear defect", "defective equipment not in passenger service"], exc := ["/us/cfr/t49/s238.303/e/15", "/us/cfr/t49/s238.305/c", "/us/cfr/t49/s238.307/c/1"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/17", some 71⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/18", some 80⟩, ⟨UsLaw.Cfr.T49.«s238.305», "d", some 21⟩], quote := "defective equipment is not used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "b/2", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "move defective equipment in revenue train for repair", cond := ["condition involves non-running gear defect", "car locked out and empty"], exc := ["/us/cfr/t49/s238.303/e/15", "/us/cfr/t49/s238.305/c", "/us/cfr/t49/s238.307/c/1"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/17", some 71⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/18", some 80⟩, ⟨UsLaw.Cfr.T49.«s238.305», "d", some 21⟩], quote := "may be used in passenger service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "determine safe movement, maximum speed, and restrictions", cond := ["potential running gear defect develops en route"], exc := ["/us/cfr/t49/s238.303/e/15", "/us/cfr/t49/s238.305/c", "/us/cfr/t49/s238.307/c/1", "/us/cfr/t49/s238.503/f"], refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17", some 71⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/18", some 80⟩], quote := "qualified maintenance person shall determine if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/2", some 8⟩, rules := [{ kind := .duty, who := "qualified person or qualified maintenance person", what := "determine safe movement, maximum speed, and restrictions", cond := ["non-running gear defect develops en route"], exc := ["/us/cfr/t49/s238.303/e/15", "/us/cfr/t49/s238.305/c", "/us/cfr/t49/s238.307/c/1", "/us/cfr/t49/s238.503/f"], refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17", some 71⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/18", some 80⟩], quote := "qualified person or a qualified maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/3", some 9⟩, rules := [{ kind := .duty, who := "qualified person or qualified maintenance person", what := "notify crewmember in charge of movement", refs := [⟨UsLaw.Cfr.T49.«s238.17», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/2", some 8⟩], quote := "shall notify the crewmember in charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/4", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain defect record and record tag or tracking info", refs := [⟨UsLaw.Cfr.T49.«s238.19», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/4/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/4/iv", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/4/v", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/4/vi", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/4/vii", some 17⟩], quote := "railroad shall maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/4/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/4/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/5", some 18⟩, rules := [{ kind := .power, who := "FRA", what := "monitor systems and prohibit or revoke automated tracking", refs := [⟨UsLaw.Cfr.T49.«s238.17», "c/4", some 10⟩], quote := "may prohibit or revoke a railroad's ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "c/6", some 19⟩, rules := [{ kind := .permission, who := "railroad", what := "continue defective equipment in service until next inspection", cond := ["verified safe to remain in service", "requirements of paragraph c fully met"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/2", some 8⟩], quote := "may continue in passenger service not later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "railroad", what := "continue in service bearing whose truck derailed", exc := ["bearing inspected and tested under procedures"], quote := "shall not continue passenger equipment in service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "d/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "disassemble roller bearing from axle and inspect internally", cond := ["bearing shows damage, noise, derailment, or dragged"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.17», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.17», "d/2/iii", some 25⟩, ⟨UsLaw.Cfr.T49.«s238.17», "d/2/iv", some 26⟩], quote := "roller bearing shall be disassembled from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "d/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "e", some 27⟩, rules := [{ kind := .permission, who := "railroad", what := "move equipment with safety appliance defect for repair", cond := ["necessary to effect repair"], refs := [⟨UsLaw.Usc.T49.«s20303», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.17», "e/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s238.17», "e/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s238.17», "e/3", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.17», "e/4", some 31⟩], quote := "may be moved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.17», "f", some 32⟩, rules := [{ kind := .effect, who := "equipment subject to Special Notice for Repair", what := "movement not authorized unless made under notice restrictions", quote := "Nothing in this section authorizes the movement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s238_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain reporting and tracking system for defective equipment", when := "on or after January 1, 2002", refs := [⟨UsLaw.Cfr.T49.«s238.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.19», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.19», "a/7", some 7⟩], quote := "each railroad shall have in place a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "b", some 8⟩, rules := [{ kind := .duty, who := "each railroad", what := "keep defect records for one periodic maintenance interval", refs := [⟨UsLaw.Cfr.T49.«s238.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.307», "b", some 3⟩], quote := "each railroad shall keep the records described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "c", some 9⟩, rules := [{ kind := .duty, who := "railroads", what := "make defect reporting and tracking records available to FRA", quote := "Railroads shall make defect reporting and tracking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.19», "d", some 10⟩, rules := [{ kind := .duty, who := "railroads operating Tier II or long-distance equipment", what := "designate power brake repair points and notify FRA", quote := "shall designate locations, in writing, where repairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s238_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "railroad passenger equipment", what := "subpart applies to equipment operating at speeds not exceeding 125 mph", exc := ["otherwise specified"], when := "ordered on or after September 8, 2000 or in service on or after September 9, 2002", refs := [⟨UsLaw.Cfr.T49.«s238.229», "", none⟩], quote := "This subpart contains requirements for railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "exempt from structural standards of this subpart", cond := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], refs := [⟨UsLaw.Cfr.T49.«s238.201», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩], quote := "The structural standards of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "b/1", some 8⟩, rules := [{ kind := .effect, who := "passenger equipment of special design", what := "deemed compliant with subpart except § 238.203 for proposed service environment", cond := ["Associate Administrator determines equipment provides equivalent safety"], refs := [⟨UsLaw.Cfr.T49.«s238.201», "c/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩], quote := "Passenger equipment of special design shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "Tier I passenger trainsets", what := "comply with alternative requirements in appendix G instead of specified sections", refs := [⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.209», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩], quote := "Tier I passenger trainsets may comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "submit test plans and supporting documentation 30 days before commencing tests", refs := [⟨UsLaw.Cfr.T49.«s238.201», "b/2/i", some 10⟩], quote := "Test plans, and supporting documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "submit carbody crashworthiness and occupant protection compliance report", refs := [⟨UsLaw.Cfr.T49.«s238.201», "b/2/i", some 10⟩], quote := "A carbody crashworthiness and occupant protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "b/2/iii", some 14⟩, rules := [{ kind := .effect, who := "carbody crashworthiness and occupant protection compliance report", what := "deemed acceptable unless Associate Administrator stays action within 60 days", refs := [⟨UsLaw.Cfr.T49.«s238.201», "b/2/ii/B", some 13⟩], quote := "The carbody crashworthiness and occupant protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "b/2/iii/A", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "correct deficiencies and notify FRA before placing equipment into service", cond := ["Associate Administrator stays action"], refs := [⟨UsLaw.Cfr.T49.«s238.201», "b/2/iii", some 14⟩], quote := "If the Associate Administrator stays action," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "b/2/iii/B", some 16⟩, rules := [{ kind := .power, who := "FRA", what := "impose written conditions necessary for safely operating equipment", quote := "FRA may also impose written conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "c/1", some 18⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "make finding of equivalent safety based upon data and analysis submission", refs := [⟨UsLaw.Cfr.T49.«s238.201», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s238.201», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.201», "c/1/iii", some 21⟩, ⟨UsLaw.Cfr.T49.«s238.201», "c/1/iv", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩], quote := "The Associate Administrator may only make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.201», "c/2", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition subject to procedures and disposition in § 238.21", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.21», "g", some 19⟩], quote := "Any petition made under this paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s238_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "resist minimum static end load of 800,000 pounds without permanent deformation", exc := ["a/2", "a/3", "a/4", "d", "refs: /us/cfr/t49/s238.201/b/2"], when := "on or after November 8, 1999", amt := "800,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s238.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.203», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.203», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.203», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.201», "b/2", some 9⟩], quote := "Except as further specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "passenger car or locomotive", what := "have static end strength of unoccupied volumes under 800,000 pounds", cond := ["a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T49.«s238.203», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.203», "a/2/ii", some 4⟩], quote := "For a passenger car or a locomotive," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "a/3", some 5⟩, rules := [{ kind := .permission, who := "locomotive placed in service prior to November 8, 1999", what := "resist alternative horizontal load of 1,000,000 pounds without permanent deformation", exc := ["cab car or MU locomotive"], when := "placed in service prior to November 8, 1999", amt := "1,000,000 pounds", quote := "For a locomotive placed in service prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "a/4/i", some 7⟩, rules := [{ kind := .exemption, who := "private car", what := "exempt from requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s238.203», "a/1", some 1⟩], quote := "A private car; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "a/4/ii", some 8⟩, rules := [{ kind := .exemption, who := "unoccupied passenger equipment operating at rear of train", what := "exempt from requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s238.203», "a/1", some 1⟩], quote := "Unoccupied passenger equipment operating at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "b", some 9⟩, rules := [{ kind := .effect, who := "passenger equipment placed in service before November 8, 1999", what := "presumed compliant with paragraph (a)(1)", exc := ["railroad has knowledge or FRA shows equipment was not built compliant"], when := "placed in service before November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s238.203», "a/1", some 1⟩], quote := "Passenger equipment placed in service before November" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "c", some 10⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "design body structure to fail by buckling or crushing when overloaded", quote := "When overloaded in compression, the body" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "d", some 11⟩, rules := [{ kind := .procedure, who := "railroad", what := "file and secure grandfathering petition under paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T49.«s238.203», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.203», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.203», "d/3/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.203», "d/3/iv", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.203», "d/3/v", some 19⟩], quote := "Grandfathering approval of non-compliant equipment under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "d/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "d/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "d/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "e", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition via email to FRAwaivers@dot.gov", refs := [⟨UsLaw.Cfr.T49.«s238.203», "d", some 11⟩], quote := "Each petition shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "f", some 21⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition under paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s238.203», "d", some 11⟩], quote := "FRA will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "g", some 22⟩, rules := [{ kind := .right, who := "person", what := "comment on petition within 30 days from Federal Register notice", when := "within 30 days from notice", refs := [⟨UsLaw.Cfr.T49.«s238.203», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.203», "f", some 21⟩], quote := "Not later than 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "g/1", some 23⟩, rules := [{ kind := .procedure, who := "commenter", what := "set forth basis and concise statement of interest", refs := [⟨UsLaw.Cfr.T49.«s238.203», "g", some 22⟩], quote := "Each comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "g/2", some 24⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment to Docket Operations with assigned docket number", refs := [⟨UsLaw.Cfr.T49.«s238.203», "g", some 22⟩], quote := "Each comment shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.203», "h", some 25⟩, rules := [{ kind := .power, who := "FRA", what := "conduct hearing on petition, grant, deny, or reopen consideration", refs := [⟨UsLaw.Cfr.T49.«s238.203», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "If the Administrator finds it necessary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s238_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.205», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger equipment placed in service on or after September 8, 2000", what := "have anti-climbing mechanism resisting 100,000 pounds vertical force at both ends", exc := ["b", "refs: /us/cfr/t49/s238.201/b"], amt := "100,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s238.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.201», "b", some 7⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.205», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "have anti-climbing mechanism at forward end resisting 200,000 pounds force", exc := ["cab car or MU locomotive", "constructed under subpart D of part 229"], when := "ordered on or after September 8, 2000 or in service on or after September 9, 2002", amt := "200,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.206», "", none⟩], quote := "Except for a cab car or an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.207», "", none⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "have coupler carrier at each end resisting 100,000 pounds downward thrust", exc := ["refs: /us/cfr/t49/s238.201/b"], when := "placed in service on or after September 8, 2000", amt := "100,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s238.201», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.205», "a", some 0⟩], quote := "Except as specified in § 238.201(b)," }] }],
    worded := [none] }

noncomputable def c_s238_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "forward-facing end skin must satisfy strength, fluid inhibition, and attachment rules", exc := ["refs: /us/cfr/t49/s238.201/b"], refs := [⟨UsLaw.Cfr.T49.«s238.209», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.209», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.209», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.201», "b", some 7⟩], quote := "The skin covering the forward-facing end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.209», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.209», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.209», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.209», "a/2", some 5⟩, rules := [{ kind := .definition, who := "skin", what := "does not include forward-facing windows and doors", scope := "a", quote := "As used in this paragraph (a)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.209», "b", some 6⟩, rules := [{ kind := .permission, who := "cab car or MU locomotive", what := "comply with appendix F instead of collision or corner post requirements", refs := [⟨UsLaw.Cfr.T49.«s238.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.213», "", none⟩], quote := "The forward end structure of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s238_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "a", some 0⟩, rules := [{ kind := .effect, who := "requests for special approval", what := "governed by procedures of this section", refs := [⟨UsLaw.Cfr.T49.«s238.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.229», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.311», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.427», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "The following procedures govern consideration and action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required contact, details, data, and service statement", refs := [⟨UsLaw.Cfr.T49.«s238.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.21», "b/4", some 5⟩], quote := "Each petition for special approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required contact, elements, and service statement", refs := [⟨UsLaw.Cfr.T49.«s238.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.21», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.201», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j/2", some 43⟩, ⟨UsLaw.Cfr.T49.«s238.230», "d", some 25⟩], quote := "Each petition for special approval of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "d/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required contact and elements in testing plan petition", refs := [⟨UsLaw.Cfr.T49.«s238.21», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.21», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.111», "", none⟩], quote := "Each petition for special approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit acceptance testing plan petition via email to FRAwaivers@dot.gov", quote := "shall be submitted to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "e", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "publish Federal Register notice concerning paragraphs (b) and (c) petitions", refs := [⟨UsLaw.Cfr.T49.«s238.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.21», "c", some 6⟩], quote := "FRA will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "f", some 16⟩, rules := [{ kind := .right, who := "any person", what := "comment on petition within 30 days of notice", refs := [⟨UsLaw.Cfr.T49.«s238.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.21», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.21», "f/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.21», "f/2", some 18⟩], quote := "any person may comment on the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "g/1", some 20⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing in accordance with procedures", refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "FRA will conduct a hearing on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "g/2", some 21⟩, rules := [{ kind := .power, who := "FRA", what := "grant petition, attach conditions, and reopen consideration", quote := "petition will be granted, normally within 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "g/3", some 22⟩, rules := [{ kind := .duty, who := "FRA", what := "deny petition if noncompliant, unacceptable, or unjustified", quote := "the petition will be denied, normally within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.21», "g/4", some 23⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice of grant, denial, or reopening", quote := "written notice is sent to the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s238_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger equipment placed in service on or after September 8, 2000", what := "have two full-height collision posts or equivalent end structure", exc := ["a/2", "b", "c/1", "d", "refs: /us/cfr/t49/s238.201/b, /us/cfr/t49/s238.209/b"], when := "placed in service on or after September 8, 2000", refs := [⟨UsLaw.Cfr.T49.«s238.211», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.211», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.211», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.211», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.211», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.211», "d", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.201», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.209», "b", some 6⟩], quote := "All passenger equipment placed in service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "unoccupied passenger equipment or unoccupied locomotive rear end", what := "exempt from paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T49.«s238.211», "a/1", some 1⟩], quote := "The requirements of this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "b", some 5⟩, rules := [{ kind := .duty, who := "locomotive", what := "have two forward collision posts or equivalent end structure", exc := ["constructed on or after January 1, 2009 under part 229 subpart D"], when := "ordered on or after September 8, 2000 or in service on or after September 9, 2002", refs := [⟨UsLaw.Cfr.T49.«s238.211», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.211», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.211», "c/1", some 11⟩], quote := "Except for a locomotive that is constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/1", some 11⟩, rules := [{ kind := .duty, who := "cab car and MU locomotive", what := "have two forward collision posts meeting paragraphs (c)(2) and (c)(3) requirements", when := "ordered on or after May 10, 2010 or in service on or after March 8, 2012", refs := [⟨UsLaw.Cfr.T49.«s238.211», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.211», "c/3", some 16⟩], quote := "Each cab car and MU locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/2", some 12⟩, rules := [{ kind := .duty, who := "collision post", what := "withstand specified individual loads applied within 15 degrees of longitudinal axis", refs := [⟨UsLaw.Cfr.T49.«s238.211», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.211», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.211», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.211», "c/2/iii", some 15⟩], quote := "Each collision post acting together with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/3", some 16⟩, rules := [{ kind := .duty, who := "collision post", what := "absorb minimum 135,000 foot-pounds of energy with limited deformation", amt := "135,000 foot-pounds", refs := [⟨UsLaw.Cfr.T49.«s238.211», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.211», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.211», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.211», "c/3/iii", some 21⟩], quote := "Prior to or during structural deformation, each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/3/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/3/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "c/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "d", some 22⟩, rules := [{ kind := .effect, who := "consist of articulated units", what := "collision post requirements apply only to consist ends", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T49.«s238.211», "d/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.211», "d/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "The end structure requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.211», "d/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s238_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "have two full-height corner posts at each end", exc := ["paragraph (b) applies", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s238.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.213», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.213», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.213», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.213», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.213», "c/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s238.201», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.209», "b", some 6⟩], quote := "each passenger car shall have at each end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "passenger car corner post", what := "resist horizontal force at underframe top without exceeding ultimate strength", amt := "150000 lb", refs := [⟨UsLaw.Cfr.T49.«s238.213», "a/2", some 5⟩], quote := "A 150,000-pound horizontal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "passenger car corner post", what := "resist horizontal force at roof attachment without exceeding ultimate strength", amt := "20000 lb", refs := [⟨UsLaw.Cfr.T49.«s238.213», "a/2", some 5⟩], quote := "A 20,000-pound horizontal force applied at the point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "passenger car corner post", what := "resist horizontal force 18 inches above underframe without deformation", amt := "30000 lb", refs := [⟨UsLaw.Cfr.T49.«s238.213», "a/2", some 5⟩], quote := "A 30,000-pound horizontal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "a/2", some 5⟩, rules := [{ kind := .effect, who := "horizontal force orientation", what := "range from longitudinal inward to lateral inward", scope := "a", quote := "orientation of the applied horizontal forces shall range" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cab car and MU locomotive", what := "have two corner posts meeting paragraphs (b)(2) and (b)(3)", exc := ["paragraph (c) applies"], when := "ordered on/after May 10, 2010; in service on/after March 8, 2012", refs := [⟨UsLaw.Cfr.T49.«s238.213», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.213», "b/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.213», "c/1", some 19⟩], quote := "each cab car and MU locomotive ordered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "corner post", what := "withstand inward horizontal load at underframe top without exceeding strength", amt := "300000 lb", quote := "A 300,000-pound horizontal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "corner post", what := "withstand inward horizontal load 18 inches above underframe without deformation", amt := "100000 lb", quote := "A 100,000-pound horizontal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "corner post", what := "withstand inward horizontal load at any height without permanent deformation", amt := "45000 lb", quote := "A 45,000-pound horizontal force applied at any height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/3", some 12⟩, rules := [{ kind := .duty, who := "corner post", what := "absorb minimum energy with no more than 10-inch deformation", amt := "120000 ft-lb", refs := [⟨UsLaw.Cfr.T49.«s238.213», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.213», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.213», "b/3/iii", some 17⟩], quote := "capable of absorbing a minimum of 120,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "load corner post longitudinally 30 inches above underframe", amt := "30 in", quote := "loaded longitudinally at a height of 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "apply load with fixture no wider than 36 inches", amt := "<= 36 in", refs := [⟨UsLaw.Cfr.T49.«s238.213», "b/3/ii/A", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.213», "b/3/ii/B", some 16⟩], quote := "applied with a fixture, or its equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/3/ii/A", some 15⟩, rules := [{ kind := .effect, who := "fixture", what := "flat plate with height of 6 inches", amt := "6 in", quote := "A flat plate with a height of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/3/ii/B", some 16⟩, rules := [{ kind := .effect, who := "fixture", what := "curved surface with diameter no more than 48 inches", amt := "<= 48 in", quote := "curved surface with a diameter of no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "b/3/iii", some 17⟩, rules := [{ kind := .prohibition, who := "corner post and structure", what := "completely separate during required energy absorption loading", quote := "There shall be no complete separation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/1", some 19⟩, rules := [{ kind := .duty, who := "cab car and MU locomotive", what := "meet paragraph (b) corner post requirements on operating side", when := "ordered on/after May 10, 2010; in service on/after March 8, 2012", refs := [⟨UsLaw.Cfr.T49.«s238.213», "b/1", some 7⟩], quote := "utilizing low-level passenger boarding on the non-operating" },
        { kind := .permission, who := "cab car and MU locomotive", what := "have two non-operating corner posts meeting paragraphs (c)(2) through (c)(4)", cond := ["FRA reviews and approves plan and criteria"], refs := [⟨UsLaw.Cfr.T49.«s238.213», "c/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.213», "c/3", some 28⟩, ⟨UsLaw.Cfr.T49.«s238.213», "c/4", some 35⟩], quote := "may have two corner posts on the opposite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "corner post ahead of stepwell", what := "withstand longitudinal force at underframe top without exceeding strength", amt := "150000 lb", quote := "A 150,000-pound longitudinal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "corner post ahead of stepwell", what := "withstand longitudinal force 18 inches above underframe without deformation", amt := "30000 lb", quote := "A 30,000-pound longitudinal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "corner post ahead of stepwell", what := "withstand longitudinal force at roof attachment without permanent deformation", amt := "30000 lb", quote := "A 30,000-pound longitudinal force applied at the point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "corner post ahead of stepwell", what := "withstand longitudinal force at any height without permanent deformation", amt := "20000 lb", quote := "A 20,000-pound longitudinal force applied at any height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/2/v", some 25⟩, rules := [{ kind := .duty, who := "corner post ahead of stepwell", what := "withstand lateral force at underframe top without exceeding strength", amt := "300000 lb", quote := "A 300,000-pound lateral force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/2/vi", some 26⟩, rules := [{ kind := .duty, who := "corner post ahead of stepwell", what := "withstand lateral force 18 inches above underframe without deformation", amt := "100000 lb", quote := "A 100,000-pound lateral force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/2/vii", some 27⟩, rules := [{ kind := .duty, who := "corner post ahead of stepwell", what := "withstand lateral force at any height without permanent deformation", amt := "45000 lb", quote := "A 45,000-pound lateral force applied at any height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "corner post behind stepwell", what := "withstand longitudinal force at underframe top without exceeding strength", amt := "300000 lb", quote := "A 300,000-pound longitudinal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "corner post behind stepwell", what := "withstand longitudinal force 18 inches above underframe without deformation", amt := "100000 lb", quote := "A 100,000-pound longitudinal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/3/iii", some 31⟩, rules := [{ kind := .duty, who := "corner post behind stepwell", what := "withstand longitudinal force at any height without permanent deformation", amt := "45000 lb", quote := "A 45,000-pound longitudinal force applied at any height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "corner post behind stepwell", what := "withstand lateral force at underframe top without exceeding strength", amt := "100000 lb", quote := "A 100,000-pound lateral force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/3/v", some 33⟩, rules := [{ kind := .duty, who := "corner post behind stepwell", what := "withstand lateral force 18 inches above underframe without deformation", amt := "30000 lb", quote := "A 30,000-pound lateral force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/3/vi", some 34⟩, rules := [{ kind := .duty, who := "corner post behind stepwell", what := "withstand lateral force at any height without permanent deformation", amt := "20000 lb", quote := "A 20,000-pound lateral force applied at any height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/4", some 35⟩, rules := [{ kind := .duty, who := "corner posts in combination", what := "absorb minimum energy under prescribed loading", amt := "120000 ft-lb", refs := [⟨UsLaw.Cfr.T49.«s238.213», "c/4/i", some 36⟩, ⟨UsLaw.Cfr.T49.«s238.213», "c/4/ii", some 37⟩, ⟨UsLaw.Cfr.T49.«s238.213», "c/4/iii", some 40⟩], quote := "capable of absorbing a minimum of 120,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/4/i", some 36⟩, rules := [{ kind := .procedure, who := "tester", what := "load corner posts longitudinally 30 inches above underframe", amt := "30 in", quote := "loaded longitudinally at a height of 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/4/ii", some 37⟩, rules := [{ kind := .procedure, who := "tester", what := "apply load with fixture no wider than 36 inches", amt := "<= 36 in", refs := [⟨UsLaw.Cfr.T49.«s238.213», "c/4/ii/A", some 38⟩, ⟨UsLaw.Cfr.T49.«s238.213», "c/4/ii/B", some 39⟩], quote := "applied with a fixture, or its equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/4/ii/A", some 38⟩, rules := [{ kind := .effect, who := "fixture", what := "flat plate with height of 6 inches", amt := "6 in", quote := "A flat plate with a height of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/4/ii/B", some 39⟩, rules := [{ kind := .effect, who := "fixture", what := "curved surface with diameter no more than 48 inches", amt := "<= 48 in", quote := "curved surface with a diameter of no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.213», "c/4/iii", some 40⟩, rules := [{ kind := .duty, who := "corner post behind stepwell", what := "limit longitudinal permanent deformation to 10 inches without separation", amt := "<= 10 in", quote := "no more than 10 inches of longitudinal" },
        { kind := .permission, who := "corner post ahead of stepwell", what := "fail during energy absorption loading", quote := "The corner post ahead of the stepwell" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s238_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.215», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car", what := "be designed to rest on side and meet allowable stress limits", quote := "Each passenger car shall be designed to" },
        { kind := .permission, who := "passenger car", what := "undergo local yielding to outer skin without occupied volume intrusion", quote := "Local yielding to the outer skin of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.215», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "be designed to rest on roof with damage limited to framing", quote := "Each passenger car shall also be designed" },
        { kind := .permission, who := "passenger car", what := "deform roof sheathing and framing to permit side/end frame support", quote := "Deformation to the roof sheathing and framing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "maintain longitudinal section moduli >= 0.30 times end panel distance", cond := ["modified girder, semi-monocoque, or truss construction"], amt := ">= 0.30", refs := [⟨UsLaw.Cfr.T49.«s238.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.217», "a/4", some 4⟩], quote := "shall be not less than 0.30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "passenger car", what := "maintain transverse section moduli >= 0.20 times end panel distance", cond := ["modified girder or semi-monocoque construction"], amt := ">= 0.20", refs := [⟨UsLaw.Cfr.T49.«s238.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.217», "a/4", some 4⟩], quote := "shall be not less than 0.20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.217», "a/3", some 3⟩, rules := [{ kind := .definition, who := "center of an end panel", what := "point midway between body corner post center and adjacent side post center", quote := "center of an end panel is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.217», "a/4", some 4⟩, rules := [{ kind := .permission, who := "passenger car manufacturer", what := "adjust section moduli or thicknesses based on material yield strength ratio", quote := "specified in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.217», "b/1", some 6⟩, rules := [{ kind := .duty, who := "outside sheathing", what := "have at least 1/8 inch nominal thickness if mild open-hearth steel", amt := ">= 1/8 in", quote := "not be less than 1/8 inch" },
        { kind := .permission, who := "passenger car manufacturer", what := "use other metals with thickness inversely proportional to yield strength", quote := "Other metals may be used of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.217», "b/2", some 7⟩, rules := [{ kind := .permission, who := "passenger car manufacturer", what := "use outside metal sheathing under 1/8 inch if reinforced", amt := "< 1/8 in", refs := [⟨UsLaw.Cfr.T49.«s238.217», "b/1", some 6⟩], quote := "Outside metal sheathing of less than 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.217», "b/3", some 8⟩, rules := [{ kind := .duty, who := "sheathing for truss construction", what := "maintain minimum thickness >= 40 percent of paragraph (b)(1) standard", cond := ["sheathing serves no load-carrying function"], amt := ">= 40%", refs := [⟨UsLaw.Cfr.T49.«s238.217», "b/1", some 6⟩], quote := "minimum thickness of that sheathing shall be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s238_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "have truck-to-carbody attachment resisting specified vertical and horizontal loads", exc := ["§ 238.201(b) applies"], refs := [⟨UsLaw.Cfr.T49.«s238.201», "b", some 7⟩], quote := "passenger equipment shall have a truck-to-carbody attachment" },
        { kind := .effect, who := "mass of the truck", what := "includes axles, wheels, bearings, truck brakes, suspension, and attached components", quote := "mass of the truck includes axles, wheels" }] }],
    worded := [none] }

noncomputable def c_s238_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.221», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "comply with applicable Safety Glazing Standards in 49 CFR part 223", quote := "Passenger equipment shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.221», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car and locomotive cab exterior window", what := "remain in place when subjected to part 223 and passing-train forces", refs := [⟨UsLaw.Cfr.T49.«s238.221», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.221», "b/2", some 3⟩], quote := "Each exterior window on a locomotive cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.221», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩, rules := [{ kind := .duty, who := "locomotive fuel tank", what := "comply with section or FRA-approved equivalent industry standard", refs := [⟨UsLaw.Cfr.T49.«s238.223», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.223», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.223», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.223», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "Locomotive fuel tanks shall comply with either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.223», "a", some 0⟩, rules := [{ kind := .duty, who := "external locomotive fuel tank", what := "comply with Appendix D to part 238", quote := "External locomotive fuel tanks shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "internal locomotive fuel tank", what := "be positioned to reduce accidental penetration likelihood", quote := "positioned in a manner to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.223», "b/2", some 3⟩, rules := [{ kind := .duty, who := "internal fuel tank vent system", what := "prevent fuel loss in any orientation during overturning", quote := "vent systems shall be designed so they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.223», "b/3", some 4⟩, rules := [{ kind := .duty, who := "internal fuel tank bulkhead and skin", what := "be equivalent to 5/16-inch steel plate with 25,000 psi yield", amt := "5/16 in, 25000 psi", quote := "at a minimum, be equivalent to a" },
        { kind := .permission, who := "locomotive builder", what := "use higher yield strength material with reduced thickness", quote := "Material of a higher yield strength may" },
        { kind := .exemption, who := "internal fuel tank", what := "exempt from skid plate requirements", quote := "Skid plates are not required." }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s238_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "select and derate conductor sizes per specified electrical and thermal criteria", quote := "Conductor sizes shall be selected on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "isolate main battery compartment from cab and seating with non-combustible barrier", quote := "main battery compartment shall be isolated from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "battery charger", what := "be designed to protect against overcharging", quote := "Battery chargers shall be designed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "b/3", some 4⟩, rules := [{ kind := .duty, who := "battery compartment", what := "be adequately ventilated to prevent explosive gas concentration accumulation", cond := ["batteries potentially vent explosive gases"], quote := "battery compartment shall be adequately ventilated to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "c/1", some 6⟩, rules := [{ kind := .duty, who := "power dissipating resistor", what := "be adequately ventilated to prevent overheating under worst-case conditions", quote := "Power dissipating resistors shall be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "c/2", some 7⟩, rules := [{ kind := .duty, who := "power dissipation grid", what := "be designed and installed with isolation to prevent combustion", quote := "Power dissipation grids shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "c/3", some 8⟩, rules := [{ kind := .duty, who := "power dissipation resistor", what := "insulate elements from frames and frames from holding supports", quote := "Resistor elements shall be electrically insulated from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "d/1", some 10⟩, rules := [{ kind := .duty, who := "operating railroad", what := "ensure electromagnetic compatibility of safety-critical equipment systems", quote := "operating railroad shall ensure electromagnetic compatibility of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "electronic equipment", what := "produce electrical noise affecting train line control, communications, or signaling", quote := "electronic equipment shall not produce electrical noise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "d/3", some 12⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "suppress transients at the source wherever possible", quote := "suppression of transients shall be at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.225», "d/4", some 13⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "be self-protected from damage or improper operation from electrical disturbances", quote := "electronic equipment shall be self-protected from damage" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s238_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.227», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "exhibit freedom from truck hunting at all operating speeds", when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "exhibit freedom from truck hunting at all" },
        { kind := .duty, who := "railroad", what := "immediately take action to prevent derailment if truck hunting occurs", when := "on or after November 8, 1999", quote := "railroad shall immediately take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.227», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "demonstrate safe operation during pre-revenue qualification under part 213", cond := ["speed > 90 mph or cant deficiency > 5 inches"], when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s213.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.57», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.329», "", none⟩], quote := "demonstrate safe operation during pre-revenue service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.227», "b/2", some 3⟩, rules := [{ kind := .effect, who := "passenger equipment", what := "subject to 49 CFR 213.333 and either 213.57 or 213.329", cond := ["speed > 90 mph or cant deficiency > 5 inches"], when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.57», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.329», "", none⟩], quote := "subject to the requirements of § 213.333" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s238_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "a", some 0⟩, rules := [{ kind := .effect, who := "passenger equipment", what := "subject to safety appliance requirements", exc := ["provided in this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "affix safety appliance and bracket to equipment by bolt, rivet, or screw", exc := ["provided in this part"], quote := "" },
        { kind := .prohibition, who := "railroad", what := "use welding as attachment method for safety appliance or bracket", quote := "" },
        { kind := .definition, who := "safety appliance bracket or support", what := "component attached to equipment solely to secure safety appliance", quote := "" },
        { kind := .permission, who := "railroad", what := "attach brace or stiffener by welding", quote := "" },
        { kind := .definition, who := "brace or stiffener", what := "component not necessary for attachment used solely for strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "c/1", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "use in service pre-2007 passenger equipment with welded bracket", cond := ["all requirements in e through k are met"], refs := [⟨UsLaw.Cfr.T49.«s238.229», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.229», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.229», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.229», "i", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j", some 37⟩, ⟨UsLaw.Cfr.T49.«s238.229», "k", some 48⟩], quote := "" },
        { kind := .effect, who := "welded safety appliance bracket or support", what := "needs only initial visual inspection", cond := ["conditions in c/1/i through c/1/iii are met"], refs := [⟨UsLaw.Cfr.T49.«s238.229», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.229», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.229», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.229», "g/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "welded safety appliance bracket or support", what := "meets conditions in 238.230(b)(1) as part of car body", refs := [⟨UsLaw.Cfr.T49.«s238.230», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "weld on safety appliance bracket or support", what := "does not contain defect defined in paragraph d", refs := [⟨UsLaw.Cfr.T49.«s238.229», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "submit written list to FRA identifying equipment and bracket description", refs := [⟨UsLaw.Cfr.T49.«s238.229», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.229», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "c/2", some 7⟩, rules := [{ kind := .effect, who := "passenger equipment", what := "considered defective and handled for repair pursuant to 238.17(e)", exc := ["railroad meets conditions in c/2/i and c/2/ii"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s238.229», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.229», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit written list to FRA identifying equipment with welded safety appliance", refs := [⟨UsLaw.Cfr.T49.«s238.229», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and handle safety appliances pursuant to paragraphs g through k", refs := [⟨UsLaw.Cfr.T49.«s238.229», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.229», "i", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j", some 37⟩, ⟨UsLaw.Cfr.T49.«s238.229», "k", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "d", some 10⟩, rules := [{ kind := .effect, who := "passenger equipment", what := "considered defective and handled under 238.17(e) if weld contains defect", refs := [⟨UsLaw.Cfr.T49.«s238.17», "e", some 27⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "make repairs in accordance with inspection plan and remedial actions", refs := [⟨UsLaw.Cfr.T49.«s238.229», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j", some 37⟩], quote := "" },
        { kind := .definition, who := "defect", what := "crack or fracture of any visibly discernible length or width", quote := "" },
        { kind := .penalty, who := "railroad", what := "civil penalties assessed pursuant to penalty schedule on FRA website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "e", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "submit written list identifying equipment with welded bracket by January 1, 2007", refs := [⟨UsLaw.Cfr.T49.«s238.229», "e/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.229», "e/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.229», "e/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.229», "e/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.229», "e/5", some 16⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "add late-discovered equipment to list and inspect under g through k", refs := [⟨UsLaw.Cfr.T49.«s238.229», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.229», "i", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j", some 37⟩, ⟨UsLaw.Cfr.T49.«s238.229», "k", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "e/1", some 12⟩, rules := [{ kind := .other, who := "written list", what := "contain equipment number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "e/2", some 13⟩, rules := [{ kind := .other, who := "written list", what := "contain equipment type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "e/3", some 14⟩, rules := [{ kind := .other, who := "written list", what := "contain affected safety appliance brackets or supports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "e/4", some 15⟩, rules := [{ kind := .other, who := "written list", what := "contain equipment and brackets not subject to inspection plan", refs := [⟨UsLaw.Cfr.T49.«s238.229», "g", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "e/5", some 16⟩, rules := [{ kind := .other, who := "written list", what := "contain detailed explanation for exclusion recommended in e/4", refs := [⟨UsLaw.Cfr.T49.«s238.229», "e/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "f", some 17⟩, rules := [{ kind := .power, who := "Associate Administrator for Safety", what := "disapprove exclusion recommended by railroad", refs := [⟨UsLaw.Cfr.T49.«s238.229», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.229», "e/4", some 15⟩], quote := "" },
        { kind := .duty, who := "Associate Administrator for Safety", what := "provide written notification to railroad of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "g", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt, comply with, and submit upon request safety appliance inspection plan", refs := [⟨UsLaw.Cfr.T49.«s238.229», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s238.229», "g/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.229», "g/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s238.229», "g/4", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.229», "g/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "g/1", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct initial visual inspection within 1 year and re-inspections within 6 years", exc := ["provided in paragraph c/1"], refs := [⟨UsLaw.Cfr.T49.«s238.229», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.229», "e", some 11⟩], quote := "" },
        { kind := .permission, who := "railroad", what := "conduct initial inspection at first periodic brake maintenance after Jan 1, 2007", cond := ["significant disassembly is necessary"], refs := [⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "g/2", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "identify in plan personnel and required training per paragraph h", refs := [⟨UsLaw.Cfr.T49.«s238.229», "h", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "g/3", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "identify in plan procedures and criteria for inspections per paragraph i", refs := [⟨UsLaw.Cfr.T49.«s238.229», "i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "g/4", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "identify in plan timing and type of repairs per paragraph j", refs := [⟨UsLaw.Cfr.T49.«s238.229», "j", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "g/5", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "identify in plan records maintained in accordance with paragraph k", refs := [⟨UsLaw.Cfr.T49.«s238.229», "k", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "h", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "perform inspections using individuals properly trained and qualified", refs := [⟨UsLaw.Cfr.T49.«s238.229», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/3", some 27⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/4", some 28⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/5", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "h/1", some 25⟩, rules := [{ kind := .other, who := "qualified maintenance person", what := "have at least 4 hours of weld inspection training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "h/2", some 26⟩, rules := [{ kind := .other, who := "certified welding inspector", what := "certified pursuant to AWS QC-1 or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "h/3", some 27⟩, rules := [{ kind := .other, who := "inspection personnel", what := "possess current CWB certification pursuant to CSA Standard W59", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "h/4", some 28⟩, rules := [{ kind := .other, who := "inspection personnel", what := "possess Level II or III certification from ASNT per SNT-TC-1A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "h/5", some 29⟩, rules := [{ kind := .other, who := "inspection personnel", what := "possess certification under equivalent nationally recognized standard", refs := [⟨UsLaw.Cfr.T49.«s238.229», "h/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/3", some 27⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "i", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct inspections according to plan including full visual inspection", refs := [⟨UsLaw.Cfr.T49.«s238.229», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "conduct visual inspection after removing foreign matter", quote := "" },
        { kind := .duty, who := "railroad", what := "disassemble equipment necessary to permit visual inspection", quote := "" },
        { kind := .duty, who := "railroad", what := "make necessary inspection materials available to inspection personnel", quote := "" },
        { kind := .duty, who := "railroad", what := "have defective weld inspected by certified inspector or licensed engineer", refs := [⟨UsLaw.Cfr.T49.«s238.229», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/3", some 27⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/4", some 28⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h/5", some 29⟩], quote := "" },
        { kind := .prohibition, who := "railroad", what := "continue car with defective weld in use before final determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "i/6", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "handle defective weld under 238.17(e) and repair under paragraph j", refs := [⟨UsLaw.Cfr.T49.«s238.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct failure and engineering analysis of weld break or crack", exc := ["defect known caused by crash damage"], refs := [⟨UsLaw.Cfr.T49.«s238.229», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/1", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "reattach weld defect from crash or improper construction per requirements", refs := [⟨UsLaw.Cfr.T49.«s238.229», "j/1/i", some 39⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j/1/ii", some 40⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j/1/iii", some 41⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j/1/iv", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/1/i", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct repair per APTA SS-C&S-020-03 or approved alternative", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/1/ii", some 40⟩, rules := [{ kind := .duty, who := "qualified individual under paragraph (h)", what := "inspect repair weld for cracks prior to placing equipment in service", refs := [⟨UsLaw.Cfr.T49.«s238.229», "h", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/1/iii", some 41⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic safety appliance inspections of repaired welded bracket", refs := [⟨UsLaw.Cfr.T49.«s238.229», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.229», "i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/1/iv", some 42⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of welded repair pursuant to paragraph k", refs := [⟨UsLaw.Cfr.T49.«s238.229», "k", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/2/i", some 44⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately notify Associate Administrator for Safety of inadequate design weld defect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/2/ii", some 45⟩, rules := [{ kind := .duty, who := "railroad", what := "reattach bracket by mechanical fastening", exc := ["mechanical fastening impractical due to design"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/2/iii", some 46⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and comply with approved schedule plan to mechanically fasten", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "j/2/iv", some 47⟩, rules := [{ kind := .duty, who := "railroad", what := "request special approval under 238.21 if mechanical fastening impractical", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "k", some 48⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and make available to FRA inspection and repair records", refs := [⟨UsLaw.Cfr.T49.«s238.229», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.229», "k/1", some 49⟩, ⟨UsLaw.Cfr.T49.«s238.229», "k/2", some 50⟩, ⟨UsLaw.Cfr.T49.«s238.229», "k/3", some 51⟩, ⟨UsLaw.Cfr.T49.«s238.229», "k/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "k/1", some 49⟩, rules := [{ kind := .other, who := "records", what := "include training or certification records for inspection or repair personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "k/2", some 50⟩, rules := [{ kind := .other, who := "records", what := "include date, time, location, and inspector identification", refs := [⟨UsLaw.Cfr.T49.«s238.229», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.229», "i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "k/3", some 51⟩, rules := [{ kind := .other, who := "records", what := "include records of equipment found with defective weldment and cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.229», "k/4", some 52⟩, rules := [{ kind := .other, who := "records", what := "include repair date, time, location, repairer, and nature of repair", refs := [⟨UsLaw.Cfr.T49.«s238.229», "e", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s238_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to passenger equipment placed in service", when := "on or after January 1, 2007", quote := "applies to passenger equipment placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "mechanically fasten safety appliance and bracket to equipment", exc := ["as provided in this section"], when := "on or after January 1, 2007", quote := "shall have the safety appliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1", some 2⟩, rules := [{ kind := .effect, who := "safety appliance brackets or supports", what := "deemed part of car body and not mechanically fastened", cond := ["all of the following are met"], quote := "considered part of the car body" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "bracket or support", what := "welded to surface of equipment body meeting strength requirements", quote := "welded to a surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "weld area", what := "sufficient to ensure minimum weld strength specified", quote := "area of the weld is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "weld", what := "continuous around perimeter of bracket or support surface", exc := ["access required for attachment of appliance"], quote := "weld is continuous around the perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "attachment", what := "made with fillet welds at least 3/16-inch", quote := "made with fillet welds at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "weld", what := "designed for infinite fatigue life in application", quote := "designed for infinite fatigue life" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "weld", what := "performed in accordance with specified welding standards", quote := "performed in accordance with the welding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "weld", what := "performed by individual possessing certified qualifications", quote := "performed by an individual possessing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1/viii", some 10⟩, rules := [{ kind := .effect, who := "weld", what := "inspected by qualified individual prior to service", quote := "inspected by an individual qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "railroad operating the equipment", what := "retain inspection record and provide to FRA upon request", refs := [⟨UsLaw.Cfr.T49.«s238.230», "b/1/viii", some 10⟩], quote := "record of the inspection required in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/2", some 12⟩, rules := [{ kind := .permission, who := "passenger equipment", what := "placed in service with directly welded safety appliance", cond := ["railroad meets the following conditions"], quote := "may be placed in service only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "submit written list to FRA identifying equipment and appliance", refs := [⟨UsLaw.Cfr.T49.«s238.230», "b/2", some 12⟩], quote := "submits a written list to FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "provide detailed basis why direct welding is required", quote := "provides a detailed basis as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and handle safety appliance under § 238.229(g)-(k)", refs := [⟨UsLaw.Cfr.T49.«s238.229», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.229», "i", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j", some 37⟩, ⟨UsLaw.Cfr.T49.«s238.229», "k", some 48⟩], quote := "inspected and handled pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "railroad", what := "weld safety appliance bracket or support to car body", exc := ["impractical to fasten mechanically and meet paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s238.230», "b/1", some 2⟩], quote := "shall not be welded to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "submit equipment identification documentation to FRA for approval", when := "prior to placing equipment in service", quote := "submit documentation to FRA, for FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "submit identification of safety appliance brackets or supports", when := "prior to placing equipment in service", refs := [⟨UsLaw.Cfr.T49.«s238.230», "b/1", some 2⟩], quote := "Identification of the safety appliance bracket(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "submit detailed analysis describing necessity for non-mechanical fastening", when := "prior to placing equipment in service", quote := "detailed analysis describing the necessity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "submit detailed analysis describing inability to meet paragraph (b)(1)", when := "prior to placing equipment in service", refs := [⟨UsLaw.Cfr.T49.«s238.230», "b/1", some 2⟩], quote := "detailed analysis describing the inability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "b/3/v", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "submit copy and description of consensus or industry standard", when := "prior to placing equipment in service", quote := "copy and description of the consensus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "c", some 22⟩, rules := [{ kind := .effect, who := "passenger equipment", what := "considered defective and handled under § 238.17(e)", cond := ["weld is defective under § 238.229(d)"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s238.229», "d", some 10⟩], quote := "considered defective and shall be handled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "c/1", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and handle approved bracket under § 238.229(g)-(k)", refs := [⟨UsLaw.Cfr.T49.«s238.230», "b/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.229», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.229», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.229», "i", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.229», "j", some 37⟩, ⟨UsLaw.Cfr.T49.«s238.229», "k", some 48⟩], quote := "inspected and handled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "c/2", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct repair in accordance with APTA Standard SS-C&S-020-03", refs := [⟨UsLaw.Cfr.T49.«s238.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.230», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.230», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.230», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.230», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.230», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.230», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.230», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "conducted in accordance with APTA Standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "d", some 25⟩, rules := [{ kind := .permission, who := "railroad or railroad's recognized representative", what := "submit request for special approval of alternative compliance", refs := [⟨UsLaw.Cfr.T49.«s231.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "may submit a request for special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "d/1", some 26⟩, rules := [{ kind := .duty, who := "petition", what := "identify types of car applicable", quote := "Identify the type(s) of car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "d/2", some 27⟩, rules := [{ kind := .duty, who := "petition", what := "ensure standard provides required complement of safety appliances", quote := "ensure that the standard provides for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "d/3", some 28⟩, rules := [{ kind := .duty, who := "petition", what := "comply with statutory safety appliance requirements", refs := [⟨UsLaw.Usc.T49.«s20301», "", none⟩, ⟨UsLaw.Usc.T49.«s20302», "", none⟩], quote := "Comply with all statutory requirements relating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "d/4", some 29⟩, rules := [{ kind := .duty, who := "petition", what := "address number, dimension, location, manner of safety appliances", quote := "address the number, dimension, location," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "d/5", some 30⟩, rules := [{ kind := .duty, who := "petition", what := "provide specific analysis of development, need, or benefit", quote := "Provide specific analysis regarding why and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "d/6", some 31⟩, rules := [{ kind := .duty, who := "petition", what := "include drawings, sketches, or other visual aids", quote := "Include drawings, sketches, or other visual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "d/7", some 32⟩, rules := [{ kind := .duty, who := "petition", what := "demonstrate ergonomic suitability of proposed arrangements", quote := "Demonstrate the ergonomic suitability of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.230», "e", some 33⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to civil penalties for violating approved standard", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "will be enforced against any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s238_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "", none⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to passenger equipment and passenger trains", exc := ["otherwise provided in this section"], when := "on or after September 9, 1999", quote := "following requirements apply to all passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger train primary brake system", what := "stop train with service application within signal spacing", quote := "primary brake system shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger equipment design", what := "avoid inspector placing self on, under, between components", when := "ordered on/after Sept 8, 2000, in-service on/after Sept 9, 2002", quote := "design of passenger equipment ordered on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger equipment not designed per paragraph (b)", what := "equip with piston travel indicators and inspect under § 238.313(j)", refs := [⟨UsLaw.Cfr.T49.«s238.313», "j", some 34⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Equipped with piston travel indicators as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "b/2", some 3⟩, rules := [{ kind := .duty, who := "passenger equipment not designed per paragraph (b)", what := "equip with brake indicators and inspect under § 238.313(j)", refs := [⟨UsLaw.Cfr.T49.«s238.313», "j", some 34⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Equipped with brake indicators as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "c", some 4⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "provide emergency brake application producing irretrievable stop", quote := "provided with an emergency brake application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "d", some 5⟩, rules := [{ kind := .duty, who := "passenger train brake system", what := "respond as intended to signals from control lines", quote := "respond as intended to signals from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce alcohol or chemicals into air brake system", quote := "Introduction of alcohol or other chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "f", some 7⟩, rules := [{ kind := .duty, who := "operating railroad", what := "require brake system design and operation avoid cracked wheels", quote := "operating railroad shall require that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "g", some 8⟩, rules := [{ kind := .duty, who := "disc brakes", what := "designed and operated to produce safe surface temperature", quote := "Disc brakes shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/1", some 10⟩, rules := [{ kind := .duty, who := "locomotives", what := "equip with specified hand or parking brake", exc := ["ordered before Sept 8, 2000, in-service before Sept 9, 2002, or MU"], quote := "all locomotives shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/1/i", some 11⟩, rules := [{ kind := .duty, who := "hand or parking brake", what := "be applied or activated by hand", quote := "Be applied or activated by hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/1/ii", some 12⟩, rules := [{ kind := .duty, who := "hand or parking brake", what := "be released by hand", quote := "Be released by hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/1/iii", some 13⟩, rules := [{ kind := .duty, who := "hand or parking brake", what := "hold loaded unit on maximum anticipated grade", quote := "Hold the loaded unit on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/2", some 14⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "equip with compliant hand brake", exc := ["private car or locomotives addressed in paragraph (h)(1)"], refs := [⟨UsLaw.Cfr.T49.«s238.231», "h/1", some 10⟩], quote := "all other passenger equipment, including MU" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/2/i", some 15⟩, rules := [{ kind := .duty, who := "hand brake", what := "be applied or activated by hand", quote := "Be applied or activated by hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/2/ii", some 16⟩, rules := [{ kind := .duty, who := "hand brake", what := "be released by hand", quote := "Be released by hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/2/iii", some 17⟩, rules := [{ kind := .duty, who := "hand brake", what := "hold loaded unit on maximum anticipated grade", quote := "Hold the loaded unit on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/3", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect locomotive hand or parking brake every 368 days", exc := ["MU locomotives"], amt := "368 days", quote := "inspected, and necessary repairs made, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/4", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "depend on train's air brake to hold unattended equipment", quote := "air brake shall not be depended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/4/i", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "apply sufficient hand or parking brakes and verify holding", quote := "sufficient number of hand or parking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/4/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "reduce brake pipe to zero at service rate", exc := ["connected to compressed air source"], when := "prior to leaving equipment unattended", quote := "brake pipe shall be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/4/iii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "fully apply hand or parking brake on at least one locomotive", scope := "unattended locomotive consist or train", quote := "hand or parking brake shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/4/iv", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with procedures for inoperative hand brakes", quote := "develop, adopt, and comply with procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/4/v", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with instructions for unattended locomotives", quote := "adopt and comply with instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "h/4/vi", some 25⟩, rules := [{ kind := .prohibition, who := "railroad", what := "release applied brakes until air brake system is charged", quote := "shall not be released until it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "i", some 26⟩, rules := [{ kind := .duty, who := "passenger cars", what := "equip with accessible and marked emergency brake means", scope := "vestibule or passenger compartment", quote := "equipped with a means to apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "j", some 27⟩, rules := [{ kind := .duty, who := "locomotives with blended brakes", what := "designed according to specified criteria", when := "ordered after Sept 8, 2000, in-service after Sept 9, 2002", quote := "equipped with blended brakes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "j/1", some 28⟩, rules := [{ kind := .duty, who := "locomotive blended brake design", what := "automate blending of friction and dynamic brake", quote := "blending of friction and dynamic brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "j/2", some 29⟩, rules := [{ kind := .duty, who := "locomotive blended brake design", what := "prevent loss of dynamic brake exceeding stopping distance", quote := "Loss of power or failure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "j/3", some 30⟩, rules := [{ kind := .duty, who := "locomotive blended brake design", what := "ensure friction brake alone adequately stops train", quote := "friction brake alone is adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "j/4", some 31⟩, rules := [{ kind := .duty, who := "locomotive blended brake design", what := "ensure friction brake alone prevents thermal damage", quote := "Operation of the friction brake alone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "k", some 32⟩, rules := [{ kind := .duty, who := "braking system designer", what := "perform computer modeling or dynamometer simulation", refs := [⟨UsLaw.Cfr.T49.«s238.231», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.231», "g", some 8⟩], quote := "design process shall include computer modeling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "l", some 33⟩, rules := [{ kind := .duty, who := "locomotives", what := "equip with effective air coolers or dryers", when := "ordered on/after Sept 8, 2000, in-service on/after Sept 9, 2002", amt := "10 degrees F.", quote := "equipped with effective air coolers or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "m", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "m/1", some 35⟩, rules := [{ kind := .duty, who := "passenger train", what := "set up all cars in same operating mode", exc := ["operated under paragraph (m)(2)"], when := "operated in direct or graduated release", refs := [⟨UsLaw.Cfr.T49.«s238.231», "m/2", some 36⟩], quote := "All the cars in the train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "m/2", some 36⟩, rules := [{ kind := .permission, who := "passenger train", what := "operate up to two direct release cars at rear", when := "rest of cars in graduated release mode", amt := "2 cars", quote := "Up to two cars may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "n", some 37⟩, rules := [{ kind := .duty, who := "person adjusting piston travel or brake rigging", what := "close cutout cock and void air reservoirs", exc := ["cutout cocks provided in brake cylinder pipes"], quote := "cutout cock in the brake pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.231», "o", some 38⟩, rules := [{ kind := .duty, who := "passenger trains", what := "comply with two-way end-of-train device requirements", quote := "comply with the requirements covering the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s238_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seat in a passenger car", what := "securely fasten to car body to withstand 4g accelerations", amt := "4g", quote := "securely fastened to the car body" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "seat attachment", what := "resist longitudinal inertial force of 8g on seat mass", amt := "8g", quote := "longitudinal inertial force of 8g acting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "seat attachment", what := "resist impact load of adult male under crash pulse", amt := "8g, 250 milliseconds", quote := "load associated with the impact into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "b", some 5⟩, rules := [{ kind := .duty, who := "overhead storage racks", what := "provide restraint and resist specified acceleration loads", quote := "provide longitudinal and lateral restraint for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "b/1", some 6⟩, rules := [{ kind := .effect, who := "overhead storage rack attachment", what := "withstand longitudinal acceleration of 8g", amt := "8g", quote := "Longitudinal: 8g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "b/2", some 7⟩, rules := [{ kind := .effect, who := "overhead storage rack attachment", what := "withstand vertical acceleration of 4g", amt := "4g", quote := "Vertical: 4g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "b/3", some 8⟩, rules := [{ kind := .effect, who := "overhead storage rack attachment", what := "withstand lateral acceleration of 4g", amt := "4g", quote := "Lateral: 4g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "c", some 9⟩, rules := [{ kind := .duty, who := "passenger car interior fittings", what := "attach to car body to withstand specified accelerations", quote := "Other interior fittings within a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "c/1", some 10⟩, rules := [{ kind := .effect, who := "interior fitting attachment", what := "withstand longitudinal acceleration of 8g", amt := "8g", quote := "Longitudinal: 8g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "c/2", some 11⟩, rules := [{ kind := .effect, who := "interior fitting attachment", what := "withstand vertical acceleration of 4g", amt := "4g", quote := "Vertical: 4g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "c/3", some 12⟩, rules := [{ kind := .effect, who := "interior fitting attachment", what := "withstand lateral acceleration of 4g", amt := "4g", quote := "Lateral: 4g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "d", some 13⟩, rules := [{ kind := .duty, who := "passenger car interior fittings", what := "recessed or flush-mounted to extent possible", exc := ["seats"], quote := "all interior fittings in a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "e", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "avoid or pad sharp edges and corners", scope := "locomotive cab and passenger car", quote := "Sharp edges and corners in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "f", some 15⟩, rules := [{ kind := .duty, who := "locomotive cab seat", what := "secure cab seat to withstand specified accelerations", exc := ["locomotives constructed under 49 CFR 229 subpart D"], refs := [⟨UsLaw.Cfr.T49.«s229.206», "", none⟩], quote := "Each seat provided for a crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "f/1", some 16⟩, rules := [{ kind := .effect, who := "cab seat attachment", what := "withstand longitudinal acceleration of 8g", amt := "8g", quote := "Longitudinal: 8g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "f/2", some 17⟩, rules := [{ kind := .effect, who := "cab seat attachment", what := "withstand lateral acceleration of 4g", amt := "4g", quote := "Lateral: 4g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "f/3", some 18⟩, rules := [{ kind := .effect, who := "cab seat attachment", what := "withstand vertical acceleration of 4g", amt := "4g", quote := "Vertical: 4g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.233», "g", some 19⟩, rules := [{ kind := .duty, who := "testing party", what := "use representative seat or fitting structure and sled attachment", cond := ["compliance demonstrated through sled testing"], quote := "seat structure and seat attachment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s238_237 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.237», "a", some 0⟩, rules := [{ kind := .duty, who := "controlling locomotive", what := "provide working alerter or deadman control", exc := ["cab signal, automatic train control/stop territory"], when := "on or after November 8, 1999", quote := "working alerter or deadman control shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.237», "b", some 1⟩, rules := [{ kind := .duty, who := "operating railroad", what := "set timing, document basis, and provide to FRA", quote := "Alerter or deadman control timing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.237», "c", some 2⟩, rules := [{ kind := .effect, who := "alerter or deadman control", what := "initiate penalty brake application upon non-response", quote := "initiate a penalty brake application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.237», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.237», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "station second qualified person in locomotive cab", cond := ["alerter or deadman control fails en route"], exc := ["engineer in constant communication under (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s238.237», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.237», "d/1/ii", some 6⟩], quote := "second person qualified on the signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.237», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "engineer", what := "remain in constant communication with second crewmember", cond := ["alerter or deadman control fails en route"], exc := ["qualified person stationed under (d)(1)(i)"], when := "until train reaches next terminal", refs := [⟨UsLaw.Cfr.T49.«s238.237», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.237», "d/1/i", some 5⟩], quote := "engineer shall be in constant communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.237», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "prominently display defective tag in locomotive cab", cond := ["alerter or deadman control fails en route"], when := "until such device is repaired", refs := [⟨UsLaw.Cfr.T49.«s238.237», "a", some 0⟩], quote := "tag shall be prominently displayed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.237», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "repair device or remove locomotive as controlling locomotive", cond := ["alerter or deadman control fails en route"], when := "at next terminal or next calendar day inspection", refs := [⟨UsLaw.Cfr.T49.«s238.237», "a", some 0⟩], quote := "alerter or deadman control shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s238_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "be subject to this part", cond := ["operating standard gage intercity or commuter service"], exc := ["under c"], refs := [⟨UsLaw.Cfr.T49.«s238.3», "c", some 4⟩], quote := "operate intercity or commuter passenger train service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "railroad", what := "be subject to this part", cond := ["providing commuter or short-haul rail passenger service"], exc := ["under c"], refs := [⟨UsLaw.Cfr.T49.«s238.3», "c", some 4⟩, ⟨UsLaw.Usc.T49.«s20102», "1", some 0⟩], quote := "provide commuter or other short-haul rail passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.3», "b", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "be subject to power brake and safety appliance provisions", cond := ["permitting unlawful equipment use or haul on lines"], quote := "are subject to the power brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.3», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "rapid transit operation", what := "this part", cond := ["urban and unconnected to general system"], quote := "Rapid transit operations in an urban area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "railroad", what := "this part", cond := ["operating solely on track inside non-general-system installation"], quote := "railroad that operates only on track inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.3», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operation", what := "this part", quote := "Tourist, scenic, historic, or excursion operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.3», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "circus train", what := "this part", quote := "Circus trains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s238_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "contain inspection, testing, and maintenance requirements", quote := "contains requirements pertaining to the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.301», "b", some 1⟩, rules := [{ kind := .duty, who := "railroads operating Tier I passenger equipment", what := "apply requirements of this subpart", when := "beginning on January 1, 2002", refs := [⟨UsLaw.Cfr.T49.«s238.1», "c", some 2⟩], quote := "Beginning on January 1, 2002" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.301», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 238.309(b) and (c)", what := "apply beginning September 9, 1999", when := "beginning September 9, 1999", refs := [⟨UsLaw.Cfr.T49.«s238.309», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.309», "c", some 11⟩], quote := "Paragraphs (b) and (c) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect passenger car and unpowered vehicle exterior mechanically", exc := ["f"], when := "each calendar day placed in service", refs := [⟨UsLaw.Cfr.T49.«s238.303», "f", some 85⟩], quote := "each passenger car and each unpowered vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect passenger equipment to ensure secondary braking conformity", exc := ["f"], when := "each calendar day placed in service", refs := [⟨UsLaw.Cfr.T49.«s238.303», "f", some 85⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/15", some 57⟩], quote := "all passenger equipment shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect passenger car classified as locomotive daily", cond := ["passenger car classified as locomotive"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "the passenger car shall also receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "b/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect added passenger car or unpowered vehicle", exc := ["notice provided of inspection on last day used"], when := "added to train", refs := [⟨UsLaw.Cfr.T49.«s238.303», "b/2", some 6⟩], quote := "each passenger car and each unpowered vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "b/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect added express car, freight car, intermodal unit", exc := ["notice provided of inspection within previous calendar day"], when := "added to train", quote := "Each express car, freight car, and each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "c", some 7⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "perform exterior calendar day mechanical inspection", quote := "The exterior calendar day mechanical inspection shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "d", some 8⟩, rules := [{ kind := .procedure, who := "railroad", what := "conduct inspection without uncoupling trainset and without pit", quote := "conducted to the extent possible without uncoupling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e", some 9⟩, rules := [{ kind := .effect, who := "passenger car or unpowered vehicle", what := "deemed defective whenever nonconformity discovered in service", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/4", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/5", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/6", some 26⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/7", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/8", some 34⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/9", some 47⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/10", some 48⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/11", some 49⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/12", some 54⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/13", some 55⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/14", some 56⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/15", some 57⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/16", some 66⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/17", some 71⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/18", some 80⟩], quote := "nonconformity with any such condition renders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "release combustion products entirely outside cab and compartments", quote := "Products of combustion are released entirely outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "vent battery container and keep battery from excessive gassing", quote := "Each battery container is vented and each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/3/i", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken or cracked coupler bosses or knuckles", quote := "bosses and the pulling face of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "equip coupler assembly with anti-creep protection", quote := "The coupler assembly is equipped with anti-creep" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken or cracked coupler carrier", quote := "coupler carrier is not broken or cracked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/3/iv", some 16⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken or cracked yoke", quote := "yoke is not broken or cracked." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/4", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "provide device under pins preventing falling out of place", quote := "A device is provided under the lower" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/5/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "provide protective construction or safety hangers for suspension", quote := "Protective construction or safety hangers are provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/5/ii", some 20⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken elliptical spring leaf", exc := ["nest has 3+ springs without other broken leaves"], quote := "The top (long) leaf or any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/5/iii", some 21⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken outer coil spring or saddle", quote := "outer coil spring or saddle is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/5/iv", some 22⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit cracked or broken equalizers, hangers, bolts, gibs, pins", quote := "equalizers, hangers, bolts, gibs, or pins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/5/v", some 23⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit fully compressed coil spring at rest", quote := "coil spring is not fully compressed when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/5/vi", some 24⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken or leaking shock absorber", quote := "shock absorber is not broken or leaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/5/vii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure air bag or pneumatic suspension operates correctly", quote := "Each air bag or other pneumatic suspension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/6/i", some 27⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit loose truck tie bar", quote := "Each tie bar is not loose;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/6/ii", some 28⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit cracked or broken motor lug, equalizer, hanger, gib, pin", quote := "motor suspension lug, equalizer, hanger, gib," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/6/iii", some 29⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken truck frame or cracked stress area", quote := "truck frame is not broken and is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/7/i", some 31⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit over 25 percent broken springs in nest", quote := "not have more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/7/ii", some 32⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit friction side bearing running in contact", exc := ["designed to operate in contact"], quote := "Each friction side bearing does not run" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/7/iii", some 33⟩, rules := [{ kind := .prohibition, who := "railroad", what := "exceed side bearing manufacturer maximum clearance recommendation", quote := "maximum clearance of each side bearing does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/i", some 35⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit single flat spot 2.5+ inches or two adjoining 2+", amt := "2.5 inches, 2 inches", quote := "A single flat spot that is 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/ii", some 36⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit flange gouge or chip over 1.5 inches long, 0.5 wide", amt := "1.5 inches, 0.5 inches", quote := "gouge or chip in the flange that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/iii", some 37⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken rim if tread width under 3.75 inches", amt := "3.75 inches, 0.625 inches", quote := "broken rim, if the tread, measured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/iv", some 38⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit shelled-out spot 2.5+ inches or two adjoining 2+", amt := "2.5 inches, 2 inches", quote := "shelled-out spot 2 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/v", some 39⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit lengthwise seam within 3.75 inches of flange", amt := "3.75 inches", quote := "seam running lengthwise that is within 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/vi", some 40⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit flange worn to 7/8 inch or less", amt := "0.875 inches, 0.375 inches", quote := "flange worn to a 7/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/vii", some 41⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit tread worn hollow 5/16 inch or more", amt := "0.3125 inches", quote := "tread worn hollow 5/16 of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/viii", some 42⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit flange height 1.5 inches or more", amt := "1.5 inches", quote := "flange height of 1 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/ix", some 43⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit rim less than 1 inch thick", amt := "1 inch", quote := "A rim less than 1 inch thick;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/x", some 44⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit crack or break in flange, tread, rim, plate, hub", exc := ["e/8/iii"], refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/8/iii", some 37⟩], quote := "crack or break in the flange, tread," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/xi", some 45⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit loose wheel", quote := "A loose wheel; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/8/xii", some 46⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit weld on wheel", quote := "A weld." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/9", some 47⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit passenger coach part under 2.5 inches above rail", exc := ["wheels"], amt := "2.5 inches", quote := "less than 2 1/2 inches above" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/10", some 48⟩, rules := [{ kind := .duty, who := "railroad", what := "ground or insulate unguarded noncurrent-carrying metal part", quote := "Each unguarded, noncurrent-carrying metal part subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/11", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/11/i", some 50⟩, rules := [{ kind := .duty, who := "railroad", what := "guard and clear jumpers and cables and prevent free hanging", quote := "Each jumpers and cable connection between coaches," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/11/ii", some 51⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken or badly chafed cable insulation", quote := "insulation is not broken or badly chafed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/11/iii", some 52⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken plug, receptacle, or terminal", quote := "No plug, receptacle, or terminal is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/11/iv", some 53⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken or protruding wire strand", quote := "No strand of wire is broken or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/12", some 54⟩, rules := [{ kind := .duty, who := "railroad", what := "mark high voltage door or cover plate Danger", quote := "Each door and cover plate guarding high" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/13", some 55⟩, rules := [{ kind := .duty, who := "railroad", what := "keep buffer plate in place", quote := "Each buffer plate is in place." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/14", some 56⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain diaphragm in place and properly aligned", quote := "Each diaphragm, if any, is in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/15", some 57⟩, rules := [{ kind := .duty, who := "railroad", what := "keep secondary braking system in operating mode without defects", quote := "Each secondary braking system is in operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/15/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/15/i/A", some 59⟩, rules := [{ kind := .duty, who := "railroad", what := "securely display inoperative dynamic brakes tag in cab", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/15", some 57⟩], quote := "A tag bearing the words “inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/15/i/B", some 60⟩, rules := [{ kind := .duty, who := "railroad", what := "inform locomotive engineer in writing of inoperative dynamic brakes", when := "engineer first takes charge of train", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/15", some 57⟩], quote := "The locomotive engineer shall be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/15/i/C", some 61⟩, rules := [{ kind := .duty, who := "railroad", what := "repair or remove defective MU dynamic brakes", when := "next exterior calendar day mechanical inspection", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/15", some 57⟩], quote := "inoperative or defective dynamic brakes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/15/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/15/ii/A", some 63⟩, rules := [{ kind := .duty, who := "railroad", what := "securely display inoperative dynamic brakes tag in cab", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/15", some 57⟩], quote := "tag bearing the words “inoperative dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/15/ii/B", some 64⟩, rules := [{ kind := .duty, who := "railroad", what := "inform locomotive engineer in writing of inoperative dynamic brakes", when := "engineer first takes charge of train", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/15", some 57⟩], quote := "locomotive engineer shall be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/15/ii/C", some 65⟩, rules := [{ kind := .duty, who := "railroad", what := "repair conventional locomotive dynamic brakes", when := "within 3 days or next periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/15", some 57⟩, ⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "repaired within 3 calendar days of being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/16", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/16/i", some 67⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit overheated roller bearing signs", quote := "sign of having been overheated as evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/16/ii", some 68⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit loose or missing roller bearing cap screw", quote := "A loose or missing cap screw;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/16/iii", some 69⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit broken, missing, or improperly applied cap screw lock", quote := "broken, missing, or improperly applied cap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/16/iv", some 70⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit loose, damaged, or leaking roller bearing seal", quote := "seal that is loose or damaged or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/17", some 71⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain passenger equipment air compressor effective and operative", quote := "Each air compressor, on passenger equipment so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/17/i", some 72⟩, rules := [{ kind := .right, who := "railroad", what := "move MU equipment with inoperative compressor until next inspection", cond := ["e/17/i", "e/17/ii", "e/17/iii", "e/17/iv", "e/17/v", "e/17/vi", "e/17/vii"], refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17/ii", some 73⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/17/iii", some 74⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/17/iv", some 75⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/17/v", some 76⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/17/vi", some 77⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/17/vii", some 78⟩], quote := "equipment has an inherent redundancy of air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/17/ii", some 73⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate train safety and integrity with inoperative air compressor", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17/i", some 72⟩], quote := "railroad demonstrates through verifiable data, analysis," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/17/iii", some 74⟩, rules := [{ kind := .prohibition, who := "railroad", what := "exceed established maximum inoperative air compressor limit", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17/ii", some 73⟩], quote := "involved train does not exceed the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/17/iv", some 75⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "verify inoperative compressor does not compromise safety", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17/i", some 72⟩], quote := "qualified maintenance person determines and verifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/17/v", some 76⟩, rules := [{ kind := .duty, who := "railroad", what := "inform train crew in writing of inoperative air compressors", when := "train crew first takes charge", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17/i", some 72⟩], quote := "train crew is informed in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/17/vi", some 77⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of inoperative air compressor", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17/i", some 72⟩, ⟨UsLaw.Cfr.T49.«s238.17», "c/4", some 10⟩], quote := "record is maintained of the inoperative or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/17/vii", some 78⟩, rules := [{ kind := .duty, who := "railroad", what := "provide FRA written maximum number of inoperative air compressors", when := "prior to operating equipment", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17/i", some 72⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/17/ii", some 73⟩], quote := "railroad shall provide in writing to FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/17/viii", some 79⟩, rules := [{ kind := .power, who := "FRA's Associate Administrator for Safety", what := "revoke ability to operate with inoperative air compressors", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/17/ii", some 73⟩], quote := "revoke a railroad's ability to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/18", some 80⟩, rules := [{ kind := .duty, who := "railroad", what := "keep rescue-access markings, signage, instructions conspicuous and legible", refs := [⟨UsLaw.Cfr.T49.«s238.112», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "", none⟩], quote := "All rescue-access-related exterior markings, signage, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/18/i", some 81⟩, rules := [{ kind := .right, who := "railroad", what := "operate noncomplying rescue-access equipment until fourth daily or next periodic", exc := ["e/18/ii", "e/18/iii"], refs := [⟨UsLaw.Cfr.T49.«s238.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/18/ii", some 82⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/18/iii", some 83⟩], quote := "passenger equipment that has any required rescue-access-related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/18/ii", some 82⟩, rules := [{ kind := .right, who := "railroad", what := "operate car with 50%+ rescue windows marked until periodic", refs := [⟨UsLaw.Cfr.T49.«s238.307», "", none⟩], quote := "more than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/18/iii", some 83⟩, rules := [{ kind := .right, who := "railroad", what := "operate sleeping car with marked windows until periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s238.307», "", none⟩], quote := "sleeping car that has more than two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "e/18/iv", some 84⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of noncomplying marking until repairs completed", refs := [⟨UsLaw.Cfr.T49.«s238.303», "e/18/i", some 81⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/18/ii", some 82⟩, ⟨UsLaw.Cfr.T49.«s238.303», "e/18/iii", some 83⟩], quote := "record shall be maintained of any noncomplying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "f", some 85⟩, rules := [{ kind := .exemption, who := "delayed long-distance intercity train", what := "exempt from scheduled daily inspection en route until destination", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "misses a scheduled exterior calendar day mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "g", some 86⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of each exterior calendar day mechanical inspection", quote := "A record shall be maintained of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "g/1", some 87⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain record in writing or electronically", cond := ["FRA has access to record upon request"], refs := [⟨UsLaw.Cfr.T49.«s238.303», "g", some 86⟩], quote := "record may be maintained in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "g/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "g/2/i", some 89⟩, rules := [{ kind := .duty, who := "railroad", what := "include unit identification number in inspection record", refs := [⟨UsLaw.Cfr.T49.«s238.303», "g", some 86⟩], quote := "identification number of the unit;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "g/2/ii", some 90⟩, rules := [{ kind := .duty, who := "railroad", what := "include place, date, and time in inspection record", refs := [⟨UsLaw.Cfr.T49.«s238.303», "g", some 86⟩], quote := "place, date, and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "g/2/iii", some 91⟩, rules := [{ kind := .duty, who := "railroad", what := "include non-complying conditions found in inspection record", refs := [⟨UsLaw.Cfr.T49.«s238.303», "g", some 86⟩], quote := "Any non-complying conditions found; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "g/2/iv", some 92⟩, rules := [{ kind := .duty, who := "railroad", what := "include inspector signature or electronic identification in record", refs := [⟨UsLaw.Cfr.T49.«s238.303», "g", some 86⟩], quote := "signature or electronic identification of the inspector." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "g/3", some 93⟩, rules := [{ kind := .permission, who := "railroad", what := "include record as part of master report", refs := [⟨UsLaw.Cfr.T49.«s238.303», "g", some 86⟩], quote := "record may be part of a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "g/4", some 94⟩, rules := [{ kind := .duty, who := "railroad", what := "keep record at inspection place or central for 92 days", amt := "92 days", refs := [⟨UsLaw.Cfr.T49.«s238.303», "g", some 86⟩], quote := "retained for at least 92 days." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.303», "h", some 95⟩, rules := [{ kind := .duty, who := "railroad", what := "complete single car test prior to or during inspection", refs := [⟨UsLaw.Cfr.T49.«s238.311», "", none⟩], quote := "Cars requiring a single car test in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s238_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect passenger car interior mechanically", exc := ["/us/cfr/t49/s238.305/e"], when := "each calendar day placed in service", quote := "each passenger car shall receive an interior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person or qualified maintenance person", what := "perform interior calendar day mechanical inspection", quote := "The interior calendar day mechanical inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "verify interior conformity with conditions", refs := [⟨UsLaw.Cfr.T49.«s238.305», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/10", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/11", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/12", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/13", some 18⟩], quote := "the railroad shall verify conformity with" },
        { kind := .effect, who := "passenger car", what := "car rendered defective when discovered nonconforming", exc := ["/us/cfr/t49/s238.305/c/8, /us/cfr/t49/s238.305/c/9, /us/cfr/t49/s238.305/c/10, /us/cfr/t49/s238.305/c/11, /us/cfr/t49/s238.305/c/12, /us/cfr/t49/s238.305/c/13, /us/cfr/t49/s238.305/d"], when := "discovered in service", quote := "nonconformity with any such condition renders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "install mechanisms in non-hazardous locations or guard them", quote := "installed in non-hazardous locations or equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain floors free from slipping tripping fire hazards", quote := "Floors of passageways and compartments are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure manual door release access means in place", quote := "All D rings, pull handles, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure emergency equipment is in place", quote := "All emergency equipment, including a fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "stencil or mark Emergency Brake Valve near valve", quote := "The words “Emergency Brake Valve” are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/6", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "mark doors and cover plates guarding high-voltage equipment", quote := "All doors and cover plates guarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/7", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure safety-related signage in place and legible", quote := "All safety-related signage is in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/8", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure trap doors safely operate and securely latch", quote := "All trap doors safely operate and securely" },
        { kind := .permission, who := "railroad", what := "continue noncomplying car in passenger service", cond := ["secured by locking out door", "/us/cfr/t49/s238.305/d met"], refs := [⟨UsLaw.Cfr.T49.«s238.305», "d", some 21⟩], quote := "A non-complying car may continue in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/9", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "illuminate all vestibule steps", quote := "All vestibule steps are illuminated." },
        { kind := .permission, who := "railroad", what := "continue noncomplying car in passenger service", cond := ["used solely in high-platform service", "/us/cfr/t49/s238.305/d met"], refs := [⟨UsLaw.Cfr.T49.«s238.305», "d", some 21⟩], quote := "A non-complying car may continue in passenger service pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/10", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure end and side doors operate safely", quote := "All end doors and side doors operate" },
        { kind := .permission, who := "railroad", what := "continue noncomplying car in passenger service", cond := ["/us/cfr/t49/s238.305/c/10/i", "/us/cfr/t49/s238.305/c/10/ii", "/us/cfr/t49/s238.305/c/10/iii", "/us/cfr/t49/s238.305/d met"], refs := [⟨UsLaw.Cfr.T49.«s238.305», "c/10/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/10/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/10/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.305», "d", some 21⟩], quote := "A noncomplying car may continue in passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/10/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/10/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/10/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/11", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure low-location emergency exit path markings conspicuous", refs := [⟨UsLaw.Cfr.T49.«s238.127», "", none⟩], quote := "Low-location emergency exit path markings required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/12", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure public address and intercom systems operative", quote := "public address and intercom systems shall be" },
        { kind := .permission, who := "railroad", what := "keep car with inoperative PA or intercom in service", cond := ["crew given written notice", "/us/cfr/t49/s238.305/d/3 met"], refs := [⟨UsLaw.Cfr.T49.«s238.305», "d/3", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.307», "", none⟩], quote := "A passenger car with an inoperative or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/13", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure removable panels and windows properly placed", quote := "Removable panels and removable windows in vestibule" },
        { kind := .permission, who := "railroad", what := "keep car with noncomplying panel or window in service", cond := ["/us/cfr/t49/s238.305/c/13/i", "/us/cfr/t49/s238.305/c/13/ii"], refs := [⟨UsLaw.Cfr.T49.«s238.305», "c/13/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/13/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.307», "", none⟩], quote := "A noncomplying passenger car may remain in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/13/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and follow written hazard mitigation procedures", quote := "The railroad has developed and follows written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "c/13/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "provide train crew written notification of noncomplying condition", quote := "The train crew is provided written notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "d", some 21⟩, rules := [{ kind := .permission, who := "railroad", what := "retain noncomplying car in service until next inspection", cond := ["/us/cfr/t49/s238.305/d/1", "/us/cfr/t49/s238.305/d/2", "/us/cfr/t49/s238.305/d/3", "(c)(8)-(10) conditions met"], refs := [⟨UsLaw.Cfr.T49.«s238.305», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/10", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.305», "c/11", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.305», "d/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.305», "d/2", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.305», "d/3", some 24⟩], quote := "Any passenger car found not to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "d/1", some 22⟩, rules := [{ kind := .procedure, who := "qualified person or qualified maintenance person", what := "determine repairs cannot be performed at inspection time", quote := "A qualified person or a qualified maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "qualified person or qualified maintenance person", what := "determine equipment is safe to move in service", quote := "A qualified person or a qualified maintenance person determines that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "d/3", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of noncomplying condition date and time", quote := "A record is maintained of the non-complying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "e", some 25⟩, rules := [{ kind := .permission, who := "long-distance intercity passenger train", what := "continue to scheduled inspection location when delayed", quote := "A long-distance intercity passenger train that" },
        { kind := .duty, who := "railroad", what := "perform interior mechanical inspection before returning to service", when := "after train delayed en route arrives", quote := "an interior calendar day mechanical inspection shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "f", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of interior calendar day inspection", quote := "A record shall be maintained of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "f/1", some 27⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain inspection record in writing or electronically", cond := ["FRA has access upon request"], refs := [⟨UsLaw.Cfr.T49.«s238.305», "f", some 26⟩], quote := "This record may be maintained in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "f/2", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "include required information in inspection record", refs := [⟨UsLaw.Cfr.T49.«s238.305», "f/2/i", some 29⟩, ⟨UsLaw.Cfr.T49.«s238.305», "f/2/ii", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.305», "f/2/iii", some 31⟩, ⟨UsLaw.Cfr.T49.«s238.305», "f/2/iv", some 32⟩], quote := "The written or electronic record must contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "f/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "f/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "f/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "f/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "f/3", some 33⟩, rules := [{ kind := .permission, who := "railroad", what := "include inspection record in single master report", quote := "This record may be part of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.305», "f/4", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain inspection record for at least 92 days", amt := "92 days", quote := "This record shall be maintained at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s238_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic mechanical inspections of passenger vehicles", refs := [⟨UsLaw.Cfr.T49.«s238.307», "a/2", some 2⟩], quote := "Railroads shall conduct periodic mechanical inspections of" },
        { kind := .effect, who := "periodic inspection under part 229", what := "satisfies periodic mechanical inspection for inspected features", quote := "A periodic inspection conducted under part 229" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "adopt alternative periodic mechanical inspection intervals", cond := ["written notification to FRA Associate Administrator"], quote := "A railroad may, upon written notification to" },
        { kind := .power, who := "FRA Associate Administrator for Safety", what := "prohibit or revoke alternative inspection interval", quote := "FRA's Associate Administrator for Safety may prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "b", some 3⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "perform each periodic mechanical inspection", quote := "Each periodic mechanical inspection required by this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect mechanical components at least every 184 days", amt := "184 days", refs := [⟨UsLaw.Cfr.T49.«s238.307», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/6", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/7", some 21⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/8", some 25⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/9", some 26⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/10", some 27⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/11", some 34⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/12", some 35⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/13", some 36⟩], quote := "The periodic mechanical inspection shall specifically include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/1", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "continue car with noncompliant seat until next day", cond := ["seat unusable", "notice displayed", "record maintained"], refs := [⟨UsLaw.Cfr.T49.«s238.305», "", none⟩], quote := "the equipment may continue to be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine luggage racks are not broken or loose", quote := "Luggage racks are not broken or loose." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "determine beds bunks latches restraints function properly", quote := "All beds and bunks are not broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect representative sample of specified emergency systems", refs := [⟨UsLaw.Cfr.T49.«s238.307», "c/4/i/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/4/i/B", some 11⟩], quote := "A representative sample of the following emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/4/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/4/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/4/ii", some 12⟩, rules := [{ kind := .permission, who := "railroad", what := "conduct emergency sample inspection independently", quote := "This portion of the periodic mechanical inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "retain emergency window exit inspection records for 2 years", amt := "2 calendar years", quote := "Each railroad shall retain records of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/5", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "determine emergency lighting and exit path markings operational", refs := [⟨UsLaw.Cfr.T49.«s238.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/5/ii", some 16⟩], quote := "With regard to the following emergency systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/6", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect hand-operated switches for covers indications and markings", refs := [⟨UsLaw.Cfr.T49.«s238.307», "c/6/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/6/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/6/iii", some 20⟩], quote := "With regard to switches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/7", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "determine coupler distance slack and draft gear condition", refs := [⟨UsLaw.Cfr.T49.«s238.307», "c/7/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/7/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/7/iii", some 24⟩], quote := "Each coupler is in the following condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/7/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/7/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/8", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "determine trucks equipped with separation prevention device", quote := "All trucks are equipped with a device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/9", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "determine center castings on trucks not cracked", quote := "All center castings on trucks are not" },
        { kind := .duty, who := "railroad", what := "inspect center castings by jacking at COT&S cycle", refs := [⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "an extensive inspection of all center castings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/10", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "determine mechanical systems free of safety-endangering conditions", refs := [⟨UsLaw.Cfr.T49.«s238.307», "c/10/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/10/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/10/iii", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/10/iv", some 31⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/10/v", some 32⟩, ⟨UsLaw.Cfr.T49.«s238.307», "c/10/vi", some 33⟩], quote := "All mechanical systems and components of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/10/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/10/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/10/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/10/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/10/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/10/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/11", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "determine conformity of exterior calendar day items", refs := [⟨UsLaw.Cfr.T49.«s238.303», "", none⟩], quote := "All of the items identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/12", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "determine conformity of interior calendar day items", refs := [⟨UsLaw.Cfr.T49.«s238.305», "", none⟩], quote := "All of the items identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "c/13", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "apply and release hand or parking brake", quote := "The hand or parking brake shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "d", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect specified components at interval not exceeding 368 days", amt := "368 days", refs := [⟨UsLaw.Cfr.T49.«s238.307», "d/1", some 38⟩, ⟨UsLaw.Cfr.T49.«s238.307», "d/2", some 39⟩, ⟨UsLaw.Cfr.T49.«s238.307», "d/3", some 40⟩, ⟨UsLaw.Cfr.T49.«s238.307», "d/4", some 41⟩], quote := "At an interval not to exceed 368" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "d/1", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "determine manual door releases operate as intended", quote := "Manual door releases, to determine that all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "d/2", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and record hand or parking brake inspection", quote := "The hand or parking brake as well" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "d/3", some 40⟩, rules := [{ kind := .duty, who := "railroad", what := "determine emergency roof access markings and instructions compliant", refs := [⟨UsLaw.Cfr.T49.«s238.123», "e", some 6⟩], quote := "Emergency roof access markings and instructions required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "d/4", some 41⟩, rules := [{ kind := .duty, who := "railroad", what := "perform and pass self-test of EAB system", when := "equipment equipped with EAB system", quote := "a self-test of the operational health" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "e/1", some 43⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain periodic mechanical inspection record", exc := ["/us/cfr/t49/s238.307/c/4"], refs := [⟨UsLaw.Cfr.T49.«s238.307», "e/1/i", some 44⟩, ⟨UsLaw.Cfr.T49.«s238.307», "e/1/ii", some 45⟩, ⟨UsLaw.Cfr.T49.«s238.307», "e/1/iii", some 46⟩, ⟨UsLaw.Cfr.T49.«s238.307», "e/1/iv", some 47⟩], quote := "A record shall be maintained of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "e/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "e/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "e/1/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "e/1/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "e/2", some 48⟩, rules := [{ kind := .duty, who := "railroad", what := "retain alternative inspection interval documentation and data", amt := "3 inspection intervals", refs := [⟨UsLaw.Cfr.T49.«s238.307», "a/2", some 2⟩], quote := "Detailed documentation of any reliability assessments depended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.307», "f", some 49⟩, rules := [{ kind := .effect, who := "passenger car or vehicle", what := "car or vehicle rendered defective upon nonconformity", when := "discovered in service", quote := "Nonconformity with any of the conditions set" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s238_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically clean repair test passenger brake equipment", quote := "brake equipment on various types of passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "petition FRA for alternative brake maintenance procedures", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "A railroad may petition FRA's Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain DMU and MU locomotive brake equipment", refs := [⟨UsLaw.Cfr.T49.«s238.309», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/7", some 10⟩], quote := "The brake equipment and brake cylinders of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test DMU/MU brakes every 736 days", cond := ["fleet not 100% equipped with dryers"], amt := "736 days", quote := "At intervals that do not exceed 736" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test DMU/MU brakes every 1104 days", cond := ["fleet 100% air-dryer equipped and other"], amt := "1104 days", refs := [⟨UsLaw.Cfr.T49.«s238.309», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/7", some 10⟩], quote := "At intervals that do not exceed 1,104" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test 26-type DMU/MU brakes every 1472 days", cond := ["fleet 100% equipped with air dryers"], amt := "1472 days", quote := "At intervals that do not exceed 1,472" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test specified electronic DMU/MU brakes", amt := "1840 days", quote := "At intervals that do not exceed 1,840" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "b/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test EPIC 3102(D2)/2 DMU/MU brakes", amt := "2944 days", quote := "At intervals that do not exceed 2,944" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "b/6", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test CCB-1 DMU/MU brakes", amt := "3128 days", quote := "At intervals that do not exceed 3,128" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "b/7", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test CT-1 CCB-2 Fastbrake DMU/MU brakes", amt := "3680 days", quote := "At intervals that do not exceed 3,680" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "c", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test conventional locomotive brake equipment", refs := [⟨UsLaw.Cfr.T49.«s229.29», "", none⟩], quote := "cleaned, repaired, and tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "d", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain passenger coach and unpowered vehicle brake equipment", refs := [⟨UsLaw.Cfr.T49.«s238.309», "d/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.309», "d/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.309», "d/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.309», "d/4", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.309», "d/5", some 17⟩], quote := "The brake equipment on each passenger coach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "d/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test coach brakes every 1104 days", amt := "1104 days", refs := [⟨UsLaw.Cfr.T49.«s238.309», "d/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.309», "d/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.309», "d/4", some 16⟩], quote := "At intervals that do not exceed 1,104" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "d/2", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test 26-type coach brakes every 1472 days", amt := "1472 days", refs := [⟨UsLaw.Cfr.T49.«s238.309», "b/3", some 6⟩], quote := "At intervals that do not exceed 1,472" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "d/3", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test AB-type coach brakes every 2208 days", amt := "2208 days", quote := "At intervals that do not exceed 2,208" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "d/4", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test EE-26/EAB coach brakes every 2944 days", amt := "2944 days", refs := [⟨UsLaw.Cfr.T49.«s238.309», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/7", some 10⟩], quote := "At intervals that do not exceed 2,944" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "d/5", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test displayed-health coach brakes every 3680 days", amt := "3680 days", refs := [⟨UsLaw.Cfr.T49.«s238.309», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.309», "b/7", some 10⟩], quote := "At intervals that do not exceed 3,680" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "e", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain cab car brake equipment", refs := [⟨UsLaw.Cfr.T49.«s238.309», "e/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s238.309», "e/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.309», "e/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s238.309», "e/4", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.309», "e/5", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.309», "e/6", some 24⟩], quote := "The brake equipment of each cab car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "e/1", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test cab car brakes every 736 days", amt := "736 days", refs := [⟨UsLaw.Cfr.T49.«s238.309», "e/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.309», "e/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s238.309», "e/4", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.309», "e/5", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.309», "e/6", some 24⟩], quote := "At intervals that do not exceed 736" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "e/2", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test 26-type cab car brakes every 1472 days", amt := "1472 days", refs := [⟨UsLaw.Cfr.T49.«s238.309», "b/3", some 6⟩], quote := "At intervals that do not exceed 1,472" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "e/3", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test KB/EPIC 1 cab car brakes", amt := "1840 days", quote := "At intervals that do not exceed 1,840" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "e/4", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test EPIC 3102(D2)/2 cab car brakes", amt := "2944 days", quote := "At intervals that do not exceed 2,944" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "e/5", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test CCB-1 cab car brakes", amt := "3128 days", quote := "At intervals that do not exceed 3,128" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "e/6", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "clean repair test CT-1 CCB-2 Fastbrake cab car brakes", amt := "3680 days", quote := "At intervals that do not exceed 3,680" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "f", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain moisture discharge and removal systems", quote := "All systems for the discharge or removal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "g", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain air compressor to function as intended", quote := "The air compressor (if equipped) must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "h/1", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "record periodic brake maintenance details", refs := [⟨UsLaw.Cfr.T49.«s238.309», "h/2", some 29⟩], quote := "The date and place of the cleaning" },
        { kind := .permission, who := "railroad", what := "stencil vehicle and maintain electronic periodic maintenance record", quote := "Alternatively, the railroad may stencil the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.309», "h/2", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record of cleaned brake parts until next test", quote := "A record of the parts of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s238_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test per APTA SS-M-005-98 or approved alternative", exc := ["self-propelled passenger cars"], refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "single car tests of all passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "perform each single car test required by this section", quote := "Each single car test required by this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", cond := ["car has built-up tread"], refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩], quote := "A railroad shall perform a single car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", cond := ["car has slid flat wheel"], refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩], quote := "Slid flat wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", cond := ["car has thermal crack"], refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩], quote := "Thermal crack" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "c/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", cond := ["car has overheated wheel"], refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩], quote := "Overheated wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "c/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", cond := ["car has shelling"], refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩], quote := "Shelling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "d", some 8⟩, rules := [{ kind := .exemption, who := "railroad", what := "single car test required under (c) not required", cond := ["defect not built-up tread and not brake-caused"], refs := [⟨UsLaw.Cfr.T49.«s238.311», "c", some 2⟩], quote := "A railroad need not perform the single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "e/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", exc := ["private cars", "f"], when := "placed in service after out of service >=30d", refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.311», "f", some 16⟩], quote := "a railroad shall perform a single car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", exc := ["f"], when := "relay valve removed, repaired, or replaced", refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.311», "f", some 16⟩], quote := "Relay valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", exc := ["f"], when := "service portion removed, repaired, or replaced", refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.311», "f", some 16⟩], quote := "Service portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", exc := ["f"], when := "emergency portion removed, repaired, or replaced", refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.311», "f", some 16⟩], quote := "Emergency portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "e/2/iv", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car test of brake system", exc := ["f"], when := "pipe bracket removed, repaired, or replaced", refs := [⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.311», "f", some 16⟩], quote := "Pipe bracket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "f", some 16⟩, rules := [{ kind := .permission, who := "railroad", what := "move car in passenger service to next test location", cond := ["cannot test at repair point", "brakes visually verified", "car tagged"], quote := "the car may be moved in passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "g", some 17⟩, rules := [{ kind := .procedure, who := "railroad", what := "test only renewed or replaced air brake portion", cond := ["specified conventional air brake item replaced"], refs := [⟨UsLaw.Cfr.T49.«s238.311», "g/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.311», "g/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s238.311», "g/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.311», "g/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s238.311», "g/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.311», "g/6", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.311», "g/7", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.311», "g/8", some 25⟩], quote := "only that portion which is renewed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "g/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "g/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "g/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.311», "g/8", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s238_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct Class I brake test on train", when := "once each calendar day in service", quote := "Each commuter and short-distance intercity passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct Class I brake test on long-distance train", exc := ["i"], when := "prior to departure from originating terminal", refs := [⟨UsLaw.Cfr.T49.«s238.313», "i", some 33⟩], quote := "Prior to the train's departure from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct Class I brake test on long-distance train", exc := ["i"], when := "every 1,500 miles or additional calendar day", refs := [⟨UsLaw.Cfr.T49.«s238.313», "i", some 33⟩], quote := "Every 1,500 miles or once each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct Class I or IA test on added car", exc := ["valid test notice provided", "uncoupled <=4 hours"], quote := "Each passenger car and each unpowered vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "d", some 5⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "perform Class I brake test", quote := "Each Class I brake test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "e", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "perform Class I test with exterior calendar day inspection", refs := [⟨UsLaw.Cfr.T49.«s238.303», "", none⟩], quote := "Each Class I brake test may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "f", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use or haul train with less than 100% operative brakes", exc := ["/us/cfr/t49/s238.15/b"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "b", some 1⟩], quote := "a railroad shall not use or haul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩, rules := [{ kind := .procedure, who := "railroad", what := "perform Class I test at >=90 psi operating pressure", quote := "A Class I brake test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "verify friction brakes apply, remain applied, and release", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "The friction brakes apply and remain applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "verify brake shoes or pads firmly seated", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "The brake shoes or pads are firmly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "verify and adjust piston travel within prescribed limits", amt := "7 to 9 inches", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "Piston travel is within prescribed limits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/4", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "test communicating signal system", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "The communicating signal system is tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/5", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "verify brake shoes or pads securely fastened and aligned", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "Each brake shoe or pad is securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/6", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "verify brake valve causes proper train line commands", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "The engineer's brake valve or controller will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/7", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure brake pipe leakage does not exceed limit", amt := "<= 5 psi per minute", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "Brake pipe leakage does not exceed 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/8", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "verify emergency brake and control devices function", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "The emergency brake application and deadman pedal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/9", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure brake shoes or pads meet minimum thickness", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "Each brake shoe or pad is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/10", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "verify angle cocks and cutout cocks properly positioned", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "Each angle cock and cutout cock is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/11", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "verify brake rigging operates without binding or fouling", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "The brake rigging or the system mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/12", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "walk train to verify electropneumatic brakes apply", cond := ["train equipped with electropneumatic brakes"], refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "an electropneumatic application of the brakes is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/13", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "verify brake disc free of cracks", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "Each brake disc is free of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/14", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "verify brake indicator operates as intended", cond := ["equipment provided with brake indicator"], refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "If the equipment is provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "g/15", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "verify brake pipe pressure communication at train rear", refs := [⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩], quote := "The communication of brake pipe pressure changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "h", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of each Class I brake test", refs := [⟨UsLaw.Cfr.T49.«s238.313», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s238.313», "h/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s238.313», "h/3", some 32⟩], quote := "A record shall be maintained of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "h/1", some 25⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain brake test record in writing or electronically", refs := [⟨UsLaw.Cfr.T49.«s238.313», "h", some 24⟩], quote := "This record may be maintained in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "h/2", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "include specified test details in brake test record", refs := [⟨UsLaw.Cfr.T49.«s238.313», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.313», "h/2/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s238.313», "h/2/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s238.313», "h/2/iii", some 29⟩, ⟨UsLaw.Cfr.T49.«s238.313», "h/2/iv", some 30⟩, ⟨UsLaw.Cfr.T49.«s238.313», "h/2/v", some 31⟩], quote := "The written or electronic record must contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "h/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "h/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "h/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "h/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "h/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "h/3", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record at inspection place or centrally >=92 days", amt := "92 days", refs := [⟨UsLaw.Cfr.T49.«s238.313», "h", some 24⟩], quote := "This record shall be maintained at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "i", some 33⟩, rules := [{ kind := .permission, who := "railroad", what := "proceed to scheduled test point if delayed en route", refs := [⟨UsLaw.Cfr.T49.«s238.313», "b", some 1⟩], quote := "A long-distance, intercity passenger train that misses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "j", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "perform additional pit or raised-track inspection <=5 days", cond := ["equipment design prevents visual observation without entering"], refs := [⟨UsLaw.Cfr.T49.«s238.231», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.313», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.313», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.313», "j/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s238.313», "j/2", some 36⟩, ⟨UsLaw.Cfr.T49.«s238.313», "j/3", some 37⟩], quote := "railroads operating passenger equipment that is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "j/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "j/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.313», "j/3", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s238_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I or Class IA brake test", exc := ["b", "valid 12h test, unused, air <=4h"], when := "prior to first morning departure", refs := [⟨UsLaw.Cfr.T49.«s238.315», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.315», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.315», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.315», "a/1/iii", some 4⟩], quote := "Prior to the first morning departure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "a/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I or Class IA brake test", exc := ["b"], when := "prior to placing train off air >4 hours", refs := [⟨UsLaw.Cfr.T49.«s238.315», "b", some 6⟩], quote := "Prior to placing a train in service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "b", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "complete daily operating cycle after midnight without test", cond := ["continuing late night service began before midnight"], quote := "may complete its daily operating cycle after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "c", some 7⟩, rules := [{ kind := .permission, who := "railroad", what := "perform Class IA test at shop or yard", cond := ["train on air", "crew custody or notice"], refs := [⟨UsLaw.Cfr.T49.«s238.315», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.315», "c/2", some 9⟩], quote := "A Class IA brake test may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "d", some 10⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class IA brake test", quote := "The Class IA brake test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "e", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use or haul train with <100 percent operative brakes", exc := ["/us/cfr/t49/s238.15/b"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "b", some 1⟩], quote := "a railroad shall not use or haul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "f/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure brake pipe leakage does not exceed limit", amt := "<= 5 psi per minute", refs := [⟨UsLaw.Cfr.T49.«s238.315», "f", some 12⟩], quote := "Brake pipe leakage does not exceed 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "f/2", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "verify each brake sets and releases per (g)", refs := [⟨UsLaw.Cfr.T49.«s238.315», "f", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.315», "g", some 19⟩], quote := "Each brake sets and releases by inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "f/3", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "verify emergency brake functions on specified MU locomotives", refs := [⟨UsLaw.Cfr.T49.«s238.315», "f", some 12⟩], quote := "the emergency brake application functions as intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "f/4", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "verify angle cocks and cutout cocks properly set", refs := [⟨UsLaw.Cfr.T49.«s238.315», "f", some 12⟩], quote := "Each angle cock and cutout cock is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "f/5", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "verify brake pipe pressure communication at train rear", refs := [⟨UsLaw.Cfr.T49.«s238.315», "f", some 12⟩], quote := "The communication of brake pipe pressure changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "f/6", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "test communicating signal system", refs := [⟨UsLaw.Cfr.T49.«s238.315», "f", some 12⟩], quote := "The communicating signal system is tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "g/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "walk train to directly observe set and release", cond := ["railroad determines walking is safe"], refs := [⟨UsLaw.Cfr.T49.«s238.315», "f/2", some 14⟩], quote := "The inspection of the set and release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.315», "g/2", some 21⟩, rules := [{ kind := .permission, who := "railroad", what := "use brake indicators by walking outside cab", cond := ["walking poses safety hazard"], refs := [⟨UsLaw.Cfr.T49.«s238.315», "f/2", some 14⟩], quote := "brake indicators may be used to verify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s238_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class II brake test", exc := ["control stand changed non-service within terminal complex"], when := "control stand changed", quote := "Whenever the control stand used to control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class II brake test", when := "prior to first morning departure with valid Class I", refs := [⟨UsLaw.Cfr.T49.«s238.315», "a/1", some 1⟩], quote := "Prior to the first morning departure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class II brake test", when := "previously tested units added to train", quote := "When previously tested units (i.e., cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class II brake test", when := "cars or equipment removed from train", quote := "When cars or equipment are removed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class II brake test", exc := ["face-to-face relief"], when := "operator first takes charge of train", quote := "When an operator first takes charge of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "b", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class II brake test", quote := "A Class II brake test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "c", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "haul train with cutout, inoperative, or defective brakes", exc := ["/us/cfr/t49/s238.15"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "", none⟩], quote := "a railroad shall not use or haul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "d/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "determine rear brakes respond or rear pressure communicated", refs := [⟨UsLaw.Cfr.T49.«s238.317», "d", some 8⟩], quote := "The brakes on the rear unit of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "d/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "verify emergency brake functions on specified MU locomotives", refs := [⟨UsLaw.Cfr.T49.«s238.317», "d", some 8⟩], quote := "the emergency brake application functions as intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.317», "d/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "test communicating signal system", refs := [⟨UsLaw.Cfr.T49.«s238.317», "d", some 8⟩], quote := "The communicating signal system is tested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s238_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.319», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "perform running brake test as soon as safely permitted", when := "after Class I, IA, or II brake test", quote := "As soon as conditions safely permit, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.319», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "perform running brake test", when := "control stand changed within terminal complex non-service", quote := "A running brake test shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.319», "c", some 2⟩, rules := [{ kind := .procedure, who := "engineer", what := "apply brakes to verify proper operation per operating rules", quote := "The running brake test shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.319», "d", some 3⟩, rules := [{ kind := .duty, who := "engineer", what := "stop train and follow § 238.15 procedures", cond := ["brakes not operating properly"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "", none⟩], quote := "the engineer shall stop the train and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.321», "", none⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "make out of use notation in records", cond := ["out of service >= 30 days", "or due for test or inspection"], refs := [⟨UsLaw.Cfr.T49.«s238.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.307», "e", some 42⟩, ⟨UsLaw.Cfr.T49.«s238.309», "f", some 25⟩], quote := "an out of use notation showing" },
        { kind := .permission, who := "railroad", what := "extend test or inspection interval by out of service days", cond := ["out of service >= 30 consecutive days"], refs := [⟨UsLaw.Cfr.T49.«s238.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "the interval prescribed for any test" },
        { kind := .effect, who := "movement under § 229.9 or § 238.17", what := "is not considered service for out-of-service credit", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.17», "", none⟩], quote := "not considered service for the purposes" }] }],
    worded := [none] }

noncomputable def c_s238_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.401», "", none⟩, rules := [{ kind := .other, who := "passenger equipment", what := "subpart applies to equipment operating between 125 and 160 mph", when := "beginning September 9, 1999", refs := [⟨UsLaw.Cfr.T49.«s238.433», "b", some 1⟩], quote := "This subpart contains specific requirements for" }] }],
    worded := [none] }

noncomputable def c_s238_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "design power and trailer cars with crash energy management", quote := "Each power car and trailer car shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design unit with occupied volume between two unoccupied volumes", quote := "The design of each unit shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "absorb >=13 MJ per end, >=5 MJ cab front", amt := "13 MJ, 5 MJ", refs := [⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩], quote := "Thirteen megajoules (MJ) shall be absorbed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "absorb >=3 MJ between cab and first trailer car", amt := "3 MJ", refs := [⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩], quote := "A minimum of an additional 3 MJ" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "absorb >=5 MJ at trailer end adjacent to power car", amt := "5 MJ", refs := [⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩], quote := "The end of the first trailer car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit passenger seat-back impact velocity exceeding 25 mph", amt := "<= 25 mph", refs := [⟨UsLaw.Cfr.T49.«s238.403», "d", some 6⟩], quote := "shall not exceed 25 mph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit trailer car occupied volume deceleration exceeding 8g", amt := "<= 8g", refs := [⟨UsLaw.Cfr.T49.«s238.403», "d", some 6⟩], quote := "shall not exceed 8g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "e", some 9⟩, rules := [{ kind := .procedure, who := "railroad", what := "demonstrate compliance with dynamic collision computer model", refs := [⟨UsLaw.Cfr.T49.«s238.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.403», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.403», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.403», "e/2", some 11⟩], quote := "Compliance with paragraphs (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "f", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit passenger seating in leading unit of train", quote := "Passenger seating shall not be permitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.405», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "design power car cab underframe to resist 2,100,000 lbs", exc := ["equivalent alternate design approved under § 238.21"], amt := "2,100,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "the underframe of the cab of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.405», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design trailer car underframe to resist 800,000 lbs force", amt := "800,000 pounds", quote := "The underframe of the occupied volume of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.405», "c", some 2⟩, rules := [{ kind := .exemption, who := "unoccupied volumes", what := "crushing unoccupied volumes exempt from static compressive strength requirements", refs := [⟨UsLaw.Cfr.T49.«s238.405», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.405», "b", some 1⟩], quote := "Unoccupied volumes of a power car or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.407», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "equip forward end with 200,000-lb anti-climbing mechanism", amt := "200,000 pounds", quote := "Each power car shall have an anti-climbing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.407», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide 100,000-lb vertical force anti-climbing mechanism at couplings", amt := "100,000 pounds", quote := "Interior train coupling points between units, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.407», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "attach forward coupler to resist 100,000-lb downward force", amt := "100,000 pounds", quote := "The forward coupler of a power car" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "", none⟩, rules := [{ kind := .purpose, who := "cab forward end structure", what := "meet specified forward end structure requirements", quote := "contains requirements for the forward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have center post withstanding 500,000 lbs underframe shear", amt := "500,000 pounds", quote := "shear load of 500,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have center post withstanding 150,000 lbs roof shear", amt := "150,000 pounds", quote := "shear load of 150,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have center post withstanding 300,000 lbs horizontal force", amt := "300,000 pounds", quote := "longitudinal force of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two side posts withstanding 500,000 lbs underframe shear", amt := "500,000 pounds", quote := "shear load of 500,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two side posts withstanding 300,000 lbs horizontal force", amt := "300,000 pounds", quote := "longitudinal force of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "c/1", some 8⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two corner posts withstanding 300,000 lbs underframe shear", amt := "300,000 pounds", quote := "shear load of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "c/2", some 9⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two corner posts withstanding 100,000 lbs lateral force", amt := "100,000 pounds", quote := "lateral force of 100,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "c/3", some 10⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two corner posts withstanding 80,000 lbs roof shear", amt := "80,000 pounds", quote := "shear load of 80,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "d/1", some 12⟩, rules := [{ kind := .duty, who := "power car skin", what := "equal 1/2-inch steel plate with 25,000 psi yield strength", quote := "Equivalent to a 1/2-inch steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "d/2", some 13⟩, rules := [{ kind := .duty, who := "power car skin", what := "securely attach to end structure", quote := "Securely attached to the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "d/3", some 14⟩, rules := [{ kind := .duty, who := "power car skin", what := "seal against fluid entry into occupied cab", quote := "Sealed to prevent the entry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s238_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cab rear end structure", what := "have two corner posts withstanding 300,000 lbs underframe shear", amt := "300,000 pounds", quote := "shear load of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cab rear end structure", what := "have two corner posts withstanding 80,000 lbs roof shear", amt := "80,000 pounds", quote := "shear load of 80,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cab rear end structure", what := "have two collision posts withstanding 500,000 lbs underframe shear", amt := "500,000 pounds", quote := "shear load of 500,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cab rear end structure", what := "have two collision posts withstanding 75,000 lbs roof shear", amt := "75,000 pounds", quote := "shear load of 75,000 pounds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 150,000 lbs underframe shear", exc := ["b"], amt := "150,000 pounds", quote := "shear load of 150,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 30,000 lbs horizontal force", exc := ["b"], amt := "30,000 pounds", quote := "lateral force of 30,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 20,000 lbs roof shear", exc := ["b"], amt := "20,000 pounds", quote := "shear load of 20,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have collision posts withstanding 300,000 lbs underframe shear", exc := ["b"], amt := "300,000 pounds", quote := "shear load of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have collision posts withstanding 60,000 lbs roof shear", exc := ["b"], amt := "60,000 pounds", quote := "shear load of 60,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b/1", some 9⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 200,000 lbs underframe shear", cond := ["designed with an end vestibule"], amt := "200,000 pounds", quote := "shear load of 200,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b/2", some 10⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 30,000 lbs lateral force", cond := ["designed with an end vestibule"], amt := "30,000 pounds", quote := "lateral force of 30,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b/3", some 11⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 50,000 lbs longitudinal force", cond := ["designed with an end vestibule"], amt := "50,000 pounds", quote := "longitudinal force of 50,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b/4", some 12⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 20,000 lbs roof shear", cond := ["designed with an end vestibule"], amt := "20,000 pounds", quote := "shear load of 20,000 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.415», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car and power car", what := "rest on side supported at top and bottom chords", quote := "designed to rest on its side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.415», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car and power car", what := "rest on roof limiting damage to sheathing and framing", quote := "designed to rest on its roof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.417», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car body structure", what := "resist 80,000 lbs side sill and 10,000 lbs belt rail load", amt := "80,000 pounds, 10,000 pounds", quote := "resist an inward transverse load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.417», "b", some 1⟩, rules := [{ kind := .procedure, who := "passenger car body structure", what := "apply specified loads separately over 8 feet length", amt := "8 feet", quote := "applied separately over the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.417», "c", some 2⟩, rules := [{ kind := .effect, who := "passenger car body structure", what := "limit stress to lesser of yield or critical buckling stress", quote := "lesser of the yield stress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.417», "d", some 3⟩, rules := [{ kind := .duty, who := "side frame connections", what := "support specified loads at roof and underframe", refs := [⟨UsLaw.Cfr.T49.«s238.417», "a", some 0⟩], quote := "connections of the side frame" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.419», "a", some 0⟩, rules := [{ kind := .duty, who := "truck-to-car-body attachment", what := "resist 2g vertical force and 250,000 lbs horizontal force", amt := "250,000 pounds", quote := "resist without failure the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.419», "b", some 1⟩, rules := [{ kind := .duty, who := "truck component", what := "remain attached when subjected to 2g force", quote := "remain attached to the truck" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, rules := [{ kind := .duty, who := "exterior window", what := "comply with 49 CFR part 223", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.421», "c", some 8⟩], quote := "comply with the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/1", some 2⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "resist 12-pound solid steel sphere without penetration or spall", amt := "12-pound", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "Resist the impact of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/2", some 3⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "demonstrate anti-spalling using 0.001-inch aluminum witness plate", amt := "0.001-inch, 12 inches", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "Demonstrate anti-spalling performance by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "permanently mark words FRA TYPE IHP prior to installation", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "permanently marked, prior to installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "permanently mark manufacturer name prior to installation", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "permanently mark type or brand identification prior to installation", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "type or brand identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/1", some 9⟩, rules := [{ kind := .permission, who := "end-facing exterior window", what := "resist 12-pound steel sphere at max speed without spall", cond := ["ordered prior to May 12, 1999"], amt := "12-pound", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "may comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "side-facing exterior window", what := "resist 12-pound steel sphere at 15 mph without spall", cond := ["ordered prior to May 12, 1999"], amt := "12-pound, 15 mph", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "solid steel sphere at 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "side-facing exterior window", what := "resist 0.5-pound granite stone at 75 mph without spall", cond := ["ordered prior to May 12, 1999"], amt := "0.5 pounds, 75 mph", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "granite ballast stone weighing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/i", some 14⟩, rules := [{ kind := .permission, who := "exterior window", what := "resist single 9-mm 147-grain bullet at 900 fps", cond := ["ordered prior to May 12, 1999"], amt := "900 feet per second", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "Resist a single impact of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/ii", some 15⟩, rules := [{ kind := .permission, who := "exterior window", what := "demonstrate anti-spalling using 0.002-inch aluminum witness plate", cond := ["ordered prior to May 12, 1999"], amt := "0.002-inch, 12 inches", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "aluminum witness plate, placed 12" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/iii/A", some 17⟩, rules := [{ kind := .permission, who := "exterior window", what := "mark words FRA TYPE IH or FRA TYPE IIH", cond := ["ordered prior to May 12, 1999"], refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "words “FRA TYPE IH” for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/iii/B", some 18⟩, rules := [{ kind := .permission, who := "exterior window", what := "permanently mark manufacturer name", cond := ["ordered prior to May 12, 1999"], refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "The name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/iii/C", some 19⟩, rules := [{ kind := .permission, who := "exterior window", what := "permanently mark type or brand identification", cond := ["ordered prior to May 12, 1999"], refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "type or brand identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "d/1", some 21⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place under air pressure differences between trains", quote := "remain in place when subjected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "d/2", some 22⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place under specified impact forces", quote := "impact forces that the glazed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "e", some 23⟩, rules := [{ kind := .duty, who := "railroad car", what := "stencil interior wall when fully equipped with required glazing", amt := "3/8 of an inch", quote := "stenciled on an interior wall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s238_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.423», "a", some 0⟩, rules := [{ kind := .duty, who := "external fuel tank", what := "obtain approval from FRA Associate Administrator for Safety", refs := [⟨UsLaw.Cfr.T49.«s238.223», "a", some 0⟩], quote := "must be approved by FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.423», "b", some 1⟩, rules := [{ kind := .duty, who := "internal fuel tank", what := "comply with requirements in 49 CFR 238.223(b)", refs := [⟨UsLaw.Cfr.T49.«s238.223», "b", some 1⟩], quote := "comply with the requirements specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_425 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "main propulsion power line", what := "protect with lightning arrestor, circuit breaker, and overload relay", amt := "No. 6 AWG", quote := "protected with a lightning arrestor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head end power", what := "provide with overload and ground fault protection", quote := "provided with both overload and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "a/3", some 3⟩, rules := [{ kind := .duty, who := "non-propulsion circuit", what := "connect through circuit breakers or current-limiting devices", quote := "connected to their power source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auxiliary circuit", what := "provide with circuit breaker near power source", exc := ["controlling safety-critical devices"], quote := "provided with a circuit breaker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "b/1", some 6⟩, rules := [{ kind := .duty, who := "main batteries", what := "isolate from cab and passenger seating by non-combustible barrier", quote := "isolated from the cab and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "b/2", some 7⟩, rules := [{ kind := .duty, who := "battery charger", what := "design to protect against overcharging", quote := "protect against overcharging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "b/3", some 8⟩, rules := [{ kind := .duty, who := "battery circuit", what := "include emergency battery cut-off switch", quote := "emergency battery cut-off switch to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "b/4", some 9⟩, rules := [{ kind := .duty, who := "battery", what := "ventilate adequately to prevent accumulation of explosive gases", cond := ["potentially vent explosive gases"], quote := "adequately ventilated to prevent accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "c/1", some 11⟩, rules := [{ kind := .duty, who := "power dissipating resistor", what := "ventilate adequately to prevent overheating", quote := "adequately ventilated to prevent overheating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "c/2", some 12⟩, rules := [{ kind := .duty, who := "power dissipation grid", what := "isolate sufficiently to prevent combustion with combustible material", quote := "designed and installed with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "c/3", some 13⟩, rules := [{ kind := .duty, who := "power dissipation resistor circuit", what := "incorporate warning or protective devices for failures", quote := "incorporate warning or protective devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "c/4", some 14⟩, rules := [{ kind := .duty, who := "resistor element and frame", what := "electrically insulate elements from frames and frames from supports", quote := "electrically insulated from resistor frames" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/1", some 16⟩, rules := [{ kind := .duty, who := "operating railroad", what := "ensure electromagnetic compatibility of safety-critical systems with environment", quote := "ensure electromagnetic compatibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "electronic equipment", what := "produce electrical noise interfering with signaling, control, or communications", quote := "not produce electrical noise that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/3", some 18⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "suppress transients at source wherever possible", quote := "suppression of transients shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/4", some 19⟩, rules := [{ kind := .duty, who := "equipment electrical and electronic systems", what := "operate in presence of external electromagnetic noise sources", quote := "capable of operation in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/5", some 20⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "self-protect from high voltage transients and voltage extremes", quote := "self-protected from damage or improper" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s238_427 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "suspension system", what := "prevent wheel climb, unloading, rollover, and overturning under all track", quote := "In all operating environments, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "suspension system", what := "prevent wheel climb, unloading, rollover, and overturning at all speeds", quote := "At all track speeds and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "demonstrate safe operation during pre-revenue service qualification", refs := [⟨UsLaw.Cfr.T49.«s213.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.329», "", none⟩], quote := "demonstrate safe operation during pre-revenue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger equipment in service", what := "comply with 49 CFR 213.329 and 213.333", refs := [⟨UsLaw.Cfr.T49.«s213.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "b", some 7⟩, rules := [{ kind := .prohibition, who := "passenger car", what := "operate under steady-state lateral acceleration exceeding 0.15g", amt := "0.15g", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "not operate under conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "c", some 8⟩, rules := [{ kind := .duty, who := "truck", what := "equip with lateral accelerometer mounted on truck frame", amt := "5 mph", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "equipped with a permanently installed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s238_428 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.428», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "provide overheat sensors for each wheelset journal bearing", quote := "Overheat sensors for each wheelset" }] }],
    worded := [none] }

noncomputable def c_s238_429 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip ends with automatic coupler", quote := "shall each be equipped with an automatic coupler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "store coupler and uncoupling device in removable housing", quote := "may be stored within a removable shrouded housing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "equip both ends of unit with automatic coupler", cond := ["units in train are not semi-permanently coupled"], quote := "both ends of each unit shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "equip Tier II trains with manual parking brake", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Tier II trains shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "construct handrails, handholds, sill steps of specified steel", quote := "All handrails, handholds, and sill steps shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "fasten safety appliances with fasteners equal to specified bolt", quote := "All safety appliances shall be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "provide fasteners with specified strength and fatigue resistance", quote := "Safety appliance mechanical fasteners shall have mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "install mechanical fasteners with positive anti-removal means", quote := "Mechanical fasteners shall be installed with a positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "install mechanical fasteners to facilitate inspection", quote := "Mechanical fasteners shall be installed to facilitate inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/1", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide passenger handrails on both sides of steps", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Handrails shall be provided for passengers on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/2", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "equip power vehicle exits with handrails and handholds", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Exits on a power vehicle shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/3", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "use contrasting color for handrails and handholds", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Throughout their entire length, handrails and handholds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/4", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "position vertical handrail bottom between 21 and 51 inches", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The maximum distance above the top of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/5", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "extend vertical handrails to cab door top edge height", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Vertical handrails and handholds shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/6", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain 2.5 inch hand clearance for vertical handrails", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The minimum hand clearance distance between a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/7", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "securely fasten vertical handrails to vehicle body", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "All vertical handrails and handholds shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/8", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "fasten long handrails with two fasteners at each end", cond := ["length of handrail exceeds 60 inches"], exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "If the length of the handrail exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/1", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sill step with minimum 1/2 by 3 inches area", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The sill step shall have a minimum cross-sectional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "make sill step of steel or equivalent material", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The sill step shall be made of steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sill step minimum tread length of 10 inches", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The minimum tread length of the sill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/4", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sill step minimum clear depth of 8 inches", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The minimum clear depth of the sill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/5", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "make sill step tread outside edge flush with side", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The outside edge of the tread of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/6", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "limit sill step vertical rise between treads to 18 inches", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Sill steps shall not have a vertical rise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/7", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "position lowest sill step tread at most 24 inches high", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The lowest sill step tread shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/8", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "use contrasting color for power vehicle sill steps", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Sill steps shall be a color that contrasts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/9", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "securely fasten sill steps", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Sill steps shall be securely fastened;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/10", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "provide at least 50 percent open space on tread", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "At least 50 percent of the tread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/11", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "treat non-open foot-contact tread area with anti-skid material", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The portion of the tread surface area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "f/1", some 33⟩, rules := [{ kind := .exemption, who := "railroad", what := "exempt certain semi-permanently coupled units from sill steps and handholds", cond := ["units are semi-permanently coupled", "automatic couplers not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "a", some 0⟩], quote := "need not be equipped with sill steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "f/2", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "equip non-semi-permanently coupled units per § 231.14", cond := ["units are not semi-permanently coupled"], refs := [⟨UsLaw.Cfr.T49.«s231.14», "", none⟩], quote := "the units shall be equipped with hand brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "f/3", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "equip automatically coupled ends with compliant end handhold", cond := ["trainsets form single train not semi-permanently coupled"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.429», "d/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.429», "d/6", some 17⟩], quote := "the automatically coupled ends shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "g", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "firmly attach optional safety appliances per section requirements", quote := "Safety appliances installed at the option of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36] }

noncomputable def c_s238_431 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger train", what := "stop from maximum speed within signal spacing under worst adhesion", quote := "A passenger train's brake system shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger train", what := "design brake system to allow safe inspection", quote := "The brake system shall be designed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "provide emergency brake application feature meeting specified standards", quote := "Passenger equipment shall be provided with an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "d", some 3⟩, rules := [{ kind := .duty, who := "operating railroad", what := "prevent wheel and disc thermal damage and demonstrate by testing", quote := "The operating railroad shall demonstrate through analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e/1", some 5⟩, rules := [{ kind := .duty, who := "blended braking system", what := "prevent stopping distance exceedance upon dynamic brake failure", quote := "Loss of power or failure of the dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e/2", some 6⟩, rules := [{ kind := .duty, who := "blended braking system", what := "ensure friction brake alone stops train safely", quote := "The friction brake alone is adequate to safely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "display electric brake operational status in control cab", quote := "The operational status of the electric portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e/4", some 8⟩, rules := [{ kind := .duty, who := "operating railroad", what := "demonstrate maximum operating speed using friction brake alone safely", quote := "The operating railroad shall demonstrate through analysis and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "f", some 9⟩, rules := [{ kind := .duty, who := "passenger train", what := "design pneumatic brakes for conventional locomotive control during rescue", quote := "The brake system design shall allow a disabled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "g", some 10⟩, rules := [{ kind := .duty, who := "failure-detection system", what := "compare brake commands with output and report failures to monitor", quote := "An independent failure-detection system shall compare brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "h", some 11⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "equip with adhesion control system and wheel slide alarm", quote := "Passenger equipment shall be equipped with an adhesion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s238_433 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.433», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure leading and trailing automatic couplers match standard AAR", quote := "Leading and trailing automatic couplers of trains shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.433», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "comply with couplers and uncoupling requirements under statute and rules", quote := "All passenger equipment continues to be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_435 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car", what := "design seat back and attachment to withstand specified occupant impact", quote := "Each seat back and seat attachment in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "include shock-absorbent material in seat back", quote := "Each seat back in a passenger car shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger car", what := "provide seat attachments withstanding specified lateral and vertical accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.435», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.435», "c/2", some 4⟩], quote := "The ultimate strength of each seat attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/1", some 6⟩, rules := [{ kind := .duty, who := "passenger car", what := "attach interior fittings withstanding specified triaxial accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.435», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.435», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.435», "d/1/iii", some 9⟩], quote := "Other interior fittings shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/2", some 10⟩, rules := [{ kind := .duty, who := "passenger car", what := "design impactable fittings to withstand collision crash pulse", quote := "Fittings that can be expected to be impacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "e", some 11⟩, rules := [{ kind := .duty, who := "power car control cab", what := "attach cab interior fittings to resist specified accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.435», "e/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.435», "e/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.435», "e/3", some 14⟩], quote := "The ultimate strength of the interior fittings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "f", some 15⟩, rules := [{ kind := .duty, who := "passenger car", what := "recess or pad interior fittings and avoid sharp edges", quote := "To the extent possible, interior fittings, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "g", some 16⟩, rules := [{ kind := .duty, who := "passenger car", what := "pad surfaces likely to be impacted during collisions", quote := "Energy-absorbent material shall be used to pad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h", some 17⟩, rules := [{ kind := .duty, who := "passenger car", what := "enclose luggage compartments to withstand specified accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.435», "h/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.435», "h/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s238.435», "h/3", some 20⟩], quote := "Luggage stowage compartments shall be enclosed, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h/3/i", some 21⟩, rules := [{ kind := .duty, who := "person", what := "use representative seat structure and attachments during compliance sled testing", quote := "the seat structure and seat attachment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s238_439 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.439», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.439», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car", what := "display exterior side door status in cab and set interlocks", quote := "The status of each powered, exterior side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.439», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "connect powered exterior side door to backup power system", quote := "Each powered, exterior side door in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.439», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger car", what := "equip interior end door with emergency egress means or deformation resistance", when := "ordered before Jan 28, 2014 and in service before Jan 29, 2018", quote := "a passenger compartment end door (other than a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s238_441 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.441», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car or power car", what := "provide roof emergency access opening and conspicuous markings", when := "ordered before Apr 1, 2009 and in service before Apr 1, 2011", refs := [⟨UsLaw.Cfr.T49.«s238.125», "", none⟩], quote := "Each passenger car and power car ordered prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.441», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "comply with emergency roof access requirements in § 238.123", when := "ordered on or after Apr 1, 2009 or in service on or after Apr 1, 2011", refs := [⟨UsLaw.Cfr.T49.«s238.123», "", none⟩], quote := "Each passenger car ordered on or after April" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.441», "c", some 2⟩, rules := [{ kind := .duty, who := "power car", what := "provide roof emergency access opening conforming to § 238.123", when := "ordered on or after Apr 1, 2009 or in service on or after Apr 1, 2011", refs := [⟨UsLaw.Cfr.T49.«s238.123», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.123», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.123», "e", some 6⟩], quote := "Each power car ordered on or after April" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_443 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.443», "a", some 0⟩, rules := [{ kind := .duty, who := "power car", what := "equip with at least two headlights meeting illumination specifications", quote := "Each power car shall be equipped with at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.443», "b/1", some 2⟩, rules := [{ kind := .effect, who := "headlight defect", what := "treat single defective headlight as non-running gear defect", refs := [⟨UsLaw.Cfr.T49.«s238.17», "", none⟩], quote := "the defect shall be considered a non-running" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.443», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and tag power car and limit service per § 238.17(c)", cond := ["both headlights are defective"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "c", some 6⟩], quote := "the power car shall be inspected and tagged" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_445 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger train", what := "equip train to monitor specified systems and components", refs := [⟨UsLaw.Cfr.T49.«s238.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/10", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/11", some 11⟩], quote := "Each passenger train shall be equipped to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "b/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "alert train operator when monitored system operates outside safety parameters", quote := "The train operator shall be alerted; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "b/2", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "take immediate corrective action if defect impairs safe train operation", quote := "Immediate corrective action shall be taken, if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "c", some 15⟩, rules := [{ kind := .duty, who := "monitoring system", what := "provide automatic self-test notifying operator of monitoring status", quote := "The monitoring system shall be designed with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s238_447 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "arrange operator controls to minimize error and ensure reach", quote := "Train operator controls in the power car cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "distinguish operator control buttons, switches, levers, and knobs", quote := "The train operator's control panel buttons, switches," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "c", some 2⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip with alerter that initiates train brake application", quote := "An alerter shall be provided in the power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/1", some 4⟩, rules := [{ kind := .duty, who := "power car cab", what := "design cab information displays using simplicity and standardization", quote := "Simplicity and standardization shall be the driving criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/2", some 5⟩, rules := [{ kind := .duty, who := "power car cab", what := "display essential safety-critical information as default", quote := "Essential, safety-critical information shall be displayed as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/3", some 6⟩, rules := [{ kind := .duty, who := "power car cab", what := "require operator selection to display non-default information", quote := "Operator selection shall be required to display other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/4", some 7⟩, rules := [{ kind := .duty, who := "power car cab", what := "display cab or train control signals for operator", quote := "Cab or train control signals shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/5", some 8⟩, rules := [{ kind := .duty, who := "power car cab", what := "ensure displays are readable from normal operating position", quote := "Displays shall be readable from the operators's normal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "e", some 9⟩, rules := [{ kind := .duty, who := "power car cab", what := "design cab to permit effective forward and lateral view", quote := "The power car cab shall be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/1", some 11⟩, rules := [{ kind := .duty, who := "power car cab", what := "secure operator seats to withstand specified accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.447», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.447», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.447», "f/1/iii", some 14⟩], quote := "Secured to the car body with an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/2", some 15⟩, rules := [{ kind := .duty, who := "power car cab", what := "design seat adjustments for 5th-percentile female to 95th-percentile male", quote := "Designed so that all adjustments have the range" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/3", some 16⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with seated-adjustable lumbar support", quote := "Equipped with lumbar support that is adjustable from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/4", some 17⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with seated-operable force-assisted height adjustment", quote := "Equipped with force-assisted, vertical-height adjustment, operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/5", some 18⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with seated-adjustable manually reclining back", quote := "Equipped with a manually reclining seat back, adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/6", some 19⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with adjustable headrest", quote := "Equipped with an adjustable headrest; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/7", some 20⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with folding, padded armrests", quote := "Equipped with folding, padded armrests." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "g", some 21⟩, rules := [{ kind := .duty, who := "power car cab", what := "eliminate sharp edges and pad impactable interior surfaces", quote := "Sharp edges and corners shall be eliminated from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s238_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, rules := [{ kind := .definition, who := "AAR", what := "Association of American Railroads", quote := "AAR means the Association of American" },
        { kind := .definition, who := "APTA", what := "American Public Transportation Association", quote := "APTA means the American Public Transportation" },
        { kind := .definition, who := "Actuator", what := "self-contained brake system component generating force to brake shoe", quote := "Actuator means a self-contained brake system" },
        { kind := .definition, who := "Administrator", what := "Administrator of FRA or Administrator's delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Alerter", what := "locomotive cab device promoting engineer attentiveness by monitoring controls", quote := "Alerter means a device or system" },
        { kind := .definition, who := "Anti-climbing mechanism", what := "train vehicle end parts designed to engage under buff loads", quote := "Anti-climbing mechanism means the parts at" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Railroad Safety or Safety", quote := "Associate Administrator means Associate Administrator for" },
        { kind := .definition, who := "Bind", what := "restrict intended movement of brake components by obstruction or friction", quote := "Bind means restrict the intended movement" },
        { kind := .definition, who := "Block of cars", what := "one or multiple cars coupled as solid unit for train", quote := "Block of cars means one car" },
        { kind := .definition, who := "Brake, air or power brake", what := "compressed air system combination retarding motion of rail vehicle", quote := "Brake, air or power brake means" },
        { kind := .definition, who := "Brake, disc", what := "retardation system utilizing flat metal discs as braking surface", quote := "Brake, disc means a retardation system" },
        { kind := .definition, who := "Brake, dynamic", what := "train braking system converting kinetic energy into electric current", quote := "Brake, dynamic means a train braking" },
        { kind := .definition, who := "Brake, effective", what := "brake capable of producing required designed retarding force", quote := "Brake, effective means a brake that" },
        { kind := .definition, who := "Brake indicator", what := "device indicating whether brakes are applied or released", quote := "Brake indicator means a device, actuated" },
        { kind := .definition, who := "Brake, inoperative", what := "primary brake no longer applying or releasing or otherwise ineffective", quote := "Brake, inoperative means a primary brake" },
        { kind := .definition, who := "Brake, on-tread friction", what := "braking system using brake shoe acting on wheel tread", quote := "Brake, on-tread friction means a braking" },
        { kind := .definition, who := "Brake, parking or hand brake", what := "brake applied and released by hand to prevent movement", quote := "Brake, parking or hand brake means" },
        { kind := .definition, who := "Brake pipe", what := "piping system connecting locomotives and cars for brake air control", quote := "Brake pipe means the system of" },
        { kind := .definition, who := "Brake, power", what := "air brake as defined in this section", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Brake, power means “air brake” as" },
        { kind := .definition, who := "Brake, primary", what := "train brake components necessary to stop within signal spacing", quote := "Brake, primary means those components of" },
        { kind := .definition, who := "Brake, secondary", what := "brake components developing supplemental force not needed for signal spacing", quote := "Brake, secondary means those components of" },
        { kind := .definition, who := "Brake shoes or pads aligned with tread or disc", what := "shoe or pad surface engages wheel tread or disc", quote := "Brake shoes or pads aligned with" },
        { kind := .definition, who := "Braking system, blended", what := "braking system automatically combining primary and secondary brakes", quote := "Braking system, blended means a braking" },
        { kind := .definition, who := "By-pass", what := "device designed to override a function", quote := "By-pass means a device designed to" },
        { kind := .definition, who := "Calendar day", what := "time period from one midnight to next midnight", quote := "Calendar day means a time period" },
        { kind := .definition, who := "Class I brake test", what := "complete passenger train brake test ensuring 100 percent effectiveness", refs := [⟨UsLaw.Cfr.T49.«s238.313», "", none⟩], quote := "Class I brake test means a" },
        { kind := .definition, who := "Class IA brake test", what := "brake test ensuring brakes apply and release on each car", refs := [⟨UsLaw.Cfr.T49.«s238.315», "", none⟩], quote := "Class IA brake test means a" },
        { kind := .definition, who := "Class II brake test", what := "test of brake pipe integrity and continuity from cab", refs := [⟨UsLaw.Cfr.T49.«s238.317», "", none⟩], quote := "Class II brake test means a" },
        { kind := .definition, who := "Collision posts", what := "vertical end structural members providing occupant protection from penetration", quote := "Collision posts means structural members of" },
        { kind := .definition, who := "Control valves", what := "air brake equipment controlling charging, application, and release", quote := "Control valves means that part of" },
        { kind := .definition, who := "Corner posts", what := "vertical structural members at intersection of front/rear and side", quote := "Corner posts means structural members located" },
        { kind := .definition, who := "Crack", what := "fracture without complete separation into parts", quote := "Crack means a fracture without complete" },
        { kind := .definition, who := "Crash energy management", what := "passenger equipment design approach controlling energy dissipation during collision", quote := "Crash energy management means an approach" },
        { kind := .definition, who := "Crash refuge", what := "cab volume designed to maximize crewmember survivability during collision", quote := "Crash refuge means a volume with" },
        { kind := .definition, who := "Crewmember", what := "railroad employee called to perform covered hours of service", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Cfr.T49.«s217.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "Crewmember means a railroad employee called" },
        { kind := .definition, who := "Critical buckling stress", what := "minimum stress necessary to initiate buckling of structural member", quote := "Critical buckling stress means the minimum" },
        { kind := .definition, who := "Door isolation lock", what := "exterior side door cutout/lockout mechanism securing door and isolating motor", quote := "Door isolation lock means a cutout/lockout" },
        { kind := .definition, who := "Door summary circuit", what := "trainline door circuit indicating exterior side doors closed or locked", quote := "Door summary circuit means a trainline" },
        { kind := .definition, who := "Dual-function window", what := "window serving as emergency window exit and rescue access window", refs := [⟨UsLaw.Cfr.T49.«s238.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "", none⟩], quote := "Dual-function window means a window that" },
        { kind := .definition, who := "Electronic air brake (EAB)", what := "computer-controlled brake system for locomotive or train brakes", quote := "Electronic air brake (EAB) means a" },
        { kind := .definition, who := "Emergency brake application", what := "irretrievable brake application resulting in maximum retarding force", quote := "Emergency brake application means an irretrievable" },
        { kind := .definition, who := "Emergency responder", what := "member of police, fire, or public safety organization responding", quote := "Emergency responder means a member of" },
        { kind := .definition, who := "Emergency window", what := "side-facing glazing segment designed for rapid removal from inside", quote := "Emergency window means the segment of" },
        { kind := .definition, who := "End-frame door", what := "end-facing door normally between or adjacent to collision posts", quote := "End-frame door means an end-facing door" },
        { kind := .definition, who := "End-of-train circuit", what := "feature determining physical end of train or last passenger car", quote := "End-of-train circuit means a feature typically" },
        { kind := .definition, who := "End structure", what := "main support structure projecting upward from underframe at vehicle end", quote := "End structure means the main support" },
        { kind := .definition, who := "Exterior side door safety system", what := "system of safety features enabling safe operation of exterior doors", quote := "Exterior side door safety system means" },
        { kind := .definition, who := "50th-percentile adult male", what := "person weighing 164 pounds and possessing specified dimensions", quote := "50th-percentile adult male means a person" },
        { kind := .definition, who := "Foul", what := "restrict intended movement of brake components by snagging or entangling", quote := "Foul means restrict the intended movement" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Fuel tank, external", what := "fuel containment vessel extending outside car body structure", quote := "Fuel tank, external means a fuel" },
        { kind := .definition, who := "Fuel tank, internal", what := "fuel containment vessel not extending outside car body structure", quote := "Fuel tank, internal means a fuel" },
        { kind := .definition, who := "Full-height collision post, corner post, or side frame post", what := "vertical rail car body framing member spanning underframe to roof", quote := "Full-height collision post, corner post, or" },
        { kind := .definition, who := "Full service application", what := "brake application resulting in pressure at service limiting valve setting", quote := "Full service application means a brake" },
        { kind := .definition, who := "Glazing, end-facing", what := "exterior glazing making horizontal angle of 50 degrees or less", quote := "Glazing, end-facing means any exterior glazing" },
        { kind := .definition, who := "Glazing, exterior", what := "glazing panel forming exterior skin with surface exposed outside", quote := "Glazing, exterior means a glazing panel" },
        { kind := .definition, who := "Glazing, side-facing", what := "glazing making horizontal angle of more than 50 degrees", quote := "Glazing, side-facing means any glazing located" },
        { kind := .definition, who := "Handrails", what := "exterior safety appliances assisting boarding and departing passengers and crew", quote := "Handrails means safety appliances installed on" },
        { kind := .definition, who := "Head end power", what := "train locomotive electric power used for purposes other than propulsion", quote := "Head end power means power generated" },
        { kind := .definition, who := "In passenger service/in revenue service", what := "train or passenger equipment carrying or available to carry passengers", quote := "In passenger service/in revenue service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "1", some 0⟩, rules := [{ kind := .definition, who := "In service", what := "passenger equipment subject to part in passenger or revenue service", scope := "United States", quote := "Passenger equipment subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2", some 1⟩, rules := [{ kind := .definition, who := "In service", what := "all other passenger equipment subject to part", exc := ["2/i", "2/ii", "2/iii"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s238.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.5», "2/iii", some 4⟩], quote := "All other passenger equipment subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/iv", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/v", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "3", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "3/i", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "3/ii", some 10⟩, rules := [{ kind := .definition, who := "Railroad", what := "high speed systems, excluding disconnected rapid transit", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "High speed ground transportation systems that connect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s238_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.501», "", none⟩, rules := [{ kind := .purpose, who := "passenger equipment", what := "govern inspection, testing, and maintenance of high-speed passenger equipment", scope := "passenger equipment operating at 125 to 160 mph", quote := "This subpart contains inspection, testing, and maintenance" }] }],
    worded := [none] }

noncomputable def c_s238_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "obtain FRA approval of inspection, testing, and maintenance program", refs := [⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "each railroad shall obtain FRA approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "b/1", some 8⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform inspections and tests of power brakes per approved program", when := "after approval", refs := [⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "b/2", some 9⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform other inspections and tests per safety-critical procedures", when := "after approval", refs := [⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "The other inspections and tests described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform maintenance tasks per safety-critical procedures and intervals", when := "after approval", refs := [⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "The maintenance tasks described in the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c", some 11⟩, rules := [{ kind := .duty, who := "the railroad", what := "include procedures in program protecting against specified hazards", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩], quote := "shall contain the railroad's written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/1", some 19⟩, rules := [{ kind := .duty, who := "the railroad", what := "conduct equivalent Class I brake test per specified schedule", exc := ["d/3"], refs := [⟨UsLaw.Cfr.T49.«s238.503», "d/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.313», "", none⟩], quote := "the equivalent of a Class I brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "perform Class I equivalent brake tests", quote := "shall be performed by a qualified maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "a railroad", what := "use or haul train with under 100 percent operative brakes", exc := ["/us/cfr/t49/s238.15/b"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "b", some 1⟩], quote := "a railroad shall not use or haul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/2", some 22⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "conduct complete exterior and interior mechanical inspection daily", exc := ["d/3"], refs := [⟨UsLaw.Cfr.T49.«s238.503», "d/3", some 23⟩], quote := "shall be conducted by a qualified maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/3", some 23⟩, rules := [{ kind := .permission, who := "train missing test due to en route delay", what := "proceed to scheduled inspection location", quote := "may proceed to the point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "e", some 24⟩, rules := [{ kind := .effect, who := "movement of train with power brake defect", what := "governed by 49 CFR 238.15", refs := [⟨UsLaw.Cfr.T49.«s238.15», "", none⟩], quote := "shall be governed by § 238.15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "f", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "move train with other defect per 49 CFR 238.17", refs := [⟨UsLaw.Cfr.T49.«s238.17», "", none⟩], quote := "shall be conducted in accordance with § 238.17" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "f/1", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "move Tier II power car with non-complying headlight per 49 CFR 238.443(b)", refs := [⟨UsLaw.Cfr.T49.«s238.443», "b", some 1⟩], quote := "shall be conducted in accordance with § 238.443(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "f/2", some 27⟩, rules := [{ kind := .permission, who := "train with en route secondary brake failure", what := "remain in service at maximum safe speed until next test", quote := "that train may remain in service until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "g", some 28⟩, rules := [{ kind := .duty, who := "the railroad", what := "change safety-critical maintenance interval only with data and FRA approval", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "shall be changed only when justified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "h/1", some 30⟩, rules := [{ kind := .duty, who := "individual inspecting, testing, and maintaining equipment", what := "be qualified individual", cond := ["railroad deems it safety-critical"], quote := "only qualified individuals shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "h/2", some 31⟩, rules := [{ kind := .duty, who := "employee or contractor", what := "know procedures under paragraph (a) to qualify for tasks", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩], quote := "Knowledge of the procedures described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "i", some 32⟩, rules := [{ kind := .duty, who := "the railroad", what := "include standard procedures for safety-critical inspection, testing, maintenance, repair", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩], quote := "shall include the railroad's written standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "j", some 33⟩, rules := [{ kind := .duty, who := "the railroad", what := "review inspection, testing, and maintenance program annually", when := "annually", quote := "shall be reviewed by the railroad annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "k", some 34⟩, rules := [{ kind := .duty, who := "each railroad", what := "establish quality control program for inspection, testing, and maintenance", quote := "Each railroad shall establish an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "l", some 35⟩, rules := [{ kind := .duty, who := "the railroad", what := "identify safety-critical procedures, criteria, and maintenance intervals in program", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩], quote := "the railroad shall identify all inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s238_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "submit inspection, testing, and maintenance program for FRA approval", when := "not less than 90 days before operations", quote := "each railroad to which this subpart applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "include prescribed information in program or amendment submission", refs := [⟨UsLaw.Cfr.T49.«s238.505», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.505», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.505», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.503», "", none⟩], quote := "Each program or amendment under § 238.503" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/2", some 5⟩, rules := [{ kind := .duty, who := "each railroad", what := "serve copy of FRA submission on designated employee representatives", quote := "Each railroad shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "b", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "comment on filed program or amendment", when := "not later than 45 days from filing", quote := "any person may comment on the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "b/1", some 7⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and concise statement of interest", quote := "Each comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "b/2", some 8⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment to Associate Administrator for Railroad Safety via email", quote := "Each comment shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "b/3", some 9⟩, rules := [{ kind := .duty, who := "commenter", what := "certify copy of comment was served on railroad", quote := "The commenter shall certify that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "c/1", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "review initial program and notify contact and employee representatives", when := "within 60 days of receipt", quote := "FRA will conduct a formal review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "c/2", some 12⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed amendment and notify contact and employee representatives", when := "within 45 days of receipt", quote := "FRA will review each proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "c/3", some 13⟩, rules := [{ kind := .power, who := "FRA", what := "reopen consideration of program or amendment for cause stated", quote := "FRA may reopen consideration of the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s238_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets safety planning requirements for Tier II passenger equipment", scope := "/us/cfr/t49/s238/subpart/G", quote := "This subpart contains specific safety planning requirements" }] }],
    worded := [none] }

noncomputable def c_s238_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "prepare and execute written safe operation plan for Tier II equipment", when := "prior to revenue service; updated every 365 days", quote := "each railroad shall prepare and execute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b", some 5⟩, rules := [{ kind := .duty, who := "each railroad", what := "prepare and execute written safety plan for procurement or major upgrade", quote := "each railroad shall prepare and execute a written safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "c", some 13⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain documentation demonstrating compliance and tracking safety issues", refs := [⟨UsLaw.Cfr.T49.«s238.603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.603», "b/7", some 12⟩], quote := "Each railroad shall maintain sufficient documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "d", some 14⟩, rules := [{ kind := .duty, who := "each railroad", what := "make safety plan and documentation available to FRA upon request", quote := "Each railroad shall make available to FRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s238_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "petition Administrator for waiver of compliance", quote := "may petition the Administrator for a waiver" },
        { kind := .effect, who := "person subject to this part", what := "filing does not affect compliance responsibility", quote := "does not affect the person's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition as required by part 211", quote := "shall be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to necessary conditions", cond := ["waiver in public interest", "consistent with railroad safety"], quote := "may grant the waiver subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.701», "", none⟩, rules := [{ kind := .permission, who := "railroad", what := "permit passenger seating in leading unit of Tier III trainset", cond := ["trainset complies with crashworthiness", "plans approved"], refs := [⟨UsLaw.Cfr.T49.«s213.361», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.111», "", none⟩], quote := "Passenger seating is permitted in the leading" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s236_919, c_s236_921, c_s236_923, c_s236_925, c_s236_927, c_s236_929, c_s237_1, c_s237_101, c_s237_103, c_s237_105, c_s237_107, c_s237_109, c_s237_111, c_s237_131, c_s237_133, c_s237_151, c_s237_153, c_s237_155, c_s237_3, c_s237_31, c_s237_33, c_s237_5, c_s237_51, c_s237_53, c_s237_55, c_s237_57, c_s237_7, c_s237_71, c_s237_73, c_s237_9, c_s238_1, c_s238_101, c_s238_103, c_s238_105, c_s238_107, c_s238_109, c_s238_11, c_s238_111, c_s238_112, c_s238_113, c_s238_114, c_s238_115, c_s238_117, c_s238_119, c_s238_121, c_s238_123, c_s238_125, c_s238_127, c_s238_13, c_s238_131, c_s238_133, c_s238_135, c_s238_137, c_s238_15, c_s238_17, c_s238_19, c_s238_201, c_s238_203, c_s238_205, c_s238_207, c_s238_209, c_s238_21, c_s238_211, c_s238_213, c_s238_215, c_s238_217, c_s238_219, c_s238_221, c_s238_223, c_s238_225, c_s238_227, c_s238_229, c_s238_230, c_s238_231, c_s238_233, c_s238_237, c_s238_3, c_s238_301, c_s238_303, c_s238_305, c_s238_307, c_s238_309, c_s238_311, c_s238_313, c_s238_315, c_s238_317, c_s238_319, c_s238_321, c_s238_401, c_s238_403, c_s238_405, c_s238_407, c_s238_409, c_s238_411, c_s238_413, c_s238_415, c_s238_417, c_s238_419, c_s238_421, c_s238_423, c_s238_425, c_s238_427, c_s238_428, c_s238_429, c_s238_431, c_s238_433, c_s238_435, c_s238_439, c_s238_441, c_s238_443, c_s238_445, c_s238_447, c_s238_5, c_s238_501, c_s238_503, c_s238_505, c_s238_601, c_s238_603, c_s238_7, c_s238_701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s236_919, c_s236_921, c_s236_923, c_s236_925, c_s236_927, c_s236_929, c_s237_1, c_s237_101, c_s237_103, c_s237_105, c_s237_107, c_s237_109, c_s237_111, c_s237_131, c_s237_133, c_s237_151, c_s237_153, c_s237_155, c_s237_3, c_s237_31, c_s237_33, c_s237_5, c_s237_51, c_s237_53, c_s237_55, c_s237_57, c_s237_7, c_s237_71, c_s237_73, c_s237_9, c_s238_1, c_s238_101, c_s238_103, c_s238_105, c_s238_107, c_s238_109, c_s238_11, c_s238_111, c_s238_112, c_s238_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s238_114, c_s238_115, c_s238_117, c_s238_119, c_s238_121, c_s238_123, c_s238_125, c_s238_127, c_s238_13, c_s238_131, c_s238_133, c_s238_135, c_s238_137, c_s238_15, c_s238_17, c_s238_19, c_s238_201, c_s238_203, c_s238_205, c_s238_207, c_s238_209, c_s238_21, c_s238_211, c_s238_213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s238_215, c_s238_217, c_s238_219, c_s238_221, c_s238_223, c_s238_225, c_s238_227, c_s238_229, c_s238_230, c_s238_231, c_s238_233, c_s238_237, c_s238_3, c_s238_301, c_s238_303, c_s238_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s238_307, c_s238_309, c_s238_311, c_s238_313, c_s238_315, c_s238_317, c_s238_319, c_s238_321, c_s238_401, c_s238_403, c_s238_405, c_s238_407, c_s238_409, c_s238_411, c_s238_413, c_s238_415, c_s238_417, c_s238_419, c_s238_421, c_s238_423, c_s238_425, c_s238_427, c_s238_428, c_s238_429].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s238_431, c_s238_433, c_s238_435, c_s238_439, c_s238_441, c_s238_443, c_s238_445, c_s238_447, c_s238_5, c_s238_501, c_s238_503, c_s238_505, c_s238_601, c_s238_603, c_s238_7, c_s238_701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N20
