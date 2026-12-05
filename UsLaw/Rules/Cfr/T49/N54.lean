import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N54
open UsLaw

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

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "implement FOIA and prescribe record availability rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part implements the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "b", some 1⟩, rules := [{ kind := .other, who := "subpart B", what := "contain regulations concerning public availability of records", refs := [⟨UsLaw.Cfr.T49.«s7.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Subpart B of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "c", some 4⟩, rules := [{ kind := .other, who := "subpart C", what := "contain regulations concerning records requested under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Subpart C of this Part contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "d", some 5⟩, rules := [{ kind := .other, who := "subpart D", what := "contain regulations concerning time limits under subpart C", quote := "Subpart D of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "e", some 6⟩, rules := [{ kind := .other, who := "subpart E", what := "contain regulations concerning FOIA processing fees", quote := "Subpart E of this part contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "publish specified records and make index available", refs := [⟨UsLaw.Cfr.T49.«s7.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.11», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "DOT publishes the following records in" },
        { kind := .effect, who := "reasonably available material", what := "considered published when incorporated by reference", quote := "material that is reasonably available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "b", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "make publications and indices available physically and online", refs := [⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩], quote := "DOT makes its Federal Register publications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT and components", what := "make records and index available in reading room", exc := ["promptly published and sold or in FR"], refs := [⟨UsLaw.Cfr.T49.«s7.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a/5", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "DOT and its components make the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩, rules := [{ kind := .duty, who := "DOT", what := "make reading room records and indices available online", quote := "DOT makes its reading room records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of published sales materials upon payment", refs := [⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.41», "g", some 6⟩], quote := "may be obtained upon request by" },
        { kind := .duty, who := "DOT", what := "make publications available at physical locations when practicable", refs := [⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩], quote := "DOT also makes the publications available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "order copies of non-sales materials upon fee payment", refs := [⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩], quote := "Such records may be ordered, upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee for paper reproduction", what := "US $0.10 per copy of each page", amt := "$0.10", quote := "Per copy of each page (not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee for other duplication methods", what := "actual direct cost of production", quote := "actual direct cost of production." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOT", what := "certify copies upon request and fee payment", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.41», "e", some 4⟩], quote := "Copies are certified upon request by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.14», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "redact exempt information from published or available records", cond := ["necessary to prevent disclosure of exempt info"], quote := "DOT redacts such information from any" },
        { kind := .duty, who := "DOT", what := "accompany published or available record with deletion explanation", quote := "A full explanation of the justification" }] }],
    worded := [none] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.15», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "not remove, alter, destroy, or mutilate records", exc := ["duplicate copies provided to keep"], quote := "may not be removed, altered, destroyed" },
        { kind := .penalty, who := "person", what := "criminal penalties for embezzlement or theft of records", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "criminal penalties for embezzlement or theft" },
        { kind := .penalty, who := "person", what := "criminal penalties for concealing, mutilating, or destroying records", refs := [⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "criminal penalties for the willful and" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "", none⟩, rules := [{ kind := .definition, who := "Act and FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act and FOIA mean the Freedom" },
        { kind := .definition, who := "Administrator", what := "head of each Operating Administration", quote := "Administrator means the head of each" },
        { kind := .definition, who := "Components", what := "definition of Department in this section", quote := "Components—see the definition of Department" },
        { kind := .definition, who := "Concurrence", what := "approval of individual consulted is required", quote := "Concurrence means that the approval of" },
        { kind := .definition, who := "Confidential commercial information", what := "trade secrets and confidential business information submitted", quote := "Confidential commercial information means trade secrets" },
        { kind := .definition, who := "Consultation", what := "approval of individual consulted is not required", quote := "Consultation has its ordinary meaning; the" },
        { kind := .definition, who := "Department or DOT", what := "Department of Transportation and all its components", quote := "Department or DOT means the Department" },
        { kind := .definition, who := "First-party request", what := "request by individual for own records", quote := "First-party request means a request by" },
        { kind := .definition, who := "Hourly rate", what := "actual hourly base pay for civilian employee", quote := "Hourly rate means the actual hourly" },
        { kind := .definition, who := "Operating Administration", what := "listed components of Department of Transportation", refs := [⟨UsLaw.Cfr.T49.«s7.2», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.2», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.2», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.2», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.2», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.2», "6", some 5⟩, ⟨UsLaw.Cfr.T49.«s7.2», "7", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.2», "8", some 7⟩, ⟨UsLaw.Cfr.T49.«s7.2», "9", some 8⟩], quote := "Operating Administration means one of the" },
        { kind := .definition, who := "Reading room records", what := "records required available under 5 U.S.C. 552(a)(2)", refs := [⟨UsLaw.Cfr.T49.«s7.12», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" },
        { kind := .definition, who := "Record", what := "documentary material by which information is preserved", quote := "" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity that gathers and distributes news", quote := "" },
        { kind := .definition, who := "News", what := "information about current events or public interest", quote := "" },
        { kind := .definition, who := "Responsible DOT official", what := "head of Operating Administration, General Counsel, or designee", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or authorized delegate", quote := "" },
        { kind := .definition, who := "Toll", what := "temporarily stop running of a time limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to reasonably described records requested under FOIA", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b", some 1⟩], quote := "applies to reasonably described records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "records", what := "this subpart does not apply", quote := "Records published in the Federal Register." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "records", what := "this subpart does not apply", quote := "Records published and offered for sale." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "records", what := "this subpart does not apply", exc := ["frequently requested records"], quote := "Records (other than frequently requested records)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "records or information", what := "this subpart does not apply", cond := ["b/4/i", "b/4/ii/A", "b/4/ii/B"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/A", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/B", some 9⟩], quote := "Records or information compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply to criminal law enforcement records", cond := ["investigation involves possible criminal law violation", "b/4/ii/A", "b/4/ii/B"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/A", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/B", some 9⟩], quote := "investigation or proceeding involves a possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply when target unaware of investigation", cond := ["b/4/i", "b/4/ii/B"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/B", some 9⟩], quote := "subject of the investigation or proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/B", some 9⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply when disclosure would interfere with enforcement", cond := ["b/4/i", "b/4/ii/A"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/A", some 8⟩], quote := "Disclosure of the existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "informant records", what := "this subpart does not apply", cond := ["requested by third party by identifier"], exc := ["informant status officially confirmed"], quote := "Informant records maintained by any criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief FOIA Officer", what := "appointed by Secretary to oversee FOIA compliance", refs := [⟨UsLaw.Usc.T5.«s552», "k", some 232⟩, ⟨UsLaw.Cfr.T49.«s1.27a», "", none⟩], quote := "Chief FOIA Officer is appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "b", some 1⟩, rules := [{ kind := .establishment, who := "DOT FOIA Requester Service Center", what := "initial point of contact for request processing", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "initial point of contact for providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate Public Liaisons for each Service Center", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "k/6", some 249⟩], quote := "Public Liaisons are designated by the" },
        { kind := .duty, who := "Public Liaisons", what := "assist requesters in reducing delays and disputes", refs := [⟨UsLaw.Usc.T5.«s552», "k/6", some 249⟩], quote := "Public Liaisons assist requesters in reducing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/1", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "administer subpart and issue determinations for OST records", refs := [⟨UsLaw.Cfr.T49.«s1.27», "", none⟩], quote := "To the General Counsel for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/2", some 5⟩, rules := [{ kind := .power, who := "Inspector General", what := "administer subpart and issue determinations for OIG records", refs := [⟨UsLaw.Cfr.T49.«s1.74», "", none⟩], quote := "To the Inspector General for records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "administer subpart and issue determinations for component records", refs := [⟨UsLaw.Cfr.T49.«s1.81», "", none⟩], quote := "To the Administrator of each DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/4", some 7⟩, rules := [{ kind := .power, who := "responsible DOT official", what := "redelegate appeal determination authority to deputy or officer", quote := "redelegate the authority to issue final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "obtain General Counsel concurrence for nondisclosure or fee appeal", cond := ["final determination denies disclosure or fee"], quote := "subject to concurrence by the General" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Inspector General", what := "consult General Counsel before issuing nondisclosure or fee appeal", cond := ["final determination denies disclosure or fee"], quote := "must consult with the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "make records available to public to greatest extent", quote := "DOT policy to make its records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "make reasonably described records available upon request", exc := ["information is exempt under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/3/A", some 20⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "DOT makes reasonably described records available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "classified matters", what := "exempted from FOIA statutory disclosure requirement", quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "internal personnel rules", what := "exempted from FOIA statutory disclosure requirement", quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "statutory exempted matters", what := "exempted from FOIA statutory disclosure requirement", exc := ["Privacy Act or Open Meetings Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/3/ii", some 7⟩], quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "commercial or financial information", what := "exempted from FOIA statutory disclosure requirement", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "inter-agency memorandums", what := "exempted from FOIA statutory disclosure requirement", exc := ["created 25 years or more before"], quote := "Inter-agency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "personnel and medical files", what := "exempted from FOIA statutory disclosure requirement", quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7", some 11⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "exempted from FOIA statutory disclosure requirement", cond := ["c/7/i", "c/7/ii", "c/7/iii", "c/7/iv", "c/7/v", "c/7/vi"], refs := [⟨UsLaw.Cfr.T49.«s7.23», "c/7/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/iv", some 15⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/v", some 16⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/vi", some 17⟩], quote := "Records or information compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/8", some 18⟩, rules := [{ kind := .exemption, who := "financial institution reports", what := "exempted from FOIA statutory disclosure requirement", quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/9", some 19⟩, rules := [{ kind := .exemption, who := "well information", what := "exempted from FOIA statutory disclosure requirement", quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "d", some 20⟩, rules := [{ kind := .prohibition, who := "DOT", what := "withhold information under statutory exemption", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T49.«s7.23», "d/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s7.23», "d/2", some 22⟩], quote := "withhold information pursuant to a statutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "e", some 23⟩, rules := [{ kind := .duty, who := "DOT", what := "indicate amount redacted and exemption at redaction place", cond := ["technically feasible", "does not harm protected interest"], quote := "DOT indicates the amount of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "f", some 24⟩, rules := [{ kind := .duty, who := "DOT", what := "release requester names and record descriptions from logs", exc := ["statutory exemption authorizes or requires withholding"], quote := "DOT releases the names of FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make written request for records", quote := "must make a written request (via" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "request should indicate it is made under FOIA", quote := "Indicate that it is being made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "display FOIA prominently on envelope or subject line", quote := "Display the word “FOIA” prominently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "address request to appropriate Service Center", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "Be addressed to the appropriate FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state preferred format if requester has preference", refs := [⟨UsLaw.Cfr.T49.«s7.26», "c", some 2⟩], quote := "State the format (e.g., paper," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "describe records sought and provide complete contact information", quote := "Describe the record or records sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "b/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "specify fee category claimed and basis of claim", refs := [⟨UsLaw.Cfr.T49.«s7.42», "g", some 12⟩], quote := "Specify the fee category (commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "support fee waiver request by addressing public interest criteria", refs := [⟨UsLaw.Cfr.T49.«s7.43», "c", some 6⟩], quote := "Support any request for fee waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "b/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "state maximum fees willing to pay or fee waiver", quote := "State the maximum amount of fees" },
        { kind := .effect, who := "DOT", what := "assume requester willing to pay up to $25", exc := ["maximum amount is stated by requester"], amt := "$25", quote := "DOT will assume the requester is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "c", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include statement supporting expedited processing", cond := ["seeking expedited processing at initial request"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "c", some 8⟩], quote := "must include a statement supporting expedited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "d", some 11⟩, rules := [{ kind := .effect, who := "request", what := "not considered FOIA request if records insufficiently described", quote := "not considered to be a FOIA" },
        { kind := .effect, who := "20-day response limit", what := "does not run until request sufficiently understood and received", refs := [⟨UsLaw.Cfr.T49.«s7.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.24», "e", some 12⟩], quote := "twenty Federal working day limit for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "e", some 12⟩, rules := [{ kind := .effect, who := "request", what := "considered received when received by proper office or within 10 days", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.24», "d", some 11⟩], quote := "request is considered received when it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "f", some 13⟩, rules := [{ kind := .power, who := "DOT", what := "toll response time limit for request clarification or fee issues", refs := [⟨UsLaw.Cfr.T49.«s7.35», "", none⟩], quote := "time limit for responding to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOT", what := "process first-party FOIA requests under regulation and Privacy Act", cond := ["records reside in Privacy Act system"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "processes FOIA requests from first-party requesters" },
        { kind := .effect, who := "statute", what := "whichever statute provides greater access is controlling", quote := "Whichever statute provides greater access is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.25», "b", some 1⟩, rules := [{ kind := .duty, who := "first-party requester", what := "establish identity to DOT satisfaction before Privacy Act processing", refs := [⟨UsLaw.Cfr.T49.«s10.37», "", none⟩], quote := "First party requesters must establish their" },
        { kind := .power, who := "DOT", what := "request first-party requester authenticate identity for FOIA exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "DOT may request that first party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "a", some 0⟩, rules := [{ kind := .effect, who := "request", what := "may seek only records existing at time of request", quote := "A request may seek only records" },
        { kind := .effect, who := "DOT", what := "considers records created after search begins to be non-responsive", quote := "considers records created after the beginning" },
        { kind := .prohibition, who := "requester", what := "request may not require creating new records", quote := "may not require that new records" },
        { kind := .power, who := "DOT", what := "create new record as alternative to disclosing existing records", cond := ["less burdensome", "requester consents"], quote := "DOT may, in its discretion, create" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "make reasonable effort to search electronic records", quote := "makes a reasonable effort to search" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "provide records in form or format sought", cond := ["records readily reproducible in that form"], quote := "provides records in the form or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "d", some 3⟩, rules := [{ kind := .effect, who := "original records", what := "ordinarily copied and not released from DOT custody", exc := ["copying would endanger quality or harm"], quote := "Original records ordinarily are copied except" },
        { kind := .permission, who := "DOT", what := "make records available for inspection and copying during business hours", quote := "DOT may make records requested under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "e", some 4⟩, rules := [{ kind := .duty, who := "DOT", what := "notify requester if responsive record cannot be located", quote := "DOT so notifies the requester." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit request via paper, fax, or email to designated Center", quote := "may be submitted via paper, facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FOIA Requester Service Centers", what := "designated at 1200 New Jersey Avenue SE", quote := "FOIA Requester Service Centers at 1200" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/2", some 11⟩, rules := [{ kind := .effect, who := "FAA FOIA Requester Service Center", what := "designated at 800 Independence Avenue SW", quote := "FOIA Requester Service Center at Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/3", some 12⟩, rules := [{ kind := .effect, who := "SLSDC FOIA Requester Service Center", what := "designated at 180 Andrews Street, Massena NY", quote := "FOIA Requester Service Center at Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "b", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "submit request to OST Center if component location unknown", quote := "person may submit the request to" },
        { kind := .permission, who := "requester", what := "contact OST Center by phone with questions or to confirm", quote := "Requesters also may contact the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "c", some 14⟩, rules := [{ kind := .permission, who := "person", what := "make FOIA requests and inquiries through DOT internet pages", quote := "Requests for records under this part," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.28», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "consult with concerned Federal agency before determining release", cond := ["release would concern other Federal agency"], quote := "determination as to release is made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.28», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "consult with concerned non-Federal jurisdiction before determining release", cond := ["release concerns non-Federal governmental jurisdiction"], quote := "only after consultation with the other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.28», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "refer non-DOT-created records to originating agency subject to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "DOT refers a request for a" },
        { kind := .duty, who := "DOT", what := "notify requester in writing of referral and responding agency", exc := ["precluded from attributing record to agency"], quote := "notifies the requester in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.28», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOT components", what := "handle consultations and referrals by initial agency receipt date", quote := "DOT components will handle all consultations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "expeditiously notify submitter and requester upon receiving commercial request", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T49.«s7.23», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s7.29», "d", some 9⟩], quote := "DOT notifies the submitter expeditiously and" },
        { kind := .duty, who := "DOT", what := "afford submitter reasonable period to provide detailed written objections", quote := "affords the submitter a reasonable period" },
        { kind := .duty, who := "submitter", what := "specify grounds and identify information for exempt treatment", quote := "submitter's statement must specify all grounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT component", what := "consider submitter objections prior to determining disclosure", quote := "considers carefully a submitter's objections and" },
        { kind := .duty, who := "office", what := "provide submitter written notice of intent before disclosure", when := "reasonable days prior to disclosure", refs := [⟨UsLaw.Cfr.T49.«s7.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.29», "b/3", some 4⟩], quote := "provides the submitter with a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "c", some 5⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply under specified circumstances", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T49.«s7.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s7.29», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "NHTSA submitted information", what := "section procedures do not apply", quote := "Information submitted to the National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "aviation economic proceedings documents", what := "section procedures do not apply", refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "Information contained in a document to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "FMCSA submitted information", what := "section procedures do not apply", refs := [⟨UsLaw.Cfr.T49.«s389.9», "", none⟩], quote := "Information submitted to the Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "e", some 13⟩, rules := [{ kind := .duty, who := "DOT component", what := "promptly notify submitter when requester brings disclosure suit", quote := "promptly notifies the submitter." },
        { kind := .permission, who := "submitter", what := "may be joined as necessary party in nondisclosure suit", quote := "submitter may be joined as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "respond to requests according to order of receipt", quote := "responds to requests according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "determine whether to release record", when := "within 20 Federal working days after receipt", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.34», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.35», "", none⟩], quote := "makes an initial determination whether to release" },
        { kind := .permission, who := "DOT", what := "extend initial determination time limit up to 10 days", refs := [⟨UsLaw.Cfr.T49.«s7.34», "", none⟩], quote := "may extend this time limit by up" },
        { kind := .permission, who := "DOT", what := "toll initial determination time limit", refs := [⟨UsLaw.Cfr.T49.«s7.35», "", none⟩], quote := "may toll this time limit one time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "notify requester of initial determination", quote := "notifies the requester of DOT's initial determination" },
        { kind := .duty, who := "DOT", what := "make granted record available promptly and provide written notification", cond := ["DOT decides to grant request in full or part"], quote := "makes the record (or the granted part)" },
        { kind := .duty, who := "DOT", what := "notify requester in writing of denial details", cond := ["DOT denies request in full or part"], quote := "notifies the requester of the denial in" },
        { kind := .duty, who := "DOT", what := "include estimated volume of withheld records in denial letter", exc := ["volume indicated through deletions", "estimate would harm protected interest"], quote := "includes an estimate of the volume of" },
        { kind := .duty, who := "DOT", what := "mark or annotate records disclosed in part", when := "practicable", refs := [⟨UsLaw.Cfr.T49.«s7.23», "d", some 20⟩], quote := "marks or annotates records disclosed in part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "b/1", some 5⟩, rules := [{ kind := .permission, who := "DOT component", what := "use two or more processing tracks", quote := "may use two or more processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "b/2", some 6⟩, rules := [{ kind := .permission, who := "DOT component", what := "provide requesters in slower track opportunity to limit scope", cond := ["component uses multi-track processing"], quote := "may provide requesters in its slower track(s)" },
        { kind := .duty, who := "DOT component", what := "contact requester by telephone, letter, facsimile, or email", cond := ["providing opportunity to limit scope"], quote := "the component contacts the requester either by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "b/3", some 7⟩, rules := [{ kind := .duty, who := "DOT component", what := "assign individualized tracking number and notify requester", when := "upon receipt of request taking longer than 10 days", quote := "shall assign an individualized tracking number to" },
        { kind := .right, who := "requesters", what := "contact appropriate DOT component FOIA center for status", quote := "may contact the appropriate DOT component FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/1", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "process requests out of order with expedited treatment", cond := ["compelling need is demonstrated"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s7.31», "c/1/ii", some 11⟩], quote := "Requests are processed out of order and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/1/i", some 10⟩, rules := [{ kind := .other, who := "DOT", what := "evaluate threat to life or safety as compelling need", quote := "could reasonably be expected to pose an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/1/ii", some 11⟩, rules := [{ kind := .other, who := "DOT", what := "evaluate urgency to inform public as compelling need", quote := "primarily engaged in disseminating information, with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/2", some 12⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing", when := "at initial request or any later time", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "may be made at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/3", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "c/1/ii", some 11⟩], quote := "must submit a statement, certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/4", some 14⟩, rules := [{ kind := .duty, who := "DOT component", what := "decide expedited request and notify requester", when := "within 10 calendar days of receipt", quote := "decides whether to grant it and notifies" },
        { kind := .duty, who := "DOT", what := "prioritize and process request as soon as practicable", cond := ["DOT grants request for expedited treatment"], quote := "request is given priority and is processed" },
        { kind := .duty, who := "DOT", what := "act on appeal expeditiously", cond := ["DOT denies request for expedited processing"], quote := "any appeal of that denial is acted" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "provide written statement described in § 7.31(a)(3)", when := "official determines record request will be denied", refs := [⟨UsLaw.Cfr.T49.«s7.31», "a/3", some 3⟩], quote := "provides the requester with the written statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "provide written notification of fee waiver denial", when := "official denies fee waiver in whole or part", refs := [⟨UsLaw.Cfr.T49.«s7.24», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c", some 6⟩], quote := "provides the requester with written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "provide written notice of expedited processing denial", when := "official denies expedited processing request", refs := [⟨UsLaw.Cfr.T49.«s7.31», "c", some 8⟩], quote := "provides the requester with written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "appeal to responsible DOT official", refs := [⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.32», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.32», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.32», "c", some 2⟩], quote := "may appeal to the responsible DOT official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "make written appeal to appropriate DOT appeal official", when := "within 90 calendar days from initial determination signature", refs := [⟨UsLaw.Cfr.T49.«s7.33», "a", some 0⟩], quote := "must be made in writing to the" },
        { kind := .effect, who := "20 working day limit", what := "begins only after appeal received and identified under FOIA", refs := [⟨UsLaw.Cfr.T49.«s7.33», "a", some 0⟩], quote := "will not begin to run until the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d/2", some 5⟩, rules := [{ kind := .power, who := "DOT official", what := "require requester to furnish additional information or order proceedings", when := "official determines it is necessary", quote := "may require the requester to furnish additional" },
        { kind := .permission, who := "DOT", what := "extend time limit for responding to appeal", refs := [⟨UsLaw.Cfr.T49.«s7.34», "", none⟩], quote := "responding to an appeal may be extended" },
        { kind := .effect, who := "decision of responsible DOT official", what := "constitutes final agency action for judicial review", quote := "constitutes final agency action for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d/3", some 6⟩, rules := [{ kind := .effect, who := "decision of responsible DOT official", what := "considered denial by Secretary under 5 U.S.C. 552(a)(4)(B)", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "considered to be a denial by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d/4", some 7⟩, rules := [{ kind := .duty, who := "DOT official", what := "inform requester in writing of denial reasons and rights", when := "responsible DOT official denies appeal", quote := "requester is informed in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "e", some 8⟩, rules := [{ kind := .right, who := "requester", what := "seek immediate judicial review without prior administrative appeal", cond := ["no initial determination received within § 7.31 limits"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "", none⟩], quote := "can seek immediate judicial review, which may" },
        { kind := .right, who := "requester", what := "seek judicial review", cond := ["administrative appeal denied or not determined within § 7.33"], refs := [⟨UsLaw.Cfr.T49.«s7.33», "", none⟩], quote := "can seek judicial review" },
        { kind := .effect, who := "denial determination", what := "does not constitute final agency action unless made by official", quote := "does not constitute final agency action for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "process appeals according to order of receipt", quote := "ordinarily processes appeals according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "issue determination on appeal", when := "within 20 Federal working days after receipt", refs := [⟨UsLaw.Cfr.T49.«s7.32», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.34», "b", some 4⟩], quote := "issues a determination with respect to any" },
        { kind := .permission, who := "DOT", what := "extend appeal determination time limit in unusual circumstances", refs := [⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.34», "b", some 4⟩], quote := "may extend this time limit by up" },
        { kind := .duty, who := "DOT", what := "notify requester immediately in writing", cond := ["DOT takes an extension of time"], quote := "notifies the requester making the appeal immediately" },
        { kind := .permission, who := "DOT", what := "inform requester of exceptional circumstances delaying appeal processing", refs := [⟨UsLaw.Cfr.T49.«s7.34», "c", some 5⟩], quote := "may inform the requester making the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "b/1", some 4⟩, rules := [{ kind := .permission, who := "DOT component", what := "use two or more appeal processing tracks", quote := "may use two or more processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "b/2", some 5⟩, rules := [{ kind := .permission, who := "DOT component", what := "provide persons making appeals opportunity to limit scope", cond := ["component uses multi-track processing"], quote := "may provide persons making appeals in its" },
        { kind := .duty, who := "DOT component", what := "contact person making appeal by telephone, letter, fax, or email", cond := ["providing opportunity to limit scope"], quote := "will contact the person making the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/1", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "process appeal out of order with expedited treatment", cond := ["compelling need is demonstrated"], refs := [⟨UsLaw.Cfr.T49.«s7.33», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.33», "c/1/ii", some 9⟩], quote := "appeal is processed out of order and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/1/i", some 8⟩, rules := [{ kind := .other, who := "DOT", what := "evaluate threat to life or safety as compelling need", quote := "could reasonably be expected to pose an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/1/ii", some 9⟩, rules := [{ kind := .other, who := "DOT", what := "evaluate urgency to inform public as compelling need", quote := "primarily engaged in disseminating information, with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/2", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing", when := "at time of appeal or later time", quote := "may be made at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/3", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T49.«s7.33», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s7.31», "c", some 8⟩], quote := "must submit a statement, certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/4", some 12⟩, rules := [{ kind := .duty, who := "DOT component", what := "decide expedited request and notify requester", when := "within 10 calendar days of receipt", quote := "will decide whether to grant it and" },
        { kind := .duty, who := "DOT", what := "prioritize and process appeal as soon as practicable", cond := ["request for expedited treatment is granted"], quote := "appeal will be given priority and will" },
        { kind := .effect, who := "denial of expedited appeal request", what := "leaves no further administrative recourse available", quote := "no further administrative recourse is available" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, rules := [{ kind := .permission, who := "DOT", what := "extend prescribed time limits by written notice", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/3", some 3⟩], quote := "may extend the time limits prescribed in" },
        { kind := .prohibition, who := "DOT", what := "specify cumulative extension over 10 working days", exc := ["providing requester opportunity to modify request"], quote := "may not specify a date that would" },
        { kind := .definition, who := "unusual circumstances", what := "situations listed in paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T49.«s7.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/3", some 3⟩], quote := "unusual circumstances” means, but only to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "b", some 4⟩, rules := [{ kind := .duty, who := "DOT", what := "provide opportunity to modify request or arrange alternative time", cond := ["extension exceeds 10 Federal working days"], quote := "written notice provides the requester with an" },
        { kind := .duty, who := "DOT", what := "notify requester of right to dispute resolution services", cond := ["extension exceeds 10 Federal working days"], quote := "notice also will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "c", some 5⟩, rules := [{ kind := .permission, who := "DOT component", what := "inform requester of exceptional circumstances applying to processing", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "may inform the requester, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "d", some 6⟩, rules := [{ kind := .permission, who := "DOT", what := "aggregate multiple requests for fees and processing", cond := ["requests constitute single request involving unusual circumstances"], quote := "may aggregate the requests for the purposes" },
        { kind := .prohibition, who := "DOT", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "", none⟩, rules := [{ kind := .procedure, who := "DOT", what := "proceed with 20 working day determination period without interruption", exc := ["tolled under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T49.«s7.35», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.35», "b", some 3⟩], quote := "will proceed without interruption except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "a", some 0⟩, rules := [{ kind := .permission, who := "DOT", what := "toll initial determination period one time", refs := [⟨UsLaw.Cfr.T49.«s7.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.35», "a/2", some 2⟩], quote := "may toll the initial twenty Federal working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "b", some 3⟩, rules := [{ kind := .permission, who := "DOT", what := "toll initial determination period to clarify fee issues", refs := [⟨UsLaw.Cfr.T49.«s7.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s7.35», "b/3", some 6⟩], quote := "may toll the initial twenty Federal working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "impose fees for services performed under subparts B and C", quote := "imposes fees for services that DOT performs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT", what := "assess search fee even if search fails or records exempt", quote := "may assess a fee for time spent" },
        { kind := .permission, who := "DOT", what := "assess fee for review time", cond := ["records are requested for commercial use"], quote := "may assess a fee for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "determine fees in accordance with Privacy Act regulations", cond := ["first-party request processed under FOIA and Privacy Act"], quote := "determines the fees for records in DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "apportion fees as set forth in § 7.43(b)", cond := ["DOT aggregates requests under subpart C"], refs := [⟨UsLaw.Cfr.T49.«s7.34», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.43», "b", some 5⟩], quote := "apportions fees as set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "e", some 4⟩, rules := [{ kind := .permission, who := "DOT", what := "certify copies of records upon request and fee payment", amt := "$10 with seal, $5 without seal", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "may certify copies of records made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "f", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "make hearing or oral argument transcripts available for inspection only", quote := "makes transcripts of hearings or oral arguments" },
        { kind := .duty, who := "DOT", what := "assess duplication fees per § 7.42(d)", cond := ["contractor contract permits DOT reproduction handling"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "d", some 7⟩], quote := "assesses duplication fees as set forth in" },
        { kind := .duty, who := "requester", what := "purchase duplicate copies directly from reporting service", cond := ["contract reserves sales privilege to reporting service"], quote := "duplicate copies must be purchased directly from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "g", some 6⟩, rules := [{ kind := .procedure, who := "DOT", what := "arrange alternative sources for general interest documents whenever possible", quote := "arranges alternative sources whenever possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "calculate employee search, computer, and review hourly rates", refs := [⟨UsLaw.Cfr.T49.«s7.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.42», "a/4", some 4⟩], quote := "calculates the hourly rates for manual searching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "GS-1 through GS-8 rate", what := "hourly rate of GS-5 step 7 plus 16%", quote := "GS-1 through GS-8 (or equivalent)—Hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "GS-9 through GS-12 rate", what := "hourly rate of GS-10 step 7 plus 16%", quote := "GS-9 through GS-12 (or equivalent)—Hourly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "GS-13 through GS-14 rate", what := "hourly rate of GS-13 step 7 plus 16%", quote := "GS-13 through GS-14 (or equivalent)—Hourly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a/4", some 4⟩, rules := [{ kind := .effect, who := "GS-15 and above rate", what := "hourly rate of GS-15 step 7 plus 16%", quote := "GS-15 and above (or equivalent)—Hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "b", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "determine standard search fee by rate multiplied by time", refs := [⟨UsLaw.Cfr.T49.«s7.42», "a", some 0⟩], quote := "determines the standard fee for a manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "c", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "determine standard review fee by rate multiplied by time", refs := [⟨UsLaw.Cfr.T49.«s7.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩], quote := "standard fee for review of records is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "d/1", some 8⟩, rules := [{ kind := .effect, who := "standard duplication fee per page", what := "US $0.10", amt := "$0.10 per page", quote := "Per copy of each page (not larger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "d/2", some 9⟩, rules := [{ kind := .effect, who := "duplication fee by other method", what := "actual direct cost of production", quote := "Per copy prepared by any other method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "e", some 10⟩, rules := [{ kind := .effect, who := "standard fee for contractor services", what := "equivalent hourly rates", quote := "standard fee is based on the equivalent" },
        { kind := .prohibition, who := "DOT", what := "utilize contractors to discharge exclusive DOT FOIA responsibilities", quote := "does not utilize contractors to discharge responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "f", some 11⟩, rules := [{ kind := .effect, who := "standard fees", what := "reduced or not charged depending on requester category", refs := [⟨UsLaw.Cfr.T49.«s7.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.42», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s7.42», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.42», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s7.42», "e", some 10⟩], quote := "fees computed in accordance with the standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g", some 12⟩, rules := [{ kind := .definition, who := "FOIA request categories for fees", what := "the four categories in (g)(1) through (g)(4)", refs := [⟨UsLaw.Cfr.T49.«s7.42», "g/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s7.42», "g/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s7.42», "g/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s7.42», "g/4", some 16⟩], quote := "four categories of FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, rules := [{ kind := .duty, who := "DOT", what := "assess reasonable charges for search, duplication, and review", cond := ["records requested by commercial requester or commercial use"], quote := "fees assessed are reasonable standard charges for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩, rules := [{ kind := .duty, who := "DOT", what := "limit fees to reasonable charges for document duplication", cond := ["requested by educational/scientific institution or news media"], quote := "fees are limited to reasonable standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩, rules := [{ kind := .duty, who := "DOT", what := "limit fees to charges for document search and duplication", cond := ["request not described in paragraph (h) or (i)"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩], quote := "fees are limited to reasonable standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "k", some 20⟩, rules := [{ kind := .exemption, who := "special studies under 49 U.S.C. 329(c)", what := "subpart fee provisions do not apply", refs := [⟨UsLaw.Usc.T49.«s329», "c", some 7⟩], quote := "Fees under this subpart do not apply" },
        { kind := .effect, who := "fee for 49 U.S.C. 329(c) special service", what := "actual cost of work involved in compilation", refs := [⟨UsLaw.Usc.T49.«s329», "c", some 7⟩], quote := "fee for the performance of such a" },
        { kind := .duty, who := "DOT", what := "deposit special service fees into separate Secretary account", refs := [⟨UsLaw.Usc.T49.«s329», "c", some 7⟩], quote := "All such fees received by DOT in" },
        { kind := .permission, who := "DOT", what := "use deposited fees for ordinary expenses providing information", refs := [⟨UsLaw.Usc.T49.«s329», "c", some 7⟩], quote := "may be used for the ordinary expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not charge fees for subpart C request", cond := ["chargeable fees are under $20 after free or reduced services"], amt := "$20", refs := [⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩], quote := "DOT does not charge fees to any requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not charge fees for first two hours of search time", exc := ["records are requested for commercial use"], refs := [⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩], quote := "The first two hours of search time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not charge fees for duplication of first 100 pages", exc := ["records are requested for commercial use"], refs := [⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩], quote := "Duplication of the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not charge fees for review time determining exemption", exc := ["record is requested for commercial use", "initial review of applicability", "review of other exemptions"], refs := [⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩], quote := "Review time spent determining whether a record" },
        { kind := .effect, who := "DOT", what := "review of records under new exemptions deemed initial review", when := "withheld records subsequently determined not to apply", quote := "this is considered an initial review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "b", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "charge requester ratable portion of fees for combined services", when := "DOT aggregates requests under § 7.34(d)", refs := [⟨UsLaw.Cfr.T49.«s7.34», "d", some 6⟩], quote := "DOT charges each requester a ratable portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "waive or reduce fees in § 7.42(i) and (j)", cond := ["fee waiver requested under § 7.24(b)", "disclosure in public interest", "not primarily in requester's commercial interest", "satisfies factors (1) through (5)"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩, ⟨UsLaw.Cfr.T49.«s7.24», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/5", some 11⟩], quote := "DOT waives or reduces the fees described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "d", some 12⟩, rules := [{ kind := .duty, who := "DOT", what := "furnish documents without charge or at reduced charge", cond := ["initial denial official determines request concerns employee death records"], quote := "DOT furnishes documents without charge or at a reduced charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "e", some 13⟩, rules := [{ kind := .duty, who := "DOT", what := "furnish documents without charge or at reduced charge", cond := ["initial denial official determines request is by testifying crime victim"], quote := "DOT furnishes documents without charge or at a reduced charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "f", some 14⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not assess search fees or duplication fees", cond := ["DOT fails to comply with time limits"], exc := ["provided in paragraphs (f)(1) through (3)"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩, ⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.43», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s7.43», "f/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s7.43», "f/3", some 17⟩], quote := "DOT does not assess search fees otherwise chargeable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "f/1", some 15⟩, rules := [{ kind := .effect, who := "DOT", what := "failure to comply with time limits excused additional 10 days", cond := ["unusual circumstances apply", "5000 pages or less", "timely written notice provided"], refs := [⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.33», "", none⟩], quote := "a failure to comply with the time limits" },
        { kind := .prohibition, who := "DOT", what := "not assess search or duplication fees", cond := ["DOT does not comply with extended time limit"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩], quote := "DOT does not assess search fees otherwise chargeable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "f/2", some 16⟩, rules := [{ kind := .permission, who := "DOT", what := "charge search fees or duplication fees", cond := ["unusual circumstances apply", "over 5000 pages", "timely written notice provided", "discussed limiting scope or made three attempts"], refs := [⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.34», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩], quote := "DOT may charge search fees under § 7.42(h)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "f/3", some 17⟩, rules := [{ kind := .effect, who := "DOT", what := "failure to comply with time limits excused for court order length", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩, ⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.33», "", none⟩], quote := "failure to comply with time limits under § 7.31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.44», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "pay processing fee online using credit, debit, or electronic check", quote := "Fees typically should be paid online" },
        { kind := .duty, who := "requester", what := "make paper check, draft, or money order payable to Treasury", when := "paying fees with paper instrument", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "Any fees paid with a paper check" }] }],
    worded := [none] }

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "notify requester of estimated fees and toll response time limit", cond := ["estimated charges likely exceed $25"], exc := ["requester previously indicated willingness to pay"], amt := "$25", refs := [⟨UsLaw.Cfr.T49.«s7.35», "", none⟩], quote := "DOT notifies the requester of the estimated amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT", what := "require payment of fees prior to actual duplication or delivery", quote := "DOT may require payment of fees prior to" },
        { kind := .prohibition, who := "DOT", what := "not require advance payment before work commenced or continued", exc := ["allowable charges likely exceed $250", "requester failed to pay within 30 days"], amt := "$250", refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.45», "b/2", some 3⟩], quote := "advance payment, i.e., before work is commenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "c", some 4⟩, rules := [{ kind := .duty, who := "DOT", what := "notify requester of estimated cost when charges exceed $250", refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩], quote := "DOT notifies the requester of the estimated cost" },
        { kind := .duty, who := "requester", what := "furnish satisfactory assurance of full payment", cond := ["requester has history of prompt FOIA fee payment"], refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩], quote := "the requester must furnish satisfactory assurance" },
        { kind := .power, who := "DOT", what := "require advance payment up to full estimated charges", exc := ["requester has history of prompt payment and gives assurance"], refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩], quote := "the requester may be required to make advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "d", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "require payment of full debt and advance payment before processing", when := "requester failed to pay previous request fees within 30 days", refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.46», "", none⟩], quote := "DOT requires the requester to either demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "e", some 6⟩, rules := [{ kind := .permission, who := "DOT", what := "collect TIN, SSN, and direct deposit information to process refund", when := "DOT component is required to refund prepayment", refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩, ⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "processing of the refund may necessitate collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.46», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "assess interest starting 31st day following bill mailing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "DOT assesses interest on an unpaid bill starting" },
        { kind := .effect, who := "requester", what := "full payment receipt within 30 days stops interest accrual", quote := "Receipt by DOT of a payment for the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.46», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "assess administrative charge to cover handling delinquent claim", cond := ["payment not received within 30 calendar days of notice"], quote := "DOT assesses an administrative charge to cover" },
        { kind := .duty, who := "DOT", what := "apply penalty charge on principal debt more than 90 days past due", quote := "DOT applies a penalty charge with respect to" },
        { kind := .permission, who := "DOT", what := "use debt collection statutes including reporting and collection agencies", quote := "DOT uses other steps permitted by Federal debt collection statutes" }] }],
    worded := [some 0, some 1] }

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
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Amtrak", what := "charge full allowable direct costs", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 37⟩], quote := "The full allowable direct costs for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Amtrak", what := "charge duplication charges only excluding first 100 pages", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 37⟩], quote := "Duplication charges only, excluding charges for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Amtrak", what := "charge direct costs of search and duplication", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 37⟩], quote := "The direct costs of search and duplication" },
        { kind := .duty, who := "Amtrak", what := "provide first 100 pages and two hours search free", quote := "The first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "e", some 16⟩, rules := [{ kind := .duty, who := "Amtrak", what := "charge direct costs of conducting computer search", quote := "The direct costs of conducting a computer" },
        { kind := .duty, who := "Amtrak", what := "charge 25 cents per page for paper photocopy", amt := "$0.25 per page", refs := [⟨UsLaw.Cfr.T49.«s701.11», "d", some 12⟩], quote := "Amtrak shall charge 25 cents per" },
        { kind := .duty, who := "Amtrak", what := "charge direct costs for computer copies and other duplication", quote := "Amtrak will charge the direct costs" },
        { kind := .duty, who := "Amtrak", what := "assess review fees for commercial use requests", quote := "Review fees will be assessed for commercial" },
        { kind := .duty, who := "Amtrak", what := "charge actual cost or amount for other outputs", quote := "The actual cost or amount shall be" },
        { kind := .duty, who := "Amtrak", what := "charge direct costs of providing special services", cond := ["Amtrak provides special service"], quote := "the direct costs of providing such services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "f", some 23⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requesting party of actual or estimated fees", cond := ["fees likely exceed $25.00"], exc := ["written statement received indicating willingness to pay"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T49.«s701.5», "d", some 9⟩], quote := "requesting party will be notified of the" },
        { kind := .duty, who := "Amtrak", what := "request specific commitment", cond := ["fees estimated or determined to exceed $100.00"], amt := "$100.00", refs := [⟨UsLaw.Cfr.T49.«s701.5», "d", some 9⟩], quote := "Amtrak will request a specific commitment when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "g", some 24⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "charge search and review fees for quarter-hour period", exc := ["more than half of quarter-hour period required"], quote := "Fees for search and review will not" },
        { kind := .prohibition, who := "Amtrak", what := "charge fees", cond := ["cost of collecting fee equals or exceeds fee"], amt := "$10.00", quote := "No fees will be charged if the" },
        { kind := .prohibition, who := "Amtrak", what := "charge fees for computer search | until: search cost equals two hours operator salary", exc := ["requesters seeking documents for commercial use"], quote := "Amtrak shall not charge fees for a" },
        { kind := .permission, who := "Amtrak", what := "assess search or duplication fees for additional 10 days", cond := ["unusual circumstances apply", "timely written notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "Amtrak may assess search or duplication fees" },
        { kind := .prohibition, who := "Amtrak", what := "charge search or duplication fees", cond := ["Amtrak fails to comply with extended time limit"], exc := ["over 5000 pages necessary", "notice sent", "discussed limits"], refs := [⟨UsLaw.Cfr.T49.«s701.11», "d/2", some 14⟩], quote := "no search fees (or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "h", some 29⟩, rules := [{ kind := .permission, who := "Amtrak", what := "charge for time spent for search and review", cond := ["responsive records not located or entirely exempt"], quote := "Amtrak may charge for time spent for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "i/1", some 31⟩, rules := [{ kind := .permission, who := "Amtrak", what := "require advance payment of entire fee", cond := ["charges estimated or determined to exceed $250"], amt := "$250", quote := "advance payment of the entire fee may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "i/2", some 32⟩, rules := [{ kind := .permission, who := "Amtrak", what := "require past due amount, interest, and advance payment", cond := ["requester failed to pay fee within 30 days"], when := "within 30 days of billing date", quote := "Amtrak may require the full amount due" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "i/3", some 33⟩, rules := [{ kind := .duty, who := "Amtrak", what := "hold in abeyance requests for thirty days", when := "deposits are due", quote := "Amtrak will hold in abeyance for thirty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "i/4", some 34⟩, rules := [{ kind := .effect, who := "Monies owed for work completed", what := "not considered an advance payment", quote := "Monies owed for work already completed (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "i/5", some 35⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "deem request received | until: required payment is received", cond := ["advance deposit or payment is due"], quote := "Amtrak shall not deem a request as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "j", some 36⟩, rules := [{ kind := .permission, who := "Amtrak", what := "charge interest on unpaid processing bill", when := "starting on 31st day following billing date", quote := "Amtrak may charge interest on any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k/2/i", some 40⟩, rules := [{ kind := .effect, who := "requested records", what := "contributes significantly to public understanding of Amtrak operations", quote := "contribute significantly to public understanding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k/2/ii", some 41⟩, rules := [{ kind := .effect, who := "requested records", what := "is not primarily in requester's commercial interest", quote := "not primarily in the commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k/3/ii", some 44⟩, rules := [{ kind := .duty, who := "Amtrak", what := "presume representative of news media satisfies broad audience contribution", quote := "It shall be presumed that a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k/4/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k/4/ii", some 49⟩, rules := [{ kind := .duty, who := "Amtrak", what := "give requesters opportunity to provide explanatory information", quote := "" },
        { kind := .duty, who := "requesting party", what := "present evidence in support of fee waiver request", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k/2/i", some 40⟩, ⟨UsLaw.Cfr.T49.«s701.11», "k/2/ii", some 41⟩, ⟨UsLaw.Cfr.T49.«s701.11», "k/3/ii", some 44⟩, ⟨UsLaw.Cfr.T49.«s701.11», "k/4/i", some 48⟩], quote := "burden shall be on the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "l", some 52⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests at same time to avoid fees", quote := "A requester may not file multiple requests" },
        { kind := .permission, who := "Amtrak", what := "aggregate requests and charge accordingly", cond := ["Amtrak reasonably believes requester attempts to avoid fees"], quote := "Amtrak may aggregate those requests and charge" },
        { kind := .effect, who := "multiple requests within thirty-day period", what := "presumed made to avoid fees", when := "within a thirty-day period", quote := "Amtrak may presume that multiple requests of" },
        { kind := .prohibition, who := "Amtrak", what := "aggregate multiple requests", cond := ["requests involve unrelated matters"], quote := "Multiple requests involving unrelated matters may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k/1", some 38⟩, rules := [{ kind := .duty, who := "Amtrak", what := "waive FOIA fees automatically", cond := ["FOIA request costs total $10.00 or less"], amt := "$10.00", quote := "fees shall be waived automatically for all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.11», "k/2", some 39⟩, rules := [{ kind := .duty, who := "Amtrak", what := "furnish responsive records without charge or below established charge", cond := ["disclosure in public interest under k(2)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T49.«s701.11», "k/2/i", some 40⟩, ⟨UsLaw.Cfr.T49.«s701.11», "k/2/ii", some 41⟩], quote := "Records responsive to a request will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 23, some 24, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 44, some 48, some 49, some 52] }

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
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request describing records sought and fee info", refs := [⟨UsLaw.Cfr.T49.«s701.5», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s701.5», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "mark request letter and envelope prominently as FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "address request to Freedom of Information Office or submit via portals", quote := "" },
        { kind := .duty, who := "Amtrak employee", what := "forward FOIA request communication to FOIA Office expeditiously", quote := "" },
        { kind := .duty, who := "Amtrak", what := "advise requester of date improperly addressed request is received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested records with sufficient detail for location", quote := "" },
        { kind := .duty, who := "FOIA Office", what := "notify requester within ten business days of information needed", cond := ["request reformulation or identification assistance offered"], when := "within ten business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d", some 9⟩, rules := [{ kind := .effect, who := "requester", what := "request submission constitutes agreement to pay fees up to $25.00", exc := ["requester specifies different amount or seeks waiver"], amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify requester of estimated or actual fees exceeding $25.00", cond := ["fees likely to exceed $25.00"], exc := ["prior advance commitment to pay all fees"], amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "Amtrak", what := "request specific fee commitment", cond := ["fees estimated or determined to exceed $100.00"], amt := "$100.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "Amtrak", what := "request not received and processing halted pending written agreement to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/1/iii", some 13⟩, rules := [{ kind := .power, who := "Amtrak", what := "hold request in abeyance reasonably and deem closed absent fee agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "d/2", some 14⟩, rules := [{ kind := .power, who := "Amtrak", what := "require advance deposit of entire fee before processing", cond := ["allowable charges likely to exceed $250"], amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "e", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate commercial use, educational or scientific institution, or news media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "f", some 16⟩, rules := [{ kind := .permission, who := "Amtrak", what := "require notarized authorization, photo ID, or proof of death for third-party records", refs := [⟨UsLaw.Cfr.T49.«s701.5», "f/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s701.5», "f/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.5», "f/2", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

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
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "request for records", what := "considered received when requester agreed to pay fees", refs := [⟨UsLaw.Cfr.T49.«s701.5», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/2", some 2⟩], quote := "agreed in writing to pay applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "request for records", what := "considered received when fees waived", refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 37⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/2", some 2⟩], quote := "fees have been waived in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "request for records", what := "considered received when advance payment received", refs := [⟨UsLaw.Cfr.T49.«s701.11», "i", some 30⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/2", some 2⟩], quote := "Payment in advance has been received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "Amtrak", what := "delay response time", cond := ["fee category not sufficiently identified"], refs := [⟨UsLaw.Cfr.T49.«s701.7», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/3", some 6⟩], quote := "time for responding to requests set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Amtrak", what := "delay response time", cond := ["request does not state willingness to pay"], refs := [⟨UsLaw.Cfr.T49.«s701.7», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/3", some 6⟩], quote := "does not state a willingness to pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.7», "a/3/iii", some 9⟩, rules := [{ kind := .permission, who := "Amtrak", what := "delay response time", cond := ["fee waiver request omits criteria"], refs := [⟨UsLaw.Cfr.T49.«s701.11», "k", some 37⟩, ⟨UsLaw.Cfr.T49.«s701.7», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s701.7», "a/3", some 6⟩], quote := "does not address the criteria for fee" }] },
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
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "adverse determinations or denials of records", what := "determination withholding record in whole or in part", quote := "Adverse determinations or denials of records consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "adverse determinations or denials of records", what := "determination record does not exist or not located", quote := "Adverse determinations or denials of records consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "adverse determinations or denials of records", what := "denial of request for expedited treatment", quote := "Adverse determinations or denials of records consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "adverse determinations or denials of records", what := "determination on disputed fee or waiver denial", quote := "Adverse determinations or denials of records consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Amtrak", what := "include reasons and FOIA exemptions in denial letter", quote := "brief statement of the reason(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s701.8», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Amtrak", what := "include estimate of withheld volume in denial letter", exc := ["volume indicated by deletions or harms protected interest"], quote := "estimate of the volume of information withheld" },
        { kind := .duty, who := "Amtrak", what := "include appeal statement, requirements, and dispute rights", refs := [⟨UsLaw.Cfr.T49.«s701.10», "", none⟩], quote := "statement that an appeal may be filed" },
        { kind := .duty, who := "Amtrak", what := "include name and title of responsible person", quote := "name and title or position of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 10] }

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

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes geographic limits of nine standard time zones", quote := "This part prescribes the geographic limits of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.1», "b", some 1⟩, rules := [{ kind := .permission, who := "rail carrier", what := "apply for operating exception to DOT General Counsel", quote := "may apply for an operating exception to" },
        { kind := .duty, who := "rail carrier", what := "display times in terms of standard time", cond := ["granted an operating exception"], quote := "show arrival and departure times in terms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.1», "c", some 2⟩, rules := [{ kind := .definition, who := "standard time zones", what := "Atlantic, eastern, central, mountain, Pacific, Alaska, Hawaii-Aleutian, Samoa, Chamorro", quote := "time zones established by the Standard Time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.10», "", none⟩, rules := [{ kind := .effect, who := "Pacific standard time zone", what := "includes continental US west of mountain-Pacific boundary excluding Alaska", exc := ["part of the State of Alaska"], refs := [⟨UsLaw.Cfr.T49.«s71.9», "", none⟩], quote := "includes that part of the continental United" }] }],
    worded := [none] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.11», "", none⟩, rules := [{ kind := .effect, who := "Alaska standard time zone", what := "includes entire State of Alaska except as provided in § 71.12", exc := ["provided in § 71.12"], refs := [⟨UsLaw.Cfr.T49.«s71.12», "", none⟩], quote := "includes the entire State of Alaska, except" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.12», "", none⟩, rules := [{ kind := .effect, who := "Hawaii-Aleutian standard time zone", what := "includes Hawaii and Aleutian Islands west of 169°30′ W", quote := "includes the entire State of Hawaii and, in" }] }],
    worded := [none] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.13», "", none⟩, rules := [{ kind := .effect, who := "Samoa standard time zone", what := "includes US between 169°30′ W and 172°30′ W excluding Hawaii and Alaska", exc := ["part of Hawaii or Alaska"], quote := "includes that part of the United States that" }] }],
    worded := [none] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.14», "", none⟩, rules := [{ kind := .effect, who := "Chamorro standard time zone", what := "includes Island of Guam and Commonwealth of Northern Mariana Islands", quote := "includes the Island of Guam and the Commonwealth" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.2», "a", some 0⟩, rules := [{ kind := .effect, who := "State standard time", what := "advanced 1 hour during daylight saving period", when := "second Sunday March to first Sunday November", amt := "1 hour", refs := [⟨UsLaw.Cfr.T49.«s71.2», "a", some 0⟩], quote := "standard time of each State observing Daylight" },
        { kind := .power, who := "State", what := "exempt entire State or time zone area from advancement", refs := [⟨UsLaw.Cfr.T49.«s71.2», "a", some 0⟩], quote := "authorizes any State to exempt itself from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.2», "b", some 1⟩, rules := [{ kind := .effect, who := "State and local laws", what := "superseded regarding differing time advances or changeover dates", refs := [⟨UsLaw.Cfr.T49.«s71.2», "a", some 0⟩], quote := "to supersede any and all laws of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.3», "", none⟩, rules := [{ kind := .effect, who := "Atlantic standard time zone", what := "defined geographic boundary limits", quote := "The first zone, the Atlantic standard time" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.4», "", none⟩, rules := [{ kind := .effect, who := "eastern standard time zone", what := "defined geographic boundary limits", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "The second zone, the eastern standard time" }] }],
    worded := [none] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "a", some 0⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Minnesota, Michigan, and Wisconsin", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the western boundary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "b", some 1⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Indiana and Illinois", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the western boundary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "c", some 2⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Kentucky", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the east line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "d", some 3⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Tennessee", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the west line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "e", some 4⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Georgia and Alabama", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the junction of the west line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "f", some 5⟩, rules := [{ kind := .effect, who := "eastern and central zones boundary", what := "defined boundary in Florida", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "From the southwest corner of the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.5», "h", some 7⟩, rules := [{ kind := .effect, who := "municipalities on boundary line", what := "located in central standard time zone", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩], quote := "All municipalities located upon the zone boundary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.6», "a", some 0⟩, rules := [{ kind := .effect, who := "central standard time zone", what := "defined geographic boundary limits", refs := [⟨UsLaw.Cfr.T49.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s71.7», "", none⟩], quote := "The third zone, the central standard time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified rail carriers", what := "exempt from § 71.7 boundary and may use listed points", refs := [⟨UsLaw.Cfr.T49.«s71.7», "", none⟩], quote := "The boundary line described in § 71.7" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined from Montana-North Dakota Canadian border to South Dakota border", scope := "Montana and North Dakota", quote := "Beginning at the junction of the Montana-North Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined across South Dakota to South Dakota-Nebraska boundary", scope := "South Dakota", quote := "From the junction of the North Dakota-South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined across Nebraska to Nebraska-Kansas boundary", scope := "Nebraska", quote := "From the junction of the west line of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined across Kansas to Oklahoma boundary", scope := "Kansas and Colorado", quote := "From the junction of the west line of Hitchcock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined through Oklahoma, Texas, and New Mexico to Mexico boundary", scope := "Oklahoma, Texas, New Mexico", quote := "From the junction of the Kansas-Colorado boundary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.7», "g", some 6⟩, rules := [{ kind := .effect, who := "municipalities", what := "are in mountain time zone except Murdo, S. Dak.", exc := ["municipality is Murdo, S. Dak."], scope := "boundary line described in this section", refs := [⟨UsLaw.Cfr.T49.«s71.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.8», "", none⟩, rules := [{ kind := .effect, who := "mountain standard time zone", what := "includes US territory between central boundary and Pacific boundary", refs := [⟨UsLaw.Cfr.T49.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s71.9», "", none⟩], quote := "includes that part of the United States that" }] }],
    worded := [none] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s71.9», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined from Canada border through Idaho and Oregon to Nevada", scope := "Montana, Idaho, Oregon", quote := "From the junction of the Idaho-Montana boundary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.9», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "defined along Nevada, Utah, Arizona, California borders to Mexico", scope := "Utah, Nevada, Arizona, California", quote := "From the northeast corner of the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s71.9», "d", some 3⟩, rules := [{ kind := .effect, who := "municipalities", what := "are in the mountain standard time zone", scope := "boundary line described in this section", refs := [⟨UsLaw.Cfr.T49.«s71.9», "", none⟩], quote := "All municipalities located upon the zone boundary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implements 49 U.S.C. 80504 authorizing presidential bronze medal for bravery", refs := [⟨UsLaw.Usc.T49.«s80504», "", none⟩], quote := "This part implements 49 U.S.C. 80504, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.1», "b", some 1⟩, rules := [{ kind := .effect, who := "medal", what := "actions must reflect unusual daring not normally expected in vocation", quote := "actions for which the medal may be awarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may apply for medal only on behalf of another", when := "within 2 years of the action", refs := [⟨UsLaw.Cfr.T49.«s79.1», "", none⟩], quote := "Any person may apply for the award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide name, address, and telephone number", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Name, address, and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide name, address, and phone number of nominee", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Name, address, and telephone number of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide date, time, place, and weather conditions of action", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Date, time, place, and weather conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify rail or motor carrier or motor vehicle operator", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Identification of rail or motor carrier involved," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify any investigating authority", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Identification of any public or private authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide name, address, and telephone number of any witness", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Name, address, and telephone number of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide detailed description of action and recognition justification", refs := [⟨UsLaw.Cfr.T49.«s79.3», "b", some 1⟩], quote := "Detailed description of the action that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s79.3», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "must support application and evidence by oath, affirmation, or perjury acknowledgement", quote := "An application and any documentary or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.5», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "may make appropriate investigation of application including testimony under oath", quote := "The Department of Transportation may make any" }] }],
    worded := [none] }

noncomputable def c_s79_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "shall award Medal on behalf of President", cond := ["Secretary decides it is warranted"], quote := "If the Secretary of Transportation decides that" }] }],
    worded := [none] }

noncomputable def c_s79_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s79.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s79.9», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "may adopt and revise designs for award, rosette, and ribbon", quote := "The Department is authorized to adopt and" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "establish procedures for national security information classification and clearance review", quote := "This part sets forth procedures for the classification" }] }],
    worded := [none] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "originally classify info as SECRET or CONFIDENTIAL and delegate authority", quote := "confers upon the Secretary of Transportation the authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "OST designated officials", what := "originally classify information as Secret or Confidential without redelegation", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "Office of the Secretary of Transportation. The Deputy Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA Administrator and designated Associate Administrator", what := "originally classify information as Secret or Confidential without redelegation", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "Federal Aviation Administration. Administrator; Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "b/3", some 4⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "originally classify information as Secret or Confidential without redelegation", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "Maritime Administration. Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "c", some 5⟩, rules := [{ kind := .effect, who := "designated official", what := "classification authority is personal and cannot be exercised by direction", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "The authority may not be exercised “by direction of”" },
        { kind := .effect, who := "appointee or acting official", what := "formal appointment or written designation conveys original classification authority", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "formal appointment or assignment of an individual to one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "d", some 6⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "previous delegations and redelegations of original classification authority rescinded", quote := "Previous delegations and redelegations of authority within the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.13», "", none⟩, rules := [{ kind := .power, who := "original classifier, successor, supervisory official, delegate, or Committee", what := "downgrade or declassify information originally classified by Department", quote := "Information originally classified by the Department may be specifically downgraded" }] }],
    worded := [none] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "process mandatory declassification review requests under 32 CFR 2001.33", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩], quote := "Mandatory declassification review requests will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "subject classified information to review for declassification", cond := ["request describes info specifically", "info not reviewed within prior two years", "operational file exemption does not apply", "info not subject of pending litigation"], refs := [⟨UsLaw.Cfr.T49.«s8.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s8.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s8.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s8.15», "b/4", some 5⟩], quote := "all information classified by the Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "inform requestor of decision not to declassify and appeal rights", cond := ["info reviewed within two years or in pending litigation"], quote := "the requestor will be informed of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "c", some 6⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "declassify and release reviewed info not meeting classification standards", exc := ["withholding is otherwise authorized and warranted under applicable law"], quote := "All information reviewed for declassification because of a mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "d", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "address mandatory declassification review requests to Director of Security", quote := "Mandatory declassification review requests for information that has been" },
        { kind := .duty, who := "Director of Security", what := "forward request to appropriate Original Classification Authority", quote := "The Director will forward the request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "e", some 8⟩, rules := [{ kind := .right, who := "requester", what := "appeal denied requests to DISRC through Director of Security", when := "within 60 days of receipt of denial", quote := "Denied requests may be appealed to the DOT Information" },
        { kind := .duty, who := "DOT Information Security Review Committee", what := "inform requestor of final appeal rights to ISCAP upon upholding denial", quote := "If the DISRC upholds the denial, it will inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.17», "a", some 0⟩, rules := [{ kind := .right, who := "authorized holder", what := "challenge classification status of DOT information before OCA", quote := "Authorized holders of information classified by the Department of Transportation" },
        { kind := .procedure, who := "authorized holder", what := "make classification challenge in writing questioning classification status or level", quote := "A formal challenge must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "challenger", what := "address classification challenges to responsible OCA or Director of Security", quote := "Classification challenges to DOT information must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "process classification challenges according to 32 CFR 2001.14", refs := [⟨UsLaw.Cfr.T32.«s2001.14», "", none⟩], quote := "Classification challenges will be processed according to 32 CFR 2001.14" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.21», "", none⟩, rules := [{ kind := .effect, who := "originating Departmental component", what := "burden of proof is on component to show continued classification warranted", refs := [⟨UsLaw.Cfr.T49.«s8.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s8.17», "", none⟩], quote := "the burden of proof is on the originating Departmental component" }] }],
    worded := [none] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.23», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "classified information officially transferred with functions deemed originated by Department", quote := "will be considered to have been originated by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.23», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "classified information from non-existent agency without successor deemed originated by DOT", quote := "will be deemed to have been originated by the Department" },
        { kind := .power, who := "Department of Transportation", what := "declassify or downgrade information from non-existent agency after 30-day consultation", quote := "This information may be declassified or downgraded" },
        { kind := .procedure, who := "Department of Transportation", what := "refer unresolved agency difference of opinion to Committee", quote := "A difference of opinion that cannot be resolved at a lower level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.23», "c", some 2⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "declassify or downgrade classified information transferred to NARA", quote := "will be declassified or downgraded by the Archivist of the United States" },
        { kind := .duty, who := "Department of Transportation", what := "take reasonable steps to declassify permanent historical records before accession", quote := "The Department will take all reasonable steps to declassify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "adopt records management system facilitating public release upon declassification", quote := "the Department will adopt a system of records management" },
        { kind := .duty, who := "Department of Transportation", what := "segregate or set aside declassified material for public release", quote := "all such material will be segregated or set aside" },
        { kind := .duty, who := "Department of Transportation", what := "cooperate with Archivist to establish Government-wide declassified database", quote := "The Department will cooperate with the Archivist in efforts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation Personnel Security Review Board", what := "make final decision on classified access appeals", exc := ["Secretary personally makes decision"], quote := "make the administratively final decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Administration", what := "appoint two Board members, designating one as Chair", quote := "Two persons appointed by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/2", some 6⟩, rules := [{ kind := .duty, who := "General Counsel appointee", what := "serve on Board and provide legal services", quote := "provide to the Board whatever legal services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/3", some 7⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "appoint one Board member", quote := "One person appointed by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/4", some 8⟩, rules := [{ kind := .power, who := "Administrator of the Federal Highway Administration", what := "appoint one Board member", quote := "One person appointed by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/5", some 9⟩, rules := [{ kind := .power, who := "member", what := "designate representative to serve in member place", quote := "designate a representative, meeting the same criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "c", some 10⟩, rules := [{ kind := .power, who := "Board", what := "establish procedures for reviewing access decisions", quote := "establish whatever procedures it deems fit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.27», "a", some 0⟩, rules := [{ kind := .effect, who := "declassified information", what := "lose national security status and handled as unclassified", quote := "loses its status as material protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "systematically review declassified permanent records before year end", when := "prior to end of each calendar year", quote := "systematically reviewed prior to the end" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.29», "", none⟩, rules := [{ kind := .permission, who := "historical researchers and former Presidents", what := "receive access to classified information", refs := [⟨UsLaw.Cfr.T49.«s8.29», "", none⟩], quote := "Access to classified information may be granted" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.3», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "part applies to all Department of Transportation elements", scope := "/us/cfr/t49/pt8", quote := "This part applies to all elements of the Department" }] }],
    worded := [none] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "serve as Executive Agent for industrial security", quote := "serves as the Executive Agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.31», "b", some 1⟩, rules := [{ kind := .duty, who := "security staff, project personnel, and contracting officers", what := "assure actions required by DOD 5220.22-M are taken", refs := [⟨UsLaw.Cfr.T49.«s8.31», "b", some 1⟩], quote := "assure that actions required by the regulation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.5», "", none⟩, rules := [{ kind := .definition, who := "authorized holder", what := "individual granted access to classified info under EO 13526", quote := "Authorized holder is any individual who has been granted" },
        { kind := .definition, who := "classification", what := "act or process determining information is classified", quote := "Classification means the act or process" },
        { kind := .definition, who := "classification levels", what := "three levels at which information may be classified", refs := [⟨UsLaw.Cfr.T49.«s8.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s8.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s8.5», "c", some 2⟩], quote := "Classification levels means the following three levels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.5», "a", some 0⟩, rules := [{ kind := .definition, who := "top secret", what := "info unauthorized disclosure of which causes exceptionally grave damage", quote := "Top secret. Information that requires the highest degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.5», "b", some 1⟩, rules := [{ kind := .definition, who := "secret", what := "info unauthorized disclosure of which causes serious damage", quote := "Secret. Information that requires a substantial degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.5», "c", some 2⟩, rules := [{ kind := .definition, who := "confidential", what := "info unauthorized disclosure of which causes damage to national security", quote := "Confidential. Information that requires protection" },
        { kind := .definition, who := "classified information", what := "info determined under EO 13526 to require protection", quote := "Classified information or “classified national security information” means" },
        { kind := .definition, who := "clearance", what := "individual eligible for classified info access under standards", quote := "Clearance means that an individual is eligible" },
        { kind := .definition, who := "damage to the national security", what := "harm to national defense or foreign relations from disclosure", quote := "Damage to the national security means harm" },
        { kind := .definition, who := "declassification", what := "authorized change of status from classified to unclassified", quote := "Declassification means the authorized change in the status" },
        { kind := .definition, who := "downgrading", what := "determination that classified info be safeguarded at lower level", quote := "Downgrading means a determination by a declassification authority" },
        { kind := .definition, who := "information", what := "knowledge communicated or documentary material owned, produced, or controlled", quote := "Information means any knowledge that can be communicated" },
        { kind := .definition, who := "control", what := "authority of originating agency to regulate access to information", quote := "“Control” means the authority of the agency" },
        { kind := .definition, who := "mandatory declassification review", what := "review of classified info in response to EO 13526 request", quote := "Mandatory declassification review means the review for declassification" },
        { kind := .definition, who := "original classification", what := "initial determination that information requires national security protection", quote := "Original classification means an initial determination that information" },
        { kind := .definition, who := "original classification authority", what := "individual authorized in writing to classify info in first instance", quote := "Original classification authority means an individual authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "assure effective compliance with EO 13526, EO 12968, and regulations", scope := "/us/cfr/t49/pt8", quote := "the Assistant Secretary for Administration is hereby designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Security", what := "evaluate application of security policies and report findings", quote := "evaluate the overall application of and adherence to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretarial Officers and Departmental element heads", what := "assure effective administration, adequate personnel, funding, and prompt corrective actions", scope := "/us/cfr/t49/pt8", quote := "Secretarial Officers and heads of Departmental elements will assure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Information Security Review Committee", what := "act on suggestions and complaints regarding EO 13526 administration", refs := [⟨UsLaw.Cfr.T49.«s8.9», "a", some 0⟩], quote := "Act on all suggestions and complaints not otherwise resolved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Information Security Review Committee", what := "act on classification review appeals and FOIA appeals based on classification", refs := [⟨UsLaw.Cfr.T49.«s8.9», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act on appeals of requests for classification reviews" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Information Security Review Committee", what := "recommend administrative action to Secretary for EO 12598 violations", refs := [⟨UsLaw.Cfr.T49.«s8.9», "a", some 0⟩], quote := "Recommend to the Secretary, when necessary, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "b", some 4⟩, rules := [{ kind := .establishment, who := "Information Security Review Committee", what := "composed of Assistant Secretary, General Counsel, and Director of Security", quote := "The Information Security Review Committee will be composed" },
        { kind := .permission, who := "regular member", what := "designate representative with full power to serve in member's place", quote := "Any regular member may designate a representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "c", some 5⟩, rules := [{ kind := .power, who := "Information Security Review Committee", what := "establish procedures for reviewing clearance and access denials", quote := "the Committee will establish whatever procedures it deems fit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implements Federal credit assistance program for surface transportation projects", quote := "This part implements a Federal credit assistance" }] }],
    worded := [none] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "require preliminary rating opinion letter from sponsor", when := "sponsor submits application", quote := "the DOT shall require a preliminary rating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.11», "b", some 1⟩, rules := [{ kind := .effect, who := "full funding of instrument", what := "contingent on assignment of investment-grade rating to senior obligations", quote := "full funding of a secured (direct) loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "preliminary rating opinion or formal credit rating", what := "not reflect effect of bond insurance", exc := ["insurance secures TIFIA obligation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.11», "d", some 3⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide annual ongoing credit evaluations and surveillance reports", quote := "project sponsor must annually provide, at no" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project", what := "comply with 23 U.S.C. 602(a)(3)", refs := [⟨UsLaw.Usc.T23.«s602», "a/3", some 11⟩], quote := "comply with 23 U.S.C. 602(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State, local servicer, or undertaking entity", what := "submit project application to Secretary of Transportation", quote := "shall submit a project application to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project", what := "have eligible costs meeting specified minimum thresholds", amt := ">= $100000000, >= $30000000", quote := "have eligible project costs that are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project financing", what := "be repayable from tolls, user fees, or dedicated sources", quote := "Project financing shall be repayable, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "b", some 5⟩, rules := [{ kind := .effect, who := "minimum cost threshold size", what := "be lesser of $100M or 50 percent least apportioned funds", cond := ["project located in more than one State"], amt := "$100000000", refs := [⟨UsLaw.Cfr.T49.«s80.13», "a/3", some 3⟩], quote := "minimum cost threshold size shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.13», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "accept general obligation or corporate pledges and determine acceptability", refs := [⟨UsLaw.Cfr.T49.«s80.13», "a/4", some 4⟩], quote := "Secretary may accept general obligation pledges or" },
        { kind := .prohibition, who := "Secretary", what := "not accept pledge of Federal funds as TIFIA security", quote := "Secretary shall not accept a pledge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 20 percent weight to national or regional significance", amt := "20%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 12.5 percent weight to creditworthiness", amt := "12.5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 20 percent weight to innovative public-private partnerships", amt := "20%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 12.5 percent weight to earlier project proceeding", amt := "12.5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 5 percent weight to use of new technologies", amt := "5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 5 percent weight to required budget authority amount", amt := "5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 20 percent weight to environmental maintenance or protection", amt := "20%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 5 percent weight to reduction of Federal grant assistance", amt := "5%", quote := "assign weights as indicated to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "b", some 9⟩, rules := [{ kind := .effect, who := "project approval", what := "conditioned on receipt of preliminary rating opinion letter", quote := "conditions a project's approval for credit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.15», "c", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "give preference to applications for loan guarantees", quote := "Secretary may also give preference to applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.17», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "require non-refundable application fee for each project", quote := "DOT will require a non-refundable application" },
        { kind := .permission, who := "DOT", what := "require additional credit processing fee", quote := "DOT may also require an additional credit" },
        { kind := .duty, who := "project sponsor", what := "pay application initiation and credit processing fee directly", quote := "Any required application initiation or credit processing" },
        { kind := .duty, who := "DOT", what := "publish fee amounts in each Federal Register solicitation", quote := "DOT will publish these amounts in each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicants", what := "not include application fees or application expenses in project costs", refs := [⟨UsLaw.Cfr.T49.«s80.5», "a", some 0⟩], quote := "Applicants shall not include application initiation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.17», "c", some 2⟩, rules := [{ kind := .permission, who := "DOT and approved applicant", what := "agree upon supplemental fee to reduce subsidy cost", cond := ["insufficient budget authority in given year"], quote := "DOT and the approved applicant may agree" },
        { kind := .prohibition, who := "approved applicant", what := "not include supplemental fee among eligible project costs", refs := [⟨UsLaw.Cfr.T49.«s80.5», "a", some 0⟩], quote := "No such fee may be included among" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.17», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "require borrowers to pay servicing fees for each instrument", quote := "DOT will require borrowers to pay servicing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.19», "", none⟩, rules := [{ kind := .duty, who := "recipient of Federal credit assistance", what := "submit annual project performance report and audited financial statements", when := "within 180 days after fiscal year-end", quote := "shall submit an annual project performance report" },
        { kind := .power, who := "DOT", what := "conduct periodic financial and compliance audits of recipient", quote := "DOT may conduct periodic financial and compliance" }] }],
    worded := [none] }

noncomputable def c_s80_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.21», "", none⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not apply administrative offset for project risk losses", quote := "DOT will not apply an administrative offset" },
        { kind := .permission, who := "DOT", what := "use administrative offset in fraud, misrepresentation, or wrongdoing", quote := "DOT may, however, use an administrative" }] }],
    worded := [none] }

noncomputable def c_s80_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate on secured loan", what := "not less than Treasury securities of similar maturity", exc := ["Treasury does not post rate of similar maturity"], refs := [⟨UsLaw.Cfr.T49.«s80.23», "b", some 1⟩], quote := "interest rate on a secured loan will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate on long-term secured loan", what := "not less than thirty-to-forty year Treasury rate plus adjustment", cond := ["Treasury does not post similar maturity rate", "maturity > 35 yrs post-completion", "term > 40 yrs"], refs := [⟨UsLaw.Cfr.T49.«s80.23», "b/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s80.23», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s80.23», "b/iii", some 4⟩], quote := "interest rate on any secured loan with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "b/i", some 2⟩, rules := [{ kind := .effect, who := "annual interest rate adjustment", what := "1.4 basis points each year after year 40 to 51", amt := "1.4 basis points", quote := "1.4 basis points for each year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "annual interest rate adjustment", what := "0.4 basis points each year from year 51 to 71", amt := "0.4 basis points", quote := "0.4 basis points for each year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "annual interest rate adjustment", what := "0.2 basis points each year from year 71 to 100", amt := "0.2 basis points", quote := "0.2 basis points for each year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.23», "c", some 5⟩, rules := [{ kind := .definition, who := "loan term", what := "period from execution date through final maturity date", quote := "“loan term” means the period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "right of government to apply debtor moneys to claims due", quote := "Administrative offset means the right of the" },
        { kind := .definition, who := "Conditional term sheet", what := "contractual agreement reserving TIFIA funding and committing conditional credit assistance", quote := "Conditional term sheet means a contractual agreement" },
        { kind := .definition, who := "Credit agreement", what := "contractual agreement between DOT and project sponsor formalizing credit terms", quote := "Credit agreement means a contractual agreement between" },
        { kind := .definition, who := "Eligible project costs", what := "amounts paid by or for obligor for specified project activities", refs := [⟨UsLaw.Cfr.T49.«s80.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s80.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s80.3», "3", some 2⟩], quote := "Eligible project costs mean amounts substantially all" },
        { kind := .definition, who := "Federal credit instrument", what := "secured loan, loan guarantee, or line of credit authorized under subchapter", quote := "" },
        { kind := .definition, who := "Investment-grade rating", what := "rating of BBB minus, Baa3, or higher assigned by rating agency", quote := "" },
        { kind := .definition, who := "Lender", what := "non-Federal qualified institutional buyer including specified qualified retirement or governmental plans", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s414», "d", some 19⟩], quote := "" },
        { kind := .definition, who := "Line of credit", what := "agreement under 23 U.S.C. 184 providing future direct loan upon events", refs := [⟨UsLaw.Usc.T23.«s184», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan guarantee", what := "guarantee or pledge by Secretary to pay principal and interest on debt", quote := "" },
        { kind := .definition, who := "Local servicer", what := "State infrastructure bank or State or local government entity servicing credit instrument", quote := "" },
        { kind := .definition, who := "Obligor", what := "party primarily liable for payment of Federal credit instrument", quote := "" },
        { kind := .definition, who := "Project", what := "surface transportation project eligible under title 23 or chapter 53 title 49", quote := "" },
        { kind := .definition, who := "Project obligation", what := "note, bond, debenture, or other debt issued for project financing", quote := "" },
        { kind := .definition, who := "Project sponsor", what := "applicant for TIFIA assistance or obligor", quote := "" },
        { kind := .definition, who := "Rating agency", what := "bond rating agency identified by SEC as Nationally Recognized Statistical Rating Organization", quote := "" },
        { kind := .definition, who := "Secured loan", what := "direct loan or debt funded by Secretary under 23 U.S.C. 183", refs := [⟨UsLaw.Usc.T23.«s183», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any of the fifty states, District of Columbia, or Puerto Rico", quote := "" },
        { kind := .definition, who := "Subsidy amount", what := "budget authority amount sufficient to cover estimated long-term Federal cost", quote := "" },
        { kind := .definition, who := "Substantial completion", what := "opening of project to vehicular or passenger traffic or comparable event", quote := "" },
        { kind := .definition, who := "Term sheet", what := "contractual agreement setting key business terms and legally obligating budget authority", quote := "Term sheet means a contractual agreement between" },
        { kind := .definition, who := "TIFIA", what := "Transportation Infrastructure Finance and Innovation Act of 1998", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Eligible project costs", what := "includes development phase activities, planning, environmental review, and design work", refs := [⟨UsLaw.Cfr.T49.«s80.3», "", none⟩], quote := "Development phase activities, including planning, feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Eligible project costs", what := "includes construction, reconstruction, land acquisition, mitigation, contingencies, and equipment", refs := [⟨UsLaw.Cfr.T49.«s80.3», "", none⟩], quote := "Construction, reconstruction, rehabilitation, replacement, and acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Eligible project costs", what := "includes capitalized interest, reserve funds, capital issuance expenses, and carrying costs", refs := [⟨UsLaw.Cfr.T49.«s80.3», "", none⟩], quote := "Capitalized interest necessary to meet market requirements," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.3», "4", some 3⟩, rules := [{ kind := .effect, who := "Project", what := "includes eligible publicly owned intermodal surface freight transfer facilities", refs := [⟨UsLaw.Cfr.T49.«s80.3», "", none⟩], quote := "A project for publicly owned intermodal surface" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "must not offer credit assistance exceeding 33 percent of eligible project costs", amt := "<= 33% of eligible project costs", quote := "total amount of credit assistance offered to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may consider costs incurred prior to application submission in eligible costs", quote := "Costs incurred prior to a project sponsor's" },
        { kind := .prohibition, who := "applicants", what := "must not include application charges or process expenses in eligible project costs", quote := "applicants shall not include application charges or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "must not refinance internally or interim financed costs later than one year", when := "later than 1 year post substantial completion", quote := "No costs financed internally or with interim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "may consider future-year or multi-year contingent commitments within 33 percent limitation", amt := "<= 33% of eligible project costs", quote := "the Secretary may consider making future-year" },
        { kind := .duty, who := "Secretary", what := "shall make future-year or multi-year contingent commitment using conditional term sheet", quote := "Secretary shall make any future-year or multi-year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "shall reserve budget authority attributable to appropriate years upon conditional term sheet", quote := "the Secretary shall reserve budget authority attributable" },
        { kind := .prohibition, who := "Secretary", what := "must not reserve more than 50 percent of available budget authority", amt := "<= 50% of available budget authority", quote := "Secretary will limit such reservations to not" },
        { kind := .duty, who := "Secretary", what := "must tie each year's loan to distinct identified project segments", cond := ["multi-year contingent commitment is made"], quote := "If a multi-year contingent commitment is made," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.5», "e", some 6⟩, rules := [{ kind := .permission, who := "obligor", what := "may draw upon line of credit only if net revenues insufficient", quote := "obligor may draw upon the line of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.5», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not obligate funds without CE, FONSI, or Record of Decision", quote := "Secretary shall not obligate funds in favor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.5», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "shall fund secured loan based on financing needs", quote := "Secretary shall fund a secured loan based" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "must submit applications to DOT to be considered for credit assistance", quote := "Public and private applicants for credit assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must demonstrate satisfaction of threshold and selection criteria", refs := [⟨UsLaw.Cfr.T49.«s80.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s80.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s80.15», "", none⟩], quote := "Documentation sufficient to demonstrate that the project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide project background information", refs := [⟨UsLaw.Cfr.T49.«s80.7», "b", some 1⟩], quote := "Background information on the project for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide background information on applicant", refs := [⟨UsLaw.Cfr.T49.«s80.7», "b", some 1⟩], quote := "Background information on the applicant (project sponsor);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide historical information concerning applicant's financial condition if applicable", refs := [⟨UsLaw.Cfr.T49.«s80.7», "b", some 1⟩], quote := "Historical information, if applicable, concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide current financial information for project and applicant", refs := [⟨UsLaw.Cfr.T49.«s80.7», "b", some 1⟩], quote := "Current financial information concerning both the project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.7», "c", some 7⟩, rules := [{ kind := .duty, who := "multi-entity applicant", what := "shall submit application by single State or entity and designate single obligor", quote := "An application for a project located in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.7», "d", some 8⟩, rules := [{ kind := .duty, who := "DOT", what := "shall publish annual Federal Register notice soliciting credit assistance applications", quote := "Each fiscal year for which Federal assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s80.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.9», "a", some 0⟩, rules := [{ kind := .duty, who := "projects", what := "must comply with title 23, chapter 53 title 49, or 49 U.S.C. 5333(a)", refs := [⟨UsLaw.Cfr.T49.«s80.9», "", none⟩, ⟨UsLaw.Usc.T49.«s5333», "a", some 0⟩], quote := "The relevant requirements of title 23," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.9», "b", some 1⟩, rules := [{ kind := .duty, who := "projects", what := "must comply with Title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Cfr.T49.«s80.9», "", none⟩], quote := "Title VI of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.9», "c", some 2⟩, rules := [{ kind := .duty, who := "projects", what := "must comply with National Environmental Policy Act of 1969", refs := [⟨UsLaw.Cfr.T49.«s80.9», "", none⟩], quote := "The National Environmental Policy Act of 1969" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.9», "d", some 3⟩, rules := [{ kind := .duty, who := "projects", what := "must comply with Uniform Relocation Assistance and Real Property Acquisition Policies Act", refs := [⟨UsLaw.Cfr.T49.«s80.9», "", none⟩], quote := "The Uniform Relocation Assistance and Real" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s80.9», "e", some 4⟩, rules := [{ kind := .duty, who := "projects", what := "must comply with other applicable Federal and compliance requirements", refs := [⟨UsLaw.Cfr.T49.«s80.9», "", none⟩], quote := "Other Federal and compliance requirements as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s673_13, c_s673_15, c_s673_17, c_s673_19, c_s673_21, c_s673_23, c_s673_25, c_s673_27, c_s673_29, c_s673_3, c_s673_31, c_s673_5, c_s674_1, c_s674_11, c_s674_13, c_s674_15, c_s674_17, c_s674_19, c_s674_21, c_s674_23, c_s674_25, c_s674_27, c_s674_29, c_s674_3, c_s674_31, c_s674_33, c_s674_35, c_s674_37, c_s674_39, c_s674_41, c_s674_5, c_s674_7, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_2, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_41, c_s7_42, c_s7_43, c_s7_44, c_s7_45, c_s7_46, c_s700_1, c_s700_2, c_s700_3, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s701_7, c_s701_8, c_s701_9, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s79_1, c_s79_3, c_s79_5, c_s79_7, c_s79_9, c_s8_1, c_s8_11, c_s8_13, c_s8_15, c_s8_17, c_s8_21, c_s8_23, c_s8_25, c_s8_27, c_s8_29, c_s8_3, c_s8_31, c_s8_5, c_s8_7, c_s8_9, c_s80_1, c_s80_11, c_s80_13, c_s80_15, c_s80_17, c_s80_19, c_s80_21, c_s80_23, c_s80_3, c_s80_5, c_s80_7, c_s80_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s673_13, c_s673_15, c_s673_17, c_s673_19, c_s673_21, c_s673_23, c_s673_25, c_s673_27, c_s673_29, c_s673_3, c_s673_31, c_s673_5, c_s674_1, c_s674_11, c_s674_13, c_s674_15, c_s674_17, c_s674_19, c_s674_21, c_s674_23, c_s674_25, c_s674_27, c_s674_29, c_s674_3, c_s674_31, c_s674_33, c_s674_35, c_s674_37, c_s674_39, c_s674_41, c_s674_5, c_s674_7, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_2, c_s7_21, c_s7_22, c_s7_23, c_s7_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_41, c_s7_42, c_s7_43, c_s7_44, c_s7_45, c_s7_46, c_s700_1, c_s700_2, c_s700_3, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s701_7, c_s701_8, c_s701_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s79_1, c_s79_3, c_s79_5, c_s79_7, c_s79_9, c_s8_1, c_s8_11, c_s8_13, c_s8_15, c_s8_17, c_s8_21, c_s8_23, c_s8_25, c_s8_27, c_s8_29, c_s8_3, c_s8_31, c_s8_5, c_s8_7, c_s8_9, c_s80_1, c_s80_11, c_s80_13, c_s80_15, c_s80_17, c_s80_19, c_s80_21, c_s80_23, c_s80_3, c_s80_5, c_s80_7, c_s80_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N54
