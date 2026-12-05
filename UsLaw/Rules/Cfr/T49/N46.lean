import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N46
open UsLaw

noncomputable def c_s671_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish procedures to provide ample time and determine sight distance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish procedures ensuring individual vehicle detection is never sole protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish procedures providing job safety briefings to entering workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish procedures providing job safety briefings whenever rule violation observed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish procedures giving workers right to challenge/refuse unsafe assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish procedures requiring reporting of unsafe acts, conditions, near-misses", refs := [⟨UsLaw.Cfr.T49.«s673.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish procedures ensuring workers entering track zone understand/comply with RWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish procedures providing escorts to uncertified non-category individuals entering track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish requirements for equipment transit workers must have to access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish requirements for credentials and visible display by labor category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish protections for emergency response personnel accessing roadway or track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.21», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish protections for multiple roadway work groups in common area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s671_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Each transit worker", what := "follow requirements of RTA's RWP program by position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transit worker", what := "foul track", exc := ["received appropriate permissions and redundant protections established"], refs := [⟨UsLaw.Cfr.T49.«s671.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.23», "c", some 2⟩, rules := [{ kind := .duty, who := "transit worker", what := "understand and acknowledge in writing protections before accessing roadway/track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.23», "d", some 3⟩, rules := [{ kind := .permission, who := "transit worker", what := "refuse to foul track", cond := ["good faith belief assignment is unsafe or violates RWP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.23», "e", some 4⟩, rules := [{ kind := .duty, who := "transit worker", what := "report unsafe acts, conditions, and near-misses related to RWP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s671_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "a", some 0⟩, rules := [{ kind := .duty, who := "SSOA", what := "review and approve RWP manual and updates for each RTA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSOA", what := "coordinate initial review and approval of RWP program elements", when := "within one calendar year from December 2, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSOA", what := "submit current approved RWP program to FTA annually", refs := [⟨UsLaw.Cfr.T49.«s674.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "b", some 3⟩, rules := [{ kind := .duty, who := "SSOA", what := "update program standard to explain oversight role for RWP program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSOA", what := "conduct annual audit of RTA compliance with RWP program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "SSOA", what := "issue audit report including analysis of RWP program effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "SSOA", what := "review all RWP-related events over audit period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/i/B", some 9⟩, rules := [{ kind := .duty, who := "SSOA", what := "review all RWP-related reports made to safety reporting program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/i/C", some 10⟩, rules := [{ kind := .duty, who := "SSOA", what := "review documentation of assignment challenges, refusals, and resolutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/i/D", some 11⟩, rules := [{ kind := .duty, who := "SSOA", what := "assess adequacy of track access guide against geometry/conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/i/E", some 12⟩, rules := [{ kind := .duty, who := "SSOA", what := "review training and qualification records for track zone workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/i/F", some 13⟩, rules := [{ kind := .duty, who := "SSOA", what := "review representative sample of written job safety briefing confirmations", refs := [⟨UsLaw.Cfr.T49.«s671.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/i/G", some 14⟩, rules := [{ kind := .duty, who := "SSOA", what := "review compliance monitoring program described in § 671.43", refs := [⟨UsLaw.Cfr.T49.«s671.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "SSOA", what := "include recommendations for improvements in report, if necessary or appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "SSOA", what := "develop and execute corrective action plans consistent with part 674", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.25», "c/3", some 17⟩, rules := [{ kind := .right, who := "RTA", what := "comment on any findings and recommendations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s671_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 671", what := "establishes minimum rail transit Roadway Worker Protection safety standards", quote := "" },
        { kind := .power, who := "RTA and SSOA", what := "prescribe additional or more stringent consistent safety rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.3», "b", some 1⟩, rules := [{ kind := .duty, who := "RTA", what := "integrate RWP safety standard activities into SMS", refs := [⟨UsLaw.Cfr.T49.«s673.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s673.27», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s671_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.31», "a", some 0⟩, rules := [{ kind := .duty, who := "RTA", what := "designate one roadway worker in charge for each work group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "be qualified under RTA's training and qualification program", refs := [⟨UsLaw.Cfr.T49.«s671.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RTA", what := "designate roadway worker in charge generally or specifically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "be responsible for on-track safety for all group members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.31», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "roadway worker in charge", what := "perform unrelated job function while designated for duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.31», "a/5", some 5⟩, rules := [{ kind := .permission, who := "RTA", what := "designate single roadway worker in charge for entire working limit", cond := ["multiple roadway work groups within common working limits"], quote := "" },
        { kind := .duty, who := "RTA", what := "accompany each group with employee qualified to RWIC level", cond := ["single RWIC designated over multiple groups"], refs := [⟨UsLaw.Cfr.T49.«s671.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.31», "b", some 6⟩, rules := [{ kind := .duty, who := "RTA", what := "ensure roadway worker in charge provides job safety briefing", refs := [⟨UsLaw.Cfr.T49.«s671.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.31», "b/1", some 7⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "provide job safety briefing before procedures change or after violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.31», "b/2", some 8⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "warn each roadway worker to immediately leave roadway", when := "in the event of an emergency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s671_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "a", some 0⟩, rules := [{ kind := .duty, who := "RTA", what := "ensure RWIC provides job safety briefing prior to fouling track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include nature and characteristics of work and group work plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include working limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include work hazards and electrified system hazards and power status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include safety info, key personnel locations, and emergency instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include instructions for on-track safety procedures and flag placement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/6", some 7⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include communication roles and responsibilities for all transit workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/7", some 8⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include adjacent track safety info and equipment fouling tracks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/8", some 9⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include RWIC accessibility info, contact info, and alternative procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/9", some 10⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include required personal protective equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/10", some 11⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include designated places of safety sufficient for all workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "b/11", some 12⟩, rules := [{ kind := .duty, who := "job safety briefing", what := "include means for determining ample time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "c/1", some 14⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "confirm each worker understands on-track safety procedures and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "c/2", some 15⟩, rules := [{ kind := .duty, who := "each roadway worker", what := "acknowledge in writing briefing and PPE requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "c/3", some 16⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "confirm in writing receipt of written acknowledgement from each worker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.33», "d", some 17⟩, rules := [{ kind := .duty, who := "RTA", what := "conduct follow-up job safety briefing upon change or violation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s671_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.35», "a", some 0⟩, rules := [{ kind := .permission, who := "RTA", what := "authorize lone workers to perform limited duties fouling track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lone worker", what := "be qualified as RWIC and lone worker", refs := [⟨UsLaw.Cfr.T49.«s671.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lone worker", what := "perform routine inspection or minor tasks and move between locations", quote := "" },
        { kind := .prohibition, who := "lone worker", what := "use power tools or access locations not defined as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.35», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lone worker", what := "use individual vehicle detection as only form of safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.35», "b", some 4⟩, rules := [{ kind := .duty, who := "lone worker", what := "communicate to receive briefing and acknowledge and document in writing", refs := [⟨UsLaw.Cfr.T49.«s671.33», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s671.33», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s671_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.37», "a", some 0⟩, rules := [{ kind := .duty, who := "each RTA", what := "document procedures providing roadway workers right to challenge unsafe assignments", quote := "Each RTA must document its procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.37», "b", some 1⟩, rules := [{ kind := .duty, who := "each RTA", what := "include methods to achieve prompt and equitable challenge resolution", refs := [⟨UsLaw.Cfr.T49.«s671.37», "a", some 0⟩], quote := "must include methods or processes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.37», "c", some 2⟩, rules := [{ kind := .duty, who := "each RTA", what := "require safety concern description and work group remaining clear", refs := [⟨UsLaw.Cfr.T49.«s671.37», "a", some 0⟩], quote := "written procedure must include a requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s671_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each RTA", what := "identify and provide redundant protections for each roadway work category", quote := "Each RTA must identify and provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each RTA", what := "establish redundant protections for multiple roadway work groups", quote := "Each RTA must establish redundant protections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "b", some 3⟩, rules := [{ kind := .duty, who := "each RTA", what := "assess transit worker roadway access risk and establish redundant protections", refs := [⟨UsLaw.Cfr.T49.«s673.25», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s673.25», "d", some 10⟩], quote := "Each RTA must assess the risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each RTA", what := "align safety risk assessment with ASP and SSOA standard", refs := [⟨UsLaw.Cfr.T49.«s671.39», "b", some 3⟩], quote := "safety risk assessment must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "b/2", some 5⟩, rules := [{ kind := .permission, who := "each RTA", what := "supplement safety risk assessment with engineering assessments and other inputs", refs := [⟨UsLaw.Cfr.T49.«s671.39», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s673.27», "", none⟩], quote := "safety risk assessment may be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each RTA", what := "review and update safety risk assessment at least every two years", refs := [⟨UsLaw.Cfr.T49.«s671.39», "b", some 3⟩], quote := "review and update the safety risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "b/4", some 7⟩, rules := [{ kind := .power, who := "the SSOA", what := "identify and require RTA to implement alternate redundant protections", quote := "SSOA may also identify and require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "c", some 8⟩, rules := [{ kind := .duty, who := "each RTA", what := "identify redundant protections for categories of roadway and track work", refs := [⟨UsLaw.Cfr.T49.«s671.39», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s671.39», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s671.39», "c/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s671.39», "c/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s671.39», "c/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s671.39», "c/6", some 14⟩], quote := "Redundant protections must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/1", some 16⟩, rules := [{ kind := .effect, who := "redundant protections", what := "comprise procedural or physical protections", refs := [⟨UsLaw.Cfr.T49.«s671.39», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/1/ii", some 18⟩], quote := "Redundant protections may be procedural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/1/i", some 17⟩, rules := [{ kind := .definition, who := "procedural protections", what := "protections alerting vehicle operators and directing vehicle movement", quote := "Procedural protections alert rail transit vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/1/ii", some 18⟩, rules := [{ kind := .definition, who := "physical protections", what := "protections physically controlling vehicle movement into or through work zones", quote := "Physical protections physically control the movement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2", some 19⟩, rules := [{ kind := .permission, who := "redundant protections", what := "include specified operational methods, equipment, warning systems, or restrictions", refs := [⟨UsLaw.Cfr.T49.«s671.39», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/iv", some 23⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/v", some 24⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/vi", some 25⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/vii", some 26⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/viii", some 27⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/ix", some 28⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/x", some 29⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/xi", some 30⟩, ⟨UsLaw.Cfr.T49.«s671.39», "d/2/xii", some 31⟩], quote := "Redundant protections may include but are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/iv", some 23⟩, rules := [{ kind := .definition, who := "exclusive track occupancy", what := "method of establishing working limits withholding or restricting vehicle movement authority", quote := "Exclusive track occupancy, defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/x", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/xi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/2/xii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.39», "d/3", some 32⟩, rules := [{ kind := .duty, who := "each RTA", what := "include foul time or approved equivalent for lone worker protections", quote := "Redundant protections for lone workers must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s671_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩, rules := [{ kind := .duty, who := "each RTA", what := "adopt an RWP training program", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s671.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s671.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s671.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s671.41», "a/5", some 5⟩], quote := "Each RTA must adopt an RWP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each RTA", what := "address all transit workers responsible for on-track safety by position", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩], quote := "RWP training program must address all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each RTA", what := "ensure RWP training completion before assigning relevant transit worker duties", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩], quote := "RWP training program must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each RTA", what := "address RWP hazard recognition, mitigation, and lessons learned", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩], quote := "RWP training program must address RWP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each RTA", what := "provide initial training and refresher training at least every two years", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩], quote := "include initial and refresher training, by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each RTA", what := "review and update training program biennially with roadway worker involvement", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩], quote := "review and update its RWP training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "b", some 6⟩, rules := [{ kind := .duty, who := "each RTA", what := "include interactive training with opportunity to ask questions and discuss", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s671.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s671.41», "b/2", some 8⟩], quote := "RWP training program must include interactive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "b/1", some 7⟩, rules := [{ kind := .duty, who := "each RTA", what := "include experience in a representative field setting in initial training", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s671.41», "b", some 6⟩], quote := "Initial training must include experience in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "b/2", some 8⟩, rules := [{ kind := .duty, who := "each RTA", what := "include demonstrations and assessments to ensure RWP compliance ability", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s671.41», "b", some 6⟩], quote := "Initial and refresher training must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c", some 9⟩, rules := [{ kind := .duty, who := "each RTA", what := "address specified minimum contents in RWP training program", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/7", some 16⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/8", some 17⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/9", some 18⟩, ⟨UsLaw.Cfr.T49.«s671.41», "c/10", some 19⟩], quote := "RWP training program must address, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "d", some 20⟩, rules := [{ kind := .duty, who := "each RTA", what := "provide additional training for workers with additional on-track safety responsibilities", refs := [⟨UsLaw.Cfr.T49.«s671.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s671.41», "d/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s671.41», "d/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s671.41», "d/3", some 23⟩], quote := "include additional training for watchpersons, flag" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "d/1", some 21⟩, rules := [{ kind := .duty, who := "each RTA", what := "cover additional RWP program requirements and relevant physical system characteristics", refs := [⟨UsLaw.Cfr.T49.«s671.41», "d", some 20⟩], quote := "This training must cover the content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "d/2", some 22⟩, rules := [{ kind := .duty, who := "each RTA", what := "include demonstrations and assessments confirming ability to perform additional responsibilities", refs := [⟨UsLaw.Cfr.T49.«s671.41», "d", some 20⟩], quote := "include demonstrations and assessments to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "d/3", some 23⟩, rules := [{ kind := .duty, who := "each RTA", what := "provide refresher training on additional responsibilities at least every two years", refs := [⟨UsLaw.Cfr.T49.«s671.41», "d", some 20⟩], quote := "Refresher training on additional responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "e", some 24⟩, rules := [{ kind := .duty, who := "each RTA", what := "ensure transit workers providing RWP training are qualified and active-certified", refs := [⟨UsLaw.Cfr.T49.«s671.41», "e/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s671.41», "e/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s671.41», "e/3", some 27⟩, ⟨UsLaw.Cfr.T49.«s671.41», "e/4", some 28⟩], quote := "Each RTA must ensure that transit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.41», "e/4", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s671_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.43», "a", some 0⟩, rules := [{ kind := .duty, who := "each RTA", what := "adopt a program monitoring compliance with RWP program requirements", quote := "Each RTA must adopt a program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.43», "b", some 1⟩, rules := [{ kind := .duty, who := "each RTA", what := "include inspections, observations, and audits consistent with ASP and standard", refs := [⟨UsLaw.Cfr.T49.«s673.27», "b", some 1⟩], quote := "compliance monitoring program must include inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each RTA", what := "provide quarterly RWP program compliance reports to SSOA", refs := [⟨UsLaw.Cfr.T49.«s671.43», "a", some 0⟩], quote := "RTA must provide quarterly reports to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each RTA", what := "provide annual briefing to Accountable Executive and Board of Directors", refs := [⟨UsLaw.Cfr.T49.«s671.43», "a", some 0⟩], quote := "RTA must provide an annual briefing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s671_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.5», "", none⟩, rules := [{ kind := .definition, who := "Accountable Executive", what := "single identifiable person with ultimate responsibility for safety and asset plans", refs := [⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩], quote := "" },
        { kind := .definition, who := "Ample time", what := "time to be clear 15 seconds before transit vehicle could arrive", quote := "" },
        { kind := .definition, who := "Equivalent entity", what := "entity carrying out duties similar to Board of Directors", quote := "" },
        { kind := .definition, who := "Equivalent protection", what := "alternative designs, materials, or methods providing equal or greater safety", quote := "" },
        { kind := .definition, who := "Flag person", what := "roadway worker designated to direct or restrict transit vehicle movement", quote := "" },
        { kind := .definition, who := "Foul time protection", what := "method establishing working limits with control center notification stopping vehicles", quote := "" },
        { kind := .definition, who := "Fouling a track", what := "placement of individual or equipment in proximity to be struck", quote := "" },
        { kind := .definition, who := "Individual rail transit vehicle detection", what := "process of lone worker visually detecting vehicles and clearing track", quote := "" },
        { kind := .definition, who := "Job safety briefing", what := "meeting addressing requirements conducted prior to work by RWIC", quote := "" },
        { kind := .definition, who := "Lone worker", what := "roadway worker without on-track safety from another or work group", quote := "" },
        { kind := .definition, who := "Maximum authorized speed", what := "highest speed permitted for movement of rail transit vehicles", quote := "" },
        { kind := .definition, who := "Minor tasks", what := "toolless tasks where worker can assess surroundings every five seconds", quote := "" },
        { kind := .definition, who := "Near-miss", what := "narrowly avoided safety event", quote := "" },
        { kind := .definition, who := "On-track safety", what := "freedom from danger of being struck by moving vehicle/equipment", quote := "" },
        { kind := .definition, who := "Place of safety", what := "space an individual can safely occupy outside track zone", quote := "" },
        { kind := .definition, who := "Qualified", what := "status of worker completing training, demonstrating proficiency, and authorized", quote := "" },
        { kind := .definition, who := "Rail fixed guideway public transportation system", what := "rail transit system under State jurisdiction not subject to FRA", quote := "" },
        { kind := .definition, who := "Rail transit agency (RTA)", what := "entity providing services on rail fixed guideway public transportation", quote := "" },
        { kind := .definition, who := "Rail transit vehicle", what := "rolling stock used on rail fixed guideway public transportation", quote := "" },
        { kind := .definition, who := "Rail transit vehicle approach warning", what := "method establishing on-track safety by warning roadway workers in time", quote := "" },
        { kind := .definition, who := "Redundant protection", what := "at least one additional protection beyond individual vehicle detection", quote := "" },
        { kind := .definition, who := "Roadway", what := "land with rail transit tracks and support infrastructure", quote := "" },
        { kind := .definition, who := "Roadway maintenance machine", what := "device on or near track used for maintenance, repair, construction", quote := "" },
        { kind := .definition, who := "Roadway worker", what := "transit worker with inspection, construction, maintenance, or on-track safety duties", quote := "" },
        { kind := .definition, who := "Roadway work group", what := "two or more roadway workers organized to work together", quote := "" },
        { kind := .definition, who := "Roadway worker in charge", what := "roadway worker qualified under this part to establish on-track safety", quote := "" },
        { kind := .definition, who := "Roadway Worker Protection (RWP)", what := "policies, processes, and procedures implemented by RTA preventing safety events", quote := "" },
        { kind := .definition, who := "RWP manual", what := "set of RTA on-track safety rules and instructions maintained together", quote := "" },
        { kind := .definition, who := "Safety event", what := "unexpected outcome resulting in injury, death, or property/environmental damage", quote := "" },
        { kind := .definition, who := "Sight distance", what := "length of roadway visible ahead for a roadway worker", quote := "" },
        { kind := .definition, who := "State Safety Oversight Agency (SSOA)", what := "state-established agency meeting requirements of 49 U.S.C. 5329 and part 674", refs := [⟨UsLaw.Usc.T49.«s5329», "e", some 67⟩, ⟨UsLaw.Usc.T49.«s5329», "k", some 173⟩], quote := "" },
        { kind := .definition, who := "Track access guide", what := "document describing physical characteristics of RTA track system", quote := "" },
        { kind := .definition, who := "Track zone", what := "area identified where person or equipment could be struck", quote := "" },
        { kind := .definition, who := "Transit worker", what := "employee, contractor, or volunteer working for RTA or SSOA", quote := "" },
        { kind := .definition, who := "Transit Worker Safety Reporting Program", what := "process under § 673.23(b) allowing workers to report safety concerns", refs := [⟨UsLaw.Cfr.T49.«s673.23», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Watchperson", what := "roadway worker qualified to provide warning of approaching vehicles", quote := "" },
        { kind := .definition, who := "Working limits", what := "segment of track with boundaries movable only with RWIC authorization", quote := "" },
        { kind := .definition, who := "Work zone", what := "immediate area where work is performed within track zone", quote := "" }] }],
    worded := [none] }

noncomputable def c_s671_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.51», "a", some 0⟩, rules := [{ kind := .duty, who := "each RTA", what := "maintain RWP program documents, implementation records, and activity results", quote := "Each RTA must maintain the documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.51», "b", some 1⟩, rules := [{ kind := .duty, who := "each RTA", what := "maintain compliance and training records for at least three years", when := "3 years after creation", quote := "maintain records of its compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.51», "c", some 2⟩, rules := [{ kind := .duty, who := "each RTA", what := "make documents available upon request to FTA, Federal entities, or SSOA", refs := [⟨UsLaw.Cfr.T49.«s671.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s671.51», "b", some 1⟩], quote := "These documents must be made available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s672_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "implement uniform safety certification training curriculum and requirements", quote := "This part implements a uniform safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not preempt State safety certification training requirements", quote := "does not preempt any safety certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s672_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.11», "a", some 0⟩, rules := [{ kind := .duty, who := "each SSOA", what := "designate employees, contractors, managers, and supervisors who must comply", quote := "Each SSOA shall designate its employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.11», "b", some 1⟩, rules := [{ kind := .duty, who := "each SSOA", what := "enroll designated individuals in PTSCTP within 30 days and ensure compliance", when := "within 30 days of designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.11», "c", some 2⟩, rules := [{ kind := .duty, who := "designated employees and contractors", what := "complete applicable training requirements and curriculum within three years of enrollment", when := "within 3 years of enrollment", quote := "shall complete applicable training requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.11», "d", some 3⟩, rules := [{ kind := .duty, who := "designated personnel", what := "complete recertification every two years consisting of two elements", when := "every 2 years", refs := [⟨UsLaw.Cfr.T49.«s672.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s672.11», "d/2", some 5⟩], quote := "designated personnel shall complete recertification every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.11», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Element 1", what := "recertification training defined by FTA", refs := [⟨UsLaw.Cfr.T49.«s672.11», "d", some 3⟩], quote := "Element 1: Recertification training defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.11», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Element 2", what := "recertification training defined by SSOA including at least one hour safety training", amt := "at least 1 hour", refs := [⟨UsLaw.Cfr.T49.«s672.11», "d", some 3⟩], quote := "Element 2: Recertification training defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s672_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.13», "a", some 0⟩, rules := [{ kind := .duty, who := "each rail transit agency", what := "designate employees and contractors directly responsible for rail safety oversight", quote := "Each rail transit agency shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each rail transit agency", what := "enroll designated individuals in PTSCTP within 30 days and ensure compliance", when := "within 30 days of designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.13», "c", some 2⟩, rules := [{ kind := .duty, who := "designated employees and contractors", what := "complete applicable training requirements and curriculum within three years of enrollment", when := "within 3 years of enrollment", quote := "shall complete applicable training requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.13», "d", some 3⟩, rules := [{ kind := .duty, who := "designated personnel", what := "complete recertification every two years consisting of two elements", when := "every 2 years", refs := [⟨UsLaw.Cfr.T49.«s672.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s672.13», "d/2", some 5⟩], quote := "designated personnel must complete recertification every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Element 1", what := "specific recertification training defined by FTA", refs := [⟨UsLaw.Cfr.T49.«s672.13», "d", some 3⟩], quote := "Element 1: Specific recertification training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Element 2", what := "recertification training defined by agency including at least one hour safety training", amt := "at least 1 hour", refs := [⟨UsLaw.Cfr.T49.«s672.13», "d", some 3⟩], quote := "Element 2: Recertification training defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s672_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.15», "a", some 0⟩, rules := [{ kind := .permission, who := "PTSCTP participants or points of contact", what := "request FTA evaluation of prior safety training or certification", refs := [⟨UsLaw.Cfr.T49.«s672.21», "b", some 4⟩], quote := "may request that FTA evaluate safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.15», "b", some 1⟩, rules := [{ kind := .duty, who := "individuals requesting FTA evaluation", what := "submit transcript, curriculum description, and equivalency statement electronically", refs := [⟨UsLaw.Cfr.T49.«s672.15», "a", some 0⟩], quote := "Individuals requesting FTA evaluation of previously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.15», "c", some 2⟩, rules := [{ kind := .power, who := "FTA", what := "evaluate submission and determine whether to waive training requirement", refs := [⟨UsLaw.Cfr.T49.«s672.15», "b", some 1⟩], quote := "FTA will evaluate the submission and" },
        { kind := .duty, who := "designated personnel", what := "complete all other applicable requirements if waiver is granted", cond := ["waiver is granted"], quote := "designated personnel are responsible for completing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s672_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.17», "a", some 0⟩, rules := [{ kind := .permission, who := "individuals not subject to part", what := "participate voluntarily in PTSCTP", quote := "Individuals not subject to the requirements" },
        { kind := .duty, who := "voluntary participants", what := "complete PTSCTP curriculum within three years of enrollment to receive certificate", when := "within 3 years of enrollment", quote := "complete the PTSCTP curriculum within three" },
        { kind := .exemption, who := "voluntary participants", what := "exempt from PTSCTP recertification requirements", quote := "Voluntary participants are not required to" },
        { kind := .prohibition, who := "FTA", what := "recertify voluntary participants", quote := "FTA will not recertify voluntary participants." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.17», "b", some 1⟩, rules := [{ kind := .duty, who := "designated former voluntary participants", what := "complete required recertification training within two years of designation", when := "within 2 years of designation", quote := "complete required recertification training within two" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s672_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure designated personnel are enrolled in the PTSCTP", quote := "Are enrolled in the PTSCTP;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure designated personnel complete PTSCTP initial training", when := "within three years of enrollment", amt := "3 years", quote := "Complete the initial training specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure designated personnel complete recertification every two years", when := "upon completion of curriculum", amt := "2 years", quote := "Complete required recertification every two (2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "identify a single point of contact for PTSCTP communication", quote := "shall identify a single point of contact" },
        { kind := .duty, who := "recipient", what := "provide FTA defined POC contact details electronically", quote := "The recipient shall provide FTA, via electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "c", some 5⟩, rules := [{ kind := .duty, who := "point of contact", what := "serve as liaison between recipient and FTA", quote := "Each POC will serve as a liaison" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "d", some 6⟩, rules := [{ kind := .duty, who := "identified POC", what := "submit annual documentation electronically to FTA", quote := "identified POC must submit documentation annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "d/1", some 7⟩, rules := [{ kind := .duty, who := "point of contact", what := "submit annual documentation identifying all designated participant employees and contractors", when := "annually", quote := "The identified POC must submit documentation annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "d/2", some 8⟩, rules := [{ kind := .duty, who := "point of contact", what := "submit annual documentation specifying recipient-required recertification courses and providers", when := "annually", quote := "The course or courses the recipient has" },
        { kind := .duty, who := "recipient", what := "include at least one hour of safety oversight in recertification", amt := "1 hour", quote := "must include, at a minimum, one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/1", some 10⟩, rules := [{ kind := .duty, who := "SSOA", what := "retain technical training records for 5 years", amt := "5 years", quote := "SSOAs shall retain training records for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/2", some 11⟩, rules := [{ kind := .duty, who := "SSOA", what := "develop, maintain, and submit technical training plan", refs := [⟨UsLaw.Cfr.T49.«s674.39», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "e/3/D", some 76⟩], quote := "develop and maintain a technical training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3", some 12⟩, rules := [{ kind := .duty, who := "SSOA", what := "identify oversight tasks, skills, and training processes", quote := "Each SSOA shall identify the tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/J", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/K", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/L", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/M", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/3/iii/N", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4", some 30⟩, rules := [{ kind := .duty, who := "SSOA", what := "determine technical training length based on skill", quote := "SSOA will determine the length of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/i/A", some 32⟩, rules := [{ kind := .duty, who := "designated personnel", what := "complete skills and knowledge training", quote := "Complete training that covers the skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/i/B", some 33⟩, rules := [{ kind := .duty, who := "designated personnel", what := "pass written and/or oral examination", quote := "Pass a written and/or oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/i/C", some 34⟩, rules := [{ kind := .duty, who := "designated personnel", what := "demonstrate hands-on capability to supervisor or instructor", quote := "Demonstrate hands-on capability to perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/ii", some 35⟩, rules := [{ kind := .duty, who := "SSOA technical training plan", what := "establish equivalencies or examinations for qualifications", quote := "Establish equivalencies or written and oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/iii", some 36⟩, rules := [{ kind := .duty, who := "SSOA technical training plan", what := "require biennial recertification training and testing", quote := "Require biennial recertification training to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/iv", some 37⟩, rules := [{ kind := .duty, who := "SSOA technical training plan", what := "require maintenance and provision of training records", quote := "Require that training records be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/iv/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/iv/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/iv/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/iv/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/iv/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/iv/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/v", some 44⟩, rules := [{ kind := .duty, who := "SSOA technical training plan", what := "ensure qualification of oversight contractors", quote := "Ensure the qualification of contractors performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.21», "e/4/vi", some 45⟩, rules := [{ kind := .duty, who := "SSOA technical training plan", what := "periodically assess effectiveness of technical training", quote := "Periodically assess the effectiveness of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s672_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "release required employee or contractor information without written consent", exc := ["required by law", "authorized or required by this part"], quote := "may not release information pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.23», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "obtain copies of training records required by this part", when := "upon written request", quote := "Individuals are entitled, upon written request" },
        { kind := .duty, who := "recipient", what := "promptly provide requested training records to personnel", quote := "recipient shall promptly provide the records" },
        { kind := .prohibition, who := "recipient", what := "make record access contingent upon receipt of payment", quote := "access shall not be contingent upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.23», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit safety oversight access to facilities and records", quote := "A recipient shall permit access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.23», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "disclose training information to NTSB upon request for investigation", when := "requested by NTSB", quote := "recipient shall disclose information related to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all recipients of financial assistance under 49 U.S.C. 53", quote := "applies to all recipients of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.3», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply only to specified SSOAs, rail transit agencies, and personnel", refs := [⟨UsLaw.Cfr.T49.«s672.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s672.3», "b/2", some 3⟩], quote := "requirements of this part apply only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.3», "c", some 4⟩, rules := [{ kind := .permission, who := "voluntary participants", what := "complete Public Transportation Safety Certification Training Program curriculum", quote := "Voluntary participants may complete the Public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s672_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.31», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "certify compliance with part annually in grant assurances", when := "annually", refs := [⟨UsLaw.Cfr.T49.«s672.3», "b", some 1⟩], quote := "shall annually certify compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.31», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "authorize certification by governing board and sign by authorized party", quote := "A certification must be authorized by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s672_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s672.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s672.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Transit Administrator or designee", quote := "Administrator means the Federal Transit Administrator" },
        { kind := .definition, who := "Contractor", what := "entity performing tasks on behalf of FTA, SSOA, or agency", quote := "Contractor means an entity that performs" },
        { kind := .definition, who := "Directly responsible for safety oversight", what := "personnel whose primary job function includes agency safety plan development/implementation/review", quote := "" },
        { kind := .definition, who := "Examination", what := "process for gathering or analyzing facts related to system safety", quote := "" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration within Department of Transportation", quote := "" },
        { kind := .definition, who := "Initial training", what := "specific courses completed within three years of PTSCTP enrollment", quote := "" },
        { kind := .definition, who := "Public transportation agency", what := "entity providing public transportation service with modes not under other oversight", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "" },
        { kind := .definition, who := "Public Transportation Safety Certification Training Program curriculum", what := "initial training designated personnel or voluntary participants must complete for certificate", quote := "" },
        { kind := .definition, who := "Rail fixed guideway public transportation system", what := "rail fixed guideway public transportation system within State not under FRA", quote := "" },
        { kind := .definition, who := "Rail transit agency", what := "entity providing services on rail fixed guideway public transportation system", quote := "" },
        { kind := .definition, who := "Recertification", what := "process of renewing PTSCTP certification for two years", quote := "" },
        { kind := .definition, who := "Recertification training", what := "training courses completed within two years of curriculum completion and biennially", quote := "" },
        { kind := .definition, who := "Recipient", what := "State or local authority or operator receiving Chapter 53 assistance", quote := "" },
        { kind := .definition, who := "Safety review", what := "review or analysis of safety records and related materials", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Mariana Islands, Guam, Samoa, Virgin Islands", quote := "" },
        { kind := .definition, who := "State Safety Oversight Agency (SSOA)", what := "agency established by State meeting requirements of 49 U.S.C. 5329", refs := [⟨UsLaw.Usc.T49.«s5329», "e", some 67⟩, ⟨UsLaw.Usc.T49.«s5329», "k", some 173⟩], quote := "" },
        { kind := .definition, who := "Voluntary participant", what := "individual participating in PTSCTP not subject to requirements of part", refs := [⟨UsLaw.Cfr.T49.«s672.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s672.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Designated personnel", what := "recipient employees and contractors directly responsible for agency safety oversight", refs := [⟨UsLaw.Cfr.T49.«s672.5», "", none⟩], quote := "Employees and contractors identified by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s672.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Designated personnel", what := "SSOA employees and contractors conducting safety oversight activities of systems", refs := [⟨UsLaw.Cfr.T49.«s672.5», "", none⟩], quote := "Employees and contractors of a State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s673_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to recipient operators of public transportation", quote := "This part applies to any State," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "this part does not apply", cond := ["receives only section 5310/5311 assistance"], exc := ["operates rail fixed guideway public transit"], refs := [⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s673_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a", some 0⟩, rules := [{ kind := .duty, who := "transit agency or State", what := "establish compliant Public Transportation Agency Safety Plan", quote := "establish a Public Transportation Agency Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "transit agency", what := "have Plan approved by Safety Committee then Board", scope := "large urbanized area provider", refs := [⟨UsLaw.Cfr.T49.«s673.19», "", none⟩], quote := "Safety Committee established pursuant to § 673.19" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "transit agency", what := "have Plan approved by Board or equivalent", exc := ["large urbanized area provider"], quote := "transit agency's Board of Directors or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "transit agency or State", what := "document SMS implementation processes in Plan", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s673.21», "", none⟩], quote := "document the processes and activities related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "transit agency or State", what := "include annual safety performance targets in Plan", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a", some 0⟩], quote := "include annual safety performance targets based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/4", some 6⟩, rules := [{ kind := .duty, who := "transit agency or State", what := "address applicable requirements and standards in Plan", exc := ["minimum standards not established through notice-and-comment"], refs := [⟨UsLaw.Cfr.T49.«s673.11», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5329», "b/2/C", some 6⟩], quote := "address all applicable requirements and standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/5", some 7⟩, rules := [{ kind := .duty, who := "each transit agency", what := "establish process and timeline for annual Plan review", quote := "establish a process and timeline for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "rail transit agency", what := "include or incorporate emergency preparedness plan in Plan", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/6", some 8⟩], quote := "emergency preparedness and response plan or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "rail transit agency", what := "include or incorporate roadway worker policies in Plan", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/6", some 8⟩], quote := "policies and procedures regarding rail transit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/6/iii", some 11⟩, rules := [{ kind := .duty, who := "rail transit agency", what := "include or incorporate risk-based inspection policies in Plan", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/6", some 8⟩], quote := "policies and procedures developed in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/7/i", some 13⟩, rules := [{ kind := .duty, who := "large urbanized area provider", what := "address vehicular and pedestrian safety events reduction in program", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s673.25», "d/3", some 15⟩], quote := "reduction and mitigation of vehicular and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "large urbanized area provider", what := "address transit worker assault reduction in program", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s673.25», "d/4", some 16⟩], quote := "reduction and mitigation of assaults on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/7/iii/A", some 16⟩, rules := [{ kind := .duty, who := "Safety Committee", what := "set safety risk reduction targets based on rolling average", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s673.19», "d/2", some 18⟩], quote := "Based on a three-year rolling average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/7/iii/B", some 17⟩, rules := [{ kind := .duty, who := "Safety Committee", what := "set targets for all public transportation modes", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s673.19», "d/2", some 18⟩], quote := "For all modes of public transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/7/iii/C", some 18⟩, rules := [{ kind := .duty, who := "Safety Committee", what := "set targets based on required NTD detail level", exc := ["provider not required to report three years data"], refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s673.19», "d/2", some 18⟩], quote := "based on the level of detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "a/7/iv", some 19⟩, rules := [{ kind := .duty, who := "large urbanized area provider", what := "include or incorporate Safety Committee mitigations in program", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s673.25», "d/5", some 17⟩], quote := "Include or incorporate by reference the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "b", some 20⟩, rules := [{ kind := .permission, who := "transit agency", what := "develop one Plan for all modes or per mode", quote := "develop one Public Transportation Agency Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "c", some 21⟩, rules := [{ kind := .duty, who := "transit agency", what := "maintain Plan under recordkeeping requirements", quote := "maintain its Public Transportation Agency Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "d", some 22⟩, rules := [{ kind := .duty, who := "State", what := "draft and certify Plan for small public transportation provider", exc := ["provider notifies State it will draft"], quote := "draft and certify a Public Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.11», "e", some 23⟩, rules := [{ kind := .exemption, who := "passenger ferry or FRA-regulated rail operator", what := "develop Public Transportation Agency Safety Plan", quote := "not required to develop Public Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s673_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.13», "a", some 0⟩, rules := [{ kind := .duty, who := "direct recipient or State", what := "certify Plan established by start of operations", refs := [⟨UsLaw.Cfr.T49.«s673.11», "d", some 22⟩, ⟨UsLaw.Usc.T49.«s5329», "e", some 67⟩], quote := "certify that it has established a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.13», "b", some 1⟩, rules := [{ kind := .duty, who := "direct recipient or State", what := "certify compliance with this part annually", quote := "certify its compliance with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s673_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State or transit agency", what := "make safety performance targets available to States and MPOs", quote := "make its safety performance targets available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State or transit agency", what := "coordinate in selection of State and MPO targets", scope := "to maximum extent practicable", quote := "coordinate with States and Metropolitan Planning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s673_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.17», "a", some 0⟩, rules := [{ kind := .duty, who := "each large urbanized area provider", what := "establish Safety Committee meeting requirements of § 673.19", refs := [⟨UsLaw.Cfr.T49.«s673.19», "", none⟩], quote := "establish a Safety Committee that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transit agency", what := "develop Plan and updates with frontline worker representatives", scope := "not large urbanized area provider", quote := "Develop its Public Transportation Agency Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transit agency", what := "include description of frontline worker cooperation in Plan", scope := "not large urbanized area provider", quote := "Include or incorporate by reference in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s673_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "a", some 0⟩, rules := [{ kind := .duty, who := "each large urbanized area provider", what := "establish and operate joint labor-management Safety Committee", refs := [⟨UsLaw.Cfr.T49.«s673.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s673.19», "a/2", some 2⟩], quote := "establish and operate a Safety Committee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "b", some 3⟩, rules := [{ kind := .duty, who := "large urbanized area provider", what := "constitute Safety Committee with equal worker and management members", refs := [⟨UsLaw.Cfr.T49.«s673.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s673.19», "b/2", some 5⟩], quote := "consist of an equal number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plurality labor organization", what := "select frontline worker representatives for Safety Committee", quote := "select frontline transit worker representatives for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "transit agency", what := "adopt mechanism for frontline workers to select representatives", cond := ["frontline transit workers not represented by union"], quote := "adopt a mechanism for frontline transit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c", some 6⟩, rules := [{ kind := .duty, who := "each large urbanized area provider", what := "include or incorporate Safety Committee procedures in Plan", refs := [⟨UsLaw.Cfr.T49.«s673.19», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s673.19», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s673.19», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s673.19», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s673.19», "c/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s673.19», "c/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s673.19», "c/7", some 13⟩, ⟨UsLaw.Cfr.T49.«s673.19», "c/8", some 14⟩, ⟨UsLaw.Cfr.T49.«s673.19», "c/9", some 15⟩], quote := "include or incorporate by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Safety Committee", what := "review and approve Agency Safety Plan and updates", refs := [⟨UsLaw.Cfr.T49.«s673.19», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s673.11», "a/1/i", some 2⟩], quote := "Review and approve the transit agency's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Safety Committee", what := "set annual safety performance targets for risk reduction", refs := [⟨UsLaw.Cfr.T49.«s673.19», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s673.11», "a/7/iii", some 15⟩], quote := "Set annual safety performance targets for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "Safety Committee", what := "identify and recommend necessary safety risk mitigations", refs := [⟨UsLaw.Cfr.T49.«s673.19», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s673.19», "d/3", some 19⟩], quote := "Identifying and recommending safety risk mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Safety Committee", what := "identify ineffective or un-implemented safety risk mitigations", refs := [⟨UsLaw.Cfr.T49.«s673.19», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s673.19», "d/3", some 19⟩], quote := "Identifying safety risk mitigations that may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.19», "d/3/iii", some 22⟩, rules := [{ kind := .duty, who := "Safety Committee", what := "identify safety deficiencies for continuous improvement", refs := [⟨UsLaw.Cfr.T49.«s673.19», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s673.19», "d/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s673.27», "d", some 9⟩], quote := "Identifying safety deficiencies for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s673_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.21», "", none⟩, rules := [{ kind := .duty, who := "each transit agency", what := "establish and implement Safety Management System", refs := [⟨UsLaw.Cfr.T49.«s673.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s673.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s673.21», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s673.21», "d", some 3⟩], quote := "establish and implement a Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.21», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s673_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "a", some 0⟩, rules := [{ kind := .duty, who := "transit agency", what := "establish accountabilities and maintain written Safety Policy statement", quote := "have a written statement of Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "b", some 1⟩, rules := [{ kind := .duty, who := "transit agency", what := "implement safety reporting process with protections for workers", quote := "establish and implement a process that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "c", some 2⟩, rules := [{ kind := .duty, who := "transit agency", what := "communicate Safety Management Policy throughout organization", quote := "communicated throughout the transit agency's organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "transit agency", what := "identify Accountable Executive ultimately accountable for safety performance", refs := [⟨UsLaw.Cfr.T49.«s673.23», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s673.23», "d/1/ii", some 6⟩], quote := "identify an Accountable Executive. The Accountable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "Accountable Executive", what := "implement safety risk reduction mitigations included in Plan", scope := "large urbanized area provider", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7/iv", some 19⟩], quote := "implement safety risk mitigations for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Accountable Executive", what := "consider other safety risk mitigations recommended by Committee", scope := "large urbanized area provider", refs := [⟨UsLaw.Cfr.T49.«s673.19», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s673.25», "d/6", some 18⟩], quote := "receives and must consider all other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Accountable Executive", what := "designate Chief Safety Officer or SMS Executive", quote := "designate a Chief Safety Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "d/3", some 8⟩, rules := [{ kind := .duty, who := "large urbanized area provider", what := "establish joint labor-management Safety Committee", refs := [⟨UsLaw.Cfr.T49.«s673.19», "", none⟩], quote := "establish a joint labor-management Safety Committee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "d/4", some 9⟩, rules := [{ kind := .duty, who := "transit agency", what := "identify executive management having SMS day-to-day responsibilities", quote := "identify those members of its leadership" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.23», "d/5", some 10⟩, rules := [{ kind := .permission, who := "transit agency", what := "designate key staff or committees to support SMS", quote := "designate key staff, groups of staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s673_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "a", some 0⟩, rules := [{ kind := .duty, who := "transit agency", what := "develop and implement Safety Risk Management process", quote := "develop and implement a Safety Risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transit agency", what := "establish methods to identify hazards and potential consequences", quote := "establish methods or processes to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transit agency", what := "consider specified oversight, disease, and safety assurance sources", refs := [⟨UsLaw.Cfr.T49.«s673.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s673.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s673.25», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s673.27», "", none⟩], quote := "consider, as a source for hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "c/1", some 8⟩, rules := [{ kind := .duty, who := "transit agency", what := "establish methods to assess safety risk of hazards", refs := [⟨UsLaw.Cfr.T49.«s673.25», "c/2", some 9⟩], quote := "assess the safety risk associated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "d/1", some 11⟩, rules := [{ kind := .duty, who := "transit agency", what := "establish methods to identify necessary safety risk mitigations", quote := "identify safety risk mitigations or strategies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "d/2", some 12⟩, rules := [{ kind := .duty, who := "transit agency", what := "consider oversight and health authority guidance for mitigations", refs := [⟨UsLaw.Cfr.T49.«s673.25», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s673.25», "d/2/ii", some 14⟩], quote := "consider, as a source for safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "d/3", some 15⟩, rules := [{ kind := .duty, who := "large urbanized area provider and Safety Committee", what := "consider transit vehicle operator visibility impairment mitigations", refs := [⟨UsLaw.Cfr.T49.«s673.19», "d/2", some 18⟩], quote := "consider mitigations to reduce visibility impairments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "d/4", some 16⟩, rules := [{ kind := .duty, who := "large urbanized area provider and Safety Committee", what := "consider transit worker assault mitigation infrastructure and technology", refs := [⟨UsLaw.Cfr.T49.«s673.19», "d/2", some 18⟩], quote := "consider deployment of assault mitigation infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "d/5", some 17⟩, rules := [{ kind := .duty, who := "transit agency", what := "include or incorporate recommended mitigations in ASP", scope := "large urbanized area provider", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7/iv", some 19⟩, ⟨UsLaw.Cfr.T49.«s673.19», "c/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s673.25», "c", some 7⟩], quote := "include or incorporate by reference these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.25», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Accountable Executive", what := "write and present explanation if rejecting Committee mitigation", scope := "large urbanized area provider", refs := [⟨UsLaw.Cfr.T49.«s673.31», "", none⟩], quote := "prepare a written statement explaining their" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s673_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "a", some 0⟩, rules := [{ kind := .duty, who := "transit agency", what := "develop and implement a Safety Assurance process", quote := "must develop and implement a Safety" },
        { kind := .duty, who := "rail fixed guideway system or recipient", what := "include in Safety Assurance process paragraphs (b), (c), (d) requirements", refs := [⟨UsLaw.Cfr.T49.«s673.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s673.27», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s673.27», "d", some 9⟩], quote := "must include in its Safety Assurance" },
        { kind := .duty, who := "small public transportation provider", what := "include only paragraphs (b) and (d) in Safety Assurance process", refs := [⟨UsLaw.Cfr.T49.«s673.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s673.27», "d", some 9⟩], quote := "only must include in its Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transit agency", what := "monitor system for compliance and sufficiency of procedures", quote := "Monitor its system for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transit agency", what := "monitor operations to identify ineffective or inappropriate safety mitigations", quote := "Monitor its operations to identify" },
        { kind := .duty, who := "large urbanized area providers", what := "address the role of Safety Committee in monitoring operations", quote := "activities must address the role" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transit agency", what := "conduct investigations of safety events to identify causal factors", quote := "Conduct investigations of safety events" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transit agency", what := "monitor information reported through internal safety reporting programs", quote := "Monitor information reported through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "c/1", some 7⟩, rules := [{ kind := .duty, who := "transit agency", what := "establish process for identifying and assessing changes introducing hazards", quote := "establish a process for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "c/2", some 8⟩, rules := [{ kind := .duty, who := "transit agency", what := "evaluate proposed change through Safety Risk Management process", cond := ["transit agency determines change may impact safety performance"], quote := "then the transit agency must evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/1", some 10⟩, rules := [{ kind := .duty, who := "transit agency", what := "establish process to assess safety performance annually", quote := "establish a process to assess its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "transit agency", what := "include SMS and target deficiencies in annual safety assessment", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/3", some 5⟩], quote := "process must include the identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "large urbanized area providers", what := "address Safety Committee role and safety performance target deficiencies", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s673.19», "d/2", some 18⟩], quote := "process must also address the role" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "rail transit agencies", what := "address specific internal safety review requirements established by SSOA", quote := "Rail transit agencies must also address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/2", some 14⟩, rules := [{ kind := .duty, who := "large urbanized area provider", what := "monitor safety performance against Safety Committee annual targets", refs := [⟨UsLaw.Cfr.T49.«s673.11», "a/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s673.19», "d/2", some 18⟩], quote := "large urbanized area provider must monitor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "large urbanized area provider", what := "assess associated safety risk using section 673.25(c) methods", cond := ["provider does not meet established annual safety performance target"], refs := [⟨UsLaw.Cfr.T49.«s673.25», "c", some 7⟩], quote := "Assess associated safety risk, using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "large urbanized area provider", what := "mitigate associated safety risk based on safety risk assessment", cond := ["provider does not meet established annual safety performance target"], refs := [⟨UsLaw.Cfr.T49.«s673.25», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s673.25», "d/5", some 17⟩, ⟨UsLaw.Cfr.T49.«s673.27», "d/4", some 19⟩], quote := "Mitigate associated safety risk based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/3/iii", some 18⟩, rules := [{ kind := .duty, who := "large urbanized area provider", what := "allocate safety set-aside to eligible safety-related projects", cond := ["provider does not meet established annual safety performance target"], when := "in the following fiscal year", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "Allocate its safety set-aside in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.27», "d/4", some 19⟩, rules := [{ kind := .duty, who := "transit agency", what := "develop and carry out plan to address identified deficiencies", quote := "transit agency must develop and carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s673_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transit agency", what := "establish and implement comprehensive safety training program", quote := "establish and implement a comprehensive safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "large urbanized area providers", what := "include maintenance transit workers in safety training program", quote := "Large urbanized area providers must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.29», "b", some 3⟩, rules := [{ kind := .duty, who := "transit agency", what := "communicate safety and safety performance information throughout organization", quote := "communicate safety and safety performance information" },
        { kind := .duty, who := "transit agency", what := "communicate results of cooperation with worker representatives or Safety Committee", refs := [⟨UsLaw.Cfr.T49.«s673.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s673.19», "", none⟩], quote := "transit agency must also communicate" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s673_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.3», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "adopt SMS principles to enhance public transportation safety", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s673_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.31», "", none⟩, rules := [{ kind := .duty, who := "transit agency", what := "maintain documents setting forth Public Transportation Agency Safety Plan", when := "at all times", quote := "transit agency must maintain documents that" },
        { kind := .duty, who := "transit agency", what := "maintain documents describing programs, policies, and procedures", quote := "transit agency must maintain documents that are" },
        { kind := .duty, who := "transit agency", what := "make safety plan documents available upon request", quote := "documents must be made available upon" },
        { kind := .duty, who := "transit agency", what := "maintain documents for minimum of three years after creation", amt := "3 years", quote := "maintain these documents for a minimum" }] }],
    worded := [none] }

noncomputable def c_s673_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s673.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s673.5», "", none⟩, rules := [{ kind := .definition, who := "Accountable Executive", what := "single identifiable person with ultimate responsibility for safety and TAM plans", refs := [⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "Accountable Executive means a single, identifiable" },
        { kind := .definition, who := "Assault on a transit worker", what := "defined under 49 U.S.C. 5302", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "Assault on a transit worker means," },
        { kind := .definition, who := "CDC", what := "Centers for Disease Control and Prevention of HHS", quote := "CDC means the Centers for Disease" },
        { kind := .definition, who := "Chief Safety Officer", what := "adequately trained individual responsible for safety reporting to transit CEO", quote := "Chief Safety Officer means an adequately" },
        { kind := .prohibition, who := "Chief Safety Officer", what := "serve in operational or maintenance capacities", exc := ["small public transportation provider", "non-rail fixed guideway provider"], quote := "Chief Safety Officer may not serve" },
        { kind := .definition, who := "Direct recipient", what := "entity receiving Federal financial assistance directly from FTA", quote := "Direct recipient means an entity that" },
        { kind := .definition, who := "Emergency", what := "natural disaster or catastrophic failure declared by Governor or President", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩, ⟨UsLaw.Usc.T49.«s5324», "", none⟩], quote := "Emergency means, as defined under 49" },
        { kind := .definition, who := "Equivalent entity", what := "entity carrying out duties similar to Board of Directors", quote := "Equivalent entity means an entity that" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration within US Department of Transportation", quote := "FTA means the Federal Transit Administration," },
        { kind := .definition, who := "Hazard", what := "condition that can cause injury, illness, death, or damage", quote := "Hazard means any real or potential" },
        { kind := .definition, who := "Injury", what := "harm to persons requiring immediate medical attention away from scene", quote := "Injury means any harm to persons" },
        { kind := .definition, who := "Investigation", what := "process of determining causal and contributing factors of event", quote := "Investigation means the process of determining" },
        { kind := .definition, who := "Joint labor-management process", what := "formal approach to discuss transit worker and system topics", quote := "Joint labor-management process means a formal" },
        { kind := .definition, who := "Large urbanized area provider", what := "recipient under 49 U.S.C. 5307 serving urban area of 200,000+", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "Large urbanized area provider means a" },
        { kind := .definition, who := "National Public Transportation Safety Plan", what := "plan to improve safety of public transportation systems", quote := "National Public Transportation Safety Plan means" },
        { kind := .definition, who := "Near-miss", what := "narrowly avoided safety event", quote := "Near-miss means a narrowly avoided safety" },
        { kind := .definition, who := "Operator of a public transportation system", what := "provider of public transportation", quote := "Operator of a public transportation system means" },
        { kind := .definition, who := "Performance measure", what := "quantifiable indicator of performance used to establish and assess targets", quote := "Performance measure means an expression based" },
        { kind := .definition, who := "Potential consequence", what := "effect of a hazard", quote := "Potential consequence means the effect of" },
        { kind := .definition, who := "Public transportation", what := "regular shared-ride surface transportation excluding specified passenger rail and bus", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩, ⟨UsLaw.Cfr.T49.«s673.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s673.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s673.5», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s673.5», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s673.5», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s673.5», "6", some 5⟩, ⟨UsLaw.Cfr.T49.«s673.5», "7", some 6⟩], quote := "Public transportation means, as defined under" },
        { kind := .definition, who := "Public Transportation Agency Safety Plan", what := "documented comprehensive agency safety plan required by law", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "" },
        { kind := .definition, who := "Rail fixed guideway public transportation system", what := "rail fixed guideway public system within State and not FRA jurisdiction", quote := "Rail fixed guideway public transportation system" },
        { kind := .definition, who := "Rail transit agency", what := "entity that provides services on rail fixed guideway system", quote := "" },
        { kind := .definition, who := "Recipient", what := "State, authority, or operator receiving financial assistance under chapter 53", quote := "" },
        { kind := .definition, who := "Roadway", what := "land with rail tracks and support infrastructure excluding platforms", quote := "" },
        { kind := .definition, who := "Safety Assurance", what := "SMS processes ensuring safety mitigation implementation and effectiveness", quote := "" },
        { kind := .definition, who := "Safety Committee", what := "formal joint labor-management committee on safety required by law", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "" },
        { kind := .definition, who := "Safety event", what := "unexpected outcome resulting in injury, death, or property/environmental damage", quote := "" },
        { kind := .definition, who := "Safety Management Policy", what := "documented commitment defining safety objectives, accountabilities, and responsibilities", quote := "" },
        { kind := .definition, who := "Safety Management System (SMS)", what := "formal organization-wide approach to managing safety risk and assurance", quote := "" },
        { kind := .definition, who := "Safety Management System (SMS) Executive", what := "Chief Safety Officer or an equivalent", quote := "" },
        { kind := .definition, who := "Safety performance target", what := "quantifiable level of performance or condition to achieve within time", quote := "" },
        { kind := .definition, who := "Safety Promotion", what := "training and communication of safety information supporting SMS", quote := "" },
        { kind := .definition, who := "Safety risk", what := "composite of predicted severity and likelihood of potential consequence", quote := "" },
        { kind := .definition, who := "Safety risk assessment", what := "formal activity establishing significance or value of safety risk", quote := "" },
        { kind := .definition, who := "Safety risk management", what := "process for identifying hazards and analyzing, assessing, and mitigating risk", quote := "" },
        { kind := .definition, who := "Safety risk mitigation", what := "methods to eliminate or reduce severity or likelihood of consequences", quote := "" },
        { kind := .definition, who := "Safety set-aside", what := "allocation of at least 0.75 percent to eligible safety projects", amt := ">= 0.75%", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "" },
        { kind := .definition, who := "Small public transportation provider", what := "recipient with 100 or fewer peak revenue vehicles without rail", amt := "<= 100 vehicles", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Mariana Islands, Guam, American Samoa, VI", quote := "" },
        { kind := .definition, who := "State of good repair", what := "condition where capital asset operates at full performance level", quote := "" },
        { kind := .definition, who := "State Safety Oversight Agency", what := "agency established by State meeting 49 U.S.C. 5329(e) and (k)", refs := [⟨UsLaw.Usc.T49.«s5329», "e", some 67⟩, ⟨UsLaw.Usc.T49.«s5329», "k", some 173⟩], quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity receiving Federal transit funds indirectly through State or direct recipient", quote := "" },
        { kind := .definition, who := "Transit agency", what := "operator receiving 5307 assistance or a rail transit agency", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "" },
        { kind := .definition, who := "Transit Asset Management Plan", what := "practice to manage transit capital asset performance, risks, and costs", refs := [⟨UsLaw.Usc.T49.«s5326», "", none⟩], quote := "" },
        { kind := .definition, who := "Transit worker", what := "employee, contractor, or volunteer working for the transit agency", quote := "" },
        { kind := .definition, who := "Urbanized area", what := "area with population of 50,000 or more designated by Census", amt := ">= 50000", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.5», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s673.5», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s674_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.1», "", none⟩, rules := [{ kind := .purpose, who := "part 674", what := "carry out statutory mandate for State safety oversight", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "carries out the mandate of 49" }] }],
    worded := [none] }

noncomputable def c_s674_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.11», "", none⟩, rules := [{ kind := .duty, who := "State", what := "have Administrator-approved State Safety Oversight program", quote := "Every State that has a rail" },
        { kind := .duty, who := "FTA", what := "audit each State's compliance at least triennially", when := "at least triennially", refs := [⟨UsLaw.Usc.T49.«s5329», "e/10", some 133⟩], quote := "FTA will audit each State's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State Safety Oversight program", what := "explicitly acknowledge State's responsibility for rail safety oversight", quote := "Explicitly acknowledge the State's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State Safety Oversight program", what := "demonstrate State ability to adopt and enforce safety law", quote := "Demonstrate the State's ability to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State Safety Oversight program", what := "establish State safety oversight agency by State law", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "Establish a State safety oversight agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.11», "d", some 3⟩, rules := [{ kind := .duty, who := "State Safety Oversight program", what := "demonstrate appropriate staffing level determined in consultation with Administrator", quote := "Demonstrate that the State has determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.11», "e", some 4⟩, rules := [{ kind := .duty, who := "State Safety Oversight program", what := "demonstrate SSOA personnel are qualified through appropriate training", quote := "Demonstrate that the employees and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.11», "f", some 5⟩, rules := [{ kind := .duty, who := "State Safety Oversight program", what := "demonstrate State law prohibits public transportation agencies from funding SSOA", quote := "Demonstrate that by law, the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s674_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish SSOA to oversee rail fixed guideway safety", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "must also establish an SSOA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure SSOA is financially and legally independent from transit agencies", quote := "SSOA is financially and legally independent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure SSOA does not directly provide public transportation services", quote := "SSOA does not directly provide public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure SSOA does not employ individuals administering overseen rail systems", quote := "SSOA does not employ any individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure SSOA has authority over Public Transportation Agency Safety Plans", refs := [⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "SSOA has authority to review, approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure SSOA has investigative, inspection, and enforcement safety authority", quote := "SSOA has investigative, inspection, and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure SSOA audits rail safety plan compliance triennially", when := "at least once every three years", refs := [⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "SSOA audits every rail fixed guideway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure SSOA reports rail system safety status annually", when := "at least once a year", quote := "SSOA reports the status of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "b", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "waive independence and conflict requirements upon Governor's request", cond := ["rail systems have under 1,000,000 miles or 10,000,000 trips"], refs := [⟨UsLaw.Cfr.T49.«s674.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s674.13», "a/3", some 3⟩], quote := "Administrator may waive the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "count shared-jurisdiction miles and trips in waiver decision", cond := ["State has non-shared rail systems"], quote := "will not be counted in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "rescind waiver if revenue miles or passenger trips exceed thresholds", quote := "Administrator will rescind a waiver issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s674_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.15», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "ensure uniform safety standards apply through approved SSO program", exc := ["States designate single SSOA under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s674.15», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "Ensure that uniform safety standards and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.15», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "designate single entity to serve as SSOA for system", exc := ["States ensure uniform safety standards under paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s674.15», "a", some 0⟩], quote := "Designate a single entity that meets" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s674_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.17», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA", what := "make SSO program grants to eligible States", refs := [⟨UsLaw.Usc.T49.«s5329», "e/6", some 97⟩], quote := "FTA will make grants of Federal" },
        { kind := .permission, who := "States", what := "use grants for reimbursement of operational and administrative expenses", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "assistance may be used for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "apportion available Federal financial assistance by established formula", quote := "apportionments of available Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.17», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "impose terms and conditions on State safety oversight grants", quote := "subject to terms and conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.17», "d", some 3⟩, rules := [{ kind := .effect, who := "grantee", what := "Federal share of eligible reimbursed expenses is eighty percent", amt := "80%", quote := "Federal share of the expenses eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "comprise non-Federal share of Federal or transit agency funds", quote := "non-Federal share of the expenses eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s674_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether State SSO program meets statutory requirements and purposes", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "Administrator must determine whether a State's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue certification or denial of certification to State SSO program", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "Administrator must issue a certification to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written explanation and opportunity to modify denied SSO program", cond := ["Administrator issues a denial of certification"], refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "Administrator must provide a written explanation" },
        { kind := .duty, who := "Administrator", what := "notify Governor and request corrective actions if modifications fail", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "Administrator must notify the Governor of" },
        { kind := .power, who := "Administrator", what := "impose financial penalties authorized by 49 U.S.C. 5329(e)", refs := [⟨UsLaw.Usc.T49.«s5329», "e", some 67⟩], quote := "Administrator may also impose financial penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.19», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "withhold SSO grant funds from State", quote := "Withholding SSO grant funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.19», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "withhold up to five percent of urbanized area formula funds", amt := "up to 5%", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "Withholding up to five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.19», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "require rail systems to spend up to 100 percent for safety", amt := "up to 100%", quote := "Requiring all rail fixed guideway public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.19», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate whether cognizant SSOA has or will attain necessary oversight capacity", quote := "Administrator must evaluate whether the cognizant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s674_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider noncompliance circumstances, affected operating budgets, and justice", refs := [⟨UsLaw.Usc.T49.«s5329», "e", some 67⟩], quote := "the Administrator shall consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FTA", what := "obligating Federal financial assistance under 49 U.S.C. 5338", cond := ["State fails to establish approved SSO program"], refs := [⟨UsLaw.Usc.T49.«s5329», "e/3", some 72⟩, ⟨UsLaw.Usc.T49.«s5338», "", none⟩], quote := "FTA will be prohibited from obligating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s674_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.23», "a", some 0⟩, rules := [{ kind := .permission, who := "State, SSOA, or RTA", what := "withhold investigation report from civil action evidence", quote := "may withhold an investigation report prepared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "data, information, or procedures pertaining to security", what := "public availability under this part", quote := "does not require public availability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s674_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.25», "a", some 0⟩, rules := [{ kind := .duty, who := "SSOA", what := "establish safety minimum standards for rail fixed guideways", quote := "An SSOA must establish minimum standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.25», "b", some 1⟩, rules := [{ kind := .duty, who := "SSOA", what := "review, approve, oversee, and enforce RTA safety plans", quote := "An SSOA must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.25», "c", some 2⟩, rules := [{ kind := .duty, who := "SSOA", what := "oversee safety of engineering or construction projects", refs := [⟨UsLaw.Cfr.T49.«s674.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s674.35», "", none⟩], quote := "An SSOA has the responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.25», "d", some 3⟩, rules := [{ kind := .duty, who := "SSOA", what := "ensure safety plan meets statutory and regulatory requirements", refs := [⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "An SSOA must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.25», "e", some 4⟩, rules := [{ kind := .duty, who := "SSOA", what := "primarily investigate safety plan noncompliance allegations", refs := [⟨UsLaw.Usc.T49.«s5329», "f", some 138⟩], quote := "An SSOA has primary responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.25», "f", some 5⟩, rules := [{ kind := .duty, who := "SSOA", what := "primarily investigate rail fixed guideway safety events", refs := [⟨UsLaw.Usc.T49.«s5329», "f", some 138⟩], quote := "An SSOA has primary responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.25», "g", some 6⟩, rules := [{ kind := .permission, who := "SSOA", what := "contract for safety event investigations and expertise", quote := "An SSOA may enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.25», "h", some 7⟩, rules := [{ kind := .duty, who := "designated personnel employed by SSOA", what := "comply with training certification program requirements", quote := "All designated personnel employed by an SSOA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s674_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a", some 0⟩, rules := [{ kind := .duty, who := "SSOA", what := "adopt and distribute written SSO program standard", quote := "An SSOA must adopt and distribute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "explain authority, policies, reporting, and communication", quote := "The SSO program standard must explain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "explain development, review, adoption, and revision process", quote := "The SSO program standard must explain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "establish disposition process for RTA comments", quote := "The SSO program standard must establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "set explicit safety policy and objectives", quote := "The SSO program standard must set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "RTA", what := "develop and document ongoing internal safety review process", quote := "The RTA must develop and document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "RTA internal safety review process", what := "review all safety plan elements within three years", quote := "The RTA's internal safety review process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "RTA", what := "notify SSOA 30 days before internal review", when := "at least 30 days before review", quote := "The RTA must notify the SSOA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "RTA", what := "submit annual report documenting internal review activities", when := "annually", quote := "The RTA must submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/6", some 10⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "explain oversight of safety risk mitigations", quote := "The SSO program standard must explain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/7", some 11⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "explain oversight of training certification program compliance", quote := "The SSO program standard must explain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/8", some 12⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "explain triennial audit process, criteria, and procedure", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "The SSO program standard must explain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/9", some 13⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "establish requirements for safety event notifications", quote := "The SSO program standard must establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/10", some 14⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "identify events requiring investigation and oversight procedures", quote := "The SSO program standard must identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/11", some 15⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "explain CAP processes, criteria, tracking, and conflicts", quote := "The program standard must explain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/12/i", some 17⟩, rules := [{ kind := .duty, who := "risk-based inspection program", what := "be commensurate with overseen systems", quote := "Is commensurate with the number, size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/12/ii", some 18⟩, rules := [{ kind := .duty, who := "risk-based inspection program", what := "provide SSOA authority and capability to inspect", quote := "Provides the SSOA with the authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/12/iii", some 19⟩, rules := [{ kind := .duty, who := "risk-based inspection program", what := "include policies and procedures regarding SSOA inspection access", quote := "Include policies and procedures regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/13", some 20⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "include review process for vehicle maintenance and testing", quote := "The SSO program standard must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "a/14", some 21⟩, rules := [{ kind := .duty, who := "SSO program standard", what := "include data collection policies and risk oversight explanation", quote := "The program standard must include policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.27», "b", some 22⟩, rules := [{ kind := .duty, who := "SSOA", what := "submit program standard and procedures annually to FTA", when := "at least once a year", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "At least once a year an SSOA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s674_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.29», "a", some 0⟩, rules := [{ kind := .duty, who := "SSOA", what := "evaluate statutory, regulatory, and plan compliance for approval", refs := [⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "an SSOA must evaluate whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.29», "b", some 1⟩, rules := [{ kind := .duty, who := "SSOA", what := "provide written explanation and opportunity to modify plan", cond := ["SSOA does not approve plan"], quote := "the SSOA must provide a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s674_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.3», "", none⟩, rules := [{ kind := .effect, who := "part 674", what := "applies to States, SSOAs, and federally assisted rail systems", quote := "This part applies to States with" }] }],
    worded := [none] }

noncomputable def c_s674_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.31», "", none⟩, rules := [{ kind := .duty, who := "SSOA", what := "conduct complete safety plan audit triennially", when := "at least once every three years", quote := "At least once every three years" }] }],
    worded := [none] }

noncomputable def c_s674_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "a", some 0⟩, rules := [{ kind := .duty, who := "RTA", what := "notify FTA and SSOA within two hours", when := "within two hours of safety event", refs := [⟨UsLaw.Cfr.T49.«s674.33», "b", some 9⟩], quote := "An RTA must notify FTA and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.33», "b", some 9⟩, rules := [{ kind := .exemption, who := "criminal actions resulting in fatalities or injuries", what := "two-hour notification requirement", refs := [⟨UsLaw.Cfr.T49.«s674.33», "a", some 0⟩], quote := "The two-hour notification requirement excludes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s674_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.35», "a", some 0⟩, rules := [{ kind := .duty, who := "SSOA", what := "investigate or require investigation of notifiable safety event", refs := [⟨UsLaw.Cfr.T49.«s674.33», "", none⟩], quote := "An SSOA must investigate or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.35», "b", some 1⟩, rules := [{ kind := .duty, who := "SSOA", what := "review RTA causation findings independently", cond := ["SSOA requires RTA investigation"], quote := "the SSOA must conduct an independent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.35», "c", some 2⟩, rules := [{ kind := .duty, who := "SSOA", what := "issue written report and transmit to RTA", quote := "an SSOA must issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.35», "d", some 3⟩, rules := [{ kind := .duty, who := "investigative personnel and contractors for SSOA", what := "be trained per safety certification training program", quote := "All personnel and contractors that conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.35», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct independent investigation or review of causation findings", quote := "The Administrator may conduct an independent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s674_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.37», "a", some 0⟩, rules := [{ kind := .duty, who := "SSOA", what := "require CAP development for designated findings", refs := [⟨UsLaw.Cfr.T49.«s674.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s674.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s674.37», "a/3", some 3⟩], quote := "The SSOA must, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.37», "b", some 4⟩, rules := [{ kind := .duty, who := "SSOA", what := "review and approve CAP before RTA carries out", exc := ["immediate or emergency corrective actions needed"], quote := "the SSOA must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.37», "c", some 5⟩, rules := [{ kind := .duty, who := "CAP", what := "describe specific corrective actions, schedule, and responsible individuals", quote := "A CAP must describe, specifically, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.37», "d", some 6⟩, rules := [{ kind := .duty, who := "SSOA", what := "evaluate NTSB or FTA findings and order CAP", cond := ["safety event investigated by NTSB/FTA"], quote := "the SSOA must evaluate whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s674_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "a", some 0⟩, rules := [{ kind := .duty, who := "SSOA", what := "submit required oversight materials to FTA annually", when := "on or before March 15", refs := [⟨UsLaw.Cfr.T49.«s674.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s674.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s674.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s674.39», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s674.39», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s674.39», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s674.39», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s674.39», "a/8", some 8⟩], quote := "On or before March 15 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.39», "b", some 9⟩, rules := [{ kind := .duty, who := "SSOA", what := "submit materials electronically through FTA specified reporting system", quote := "These materials must be submitted electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s674_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.41», "a", some 0⟩, rules := [{ kind := .duty, who := "SSOA", what := "be financially and legally independent from overseen systems", exc := ["Administrator has issued a waiver"], refs := [⟨UsLaw.Cfr.T49.«s674.13», "b", some 8⟩], quote := "An SSOA must be financially and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSOA", what := "employ individual providing services to overseen system", exc := ["Administrator has issued a waiver"], refs := [⟨UsLaw.Cfr.T49.«s674.13», "b", some 8⟩], quote := "An SSOA may not employ any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "provide services to both SSOA and overseen system", exc := ["Administrator has issued a waiver"], quote := "A contractor may not provide services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s674_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "oversee safety of rail fixed guideway systems within State", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "has primary responsibility for overseeing the" },
        { kind := .duty, who := "State safety oversight agency", what := "have authority, resources, and qualified personnel for rail oversight", quote := "State safety oversight agency must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "certify whether State safety oversight program meets statutory requirements", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "FTA will certify whether a State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s674_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s674.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s674.7», "", none⟩, rules := [{ kind := .definition, who := "Accountable Executive", what := "single identifiable person with ultimate responsibility for safety and asset plans", refs := [⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "Accountable Executive means a single, identifiable" },
        { kind := .definition, who := "Administrator", what := "Federal Transit Administrator or the Administrator's designee", quote := "Administrator means the Federal Transit Administrator" },
        { kind := .definition, who := "Collision", what := "any impact between rail transit vehicle and vehicle, object, or person", quote := "Collision means any impact between a" },
        { kind := .definition, who := "Contractor", what := "entity performing tasks on behalf of FTA, SSOA, or RTA", quote := "Contractor means an entity that performs" },
        { kind := .definition, who := "Corrective action plan", what := "plan developed by RTA describing actions addressing deficiency or concern", quote := "Corrective action plan means a plan" },
        { kind := .power, who := "State Safety Oversight Agency or FTA", what := "require rail transit agency to develop and carry out CAP", quote := "Either a State Safety Oversight Agency" },
        { kind := .definition, who := "Derailment", what := "safety event where one or more rail transit wheels unintentionally leave rails", quote := "Derailment for the purposes of this" },
        { kind := .definition, who := "Disabling damage", what := "collision damage to rail transit vehicle preventing operation under own power", quote := "" },
        { kind := .definition, who := "Evacuation for life safety reasons", what := "condition when persons depart transit vehicles or facilities for life safety", quote := "" },
        { kind := .effect, who := "person", what := "passenger evacuation into rail right of way presumed for life safety", quote := "" },
        { kind := .definition, who := "Fatality", what := "death confirmed within 30 days of safety event, excluding certain causes", amt := "30 days", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration within United States Department of Transportation", quote := "" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration within United States Department of Transportation", quote := "" },
        { kind := .definition, who := "Hazard", what := "condition that can cause injury, death, or property/environmental damage", quote := "" },
        { kind := .definition, who := "Injury", what := "harm from safety event requiring immediate medical attention away from scene", quote := "" },
        { kind := .definition, who := "Inspection", what := "physical observation of equipment, facilities, operations, personnel, or records", quote := "" },
        { kind := .definition, who := "Investigation", what := "process of determining causal and contributing factors of event or hazard", quote := "" },
        { kind := .definition, who := "National Public Transportation Safety Plan", what := "plan to improve safety of federally assisted public transportation systems", quote := "" },
        { kind := .definition, who := "NTSB", what := "National Transportation Safety Board, an independent Federal agency", quote := "" },
        { kind := .definition, who := "Person", what := "individual on property of rail fixed guideway system or infrastructure", quote := "" },
        { kind := .definition, who := "Potential consequence", what := "effect of a hazard", quote := "" },
        { kind := .definition, who := "Public transportation", what := "meaning found in 49 U.S.C. 5302", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "" },
        { kind := .definition, who := "Public Transportation Agency Safety Plan (PTASP)", what := "comprehensive agency safety plan required by statute and part 673", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "" },
        { kind := .definition, who := "Public Transportation Safety Certification Training Program (PTSCTP)", what := "certification training program required by statute and part 672", refs := [⟨UsLaw.Usc.T49.«s5329», "c", some 24⟩], quote := "" },
        { kind := .definition, who := "Rail fixed guideway public transportation system", what := "fixed guideway system using rail not subject to FRA jurisdiction", quote := "" },
        { kind := .definition, who := "Rail transit agency (RTA)", what := "entity providing services on rail fixed guideway public transportation system", quote := "" },
        { kind := .definition, who := "Rail transit vehicle", what := "rolling stock used on rail fixed guideway public transportation system", quote := "" },
        { kind := .definition, who := "Revenue vehicle", what := "rail transit vehicle used to provide revenue service for passengers", quote := "" },
        { kind := .definition, who := "Risk-based inspection program", what := "inspection program using qualitative and quantitative data analysis", quote := "" },
        { kind := .definition, who := "Safety event", what := "unexpected outcome resulting in injury, death, property damage, or environmental damage", quote := "" },
        { kind := .definition, who := "Safety risk", what := "composite of predicted severity and likelihood of potential consequence", quote := "" },
        { kind := .definition, who := "Safety risk mitigation", what := "method to eliminate or reduce severity or likelihood of consequence", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, PR, Northern Mariana Islands, Guam, American Samoa, Virgin Islands", quote := "" },
        { kind := .definition, who := "State Safety Oversight Agency (SSOA)", what := "agency established by State meeting statutory and regulatory requirements", refs := [⟨UsLaw.Usc.T49.«s5329», "e", some 67⟩, ⟨UsLaw.Usc.T49.«s5329», "k", some 173⟩], quote := "" },
        { kind := .definition, who := "Unintended train movement", what := "revenue vehicle moving not under control of driver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.7», "1", some 0⟩, rules := [{ kind := .definition, who := "Designated personnel", what := "recipient employees and contractors directly responsible for safety oversight", quote := "Employees and contractors identified by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s674.7», "2", some 1⟩, rules := [{ kind := .definition, who := "Designated personnel", what := "SSOA employees and contractors conducting safety oversight activities", quote := "Employees and contractors of a State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s700.1», "", none⟩, rules := [{ kind := .purpose, who := "part 700", what := "describe Amtrak organization, functioning, and public document availability", quote := "This part describes the organization and" }] }],
    worded := [none] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s700.2», "", none⟩, rules := [{ kind := .purpose, who := "Amtrak", what := "operate for-profit corporation providing balanced intercity rail passenger service", quote := "" },
        { kind := .effect, who := "Amtrak", what := "not be agency or establishment of United States Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.2», "a", some 0⟩, rules := [{ kind := .power, who := "Amtrak board of directors", what := "establish major policies of Amtrak", quote := "" },
        { kind := .effect, who := "Amtrak board of directors", what := "nine-member board selected under specified statutory structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Amtrak", what := "managed by President and Management Committee with designated vice presidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Amtrak", what := "maintain regional and field structure handling designated operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Amtrak", what := "own Northeast Corridor rights-of-way and operate trains under statutory guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.2», "e", some 4⟩, rules := [{ kind := .effect, who := "Amtrak", what := "provide rail services with capital improvements supported principally through Federal financing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.2», "f", some 5⟩, rules := [{ kind := .effect, who := "Amtrak", what := "accomplish ticket revenue production through agents, travel agencies, and reservation offices", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s700.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "member of the public", what := "address request for assistance or information to appropriate official", refs := [⟨UsLaw.Cfr.T49.«s700.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s701.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Amtrak", what := "forward misdirected communications to appropriate official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Amtrak", what := "distribute National Train Timetables widely at stations and authorized agents", refs := [⟨UsLaw.Cfr.T49.«s700.2», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Amtrak", what := "make Reservations and Ticketing Manual available at most staffed stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Amtrak", what := "make tariffs available via Official Railway Guide and publish interim changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s700.3», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect designated documents at FOIA Office and Division Manager offices", refs := [⟨UsLaw.Cfr.T49.«s700.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s700.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s700.3», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.1», "", none⟩, rules := [{ kind := .effect, who := "Amtrak", what := "follow rules in part for processing FOIA requests", quote := "" },
        { kind := .permission, who := "public", what := "obtain routinely provided information at website without following FOIA procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s701_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "requesting party", what := "appeal decision withholding record in whole or part", refs := [⟨UsLaw.Cfr.T49.«s701.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "requesting party", what := "appeal determination record does not exist or missing", refs := [⟨UsLaw.Cfr.T49.«s701.10», "a/1", some 1⟩], quote := "determination that a requested record does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "requesting party", what := "appeal denial of expedited treatment", refs := [⟨UsLaw.Cfr.T49.«s701.10», "a/1", some 1⟩], quote := "denial of a request for expedited treatment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "requesting party", what := "appeal disputed fee matter or waiver denial", refs := [⟨UsLaw.Cfr.T49.«s701.10», "a/1", some 1⟩], quote := "Any disputed fee matter or the denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "a/2", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "address appeal to specified Executive Vice President", quote := "appeal must be addressed to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "a/3", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit written appeal specifying facts and basis", quote := "appeal must be in writing and specify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "a/4", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "ensure President's Office receives appeal within ninety days", when := "within ninety days of denial date", quote := "appeal must be received by the President's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "act upon appeal", cond := ["request becomes matter of FOIA litigation"], quote := "appeal will not be acted upon if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "b", some 10⟩, rules := [{ kind := .duty, who := "Amtrak", what := "make appeal decision in writing", quote := "decision on any appeal shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Amtrak", what := "include reasons, exemptions, and judicial review provision", cond := ["adverse determination upheld in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "statement of the reason(s) for such action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Amtrak", what := "actively engage in OGIS mediation as partner", cond := ["Amtrak agrees to participate in OGIS mediation"], quote := "actively engage as a partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requesting party and reprocess request", cond := ["adverse determination reversed or modified on appeal"], quote := "requesting party shall be notified, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.10», "c", some 14⟩, rules := [{ kind := .duty, who := "requesting party", what := "timely appeal adverse determination prior to judicial review", quote := "requesting party generally must timely appeal any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s701_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak", what := "charge for processing FOIA requests", amt := "$50 per hour search and review", refs := [⟨UsLaw.Cfr.T49.«s701.11», "e", some 16⟩], quote := "Amtrak shall charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses actually incurred searching, reproducing, and reviewing records", quote := "Direct costs means those expenses actually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Reproduction", what := "making of a copy of a record or information", quote := "Reproduction means the making of a copy" },
        { kind := .duty, who := "Amtrak", what := "honor requester's specified form or format preference", cond := ["record readily reproducible in requested form or format"], quote := "Amtrak shall honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining a located record for FOIA exemptions", refs := [⟨UsLaw.Cfr.T49.«s701.9», "", none⟩], quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search means the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "c/1", some 7⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "The term “commercial use” request refers" },
        { kind := .duty, who := "Amtrak", what := "determine use requester will put records sought", quote := "Amtrak shall determine, whenever reasonably possible" },
        { kind := .duty, who := "Amtrak", what := "provide requesting party opportunity to submit clarification", cond := ["appears party will put records to commercial use"], quote := "Amtrak shall provide the requesting party" },
        { kind := .permission, who := "Amtrak", what := "draw reasonable inferences from requester's identity and charge", cond := ["requester does not explain use or explanation insufficient"], quote := "Amtrak may draw reasonable inferences from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing news to public", quote := "Representative of the news media or news" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "the term `news' means information that" },
        { kind := .effect, who := "alternative media", what := "considered news-media entities", quote := "such alternative media shall be considered to" },
        { kind := .effect, who := "freelance journalist", what := "regarded as working for news-media entity", cond := ["demonstrates solid basis for expecting publication"], quote := "A freelance journalist shall be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Educational institution", what := "qualifying educational institution operating scholarly research program", quote := "Educational institution refers to a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T49.«s701.11», "c/1", some 7⟩], quote := "Noncommercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Other requesters", what := "requesters not under paragraphs (c)(1) through (4)", refs := [⟨UsLaw.Cfr.T49.«s701.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s701.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s701.11», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s701.11», "c/4", some 10⟩], quote := "Other requesters refers to requesters who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Amtrak", what := "charge full allowable direct costs", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 27⟩], quote := "The full allowable direct costs for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Amtrak", what := "charge duplication charges only excluding first 100 pages", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 27⟩], quote := "Duplication charges only, excluding charges for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Amtrak", what := "charge direct costs of search and duplication", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 27⟩], quote := "The direct costs of search and duplication" },
        { kind := .duty, who := "Amtrak", what := "provide first 100 pages and two hours search free", quote := "The first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "e", some 16⟩, rules := [{ kind := .duty, who := "Amtrak", what := "charge direct costs of conducting computer search", quote := "The direct costs of conducting a computer" },
        { kind := .duty, who := "Amtrak", what := "charge 25 cents per page for paper photocopy", amt := "$0.25 per page", refs := [⟨UsLaw.Cfr.T49.«s701.11», "d", some 12⟩], quote := "Amtrak shall charge 25 cents per" },
        { kind := .duty, who := "Amtrak", what := "charge direct costs for computer copies and other duplication", quote := "Amtrak will charge the direct costs" },
        { kind := .duty, who := "Amtrak", what := "assess review fees for commercial use requests", quote := "Review fees will be assessed for commercial" },
        { kind := .duty, who := "Amtrak", what := "charge actual cost or amount for other outputs", quote := "The actual cost or amount shall be" },
        { kind := .duty, who := "Amtrak", what := "charge direct costs of providing special services", cond := ["Amtrak provides special service"], quote := "the direct costs of providing such services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "f", some 17⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requesting party of actual or estimated fees", cond := ["fees likely exceed $25.00"], exc := ["written statement received indicating willingness to pay"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T49.«s701.5», "d", some 7⟩], quote := "requesting party will be notified of the" },
        { kind := .duty, who := "Amtrak", what := "request specific commitment", cond := ["fees estimated or determined to exceed $100.00"], amt := "$100.00", refs := [⟨UsLaw.Cfr.T49.«s701.5», "d", some 7⟩], quote := "Amtrak will request a specific commitment when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "g", some 18⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "charge search and review fees for quarter-hour period", exc := ["more than half of quarter-hour period required"], quote := "Fees for search and review will not" },
        { kind := .prohibition, who := "Amtrak", what := "charge fees", cond := ["cost of collecting fee equals or exceeds fee"], amt := "$10.00", quote := "No fees will be charged if the" },
        { kind := .prohibition, who := "Amtrak", what := "charge fees for computer search | until: search cost equals two hours operator salary", exc := ["requesters seeking documents for commercial use"], quote := "Amtrak shall not charge fees for a" },
        { kind := .permission, who := "Amtrak", what := "assess search or duplication fees for additional 10 days", cond := ["unusual circumstances apply", "timely written notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "Amtrak may assess search or duplication fees" },
        { kind := .prohibition, who := "Amtrak", what := "charge search or duplication fees", cond := ["Amtrak fails to comply with extended time limit"], exc := ["over 5000 pages necessary", "notice sent", "discussed limits"], refs := [⟨UsLaw.Cfr.T49.«s701.11», "d/2", some 14⟩], quote := "no search fees (or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "h", some 19⟩, rules := [{ kind := .permission, who := "Amtrak", what := "charge for time spent for search and review", cond := ["responsive records not located or entirely exempt"], quote := "Amtrak may charge for time spent for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "h/i/1", some 21⟩, rules := [{ kind := .permission, who := "Amtrak", what := "require advance payment of entire fee", cond := ["charges estimated or determined to exceed $250"], amt := "$250", quote := "advance payment of the entire fee may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "h/i/2", some 22⟩, rules := [{ kind := .permission, who := "Amtrak", what := "require past due amount, interest, and advance payment", cond := ["requester failed to pay fee within 30 days"], when := "within 30 days of billing date", quote := "Amtrak may require the full amount due" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "h/i/3", some 23⟩, rules := [{ kind := .duty, who := "Amtrak", what := "hold in abeyance requests for thirty days", when := "deposits are due", quote := "Amtrak will hold in abeyance for thirty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "h/i/4", some 24⟩, rules := [{ kind := .effect, who := "Monies owed for work completed", what := "not considered an advance payment", quote := "Monies owed for work already completed (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "h/i/5", some 25⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "deem request received | until: required payment is received", cond := ["advance deposit or payment is due"], quote := "Amtrak shall not deem a request as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "j", some 26⟩, rules := [{ kind := .permission, who := "Amtrak", what := "charge interest on unpaid processing bill", when := "starting on 31st day following billing date", quote := "Amtrak may charge interest on any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k/i", some 28⟩, rules := [{ kind := .effect, who := "requested records", what := "contributes significantly to public understanding of Amtrak operations", quote := "contribute significantly to public understanding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k/ii", some 29⟩, rules := [{ kind := .effect, who := "requested records", what := "is not primarily in requester's commercial interest", quote := "not primarily in the commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "ii", some 30⟩, rules := [{ kind := .duty, who := "Amtrak", what := "presume representative of news media satisfies broad audience contribution", quote := "It shall be presumed that a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "ii/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "ii/ii", some 32⟩, rules := [{ kind := .duty, who := "Amtrak", what := "give requesters opportunity to provide explanatory information", quote := "" },
        { kind := .duty, who := "requesting party", what := "present evidence in support of fee waiver request", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s701.11», "k/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s701.11», "ii", some 30⟩, ⟨UsLaw.Cfr.T49.«s701.11», "ii/i", some 31⟩], quote := "burden shall be on the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "ii/l", some 33⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests at same time to avoid fees", quote := "A requester may not file multiple requests" },
        { kind := .permission, who := "Amtrak", what := "aggregate requests and charge accordingly", cond := ["Amtrak reasonably believes requester attempts to avoid fees"], quote := "Amtrak may aggregate those requests and charge" },
        { kind := .effect, who := "multiple requests within thirty-day period", what := "presumed made to avoid fees", when := "within a thirty-day period", quote := "Amtrak may presume that multiple requests of" },
        { kind := .prohibition, who := "Amtrak", what := "aggregate multiple requests", cond := ["requests involve unrelated matters"], quote := "Multiple requests involving unrelated matters may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s701_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.12», "", none⟩, rules := [{ kind := .effect, who := "Part 701", what := "entitles no person to service or record beyond FOIA", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.2», "", none⟩, rules := [{ kind := .definition, who := "Amtrak or Corporation", what := "National Railroad Passenger Corporation", quote := "" },
        { kind := .definition, who := "Appeal", what := "request submitted to President of Amtrak or designee for initial determination review", quote := "" },
        { kind := .definition, who := "Business days", what := "working days excluding Saturdays, Sundays, and legal public holidays", quote := "" },
        { kind := .definition, who := "Disclose or disclosure", what := "making records available or furnishing nonexempt responsive records", quote := "" },
        { kind := .definition, who := "Electronic data", what := "records and information created, stored, and retrievable electronically", quote := "" },
        { kind := .definition, who := "Exempt information", what := "information exempt from disclosure permitted by 5 U.S.C. 552", quote := "" },
        { kind := .definition, who := "Final determination", what := "decision by Amtrak President or designee reviewing adverse initial determination", quote := "" },
        { kind := .definition, who := "FOIA Officer", what := "designated official fulfilling FOIA implementation and administration responsibilities", quote := "" },
        { kind := .definition, who := "Freedom of Information Act or FOIA", what := "statute codified at 5 U.S.C. 552 as amended", quote := "" },
        { kind := .definition, who := "Initial determination", what := "decision by Amtrak FOIA Officer responding to FOIA request", quote := "" },
        { kind := .definition, who := "Pages", what := "paper copies of standard office size or cost equivalent", quote := "" },
        { kind := .definition, who := "President", what := "President and CEO of Amtrak or designee", quote := "" },
        { kind := .definition, who := "Record", what := "preserved documentary material in Amtrak possession and control excluding specified items", quote := "" },
        { kind := .definition, who := "Request", what := "request for records made pursuant to 5 U.S.C. 552", quote := "" },
        { kind := .definition, who := "Requester or requesting party", what := "person who has submitted request to Amtrak", quote := "" },
        { kind := .definition, who := "Responsive records", what := "documents or electronic records within FOIA request scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak", what := "make records available electronically to greatest practicable extent", exc := ["withholding is permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Amtrak", what := "withhold record if foreseeable harm to protected interest or prohibited by law", quote := "" },
        { kind := .effect, who := "Amtrak", what := "disclosure to advisory committee, Congress, or Federal agencies does not waive exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Amtrak", what := "make reasonably segregable portion of requested record available", exc := ["nonexempt material is inextricably intertwined or reconstructible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "Amtrak", what := "not obligated to create record or provide future record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.3», "e", some 4⟩, rules := [{ kind := .duty, who := "officer and employee of Corporation", what := "cooperate in making records available promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.3», "f", some 5⟩, rules := [{ kind := .effect, who := "Amtrak", what := "FOIA time limits run only after identified and deemed received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Amtrak", what := "respond to compliant FOIA request within twenty business days", when := "within twenty business days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak", what := "make required inspection records available electronically on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Amtrak", what := "make frequently requested FOIA records publicly available in electronic format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Amtrak", what := "decide whether records fall into frequently requested category case-by-case", refs := [⟨UsLaw.Cfr.T49.«s701.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s701.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s701.4», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.4», "c", some 6⟩, rules := [{ kind := .duty, who := "Amtrak", what := "make guide for requesting records available upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "submit FOIA request", quote := "" },
        { kind := .prohibition, who := "Federal agency", what := "submit FOIA request to Amtrak", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request describing records sought and fee info", refs := [⟨UsLaw.Cfr.T49.«s701.5», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s701.5», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "mark request letter and envelope prominently as FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "address request to Freedom of Information Office or submit via portals", quote := "" },
        { kind := .duty, who := "Amtrak employee", what := "forward FOIA request communication to FOIA Office expeditiously", quote := "" },
        { kind := .duty, who := "Amtrak", what := "advise requester of date improperly addressed request is received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested records with sufficient detail for location", quote := "" },
        { kind := .duty, who := "FOIA Office", what := "notify requester within ten business days of information needed", cond := ["request reformulation or identification assistance offered"], when := "within ten business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "request submission constitutes agreement to pay fees up to $25.00", exc := ["requester specifies different amount or seeks waiver"], amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requester of estimated or actual fees exceeding $25.00", cond := ["fees likely to exceed $25.00"], exc := ["prior advance commitment to pay all fees"], amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "Amtrak", what := "request specific fee commitment", cond := ["fees estimated or determined to exceed $100.00"], amt := "$100.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "Amtrak", what := "request not received and processing halted pending written agreement to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/1/iii", some 11⟩, rules := [{ kind := .power, who := "Amtrak", what := "hold request in abeyance reasonably and deem closed absent fee agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/2", some 12⟩, rules := [{ kind := .power, who := "Amtrak", what := "require advance deposit of entire fee before processing", cond := ["allowable charges likely to exceed $250"], amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "e", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate commercial use, educational or scientific institution, or news media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "f", some 14⟩, rules := [{ kind := .permission, who := "Amtrak", what := "require notarized authorization, photo ID, or proof of death for third-party records", refs := [⟨UsLaw.Cfr.T49.«s701.5», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s701.5», "f/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "f/2", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s701_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Amtrak", what := "responsive records ordinarily limited to those existing when search begins", quote := "" },
        { kind := .duty, who := "Amtrak", what := "inform requester if search date other than commencement date is used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.6», "b", some 1⟩, rules := [{ kind := .power, who := "Amtrak FOIA Officer", what := "grant or deny any request for records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requesting party if responsibility for responding is referred", quote := "" },
        { kind := .effect, who := "Amtrak", what := "referral is not denial of access and handled by initial receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "Amtrak", what := "not obligated to create record to satisfy FOIA request", quote := "" },
        { kind := .permission, who := "Amtrak", what := "create new record when more useful or less burdensome", quote := "" },
        { kind := .prohibition, who := "Amtrak", what := "charge record creation fee exceeding fee for providing existing record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.6», "e", some 4⟩, rules := [{ kind := .power, who := "Amtrak", what := "provide complete nonexempt records when available without new request", cond := ["records incomplete at time of request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.6», "f", some 5⟩, rules := [{ kind := .exemption, who := "Amtrak", what := "not obligated to process electronic records if creation/format significantly burdens resources", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FOIA time limits", what := "begin after request requirements met and deemed received", refs := [⟨UsLaw.Cfr.T49.«s701.5», "", none⟩], quote := "time limits prescribed in the FOIA will begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "request for records", what := "considered received when requester agreed to pay fees", refs := [⟨UsLaw.Cfr.T49.«s701.5», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/2", some 2⟩], quote := "agreed in writing to pay applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "request for records", what := "considered received when fees waived", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 27⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/2", some 2⟩], quote := "fees have been waived in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "request for records", what := "considered received when advance payment received", refs := [⟨UsLaw.Cfr.T49.«s701.7», "a/2", some 2⟩], quote := "Payment in advance has been received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "Amtrak", what := "delay response time", cond := ["fee category not sufficiently identified"], refs := [⟨UsLaw.Cfr.T49.«s701.7», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/3", some 6⟩], quote := "time for responding to requests set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Amtrak", what := "delay response time", cond := ["request does not state willingness to pay"], refs := [⟨UsLaw.Cfr.T49.«s701.7», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/3", some 6⟩], quote := "does not state a willingness to pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/3/iii", some 9⟩, rules := [{ kind := .permission, who := "Amtrak", what := "delay response time", cond := ["fee waiver request omits criteria"], refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 27⟩, ⟨UsLaw.Cfr.T49.«s701.7», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/3", some 6⟩], quote := "does not address the criteria for fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/3/iv", some 10⟩, rules := [{ kind := .permission, who := "Amtrak", what := "delay response time", cond := ["fee waiver denied and lacks payment statement"], refs := [⟨UsLaw.Cfr.T49.«s701.7», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/3", some 6⟩], quote := "denied, and the request does not include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "b", some 11⟩, rules := [{ kind := .duty, who := "Amtrak", what := "make initial determination within twenty business days", when := "within twenty business days after receipt", quote := "initial determination to release or deny a record" },
        { kind := .permission, who := "Amtrak", what := "extend initial determination time for ten business days", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T49.«s701.7», "d", some 16⟩], quote := "time for an initial determination may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Amtrak", what := "use two or more processing tracks", quote := "Amtrak may use two or more processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "c/2", some 14⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "review and categorize requests for tracking", when := "when requests are received", quote := "Amtrak's FOIA Office will review and categorize" },
        { kind := .duty, who := "FOIA Office", what := "process requests within each track by receipt date", quote := "Requests within each track will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "c/3", some 15⟩, rules := [{ kind := .permission, who := "FOIA Office", what := "contact requester to limit scope for faster track", quote := "FOIA Office may contact a requester when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requesting party in writing of unusual circumstances", cond := ["time limits cannot be met"], quote := "requesting party shall be notified in writing" },
        { kind := .right, who := "requesting party", what := "opportunity to modify request or arrange alternative time", cond := ["extension exceeds ten business days"], quote := "afforded an opportunity to either modify the" },
        { kind := .right, who := "requesting party", what := "seek assistance from Liaison and OGIS", cond := ["extension exceeds ten business days"], quote := "right to seek assistance from Amtrak's FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "d/2", some 18⟩, rules := [{ kind := .power, who := "Amtrak", what := "aggregate multiple requests involving related matters", cond := ["multiple requests constitute single request"], quote := "requests may be aggregated" },
        { kind := .prohibition, who := "Amtrak", what := "aggregate multiple requests concerning unrelated matters", quote := "Multiple requests concerning unrelated matters may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "d/3/i", some 20⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "include search and collection from separate facilities", quote := "Unusual circumstances that may justify delay include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "d/3/ii", some 21⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "include search and examination of voluminous records", quote := "Unusual circumstances that may justify delay include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "d/3/iii", some 22⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "include consultation with agencies or Amtrak components", quote := "Unusual circumstances that may justify delay include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "e", some 23⟩, rules := [{ kind := .effect, who := "failure to comply", what := "excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "f/1", some 25⟩, rules := [{ kind := .permission, who := "Amtrak", what := "take requests and appeals out of order", cond := ["compelling need involved"], refs := [⟨UsLaw.Cfr.T49.«s701.7», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s701.7», "f/1/ii", some 27⟩], quote := "Requests and appeals may be taken out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "f/1/i", some 26⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or physical safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "f/1/ii", some 27⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about Amtrak activity", quote := "urgency to inform the public about an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "f/2", some 28⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing initially or later", quote := "request for expedited processing may be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "f/3", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited basis", cond := ["seeking expedited processing"], quote := "requester seeking expedited processing must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "f/4", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "establish information dissemination occupation and public urgency", cond := ["requester not full-time news media member"], quote := "requester who is not a full-time member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "f/5", some 31⟩, rules := [{ kind := .duty, who := "Amtrak", what := "determine expedited request and notify requester", when := "within ten business days of receipt", quote := "Amtrak shall determine whether to grant such" },
        { kind := .duty, who := "Amtrak", what := "prioritize and process request as soon as practicable", cond := ["expedited treatment is granted"], quote := "request shall be given priority and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "f/6", some 32⟩, rules := [{ kind := .duty, who := "Amtrak", what := "provide prompt consideration of expedited processing appeals", quote := "Amtrak shall provide prompt consideration of appeals" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s701_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requesting party and advise of fees", cond := ["initial determination grants request"], refs := [⟨UsLaw.Cfr.T49.«s701.11», "e", some 16⟩], quote := "requesting party shall be notified in writing" },
        { kind := .duty, who := "Amtrak", what := "promptly disclose records upon fee payment", quote := "records shall be disclosed to the requesting" },
        { kind := .right, who := "requesting party", what := "seek assistance from Amtrak FOIA Public Liaison", quote := "right to seek assistance from Amtrak's FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requesting party in writing of denial", cond := ["determination denies request in any respect"], quote := "requesting party shall be notified in writing" },
        { kind := .duty, who := "Amtrak", what := "mark disclosed records with deletion amount and exemption", exc := ["doing so harms protected interest"], quote := "Records disclosed in part shall be marked" },
        { kind := .duty, who := "FOIA Officer or designee", what := "sign denial letter", quote := "denial letter shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/i", some 2⟩, rules := [{ kind := .definition, who := "adverse determinations or denials of records", what := "determination withholding record in whole or in part", quote := "Adverse determinations or denials of records consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "adverse determinations or denials of records", what := "determination record does not exist or not located", quote := "Adverse determinations or denials of records consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "adverse determinations or denials of records", what := "denial of request for expedited treatment", quote := "Adverse determinations or denials of records consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "adverse determinations or denials of records", what := "determination on disputed fee or waiver denial", quote := "Adverse determinations or denials of records consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "i", some 6⟩, rules := [{ kind := .duty, who := "Amtrak", what := "include reasons and FOIA exemptions in denial letter", quote := "brief statement of the reason(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "ii", some 7⟩, rules := [{ kind := .duty, who := "Amtrak", what := "include estimate of withheld volume in denial letter", exc := ["volume indicated by deletions or harms protected interest"], quote := "estimate of the volume of information withheld" },
        { kind := .duty, who := "Amtrak", what := "include appeal statement, requirements, and dispute rights", refs := [⟨UsLaw.Cfr.T49.«s701.10», "", none⟩], quote := "statement that an appeal may be filed" },
        { kind := .duty, who := "Amtrak", what := "include name and title of responsible person", quote := "name and title or position of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s701_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s701.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "disclose business information under FOIA except under section", refs := [⟨UsLaw.Cfr.T49.«s701.9», "", none⟩], quote := "Business information held by Amtrak will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial information potentially protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Business information means commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "any person or entity", quote := "Submitter means any person or entity including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate protected information", quote := "submitter of business information will use good" },
        { kind := .effect, who := "designations", what := "expire ten years after submission date", exc := ["submitter requests and justifies longer period"], quote := "designations will expire ten years after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Amtrak", what := "provide submitter prompt written notice of request", cond := ["notice required under paragraph (e)"], exc := ["exception under paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s701.9», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s701.9», "h", some 17⟩], quote := "Amtrak shall provide a submitter with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Amtrak", what := "give notice to submitter", cond := ["information designated in good faith under Exemption 4"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "d", some 5⟩], quote := "Notice shall be given to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Amtrak", what := "give notice to submitter", cond := ["reason to believe Exemption 4 applies"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "d", some 5⟩], quote := "Notice shall be given to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "f", some 9⟩, rules := [{ kind := .permission, who := "Amtrak", what := "allow submitter reasonable time to respond", refs := [⟨UsLaw.Cfr.T49.«s701.9», "d", some 5⟩], quote := "Amtrak will allow a submitter a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "f/1", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed written statement specifying withholding grounds", cond := ["submitter objects to disclosure"], quote := "detailed written statement must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "f/2", some 11⟩, rules := [{ kind := .permission, who := "Amtrak", what := "consider submitter to have no objection", cond := ["submitter fails to respond within specified time"], exc := ["otherwise specified"], quote := "submitter may, in Amtrak's discretion, be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "f/3", some 12⟩, rules := [{ kind := .effect, who := "information provided by submitter", what := "may be subject to disclosure under FOIA", quote := "Information provided by a submitter in response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "g", some 13⟩, rules := [{ kind := .duty, who := "Amtrak", what := "consider submitter objections and grounds", quote := "Amtrak shall consider a submitter's objections and" },
        { kind := .duty, who := "Amtrak", what := "provide submitter written notice before disclosure over objection", cond := ["decision made to disclose over objection"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "g/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s701.9», "g/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s701.9», "g/3", some 16⟩], quote := "Amtrak shall give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Amtrak", what := "include reasons why objections not sustained", refs := [⟨UsLaw.Cfr.T49.«s701.9», "g", some 13⟩], quote := "statement of the reason(s) why each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Amtrak", what := "include description of information to be disclosed", refs := [⟨UsLaw.Cfr.T49.«s701.9», "g", some 13⟩], quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Amtrak", what := "include specified reasonable disclosure date", refs := [⟨UsLaw.Cfr.T49.«s701.9», "g", some 13⟩], quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "h/1", some 18⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "does not apply", cond := ["Amtrak determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s701.9», "e", some 6⟩], quote := "notice requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "h/2", some 19⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "does not apply", cond := ["information published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s701.9», "e", some 6⟩], quote := "notice requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "h/3", some 20⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "does not apply", cond := ["disclosure required by law other than FOIA"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s701.9», "e", some 6⟩], quote := "notice requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "h/4", some 21⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "does not apply", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s701.9», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s701.9», "e", some 6⟩], quote := "notice requirements of this section shall not" },
        { kind := .duty, who := "Amtrak", what := "give submitter written notice of final disclosure decision", cond := ["designation appears obviously frivolous"], when := "prior to specified disclosure date", quote := "Amtrak shall, prior to a specified disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "h/5", some 22⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "does not apply", cond := ["information not designated"], exc := ["Amtrak has substantial reason to expect competitive harm"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s701.9», "e", some 6⟩], quote := "notice requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "i", some 23⟩, rules := [{ kind := .duty, who := "Amtrak", what := "promptly notify submitter of FOIA lawsuit", cond := ["requester files lawsuit compelling business information disclosure"], quote := "Amtrak shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "j/1", some 25⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "notify requester", cond := ["submitter provided notice and objection opportunity"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "f", some 9⟩], quote := "FOIA Office shall also notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "j/2", some 26⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requester", cond := ["submitter notified of intent to disclose"], refs := [⟨UsLaw.Cfr.T49.«s701.9», "g", some 13⟩], quote := "Amtrak shall also notify the requester(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.9», "j/3", some 27⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requester", cond := ["submitter files lawsuit preventing disclosure"], quote := "Amtrak shall notify the requester(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s800_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.1», "", none⟩, rules := [{ kind := .purpose, who := "Subpart", what := "describes organization, functions, and operation of NTSB", quote := "This subpart describes the organization, functions" }] }],
    worded := [none] }

noncomputable def c_s800_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "five Members appointed by the President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "a", some 0⟩, rules := [{ kind := .other, who := "Office of the Managing Director", what := "assist Chairman, coordinate staff, run day-to-day operations, and provide secretariat services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Government, Public, and Family Affairs", what := "supply information, coordinate disaster responsibilities, and maintain Communications Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "c", some 2⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "provide legal advice, prepare rules, and represent Board in judicial matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Administrative Law Judges", what := "conduct formal proceedings arising under 49 U.S.C. 1133", refs := [⟨UsLaw.Usc.T49.«s1133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "e", some 4⟩, rules := [{ kind := .other, who := "Office of Aviation Safety", what := "investigate aviation accidents, prepare reports, recommend causes, and initiate safety recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "f", some 5⟩, rules := [{ kind := .other, who := "Office of Railroad Safety", what := "investigate railroad accidents, prepare reports, recommend causes, and initiate safety recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "g", some 6⟩, rules := [{ kind := .other, who := "Office of Highway Safety", what := "investigate highway accidents, prepare reports, recommend causes, and initiate safety recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "h", some 7⟩, rules := [{ kind := .other, who := "Office of Marine Safety", what := "investigate marine accidents, prepare reports, recommend causes, and initiate safety recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "i", some 8⟩, rules := [{ kind := .other, who := "Office of Pipeline and Hazardous Materials Safety", what := "investigate pipeline and hazmat accidents, prepare reports, and recommend causes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "j", some 9⟩, rules := [{ kind := .other, who := "Office of Research and Engineering", what := "conduct research, analytical studies, tests, and administer IT infrastructure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.2», "k", some 10⟩, rules := [{ kind := .other, who := "Office of Safety Recommendations & Accomplishments", what := "oversee safety recommendations and safety accomplishment programs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.21», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "publish special delegations of authority to staff members", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "Managing Director", what := "make final determination on appeal regarding withholding records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Managing Director", what := "approve Federal Register publication of notices of accident reports and recommendations", refs := [⟨UsLaw.Usc.T49.«s1131», "e", some 31⟩, ⟨UsLaw.Usc.T49.«s1135», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "b/1", some 4⟩, rules := [{ kind := .power, who := "Managing Director", what := "appoint and supervise Board personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "b/2", some 5⟩, rules := [{ kind := .power, who := "Managing Director", what := "distribute business among personnel and organizational components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.22», "b/3", some 6⟩, rules := [{ kind := .power, who := "Managing Director", what := "use and expend funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.23», "", none⟩, rules := [{ kind := .power, who := "administrative law judges", what := "exercise authority detailed in procedural regulations at Part 821", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "handle employee testimony requests and arrange subpoena excuses or permissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve time extensions, brief requests, and raise appeal issues in enforcement", refs := [⟨UsLaw.Cfr.T49.«s821.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.48», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve or disapprove requests to extend comment time on proposed regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue regulations making editorial changes or corrections in Board rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue or deny stay orders pending judicial review of certificate actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise civil penalties under 49 U.S.C. chapter 11, subchapter IV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "g", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue orders dismissing appeals from initial decisions upon appellant or consensual request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "h", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "correct Board orders by eliminating errors and making nonsubstantive editorial changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "i", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise, settle, or represent Board's interest in actions involving Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.24», "j", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "dismiss late filed notices of appeal and appeal briefs lacking good cause", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "a", some 0⟩, rules := [{ kind := .power, who := "Directors of modal safety offices", what := "order investigation into accidents within Board authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "b", some 1⟩, rules := [{ kind := .power, who := "Directors of modal safety offices", what := "disclose factual information pertinent to accidents or incidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "c", some 2⟩, rules := [{ kind := .power, who := "Directors of modal safety offices", what := "determine probable cause in Brief of Accident format", exc := ["Board Member requests", "significant public interest", "special investigation use"], refs := [⟨UsLaw.Cfr.T49.«s845.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.25», "d", some 3⟩, rules := [{ kind := .power, who := "Directors of modal safety offices", what := "investigate accidents consistent with Board resources", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s800_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.26», "", none⟩, rules := [{ kind := .power, who := "Chief, Public Inquiries Branch", what := "determine initially withholding of a Board record from inspection or copying", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.27», "", none⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "sign and issue subpoenas, administer oaths, and take depositions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.28», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "settle Federal Tort Claims Act claims of $2,500 or less", amt := "$2,500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "investigate and determine cause of specified transportation accidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "make safety recommendations, conduct safety studies, and evaluate safeguards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "review airman certificate denials and FAA orders, and review Coast Guard decisions", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.3», "d", some 8⟩, rules := [{ kind := .power, who := "Board", what := "issue accident reports, orders, safety recommendations, and studies", refs := [⟨UsLaw.Usc.T49.«s1133», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.30», "", none⟩, rules := [{ kind := .other, who := "this subpart", what := "prescribe rulemaking procedures applying to rules under 49 U.S.C. 1113(f)", refs := [⟨UsLaw.Usc.T49.«s1113», "f", some 24⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.31», "", none⟩, rules := [{ kind := .other, who := "NTSB", what := "maintain rulemaking information and data in public reading room", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.32», "", none⟩, rules := [{ kind := .power, who := "NTSB", what := "initiate rulemaking on own motion or on petition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.33», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "issue notice of proposed rulemaking inviting public participation", exc := ["good cause finds notice impracticable, unnecessary, contrary to public interest"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "publish each notice of proposed rulemaking in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "include time, authority, description, comment deadline, and participation terms in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.34», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.35», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "participate in rulemaking by submitting written comments, information, views, or arguments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.35», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "invite any interested person to participate in rulemaking procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.36», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for extension of comment time to General Counsel", when := "not later than 10 days before comment period end", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.37», "", none⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit written comments in English not exceeding 15 pages without attachments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.38», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "consider all timely comments before final action on rulemaking proposal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.39», "", none⟩, rules := [{ kind := .power, who := "NTSB", what := "initiate further rulemaking proceedings it finds necessary or desirable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "utilize staff, published rules, internal directives, meetings, and hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearings held under this part", what := "exempt from 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.40», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "designate representative to conduct hearing under this part", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.41», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "consider prepared final rule and publish adopted rule in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition Chairman to establish, amend, or repeal a rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in duplicate to Chairman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth text or substance or specify rule to repeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain interest in action requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.42», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "contain available supporting information and arguments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "NTSB", what := "hold no direct public proceeding on petition before disposition", exc := ["NTSB otherwise specifies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.43», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "initiate rulemaking action if petition contains adequate justification", cond := ["petition contains adequate justification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.43», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "deny petition if petition does not justify rulemaking", cond := ["petition does not justify rulemaking"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.43», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "prepare and issue notice of grant or denial to petitioner", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "", none⟩, rules := [{ kind := .effect, who := "direct final rule", what := "takes effect on specified date", exc := ["NTSB receives adverse comment or intent"], quote := "states those changes will take effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "publish non-controversial rules in final rule section", quote := "may be published in the final rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b", some 6⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment judged critical, against adoption, or proposing change", quote := "adverse comment is a comment the NTSB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b/1", some 7⟩, rules := [{ kind := .effect, who := "comment recommending another change", what := "not adverse", exc := ["commenter states rule ineffective without change"], quote := "does not consider the following types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b/2", some 8⟩, rules := [{ kind := .effect, who := "comment outside scope", what := "not adverse", quote := "does not consider the following types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b/3", some 9⟩, rules := [{ kind := .effect, who := "comment in support of rule", what := "not adverse", quote := "does not consider the following types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "b/4", some 10⟩, rules := [{ kind := .effect, who := "comment requesting clarification", what := "not adverse", quote := "does not consider the following types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "c", some 11⟩, rules := [{ kind := .duty, who := "NTSB", what := "publish confirmation rule document in Federal Register", cond := ["no adverse comment or intent received"], quote := "NTSB will publish a confirmation rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "d/1", some 13⟩, rules := [{ kind := .duty, who := "NTSB", what := "publish rule document withdrawing direct final rule", cond := ["adverse comment or intent received"], when := "before effective date", quote := "will publish a rule document in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.44», "d/2", some 14⟩, rules := [{ kind := .permission, who := "NTSB", what := "issue notice of proposed rulemaking", cond := ["direct final rule withdrawn for adverse comment"], quote := "NTSB may issue a notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s800_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.45», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "issue interim rule", cond := ["in public interest to promulgate effective rule"], quote := "interim rule may be issued when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s800.45», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "publish interim rule in Federal Register", quote := "interim rule will be published in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.5», "", none⟩, rules := [{ kind := .other, who := "National Transportation Safety Board", what := "locate principal offices at 490 L'Enfant Plaza East, SW., Washington, DC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s800.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s800.6», "", none⟩, rules := [{ kind := .other, who := "Part 801 of this chapter", what := "provide information concerning document availability, fees, inspection, and copying", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NTSB", what := "rules followed in processing FOIA record requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part contains the rules that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NTSB", what := "provides for document services and fees", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "provides for document services and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "NTSB", what := "not required to create records for FOIA request", quote := "not required to create records for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart F", what := "describes records exempt from public disclosure", quote := "describes records that are exempt from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "oversee FOIA programs, determine releases, designate liaisons", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Chief FOIA Officer provides high level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief, Records Management Division", what := "maintain custody and control of preserved records", quote := "responsible for the custody and control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief, Records Management Division", what := "maintain electronic reading room", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Maintains an electronic reading room in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief, Records Management Division", what := "maintain public access link on website", quote := "Maintains a public access link on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "make specified records available in reading room", refs := [⟨UsLaw.Usc.T5.«s552», "e/1", some 141⟩], quote := "maintains in its electronic reading room" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "d", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request identifying record and contact details", quote := "All requests must reasonably identify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "e", some 19⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "notify requester of public docket for broad requests", quote := "FOIA Office will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "f", some 20⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "not release records originally generated by other agencies", quote := "NTSB will not release records originally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "g", some 21⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "not provide personal information to third-party requester", exc := ["requester submits notarized consent statement"], refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "personal information will not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.10», "h", some 22⟩, rules := [{ kind := .duty, who := "NTSB", what := "deny pending investigation records and notify requester", refs := [⟨UsLaw.Cfr.T49.«s801.21», "b", some 1⟩], quote := "NTSB will deny requests for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s801_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.11», "", none⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine segregability and send segregated nonexempt portions", quote := "initial decision of the FOIA Officer" }] }],
    worded := [none] }

noncomputable def c_s801_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove record made available without permission", refs := [⟨UsLaw.Cfr.T49.«s801.10», "c", some 5⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "a", some 0⟩], quote := "No person may, without permission" }] }],
    worded := [none] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "withhold records only if harm foreseen or unlawful", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will withhold records under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "release public docket on website", quote := "NTSB will release on its website" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "FOIA Office", what := "process FOIA requests in one of three tracks", quote := "FOIA Office processes FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit statement demonstrating compelling need for Track 1", quote := "requester may submit a statement demonstrating" },
        { kind := .duty, who := "FOIA Office", what := "inform requester of expedited processing determination", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T49.«s801.21», "b", some 1⟩], quote := "FOIA Office will inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/2", some 6⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life/safety or urgent media dissemination", quote := "compelling need” means:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.20», "b/3", some 9⟩, rules := [{ kind := .right, who := "requester", what := "appeal expedited processing decision to Managing Director", when := "within 90 calendar days", quote := "requester may appeal the FOIA Office's" },
        { kind := .duty, who := "Managing Director", what := "decide expedited processing appeal", when := "within 20 days excluding holidays", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/iii", some 97⟩], quote := "Managing Director will decide the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB FOIA Officer", what := "make initial compliance determination", when := "within 20 working days", quote := "FOIA Officer will make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "b", some 1⟩, rules := [{ kind := .effect, who := "FOIA time limit", what := "tolled while FOIA Office seeks reasonable information", quote := "time limit is tolled while the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "c", some 4⟩, rules := [{ kind := .permission, who := "NTSB", what := "extend initial determination time limit up to 10 days", cond := ["unusual circumstances exist"], amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s801.23», "", none⟩], quote := "time limit may be extended up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d", some 5⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "notify requester of reasons, appeal rights, responsible officials", cond := ["FOIA Officer denies release"], refs := [⟨UsLaw.Cfr.T49.«s801.21», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s801.21», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s801.21», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s801.21», "d/4", some 9⟩], quote := "FOIA Office will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.21», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.22», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send written appeal to Managing Director", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T49.«s801.21», "", none⟩], quote := "must send a written appeal to" },
        { kind := .duty, who := "Managing Director", what := "determine appeal within 20 working days", when := "within 20 working days", amt := "20 days", refs := [⟨UsLaw.Cfr.T49.«s801.23», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "Managing Director will determine whether to" }] }],
    worded := [none] }

noncomputable def c_s801_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "extend time limit by written notice", cond := ["unusual circumstances exist"], amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s801.22», "", none⟩], quote := "time limits prescribed in either §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "notify requester and offer scope adjustment or dispute resolution", cond := ["request cannot be processed within extended limit"], refs := [⟨UsLaw.Cfr.T49.«s801.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s801.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s801.23», "b/3", some 4⟩], quote := "request cannot be processed within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "c", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for field search, voluminous records, or consultation", quote := "unusual circumstances,” as they relate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.23», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.3», "", none⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman or Acting Chairman of NTSB", quote := "Chairman means the Chairman or Acting" },
        { kind := .definition, who := "FOIA Public Liaison", what := "supervisory official designated to assist requests and disputes", quote := "FOIA Public Liaison means a supervisory" },
        { kind := .definition, who := "Managing Director", what := "Managing Director of the NTSB", quote := "Managing Director means the Managing Director" },
        { kind := .definition, who := "Non-docket items", what := "accident records not directly pertinent and not in docket", quote := "Non-docket items include records from" },
        { kind := .definition, who := "Public Docket", what := "collection of accident records deemed pertinent to investigation", quote := "Public Docket includes a collection of" },
        { kind := .definition, who := "Record", what := "documentary material preserving info maintained by or for NTSB", quote := "Record, document, or any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Redact", what := "act of making text portion illegible with black mark", quote := "Redact refers to the act of" },
        { kind := .definition, who := "Requester", what := "person submitting request pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "Requester means any person, as defined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.30», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "compile public docket upon completion of investigation", quote := "NTSB will compile a public docket" },
        { kind := .duty, who := "Chief, Records Management Division", what := "make public docket available on website", quote := "make the docket available on the" }] }],
    worded := [none] }

noncomputable def c_s801_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.31», "", none⟩, rules := [{ kind := .duty, who := "Chief, Records Management Division", what := "make transcript available in reading room", when := "within approximately 4 weeks after hearing", quote := "make the hearing transcript available in" },
        { kind := .duty, who := "Chief, Records Management Division", what := "make hearing exhibits available on website", when := "on or before hearing date", quote := "make the exhibits introduced at the" }] }],
    worded := [none] }

noncomputable def c_s801_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "report facts, conditions, circumstances, and probable causes", refs := [⟨UsLaw.Usc.T49.«s1131», "e", some 31⟩], quote := "NTSB will report the facts, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.32», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "make accident reports available in electronic reading room", quote := "reports will be made available on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.40», "", none⟩, rules := [{ kind := .other, who := "NTSB", what := "NTSB rules published in 49 CFR Chapter VIII", scope := "49 CFR Chapter VIII", quote := "NTSB's rules are published in the" }] }],
    worded := [none] }

noncomputable def c_s801_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.41», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "submit annual report to Congress", refs := [⟨UsLaw.Usc.T49.«s1117», "", none⟩], quote := "NTSB submits its annual report to" },
        { kind := .duty, who := "NTSB", what := "make report and congressional comments available in reading room", quote := "available in the NTSB's electronic" }] }],
    worded := [none] }

noncomputable def c_s801_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.50», "", none⟩, rules := [{ kind := .exemption, who := "records", what := "exempt from disclosure under 5 U.S.C. 552(a) and (b)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "exempt certain records from public disclosure" }] }],
    worded := [none] }

noncomputable def c_s801_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.51», "", none⟩, rules := [{ kind := .exemption, who := "national defense and foreign policy secrets", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "transfer records requests to source agency", when := "\"classified records are identified\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.52», "", none⟩, rules := [{ kind := .exemption, who := "internal personnel rules and practices records", what := "exempt from disclosure under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s671_21, c_s671_23, c_s671_25, c_s671_3, c_s671_31, c_s671_33, c_s671_35, c_s671_37, c_s671_39, c_s671_41, c_s671_43, c_s671_5, c_s671_51, c_s672_1, c_s672_11, c_s672_13, c_s672_15, c_s672_17, c_s672_21, c_s672_23, c_s672_3, c_s672_31, c_s672_5, c_s673_1, c_s673_11, c_s673_13, c_s673_15, c_s673_17, c_s673_19, c_s673_21, c_s673_23, c_s673_25, c_s673_27, c_s673_29, c_s673_3, c_s673_31, c_s673_5, c_s674_1, c_s674_11, c_s674_13, c_s674_15, c_s674_17, c_s674_19, c_s674_21, c_s674_23, c_s674_25, c_s674_27, c_s674_29, c_s674_3, c_s674_31, c_s674_33, c_s674_35, c_s674_37, c_s674_39, c_s674_41, c_s674_5, c_s674_7, c_s700_1, c_s700_2, c_s700_3, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s701_7, c_s701_8, c_s701_9, c_s800_1, c_s800_2, c_s800_21, c_s800_22, c_s800_23, c_s800_24, c_s800_25, c_s800_26, c_s800_27, c_s800_28, c_s800_3, c_s800_30, c_s800_31, c_s800_32, c_s800_33, c_s800_34, c_s800_35, c_s800_36, c_s800_37, c_s800_38, c_s800_39, c_s800_4, c_s800_40, c_s800_41, c_s800_42, c_s800_43, c_s800_44, c_s800_45, c_s800_5, c_s800_6, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_2, c_s801_20, c_s801_21, c_s801_22, c_s801_23, c_s801_3, c_s801_30, c_s801_31, c_s801_32, c_s801_40, c_s801_41, c_s801_50, c_s801_51, c_s801_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s671_21, c_s671_23, c_s671_25, c_s671_3, c_s671_31, c_s671_33, c_s671_35, c_s671_37, c_s671_39, c_s671_41, c_s671_43, c_s671_5, c_s671_51, c_s672_1, c_s672_11, c_s672_13, c_s672_15, c_s672_17, c_s672_21, c_s672_23, c_s672_3, c_s672_31, c_s672_5, c_s673_1, c_s673_11, c_s673_13, c_s673_15, c_s673_17, c_s673_19, c_s673_21, c_s673_23, c_s673_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s673_27, c_s673_29, c_s673_3, c_s673_31, c_s673_5, c_s674_1, c_s674_11, c_s674_13, c_s674_15, c_s674_17, c_s674_19, c_s674_21, c_s674_23, c_s674_25, c_s674_27, c_s674_29, c_s674_3, c_s674_31, c_s674_33, c_s674_35, c_s674_37, c_s674_39, c_s674_41, c_s674_5, c_s674_7, c_s700_1, c_s700_2, c_s700_3, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s701_7, c_s701_8, c_s701_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s800_1, c_s800_2, c_s800_21, c_s800_22, c_s800_23, c_s800_24, c_s800_25, c_s800_26, c_s800_27, c_s800_28, c_s800_3, c_s800_30, c_s800_31, c_s800_32, c_s800_33, c_s800_34, c_s800_35, c_s800_36, c_s800_37, c_s800_38, c_s800_39, c_s800_4, c_s800_40, c_s800_41, c_s800_42, c_s800_43, c_s800_44, c_s800_45, c_s800_5, c_s800_6, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_2, c_s801_20, c_s801_21, c_s801_22, c_s801_23, c_s801_3, c_s801_30, c_s801_31, c_s801_32, c_s801_40, c_s801_41, c_s801_50, c_s801_51, c_s801_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N46
