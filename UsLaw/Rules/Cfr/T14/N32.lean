import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T47.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N32
open UsLaw

noncomputable def c_s1215_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.104», "", none⟩, rules := [{ kind := .prohibition, who := "user", what := "apportion, assign, or convey its TDRSS service to third party", quote := "No user may apportion, assign, or" }] }],
    worded := [none] }

noncomputable def c_s1215_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.105», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "provide user data from TDRSS as synchronized bit streams", quote := "NASA will provide to the user" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.105», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "provide user data-handling beyond WSC/GRGT within planned standard communications system", quote := "User data-handling requirements beyond WSC or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "NASA", what := "storage of user data is not provided in standard service", quote := "No storage of the user data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.105», "d", some 3⟩, rules := [{ kind := .effect, who := "NASA", what := "not liable for damages for failure to provide agreed-to services", quote := "will not be liable for damages" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "enter command data via NISN interface at WSC or GRGT", quote := "User command data shall enter TDRSS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.106», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "provide orbital elements in NASA format", quote := "provide the orbital elements in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "user", what := "ensure sufficient tracking data is received for orbit determination", quote := "ensure that a sufficient quantity of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.107», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "provide and operate external data security equipment compatible with TDRSS", quote := "Responsibility for data security resides solely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.107», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "obtain all radio frequency authorizations associated with operations", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "All radio frequency authorizations associated with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.108», "", none⟩, rules := [{ kind := .procedure, who := "potential user", what := "evaluate TDRSS trade-offs and initiate request for TDRSS service", quote := "Potential users should become familiar with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-U.S. Government user", what := "address initial TDRSS service requests to SCaN at NASA Headquarters", quote := "Initial requests for TDRSS service from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "perform preliminary feasibility analyses upon review and acceptance of request", quote := "preliminary analyses shall be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "user and SCaN", what := "negotiate agreement for provision of requested services if feasible", quote := "the user and SCaN shall negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.108», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "submit changes to user requirements in writing to SCaN and GSFC", refs := [⟨UsLaw.Cfr.T14.«s1215.108», "a", some 0⟩], quote := "Changes to user requirements shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "schedule user service in accordance with operational priorities", quote := "User service shall be scheduled only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "submit normally scheduled service requests to DSMC at least 21 days prior", quote := "must be received by the schedulers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emergency service requirements", what := "override normal schedule priority and disrupt scheduled service", quote := "emergency service requirements will override normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "b/3", some 4⟩, rules := [{ kind := .power, who := "DSMC", what := "schedule, reschedule, or cancel TDRSS service", quote := "reserves the sole right to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NASA schedulers", what := "endeavor to prevent exclusion of lower-priority users from substantial service", quote := "endeavor to see that lower-priority users" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "include in general service requirements pertinent information for feasibility determination", quote := "General user service requirements, which will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "provide typical service requirements information", refs := [⟨UsLaw.Cfr.T14.«s1215.109», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s1215.109», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s1215.109», "d/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s1215.109», "d/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s1215.109», "d/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s1215.109», "d/6", some 13⟩, ⟨UsLaw.Cfr.T14.«s1215.109», "d/7", some 14⟩], quote := "Such user service requirements information typically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.109», "e", some 15⟩, rules := [{ kind := .other, who := "user", what := "reference Appendix A for typical new user activity timeline", quote := "reference Appendix A, Typical New User" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1215_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.110», "", none⟩, rules := [{ kind := .right, who := "user", what := "terminate service contract with NASA at any time", quote := "has the right to terminate its" }] }],
    worded := [none] }

noncomputable def c_s1215_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.111», "", none⟩, rules := [{ kind := .permission, who := "user", what := "postpone initiation of contracted service by written notice to NASA Headquarters", quote := "may postpone the initiation of contracted" }] }],
    worded := [none] }

noncomputable def c_s1215_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.112», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "provide service without an approved agreement", quote := "No service shall be provided without" }] }],
    worded := [none] }

noncomputable def c_s1215_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.113», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "reimburse NASA sum of charges for standard and mission-unique services", quote := "user shall reimburse NASA the sum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.113», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "pay for rendered standard services or pay total cancellation charges", refs := [⟨UsLaw.Cfr.T14.«s1215.110», "", none⟩], quote := "charged only for services rendered, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.113», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard services", what := "charged as occurred if cancelled less than 72 hours prior", quote := "cancelled by the user less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.113», "b/2", some 3⟩, rules := [{ kind := .effect, who := "scheduled time", what := "includes slew, set up, contact time, and allocated conditions", quote := "time scheduled by the user project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.113», "b/3", some 4⟩, rules := [{ kind := .effect, who := "charges", what := "accumulated by the minute based on computerized schedule/configuration messages", quote := "Charges will be accumulated by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.113», "c", some 5⟩, rules := [{ kind := .duty, who := "user", what := "reimburse NASA for costs of mission-unique services provided", quote := "reimburse NASA for the costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1215_114 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.114», "a", some 0⟩, rules := [{ kind := .power, who := "DAA for SCaN", what := "establish rates for TDRSS services", quote := "Rates for TDRSS services will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.114», "b", some 1⟩, rules := [{ kind := .effect, who := "per-minute rates", what := "reflect TDRSS return on investment and operational and maintenance costs", quote := "Per-minute rates will reflect TDRSS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.114», "c", some 2⟩, rules := [{ kind := .other, who := "NASA", what := "provide per-minute rates on specified website", quote := "rate per minute by service and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.114», "d", some 3⟩, rules := [{ kind := .effect, who := "per-minute charge", what := "computed by multiplying charge per minute by minutes utilized", quote := "per-minute charge for TDRSS service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "pay full cost of mission at least 30 days before service", quote := "full cost of the mission shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "customer", what := "pay advance partial payment 6-9 months prior when required", quote := "advance partial payment will be required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.115», "a/3", some 3⟩, rules := [{ kind := .power, who := "NASA", what := "terminate agreement for breach upon failure to cure after notice", quote := "NASA may terminate the agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.115», "b", some 4⟩, rules := [{ kind := .duty, who := "user", what := "pay late payment charge on late payments", quote := "will require the user to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1216_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "integrate NEPA into NASA decision-making processes", quote := "purpose of the procedures in this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.100», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1216", what := "does not govern rights or obligations outside Federal Government", quote := "does not, nor does it intend to," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.100», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "consult with CEQ when developing or revising NEPA procedures", quote := "NASA will consult with CEQ while developing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1216_1000 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.1000», "", none⟩, rules := [{ kind := .effect, who := "subparts of this part", what := "remain valid and continue in effect if any subpart invalid", scope := "this part", quote := "subparts of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s1216_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1216", what := "applies to all organizational elements of NASA", quote := "applicable to all organizational elements of NASA." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.101», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1216", what := "does not limit NASA existing authorities or responsibilities", quote := "Nothing contained in this part is intended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1216_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.200», "a", some 0⟩, rules := [{ kind := .effect, who := "NEPA", what := "applies to major Federal actions only when both criteria met", quote := "applies only when both criteria are met." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NEPA", what := "does not apply to activities not final agency action", quote := "activities or decision do not result in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NEPA", what := "does not apply to activity or decision exempted by law", quote := "proposed activity or decision is exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.200», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NEPA", what := "does not apply if compliance fundamentally conflicts with law", quote := "Compliance with NEPA would clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.200», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NEPA", what := "does not apply if statutory decisional criteria remove discretion", quote := "retains no residual discretion to alter its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.200», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NEPA", what := "does not apply if another statute serves compliance function", quote := "another statute's requirements serve the function" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.200», "b/6", some 7⟩, rules := [{ kind := .effect, who := "NEPA", what := "does not apply to response actions under CERCLA", quote := "not apply to response actions taken under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1216_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "analyze and apply established or adopted categorical exclusion", cond := ["categorical exclusion covers proposed action"], quote := "analyze whether to apply the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "commence process to adopt another agency's categorical exclusion", cond := ["other agency established exclusion covering action"], refs := [⟨UsLaw.Cfr.T14.«s1216.300», "c", some 5⟩], quote := "commence the process to adopt that exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "consider establishing or revising and applying categorical exclusion", cond := ["action warrants new or revised categorical exclusion"], quote := "consider whether to establish or revise and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "consider section 1216.602 options and rely on existing analysis", cond := ["action analyzed in existing EA or EIS"], refs := [⟨UsLaw.Cfr.T14.«s1216.602», "", none⟩], quote := "consider the options outlined in § 1216.602" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "develop environmental assessment", cond := ["exclusion inapplicable", "no significant effects or unknown"], quote := "develop an environmental assessment, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "develop environmental impact statement", cond := ["exclusion inapplicable", "likely foreseeable significant effects"], quote := "develop an environmental impact statement, as described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "b", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "analyze affected environment and degree of effects", quote := "analyze the potentially affected environment and degree" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "b/1", some 9⟩, rules := [{ kind := .power, who := "NASA", what := "consider scope of affected area and its resources", quote := "may consider, as appropriate to the specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "b/2/i", some 11⟩, rules := [{ kind := .power, who := "NASA", what := "consider short- and long-term effects", quote := "Both short- and long-term effects." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "b/2/ii", some 12⟩, rules := [{ kind := .power, who := "NASA", what := "consider beneficial and adverse effects", quote := "Both beneficial and adverse effects." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "b/2/iii", some 13⟩, rules := [{ kind := .power, who := "NASA", what := "consider effects on public health and safety", quote := "Effects on public health and safety." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "b/2/iv", some 14⟩, rules := [{ kind := .power, who := "NASA", what := "consider economic effects", quote := "Economic effects." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.201», "b/2/v", some 15⟩, rules := [{ kind := .power, who := "NASA", what := "consider effects on quality of life", quote := "Effects on the quality of life of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1216_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.202», "a", some 0⟩, rules := [{ kind := .purpose, who := "NEPA", what := "ensure Federal agencies consider environmental impacts during decision making", quote := "intended to ensure Federal agencies consider the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "take action with adverse effect or limiting alternatives", exc := ["ROD, FONSI, or categorical exclusion issued", "c"], quote := "NASA will take no action concerning a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.202», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "notify non-Federal project sponsor of action to achieve NEPA objectives", cond := ["sponsor action would meet paragraph (b) criteria"], refs := [⟨UsLaw.Cfr.T14.«s1216.202», "b", some 1⟩], quote := "promptly notify the non-Federal project sponsor that" },
        { kind := .power, who := "NASA", what := "authorize specified sponsor activities when considering federal funding", quote := "NASA may authorize such activities, including but" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.202», "d", some 3⟩, rules := [{ kind := .permission, who := "non-Federal project sponsor", what := "prepare EA or EIS under NASA supervision", quote := "non-Federal project sponsor may prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.202», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "coordinate with non-Federal project sponsor early in planning", quote := "Coordinate with the non-Federal project sponsor at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.202», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "begin NEPA process by determining applicability and review level", refs := [⟨UsLaw.Cfr.T14.«s1216.200», "", none⟩, ⟨UsLaw.Cfr.T14.«s1216.201», "", none⟩], quote := "Begin the NEPA process by determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.202», "e", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "comply with subpart and seek party's assistance for real estate actions", quote := "NASA must comply with this subpart when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1216_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "describe process for establishing, revising, adopting, and applying categorical exclusions", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "This section describes the process NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "develop substantiation record supporting determination", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "b", some 1⟩], quote := "Develop a substantiation record containing information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "consult with CEQ on proposed categorical exclusion", when := "period not to exceed 30 days prior to notice", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "b", some 1⟩], quote := "Consult with CEQ on its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "provide public notice in Federal Register of categorical exclusion", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "b", some 1⟩], quote := "Provide public notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "c", some 5⟩, rules := [{ kind := .power, who := "NASA", what := "adopt categorical exclusion listed in another agency's NEPA procedures", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩], quote := "NASA may adopt a categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "c/1", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "identify another agency's categorical exclusion covering proposed or related actions", when := "adopting a categorical exclusion", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "c", some 5⟩], quote := "Identify the categorical exclusion listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "consult with establishing agency to ensure proposed adoption is appropriate", when := "adopting a categorical exclusion", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "c", some 5⟩], quote := "Consult with the agency that established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "c/3", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "provide public notification of categorical exclusion NASA is adopting", when := "adopting a categorical exclusion", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "c", some 5⟩], quote := "Provide public notification of the categorical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "c/4", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "document adoption on website and include in future part updates", when := "adopting a categorical exclusion", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "c", some 5⟩], quote := "Document the adoption of the categorical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "d/1", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "develop written explanation for removal", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Develop a written explanation for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "d/2", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "consult with CEQ on proposed removal prior to public notice", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Consult with CEQ on its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "d/3", some 13⟩, rules := [{ kind := .duty, who := "NASA", what := "provide public notice of removal and written explanation in Federal Register", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Provide public notice of NASA's removal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e", some 14⟩, rules := [{ kind := .permission, who := "NASA", what := "categorically exclude proposed action", cond := ["fits within paragraph (g)", "does not involve extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "e/3", some 19⟩], quote := "A proposed action may be categorically" },
        { kind := .duty, who := "NASA", what := "prepare environmental assessment or environmental impact statement", cond := ["cannot apply categorical exclusion to proposed action"], quote := "NASA will prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/1", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "determine categorical exclusion applies and conclude review", cond := ["extraordinary circumstance is not present"], refs := [⟨UsLaw.Cfr.T14.«s1216.300», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "e/3", some 19⟩], quote := "NASA will determine that the categorical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/2", some 16⟩, rules := [{ kind := .permission, who := "NASA", what := "apply categorical exclusion and conclude review", cond := ["extraordinary circumstance is present", "e/2/i or e/2/ii holds"], refs := [⟨UsLaw.Cfr.T14.«s1216.300», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "e/3", some 19⟩], quote := "NASA may nevertheless apply the categorical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/2/i", some 17⟩, rules := [{ kind := .effect, who := "NASA", what := "determination action not likely to result in significant effects", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "e/2", some 16⟩], quote := "Determines that, notwithstanding the extraordinary circumstance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/2/ii", some 18⟩, rules := [{ kind := .effect, who := "NASA", what := "modification of proposed agency action to avoid adverse effects", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "e/2", some 16⟩], quote := "Modifies the proposed agency action to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/3/i", some 20⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "situation where proposed action likely has significant public health/safety effect", quote := "Has a reasonable likelihood of having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/3/ii", some 21⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "situation where proposed action imposes uncertain or unique environmental risks", quote := "Imposes uncertain or unique environmental risks." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/3/iii", some 22⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "situation where proposed action is of significantly greater scope/size than normal", quote := "Is of significantly greater scope or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/3/iv", some 23⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "situation where proposed action likely violates environmental laws or requirements", quote := "Has a reasonable likelihood of having effects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/3/v", some 24⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "situation where proposed action may significantly affect sensitive resources", exc := ["impact resolved through another environmental review process"], quote := "May significantly affect sensitive resources, such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/3/vi", some 25⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "situation where proposed action may significantly affect national natural/cultural/historic resources", exc := ["impact resolved through another review process"], quote := "May significantly affect national natural landmarks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "e/4", some 26⟩, rules := [{ kind := .permission, who := "NASA", what := "apply multiple categorical exclusions to constituent parts of single action", quote := "NASA may apply multiple categorical exclusions" },
        { kind := .duty, who := "NASA", what := "consider whether aggregate impacts create extraordinary circumstance or significant effects", when := "applying multiple categorical exclusions", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "e/4", some 26⟩], quote := "must consider whether the aggregate impacts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "f", some 27⟩, rules := [{ kind := .duty, who := "NASA", what := "document evaluation including extraordinary circumstance review", cond := ["Record of Environmental Consideration is required"], quote := "NASA will document its evaluation, which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/1/i", some 30⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "personnel actions, organizational changes, and procurement of routine goods/services", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Personnel actions, organizational changes, and procurement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/1/ii", some 31⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "program budget proposals, disbursements, and transfer or reprogramming of funds", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Program budget proposals, disbursements, and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/1/iii", some 32⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "preparing documents, design/feasibility studies, analytical studies, reports, and plans", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Preparing documents, including design and feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/1/iv", some 33⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "preparing and disseminating information, publications, conferences, and educational activities", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Preparing and disseminating information, including document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/1/v", some 34⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "software development, data analysis, testing, and computer modeling", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Software development, data analysis, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/1/vi", some 35⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "interpretations, amendments, and modifications to contracts, grants, or awards", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Interpretations, amendments, and modifications to contracts," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/1/vii", some 36⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "field studies, sampling, surveys, modeling, routine data collection, and temporary equipment", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Field studies, including water sampling, monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/i", some 38⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "routine maintenance, minor construction, repair, and altered operations at existing facilities", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Routine maintenance, minor construction or rehabilitation," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/ii", some 39⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "installing or removing equipment at existing government or private facilities", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Installing or removing equipment, including component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/iii", some 40⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "contributing equipment, software, technical advice, exchanging data, and consulting", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Contributing equipment, software, technical advice, exchanging" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/iv", some 41⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "NASA ceremonies, commemorative events, and memorial services", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "NASA ceremonies, commemorative events, and memorial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/v", some 42⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "routine packaging, labeling, storage, transportation, and disposal of materials/wastes", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Routine packaging, labeling, storage, transportation," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/vi", some 43⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "habitat and species management activities within NASA-controlled properties", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Habitat and species management activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/vii", some 44⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "small-scale short-term cleanup actions under RCRA or other authorities", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Small-scale, short-term cleanup actions under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/viii", some 45⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "replacement of existing energy sources with complying alternative/renewable sources", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Replacement of existing energy sources with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/ix", some 46⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "routine maintenance, repair, and operation of vessels, aircraft, and transportation systems", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Routine maintenance, repair, and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/x", some 47⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "construction of short electric powerlines within specified length limits", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Construction of electric powerlines approximately 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xi", some 48⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "construction and operation of short pipeline segments within disturbed/developed rights-of-way", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Construction and subsequent operation of short" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xii/A", some 50⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "solar photovoltaic systems located on a building or other structure", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xii", some 49⟩], quote := "Located on a building or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xii/B", some 51⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "solar photovoltaic systems located within previously disturbed or developed area", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xii", some 49⟩], quote := "Located within a previously disturbed or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xiii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xiii/A", some 53⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "decisions to decommission or temporarily discontinue use of vessels and aircraft", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xiii", some 52⟩], quote := "Decisions to decommission or temporarily discontinue use of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xiii/B", some 54⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "decisions to decommission or temporarily discontinue equipment not including vessels/aircraft", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xiii", some 52⟩], quote := "Decisions to decommission or temporarily discontinue use of equipment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xiv", some 55⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "environmental restoration, remediation, pollution prevention, and mitigation activities", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Environmental restoration, remediation, pollution prevention," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xv", some 56⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "assembly or construction of facilities or stations meeting specified disturbance/traffic limits", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Assembly or construction of facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvi/A", some 58⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "repairing existing water control structure with minimal dredging/excavation/fill without hazardous release", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvi", some 57⟩], quote := "Repairing an existing water control structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvi/B", some 59⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "installing newly-designed replacement culvert where road/trail maintenance level unchanged", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvi", some 57⟩], quote := "Installing a newly-designed structure that replaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvi/C", some 60⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "removing culvert and installing bridge where road/trail maintenance level unchanged", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvi", some 57⟩], quote := "Removing a culvert and installing a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvi/D", some 61⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "removing unneeded small earthen and rock fill dam with low hazard classification", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvi", some 57⟩], quote := "Removing a small earthen and rock" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvii", some 62⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "acquisition, installation, repair, replacement, and operation of utility/communication systems using rights-of-way", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Acquisition, installation, modification, routine repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvii/A", some 63⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "new construction/alterations where structure/use compatible with planning and zoning", cond := ["disturbed area has no more than five acres disturbance", "g/2/xvii/B", "g/2/xvii/C"], refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvii", some 62⟩], quote := "The structure and proposed use are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvii/B", some 64⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "new construction/alterations where site and scale consistent with adjacent buildings", cond := ["disturbed area has no more than five acres disturbance", "g/2/xvii/A", "g/2/xvii/C"], refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvii", some 62⟩], quote := "The site and scale of construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvii/C", some 65⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "new construction/alterations not exceeding existing support infrastructure capacities", cond := ["disturbed area has no more than five acres disturbance", "g/2/xvii/A", "g/2/xvii/B"], refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩, ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xvii", some 62⟩], quote := "The construction or improvement will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xix", some 66⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "demolition of non-historic structures or improvements and repairs resulting in debris disposal", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Demolition of non-historic buildings, structures," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xx", some 67⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "routine installation and use of radars, telemetry, and communications equipment within guidelines", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Routine installation and use of radars," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xxi", some 68⟩, rules := [{ kind := .effect, who := "categorical exclusions", what := "interior and exterior construction within five-foot line without changing land use", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "g", some 28⟩], quote := "Performing interior and exterior construction within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xxii", some 69⟩, rules := [{ kind := .exemption, who := "NASA", what := "utility and communication work and non-permanent public events are categorically excluded", quote := "(xxii) Installing, operating, modifying, and routinely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xxiv", some 70⟩, rules := [{ kind := .exemption, who := "NASA", what := "hazardous materials abatement in existing facilities is categorically excluded", quote := "(xxiv) Abatement of hazardous materials from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/2/xxv", some 71⟩, rules := [{ kind := .exemption, who := "NASA", what := "renovation and demolition projects are categorically excluded", quote := "(xxv) Renovation, addition, repair, alteration," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/3/i", some 73⟩, rules := [{ kind := .exemption, who := "NASA", what := "compliant research, development, testing, and evaluation are categorically excluded", quote := "(i) Research, development, testing, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/3/ii", some 74⟩, rules := [{ kind := .exemption, who := "NASA", what := "use of small quantities of radioactive materials is categorically excluded", quote := "(ii) Use of small quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/3/iii", some 75⟩, rules := [{ kind := .exemption, who := "NASA", what := "compliant research use of lasers is categorically excluded", quote := "(iii) Use of lasers for research" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/3/iv", some 76⟩, rules := [{ kind := .exemption, who := "NASA", what := "use of non-space nuclear system payloads is categorically excluded", quote := "(iv) Use of non-space nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/3/v", some 77⟩, rules := [{ kind := .exemption, who := "NASA", what := "return of Unrestricted Earth Return solar system samples is categorically excluded", quote := "(v) Return of samples from solar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/3/vi", some 78⟩, rules := [{ kind := .exemption, who := "NASA", what := "controlled outdoor tests and experiments are categorically excluded", quote := "(vi) Outdoor tests and experiments for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/4/i", some 80⟩, rules := [{ kind := .exemption, who := "NASA", what := "acquisition, transfer, or disposal of personal property is categorically excluded", quote := "(i) Acquisition, transfer, or disposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/4/ii", some 81⟩, rules := [{ kind := .exemption, who := "NASA", what := "property use grants or acceptances for categorically excluded activities are excluded", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "", none⟩], quote := "(ii) Granting or accepting easements, leases," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/4/iii", some 82⟩, rules := [{ kind := .exemption, who := "NASA", what := "real property transfers resulting in categorically excluded uses are excluded", refs := [⟨UsLaw.Cfr.T14.«s1216.300», "", none⟩], quote := "(iii) Transfer or disposal of real" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/4/iv", some 83⟩, rules := [{ kind := .exemption, who := "NASA", what := "administrative control transfers where receiving agency completes NEPA review are excluded", quote := "(iv) Transferring real property administrative control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/4/v", some 84⟩, rules := [{ kind := .exemption, who := "NASA", what := "real property acquisition without substantial land use change is categorically excluded", quote := "(v) Acquisition of real property (including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/4/vi", some 85⟩, rules := [{ kind := .exemption, who := "NASA", what := "real property facility status changes are categorically excluded", quote := "(vi) Change in the facility status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/4/vii", some 86⟩, rules := [{ kind := .exemption, who := "NASA", what := "personnel relocations without substantial infrastructure impact are categorically excluded", quote := "(vii) Reductions, realignments, or relocation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/4/viii", some 87⟩, rules := [{ kind := .exemption, who := "NASA", what := "excess personal property determinations and transfers are categorically excluded", refs := [⟨UsLaw.Usc.T40.«s102», "3", some 6⟩], quote := "(viii) Determination by NASA that NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/5", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/5/i", some 89⟩, rules := [{ kind := .exemption, who := "NASA", what := "routine and compliant periodic aircraft flight activities are categorically excluded", quote := "(i) Periodic aircraft (including unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/5/ii", some 90⟩, rules := [{ kind := .exemption, who := "NASA", what := "aircraft relocations not substantially increasing operations are categorically excluded", quote := "(ii) Relocation of similar aircraft (including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "g/5/iii", some 91⟩, rules := [{ kind := .exemption, who := "NASA", what := "specified high-altitude supersonic flying aircraft operations are categorically excluded", quote := "(iii) Supersonic flying aircraft operations over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.300», "h", some 92⟩, rules := [{ kind := .power, who := "NASA", what := "may rely on another agency's categorical exclusion determination", quote := "NASA may also rely on another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s1216_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "prepare an environmental assessment", cond := ["action is subject to NEPA", "effect not significant or significance unknown"], exc := ["action is excluded pursuant to categorical exclusion"], quote := "NASA will prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "briefly discuss purpose and need in environmental assessments", quote := "environmental assessments will briefly discuss the:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "briefly discuss alternatives to extent required by NEPA", quote := "Alternatives to the extent required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "briefly discuss reasonably foreseeable effects for each alternative", quote := "reasonably foreseeable effects of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "c/1", some 6⟩, rules := [{ kind := .other, who := "NASA", what := "alter ongoing operations where significance of effect unknown", quote := "Altering the ongoing operations at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "c/2", some 7⟩, rules := [{ kind := .other, who := "NASA", what := "construct or modify facilities representing major master plan change", quote := "Construction or modifications of facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "c/3", some 8⟩, rules := [{ kind := .other, who := "NASA", what := "take actions expected to result in major land use changes", quote := "Actions that are expected to result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "c/4", some 9⟩, rules := [{ kind := .other, who := "NASA", what := "launch spacecraft containing space nuclear system", quote := "Launching a spacecraft containing a space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "NASA", what := "exceed 75 pages for environmental assessment text", amt := "75 pages", quote := "will not exceed 75 pages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "d/2", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "use appendices for voluminous substantiating materials not additional analysis", quote := "Appendices are to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "d/3", some 13⟩, rules := [{ kind := .duty, who := "NASA", what := "format environmental assessments for 8.5x11 pages single spaced", quote := "formatted for an 8.5”x11” page" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "d/4", some 14⟩, rules := [{ kind := .duty, who := "NASA", what := "incorporate re-certification certifying NEPA factors and prioritization", quote := "a re-certification will be incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "e", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "complete final environmental assessment within one year of notice", when := "not later than one year after notice", quote := "complete the final environmental assessment not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "f", some 16⟩, rules := [{ kind := .duty, who := "NASA", what := "consult non-Federal entity and announce reasons when extending deadline", cond := ["NASA cannot meet deadline"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/B", some 40⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "must consult with the non-Federal entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "g", some 17⟩, rules := [{ kind := .duty, who := "NASA", what := "incorporate certification regarding deadline and NEPA requirements upon publication", when := "when environmental assessment is published", quote := "a certification will be incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "h/1", some 19⟩, rules := [{ kind := .duty, who := "NASA", what := "focus analysis on whether environmental effects are significant", quote := "NASA will focus its analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.400», "h/2", some 20⟩, rules := [{ kind := .duty, who := "NASA", what := "document where and how line was drawn for external effects", quote := "NASA will document in the environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1216_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.401», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "prepare finding of no significant impact", cond := ["NASA determines not to prepare EIS"], quote := "NASA will prepare a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "include environmental assessment or incorporate it by reference", quote := "Include the environmental assessment or incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "document reasons selected alternative has no significant adverse effect", quote := "Document the reasons why NASA has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "state authority for mitigation and applicable monitoring provisions", quote := "State the authority for any mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "identify any other environmental documents related to finding", quote := "Identify any other environmental documents related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.401», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "state an environmental impact statement will not be prepared", quote := "State that an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.401», "b", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "make EA and FONSI available on public-facing website", quote := "The agency will make the environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1216_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "prepare environmental impact statement for actions likely significantly impacting environment", refs := [⟨UsLaw.Usc.T42.«s4332», "C", some 2⟩, ⟨UsLaw.Cfr.T14.«s1216.601», "", none⟩], quote := "NASA shall prepare an environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "b/1", some 2⟩, rules := [{ kind := .other, who := "NASA", what := "develop and operate new launch vehicles or space systems", quote := "Development and operation of new NASA-developed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "b/2", some 3⟩, rules := [{ kind := .other, who := "NASA", what := "manage sample returns to Earth from solar system bodies", quote := "Management, including recovery, transport, and curation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "b/3", some 4⟩, rules := [{ kind := .other, who := "NASA", what := "execute substantial construction projects not within existing master plan", quote := "Substantial construction projects expected to result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "obtain comments of Federal agency having jurisdiction or expertise", quote := "Any Federal agency that has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "obtain comments of appropriate State, Tribal, and local agencies", quote := "Appropriate State, Tribal, and local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "NASA", what := "request comments of affected State, Tribal, or local governments", quote := "State, Tribal, or local governments that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "NASA", what := "request comments of any agency requesting statements", quote := "Any agency that has requested it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "c/2/iii", some 12⟩, rules := [{ kind := .permission, who := "NASA", what := "request comments of non-Federal project sponsor", quote := "The non-Federal project sponsor, if any." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "c/2/iv", some 13⟩, rules := [{ kind := .permission, who := "NASA", what := "request comments of the public", quote := "The public, including by affirmatively soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "d", some 14⟩, rules := [{ kind := .duty, who := "NASA", what := "ensure commenting process does not cause violation of completion deadline", quote := "NASA will ensure that the process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "address substantive comments received in environmental impact statement", quote := "NASA will address any substantive comments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/1", some 16⟩, rules := [{ kind := .permission, who := "NASA", what := "respond to comments by modifying alternatives including proposed action", quote := "Modifying alternatives, including the proposed action." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/2", some 17⟩, rules := [{ kind := .permission, who := "NASA", what := "respond to comments by developing and evaluating new alternatives", quote := "Developing and evaluating alternatives not previously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/3", some 18⟩, rules := [{ kind := .permission, who := "NASA", what := "respond to comments by supplementing, improving, or modifying analyses", quote := "Supplementing, improving, or modifying analyses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/4", some 19⟩, rules := [{ kind := .permission, who := "NASA", what := "respond to comments by making factual corrections", quote := "Making factual corrections." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/5", some 20⟩, rules := [{ kind := .permission, who := "NASA", what := "provide brief rationale for taking no action on comment", quote := "agency may provide brief rationale for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/5/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.500», "e/5/v", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1216_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.501», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "include purpose and need based on statutory authority", quote := "environmental impact statement will include the" }] }],
    worded := [none] }

noncomputable def c_s1216_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "include detailed statement on reasonable range of alternatives", quote := "A reasonable range of alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "include detailed statement on reasonably foreseeable environmental effects", quote := "Reasonably foreseeable environmental effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "include detailed statement on unavoidable adverse environmental effects", quote := "Any reasonably foreseeable adverse environmental effects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "include detailed statement on short-term uses and long-term productivity", quote := "relationship between local short-term uses of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "include detailed statement on irreversible and irretrievable commitments", quote := "irreversible and irretrievable commitments of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "include detailed statement on means identified to mitigate adverse effects", quote := "Any means identified to mitigate adverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "b/1", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "focus EIS analysis on whether environmental effects are significant", quote := "NASA will focus its analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "document where and how line was drawn for external effects", quote := "NASA will document in the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.502», "c", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "discuss effects in proportion to significance concisely", quote := "Environmental impact statements will discuss effects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1216_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "exceed 150 pages for EIS text", exc := ["paragraph (b) applies"], amt := "150 pages", refs := [⟨UsLaw.Cfr.T14.«s1216.503», "b", some 1⟩], quote := "will not exceed 150 pages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "exceed 300 pages for EIS of extraordinary complexity", amt := "300 pages", refs := [⟨UsLaw.Cfr.T14.«s1216.503», "a", some 0⟩], quote := "strictly prohibited from exceeding 300 pages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.503», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "use appendices for voluminous substantiating materials not substantive analysis", quote := "Appendices are to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.503», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "format EIS on 8.5x11 paper with one-inch margins", quote := "prepared on 8.5″ x 11″ paper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.503», "e", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "tailor depth of analysis and incorporate certification into EIS", quote := "certification will be incorporated into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1216_504 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.504», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "complete final EIS within two years after notice of intent", when := "not later than two years after notice", quote := "complete the final environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.504», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "publish EIS on day deadline elapses in substantially complete form", exc := ["deadline is extended"], quote := "published (unless the deadline is extended)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.504», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "consult project sponsor and announce reasons when extending EIS deadline", cond := ["NASA cannot meet deadline"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/A", some 36⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "must consult with the non-Federal project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.504», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "incorporate certification into EIS regarding timeline and NEPA requirements", when := "when environmental impact statement is published", quote := "a certification will be incorporated into" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1216_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.505», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "publish EIS and ROD on website and file with EPA", refs := [⟨UsLaw.Cfr.T14.«s1216.701», "", none⟩], quote := "NASA will publish the entire environmental" }] }],
    worded := [none] }

noncomputable def c_s1216_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "serve as lead agency when no other agency has jurisdiction", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/1/B", some 8⟩], quote := "NASA shall serve as the lead" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "determine lead agency by letter or memorandum prior to notice", when := "prior to issuing a notice", refs := [⟨UsLaw.Cfr.T14.«s1216.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1216.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1216.600», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1216.600», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1216.600», "b/5", some 6⟩], quote := "NASA and the other agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "c", some 7⟩, rules := [{ kind := .permission, who := "NASA", what := "agree to appoint State, Tribal, or local joint lead agencies", refs := [⟨UsLaw.Cfr.T14.«s1216.600», "b", some 1⟩], quote := "participating Federal agencies may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "d", some 8⟩, rules := [{ kind := .power, who := "NASA", what := "designate cooperating agency and receive comments by specified date", when := "serving as lead agency", quote := "NASA may, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "e", some 9⟩, rules := [{ kind := .permission, who := "NASA", what := "request agencies to serve as participating agencies and receive comments", quote := "NASA may request other Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.600», "f", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "prepare single coordinated environmental document for actions with other agencies", quote := "NASA will prepare a single, coordinated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1216_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "publish notice of intent to prepare environmental impact statement", scope := "public-facing website", quote := "Publication of a notice of intent" },
        { kind := .duty, who := "notice of intent", what := "include request for public comments on alternatives or effects", quote := "will include a request for public" },
        { kind := .permission, who := "NASA", what := "include specified information in notice of intent", refs := [⟨UsLaw.Cfr.T14.«s1216.601», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/viii", some 9⟩], quote := "notice of intent may include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/2", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "publish notice of availability on public-facing website", scope := "public-facing website", quote := "Publication of a notice of availability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/2/i", some 11⟩, rules := [{ kind := .permission, who := "NOA", what := "solicit public comment on sufficiency of environmental analysis", quote := "NOA may solicit public comment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "a/3", some 13⟩, rules := [{ kind := .duty, who := "NASA", what := "publish record of decision on public-facing website", cond := ["applicable"], scope := "public-facing website", quote := "Publication of the record of decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "b/1", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "provide notice on website that environmental assessment will be prepared", scope := "public-facing website", quote := "NASA will provide notice on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "b/2", some 16⟩, rules := [{ kind := .duty, who := "NASA", what := "make environmental assessment and FONSI available on public-facing website", scope := "public-facing website", quote := "NASA will make the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.601», "c", some 17⟩, rules := [{ kind := .permission, who := "NASA", what := "use early and open process to determine scope of issues", quote := "NASA may use an early" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1216_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.602», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "undertake programmatic-level analysis for similar, broad, or related actions", quote := "NASA will undertake programmatic-level analysis" },
        { kind := .permission, who := "NASA", what := "conduct programmatic NEPA analysis as EA or EIS", quote := "analyses may take place in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.602», "b", some 1⟩, rules := [{ kind := .effect, who := "tiering", what := "appropriate to eliminate repetitive discussions or for site-specific actions", quote := "Tiering from previously prepared environmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.602», "c", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "use programmatic NEPA documents without review for five years", exc := ["substantial new circumstances or information bear"], when := "within five years of publication", quote := "NASA may use programmatic environmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.602», "d", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "use programmatic NEPA documents after reevaluating analysis and assumptions", when := "after five years from publication", quote := "After five years, NASA may" },
        { kind := .duty, who := "NASA", what := "document reevaluation in record of environmental consideration or memorandum", when := "after five years from publication", quote := "Reevaluation will be documented in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.602», "e", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "rely on another Federal agency's EIS or EA", cond := ["independent review concludes it meets adequacy standards"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NASA may rely on another" },
        { kind := .duty, who := "NASA", what := "cite and briefly describe relied-upon document and its relevance", when := "relying on EIS or EA", quote := "NASA will cite, briefly describe" },
        { kind := .permission, who := "NASA", what := "make necessary modifications to relied-upon document", when := "relying on EIS or EA", quote := "may make modifications that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.602», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "republish relied-upon statement or assessment", cond := ["actions covered are substantially the same"], quote := "NASA will republish the relied-upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.602», "e/2", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "modify and publish relied-upon statement or assessment", cond := ["actions are not substantially the same"], quote := "NASA may modify the statement" },
        { kind := .permission, who := "NASA", what := "solicit comment to assist in adapting relied-upon document", cond := ["actions are not substantially the same"], quote := "NASA may solicit comment to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.602», "f", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "include material by reference into EIS or EA", cond := ["cuts bulk without impeding review"], quote := "NASA shall include by reference" },
        { kind := .duty, who := "NASA", what := "cite referenced material and briefly describe content", quote := "NASA shall cite the referenced" },
        { kind := .prohibition, who := "NASA", what := "include material by reference", exc := ["reasonably available for inspection by interested persons"], quote := "NASA shall not include material" },
        { kind := .prohibition, who := "NASA", what := "include by reference material based on unavailable proprietary data", quote := "NASA shall not include by reference material based on" },
        { kind := .prohibition, who := "NASA", what := "use inclusion by reference to evade statutory page limits", quote := "NASA shall not use inclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1216_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.603», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "combine NEPA document with other Federal agency NEPA document", quote := "NASA will combine, to the" }] }],
    worded := [none] }

noncomputable def c_s1216_604 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "a", some 0⟩, rules := [{ kind := .effect, who := "supplemental documentation", what := "may be required for previously prepared EA or EIS", refs := [⟨UsLaw.Cfr.T14.«s1216.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1216.604», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1216.604», "a/3", some 3⟩], quote := "supplemental documentation may be required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "b", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "prepare supplemental EA or EIS using initial document procedural requirements", quote := "shall be undertaken using the" },
        { kind := .exemption, who := "NASA", what := "public scoping not required for supplemental EIS", exc := ["determined necessary or furthered NEPA purposes"], quote := "public scoping shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "c", some 5⟩, rules := [{ kind := .permission, who := "NASA", what := "prepare written reevaluation", when := "unclear if supplement is required", quote := "NASA may prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "c/1", some 6⟩, rules := [{ kind := .duty, who := "written reevaluation", what := "discuss circumstances pertinent to deciding whether to supplement", quote := "written reevaluation will discuss the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "c/2", some 7⟩, rules := [{ kind := .duty, who := "written reevaluation", what := "contain sufficient information to determine required NEPA documentation", refs := [⟨UsLaw.Cfr.T14.«s1216.604», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s1216.604», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s1216.604», "c/2/iii", some 10⟩], quote := "written reevaluation will contain sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "c/3", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "make determination and written reevaluation available to public", quote := "NASA shall make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.604», "d", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "incorporate determination and reevaluation into administrative record", cond := ["applicable"], quote := "NASA shall incorporate the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1216_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "undertake new scientific and technical research to inform analyses", exc := ["essential to reasoned choice and costs reasonable"], quote := "NASA will not undertake new" },
        { kind := .duty, who := "NASA", what := "use reliable existing data and resources", quote := "NASA will make use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.605», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "state in NEPA document that information is lacking", when := "incomplete or unavailable information cannot be reasonably obtained", quote := "NASA will make clear in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1216_606 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.606», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "prepare NEPA documents concurrently and integrated with other statutory analyses", quote := "NASA will prepare NEPA documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.606», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "combine NEPA document with other agency documents to reduce duplication", quote := "NASA will combine a NEPA" },
        { kind := .permission, who := "NASA", what := "combine NEPA document with related plans, rules, or amendments", quote := "NASA may combine a NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.606», "c", some 2⟩, rules := [{ kind := .permission, who := "NEPA document", what := "contain section listing applicable environmental requirements and compliance", cond := ["comments on NOI or scoping identify requirements"], quote := "NEPA document may contain a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1216_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.607», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "identify assumed mitigation measures in FONSI or record of decision", when := "analysis proceeds to EA or EIS", quote := "such mitigation measures will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.607», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA or non-Federal project sponsor", what := "implement mitigation measures consistent with FONSI or ROD", quote := "shall implement mitigation measures" },
        { kind := .duty, who := "NASA or non-Federal project sponsor", what := "monitor implementation and effectiveness of mitigation measures", cond := ["required"], quote := "shall monitor their implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.607», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA responsible official or non-Federal project sponsor", what := "ensure funding for mitigation measures is included in budget", quote := "shall ensure that funding for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1216_608 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.608», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "cooperate with State, Tribal, and local agencies preparing environmental documents", quote := "NASA will cooperate with State," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.608», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "cooperate with State, Tribal, and local agencies to reduce duplication", exc := ["specifically prohibited by law"], refs := [⟨UsLaw.Cfr.T14.«s1216.608», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1216.608», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1216.608», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1216.608», "b/4", some 5⟩], quote := "NASA will cooperate with State," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.608», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.608», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.608», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.608», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1216_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.609», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "undertake immediate emergency actions necessary to protect life, property, or resources", when := "emergency circumstances exist", quote := "NASA may undertake immediate emergency" },
        { kind := .duty, who := "NASA", what := "mitigate reasonably foreseeable adverse environmental impacts to extent practicable", when := "taking immediate emergency actions", quote := "NASA shall, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.609», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "determine appropriate level of NEPA compliance for continuing emergency actions", when := "emergency actions continue beyond immediate protection", quote := "NASA shall determine the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.609», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "notify CEQ about alternative compliance arrangements", cond := ["continuing emergency actions will reasonably cause significant impacts"], quote := "NASA shall notify CEQ about" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1216_610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.610», "a", some 0⟩, rules := [{ kind := .effect, who := "classified status", what := "does not relieve NASA of requirement to assess environmental impacts", quote := "does not relieve NASA of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.610», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "prepare and process unclassified documents in accordance with this section", when := "classified information can reasonably be separated", quote := "unclassified documents will be prepared" },
        { kind := .duty, who := "NASA", what := "keep classified portions separate and provide to cleared reviewers", when := "classified information can reasonably be separated", quote := "Classified portions will be kept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1216_700 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.700», "", none⟩, rules := [{ kind := .permission, who := "NASA", what := "prepare and timely publish concise public decision document", when := "deciding on proposed action", refs := [⟨UsLaw.Cfr.T14.«s1216.400», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s1216.504», "", none⟩], quote := "NASA may prepare and timely" }] }],
    worded := [none] }

noncomputable def c_s1216_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.701», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "file environmental impact statements, comments, and responses with EPA", quote := "NASA will file environmental impact" }] }],
    worded := [none] }

noncomputable def c_s1216_800 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "a", some 0⟩, rules := [{ kind := .permission, who := "non-Federal project sponsor", what := "request to prepare environmental assessment or environmental impact statement", quote := "non-Federal project sponsor may request" },
        { kind := .duty, who := "non-Federal project sponsor", what := "undertake preparation of environmental document under NASA supervision", cond := ["request is approved"], quote := "non-Federal project sponsor shall undertake" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal project sponsor", what := "ensure environmental document analysis satisfies NEPA and this part", quote := "non-Federal project sponsor shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal project sponsor", what := "coordinate with NASA on communications to other agencies", quote := "non-Federal project sponsor shall coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "d", some 3⟩, rules := [{ kind := .duty, who := "non-Federal project sponsor", what := "include lifecycle analysis of proposed action and alternatives", quote := "non-Federal project sponsor must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "e", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "approve scope of analysis required for environmental document", quote := "NASA must approve the scope" },
        { kind := .duty, who := "NASA", what := "provide guidance and assist in environmental document preparation", quote := "NASA will provide appropriate guidance" },
        { kind := .duty, who := "NASA", what := "work with sponsor to define purpose, need, and alternatives", quote := "NASA will work with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "decide whether EA or EIS requires public engagement", quote := "NASA will decide whether an" },
        { kind := .duty, who := "non-Federal project sponsor", what := "coordinate with NASA in all aspects of public engagement process", cond := ["public engagement required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "g", some 6⟩, rules := [{ kind := .duty, who := "non-Federal project sponsor", what := "allow participation of joint, cooperating, or participating agencies", quote := "non-Federal project sponsor shall allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "h", some 7⟩, rules := [{ kind := .permission, who := "non-Federal project sponsor", what := "prepare CBI or proprietary information annex to environmental document", quote := "non-Federal project sponsor may prepare" },
        { kind := .permission, who := "NASA", what := "withhold CBI or proprietary information annex from public dissemination", cond := ["reviewed and approved by NASA"], quote := "this information may be withheld" },
        { kind := .effect, who := "CBI/proprietary annex", what := "incorporated as part of final administrative record", quote := "annex will be incorporated as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "i", some 8⟩, rules := [{ kind := .duty, who := "non-Federal project sponsor", what := "meet all requirements of this part, including completion timeframes", refs := [⟨UsLaw.Cfr.T14.«s1216.400», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s1216.504», "a", some 0⟩], quote := "non-Federal project sponsor shall meet" },
        { kind := .duty, who := "non-Federal project sponsor and NASA", what := "document major schedule changes through written correspondence", quote := "Major changes to the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "j", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "assist, independently evaluate, and be responsible for document sufficiency", quote := "NASA shall assist in the" },
        { kind := .duty, who := "NASA", what := "issue any required record of decision or FONSI", quote := "NASA shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.800», "k", some 10⟩, rules := [{ kind := .procedure, who := "non-Federal project sponsor", what := "consult with NASA before requesting CEQ expedited deadline", when := "intending to pay fee under NEPA section 112", quote := "should consult with NASA before" },
        { kind := .duty, who := "NASA", what := "use consultation to assist sponsor regarding project description and scope", when := "sponsor consults regarding expedited fee", quote := "NASA will use such consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1216_900 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1216.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "meanings provided in NEPA sec. 111", scope := "this part", refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "meanings provided in NEPA sec. 111" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorization", what := "any administrative decision issued to implement a proposed action", scope := "this part", quote := "Authorization means any license, permit, approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Connected action", what := "separate Federal action within NASA authority triggered by proposed agency action", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "b", some 1⟩], quote := "Connected action means a separate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Connected action", what := "separate Federal action without which proposed agency action cannot proceed", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "b", some 1⟩], quote := "Cannot proceed unless the separate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Connected action", what := "separate Federal action interdependent with larger Federal action for justification", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "b", some 1⟩], quote := "interdependent part of a larger Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "c", some 5⟩, rules := [{ kind := .definition, who := "Council or CEQ", what := "Council on Environmental Quality", scope := "this part", quote := "Council or CEQ means the Council" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "d", some 6⟩, rules := [{ kind := .definition, who := "Effects or impacts", what := "reasonably foreseeable changes to human environment with causal relationship", scope := "this part", quote := "Effects or impacts means changes to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "d/1", some 7⟩, rules := [{ kind := .definition, who := "Effects", what := "includes ecological, aesthetic, historic, cultural, economic, social, or health effects", scope := "this part", quote := "Effects include ecological (e.g., effects on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Effects", what := "excludes remote effects or those beyond agency authority to prevent", scope := "this part", quote := "Effects do not include those effects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "e", some 9⟩, rules := [{ kind := .definition, who := "Human environment", what := "natural and physical environment and present and future relationship", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "d", some 6⟩], quote := "Human environment means comprehensively the natural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "f", some 10⟩, rules := [{ kind := .definition, who := "Jurisdiction by law", what := "agency authority to approve, veto, or finance proposal", scope := "this part", quote := "Jurisdiction by law means agency authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/1", some 12⟩, rules := [{ kind := .definition, who := "major Federal action", what := "action determined subject to substantial Federal control and responsibility", scope := "this part", refs := [⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩, ⟨UsLaw.Cfr.T14.«s1216.900», "g", some 11⟩], quote := "major Federal action means an action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2/i/A", some 15⟩, rules := [{ kind := .definition, who := "major Federal action", what := "excludes non-Federal action with no or minimal Federal funding", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "g/2", some 13⟩], quote := "With no or minimal Federal funding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2/i/B", some 16⟩, rules := [{ kind := .definition, who := "major Federal action", what := "excludes non-Federal action where Federal agency cannot control outcome", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "g/2", some 13⟩], quote := "With no or minimal Federal involvement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2/ii", some 17⟩, rules := [{ kind := .definition, who := "major Federal action", what := "excludes general revenue sharing funds without agency compliance responsibility", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "g/2", some 13⟩], quote := "Funding assistance solely in the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2/iii", some 18⟩, rules := [{ kind := .definition, who := "major Federal action", what := "excludes financial assistance lacking sufficient Federal control and responsibility", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "g/2", some 13⟩], quote := "Loans, loan guarantees, or other forms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2/iv", some 19⟩, rules := [{ kind := .definition, who := "major Federal action", what := "excludes SBA business loan guarantees under specified statutory sections", scope := "this part", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s695», "", none⟩, ⟨UsLaw.Cfr.T14.«s1216.900», "g/2", some 13⟩], quote := "Business loan guarantees provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2/v", some 20⟩, rules := [{ kind := .definition, who := "major Federal action", what := "excludes bringing judicial or administrative civil or criminal enforcement actions", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "g/2", some 13⟩], quote := "Bringing judicial or administrative civil or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2/vi", some 21⟩, rules := [{ kind := .definition, who := "major Federal action", what := "excludes agency activities or decisions with effects entirely outside United States", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "g/2", some 13⟩], quote := "Extraterritorial activities or decisions, which means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "g/2/vii", some 22⟩, rules := [{ kind := .definition, who := "major Federal action", what := "excludes non-discretionary activities or decisions made under statutory authority", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "g/2", some 13⟩], quote := "Activities or decisions that are non-discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "h", some 23⟩, rules := [{ kind := .definition, who := "Mitigation", what := "measures that avoid, minimize, or compensate for proposed action effects", scope := "this part", quote := "Mitigation means measures that avoid, minimize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "h/1", some 24⟩, rules := [{ kind := .definition, who := "Mitigation", what := "includes avoiding impact altogether by not taking action", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "h", some 23⟩], quote := "Avoiding the impact altogether by not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "h/2", some 25⟩, rules := [{ kind := .definition, who := "Mitigation", what := "includes minimizing effects by limiting degree or magnitude of action", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "h", some 23⟩], quote := "Minimizing effects by limiting the degree" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "h/3", some 26⟩, rules := [{ kind := .definition, who := "Mitigation", what := "includes rectifying impact by repairing, rehabilitating, or restoring environment", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "h", some 23⟩], quote := "Rectifying the impact by repairing, rehabilitating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "h/4", some 27⟩, rules := [{ kind := .definition, who := "Mitigation", what := "includes reducing or eliminating impact by preservation and maintenance", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "h", some 23⟩], quote := "Reducing or eliminating the impact over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "h/5", some 28⟩, rules := [{ kind := .definition, who := "Mitigation", what := "includes compensating for impact by replacing or providing substitute resources", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1216.900», "h", some 23⟩], quote := "Compensating for the impact by replacing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "i", some 29⟩, rules := [{ kind := .definition, who := "NASA Responsible Official", what := "official ensuring proposed action planning complies with regulations and policy", scope := "this part", quote := "NASA Responsible Official is the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "j", some 30⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act, as amended", scope := "this part", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA means the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "k", some 31⟩, rules := [{ kind := .definition, who := "Notice of intent", what := "public notice that agency will prepare environmental document", scope := "this part", quote := "Notice of intent means a public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "l", some 32⟩, rules := [{ kind := .definition, who := "Participating agency", what := "Federal, State, Tribal, or local agency participating in review", scope := "this part", quote := "Participating agency means a Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "m", some 33⟩, rules := [{ kind := .definition, who := "Reasonable alternatives", what := "technically and economically feasible range of alternatives meeting purpose", scope := "this part", quote := "Reasonable alternatives mean a reasonable range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "n", some 34⟩, rules := [{ kind := .definition, who := "Reasonably foreseeable", what := "sufficiently likely to occur that prudent person would consider it", scope := "this part", quote := "Reasonably foreseeable means sufficiently likely to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "o", some 35⟩, rules := [{ kind := .definition, who := "Record of environmental consideration", what := "brief document describing proposed action and explaining needed analysis", scope := "this part", quote := "Record of environmental consideration is a brief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "p", some 36⟩, rules := [{ kind := .definition, who := "Scope", what := "range of actions, alternatives, and effects in environmental document", scope := "this part", quote := "Scope consists of the range of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1216.900», "q", some 37⟩, rules := [{ kind := .definition, who := "Tiering", what := "coverage of general matters in broad statements with subsequent narrower statements", scope := "this part", quote := "Tiering refers to the coverage of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1217_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1217.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1217.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "sets forth policy and procedures for duty-free entry certification", scope := "this part", quote := "sets forth policy and procedures with" }] }],
    worded := [none] }

noncomputable def c_s1217_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1217.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1217.101», "", none⟩, rules := [{ kind := .other, who := "qualifying articles", what := "applies to articles entered, withdrawn, or brought from space", scope := "this part", quote := "applies to qualifying articles entered or" }] }],
    worded := [none] }

noncomputable def c_s1217_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1217.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1217.102», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "describes statutory background for duty-free entry certification and exemptions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1217_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1217.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1217.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "NASA Assistant Administrator for Procurement", what := "certify duty-free entry for imported articles procured by Government", refs := [⟨UsLaw.Cfr.T14.«s1217.103», "a", some 0⟩], quote := "authorized to issue the certification for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "NASA Associate Administrator for International and Interagency Relations", what := "certify duty-free entry for articles imported pursuant to international agreements", refs := [⟨UsLaw.Cfr.T14.«s1217.103», "a", some 0⟩], quote := "authorized to issue the certification for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "NASA Associate Administrator for Human Exploration and Operations", what := "certify duty-free entry for articles imported under other agreements", refs := [⟨UsLaw.Cfr.T14.«s1217.103», "a", some 0⟩], quote := "authorized to issue the certification for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.103», "b", some 4⟩, rules := [{ kind := .duty, who := "designated officials", what := "obtain concurrence of Office of the General Counsel for certifications", refs := [⟨UsLaw.Cfr.T14.«s1217.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1217.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1217.103», "a/3", some 3⟩], quote := "Each certification by the officials identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.103», "c", some 5⟩, rules := [{ kind := .power, who := "designated Center Procurement Officer or Program Manager", what := "certify duty-free entry for space articles pursuant to procedures", refs := [⟨UsLaw.Cfr.T14.«s1217.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1217.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1217.103», "a/3", some 3⟩], quote := "may make the certification to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.103», "c/1", some 6⟩, rules := [{ kind := .duty, who := "designated Center Procurement Officer or Program Manager", what := "obtain concurrence of Chief Counsel of issuing Installation", refs := [⟨UsLaw.Cfr.T14.«s1217.103», "c", some 5⟩], quote := "receive the concurrence of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.103», "c/2", some 7⟩, rules := [{ kind := .duty, who := "designated Center Procurement Officer or Program Manager", what := "promptly report certification to designated delegating NASA official", refs := [⟨UsLaw.Cfr.T14.«s1217.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1217.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1217.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1217.103», "c", some 5⟩], quote := "promptly reported to an official identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1217_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1217.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1217.104», "", none⟩, rules := [{ kind := .duty, who := "authorized NASA official", what := "sign certificate in prescribed form when approving certification request", refs := [⟨UsLaw.Cfr.T14.«s1217.104», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1217.104», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1217.104», "c", some 2⟩], quote := "that official shall sign a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized NASA official", what := "complete Form CF 7501 and prescribed certification text", cond := ["articles procured by NASA"], refs := [⟨UsLaw.Cfr.T14.«s1217.104», "", none⟩], quote := "a Customs Service Form CF 7501" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized NASA official", what := "execute prescribed certification text without Form CF 7501 entry", cond := ["articles imported to implement international programs"], refs := [⟨UsLaw.Cfr.T14.«s1217.104», "", none⟩], quote := "the following certification shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.104», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized NASA official", what := "issue blanket certificate for series of imports under program", refs := [⟨UsLaw.Cfr.T14.«s1217.104», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1217.104», "b", some 1⟩], quote := "blanket certificate for a series of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1217_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1217.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1217.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward certification requests to appropriate NASA official or designee", refs := [⟨UsLaw.Cfr.T14.«s1217.103», "", none⟩], quote := "Requests for certification shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.105», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany request with proposed certificate", refs := [⟨UsLaw.Cfr.T14.«s1217.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1217.105», "b", some 1⟩], quote := "proposed certificate as provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.105», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany request with documentation required by 19 CFR 10.102(a)", refs := [⟨UsLaw.Cfr.T19.«s10.102», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1217.105», "b", some 1⟩], quote := "information and documentation required by 19" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.105», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany request with anticipated date and port of entry", refs := [⟨UsLaw.Cfr.T14.«s1217.105», "b", some 1⟩], quote := "anticipated date of entry of entry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.105», "c", some 5⟩, rules := [{ kind := .procedure, who := "NASA Installation", what := "forward documents to Installation, present to Customs, follow procedures", refs := [⟨UsLaw.Cfr.T14.«s1217.103», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.102», "", none⟩], quote := "The signed certificate and its attachment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1217.105», "d", some 6⟩, rules := [{ kind := .permission, who := "cognizant NASA officials", what := "follow 19 CFR 10.101 to secure release from Customs custody", cond := ["urgent release needed before compliance", "articles procured under contract"], refs := [⟨UsLaw.Cfr.T19.«s10.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s1217.105», "", none⟩], quote := "procedures outlined in 19 CFR 10.101" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1217_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1217.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1217.106», "", none⟩, rules := [{ kind := .exemption, who := "articles brought by NASA from space", what := "not considered importation; exempt from Customs certification or entry requirements", quote := "articles brought into the customs territory" }] }],
    worded := [none] }

noncomputable def c_s1221_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "set forth policy on NASA symbols and Graphics Standards Manual", quote := "sets forth the policy governing the use" }] }],
    worded := [none] }

noncomputable def c_s1221_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.101», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "use NASA symbols and flags exclusively to represent NASA elements", refs := [⟨UsLaw.Cfr.T14.«s1221.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1221.108», "", none⟩], quote := "shall be used exclusively to represent" },
        { kind := .prohibition, who := "any person", what := "use any devices other than those provided or approved", refs := [⟨UsLaw.Cfr.T14.«s1221.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1221.108», "", none⟩], quote := "use of any devices other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use prescribed devices for unauthorized purpose", refs := [⟨UsLaw.Cfr.T14.«s1221.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s1221.116», "", none⟩], quote := "any purpose other than as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.101», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "process proposal for new or modified device under § 1221.114", refs := [⟨UsLaw.Cfr.T14.«s1221.114», "", none⟩], quote := "processed in accordance with § 1221.114" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1221_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.102», "", none⟩, rules := [{ kind := .establishment, who := "NASA Seal", what := "established as Agency Seal symbolizing aeronautical and space achievements", refs := [⟨UsLaw.Cfr.T14.«s1221.109», "", none⟩], quote := "NASA Seal, established by the President" }] }],
    worded := [none] }

noncomputable def c_s1221_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.103», "", none⟩, rules := [{ kind := .establishment, who := "NASA Insignia", what := "established as signature and design element for visual communications", refs := [⟨UsLaw.Cfr.T14.«s1221.108», "", none⟩], quote := "established by the NASA Administrator as" }] }],
    worded := [none] }

noncomputable def c_s1221_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.104», "", none⟩, rules := [{ kind := .establishment, who := "NASA Logotype", what := "established as NASA Logotype symbolizing aeronautics and space", refs := [⟨UsLaw.Cfr.T14.«s1221.111», "", none⟩], quote := "NASA Logotype (also called “the Worm”)" }] }],
    worded := [none] }

noncomputable def c_s1221_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.105», "", none⟩, rules := [{ kind := .establishment, who := "NASA Program Identifiers", what := "unique identifier may be designed and approved for major program", refs := [⟨UsLaw.Cfr.T14.«s1221.112», "", none⟩, ⟨UsLaw.Cfr.T14.«s1221.114», "", none⟩], quote := "unique identifier may be designed and" }] }],
    worded := [none] }

noncomputable def c_s1221_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.106», "", none⟩, rules := [{ kind := .establishment, who := "NASA Flags", what := "flags for interior and exterior use created by Administrator", refs := [⟨UsLaw.Cfr.T14.«s1221.113», "", none⟩], quote := "NASA Flags for interior and exterior" }] }],
    worded := [none] }

noncomputable def c_s1221_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.107», "a", some 0⟩, rules := [{ kind := .establishment, who := "senior officials' flags", what := "flags established representing Administrator, Deputy Administrator, and Associate Administrator", refs := [⟨UsLaw.Cfr.T14.«s1221.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1221.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1221.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1221.107», "a/4", some 4⟩], quote := "NASA Flags to represent the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "senior officials' flags", what := "flag size is 3 feet by 4 feet", refs := [⟨UsLaw.Cfr.T14.«s1221.107», "a", some 0⟩], quote := "size of the flag is 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator's Flag", what := "flag has four stars", refs := [⟨UsLaw.Cfr.T14.«s1221.107», "a", some 0⟩], quote := "Administrator's Flag has four stars" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Deputy Administrator's Flag", what := "flag has three stars", refs := [⟨UsLaw.Cfr.T14.«s1221.107», "a", some 0⟩], quote := "Deputy Administrator's Flag has three stars" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.107», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Associate Administrator's Flag", what := "flag has two stars", refs := [⟨UsLaw.Cfr.T14.«s1221.107», "a", some 0⟩], quote := "Associate Administrator's Flag has two stars" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.107», "b", some 5⟩, rules := [{ kind := .procedure, who := "senior officials", what := "use flags representing senior officials as set forth in § 1221.113", refs := [⟨UsLaw.Cfr.T14.«s1221.113», "", none⟩], quote := "used as set forth in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1221_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.108», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish NASA Unified Visual Communications System for cohesive Agency identity", quote := "NASA Administrator directed the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator for Communications", what := "develop and implement NASA Graphics Standards Manual and accompanying style guides", quote := "responsible for the development and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.108», "c", some 2⟩, rules := [{ kind := .duty, who := "designated staff", what := "develop and issue changes and additions to the Manual as required", quote := "Designated staff will develop and issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.108», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA Centers and Headquarters designated staff", what := "implement graphics standards and ensure compliance with the Manual and guides", quote := "implement NASA's graphics standards and ensure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1221_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator for Communications", what := "hold custody of NASA Impression Seal and NASA replica seals", quote := "responsible for custody of the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Seal on award certificates and medals", refs := [⟨UsLaw.Cfr.T14.«s1221.109», "a", some 0⟩], quote := "award certificates and medals." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Seal on awards for career service", refs := [⟨UsLaw.Cfr.T14.«s1221.109», "a", some 0⟩], quote := "awards for career service." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Seal on security credentials and employee identification cards", refs := [⟨UsLaw.Cfr.T14.«s1221.109», "a", some 0⟩], quote := "Security credentials and employee identification cards." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Seal on Administrator's documents at Administrator's discretion", refs := [⟨UsLaw.Cfr.T14.«s1221.109», "a", some 0⟩], quote := "documents, at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "a/5", some 5⟩, rules := [{ kind := .permission, who := "NASA", what := "incorporate Seal in display plaques; 15-inch bronze plaque restricted to presentation", refs := [⟨UsLaw.Cfr.T14.«s1221.109», "a", some 0⟩], quote := "design of the NASA Seal may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "a/6", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "incorporate Seal design in NASA and senior official flags", refs := [⟨UsLaw.Cfr.T14.«s1221.109», "a", some 0⟩], quote := "Flags, which incorporate the design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "a/7", some 7⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Seal on prestige publications representing achievements or missions", refs := [⟨UsLaw.Cfr.T14.«s1221.109», "a", some 0⟩], quote := "prestige publications which represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "a/8", some 8⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Seal on joint publications where other agency authorized its seal", refs := [⟨UsLaw.Cfr.T14.«s1221.109», "a", some 0⟩], quote := "for which the other Government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.109», "b", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use NASA Seal for unauthorized purposes", exc := ["Associate Administrator for Communications authorizes"], refs := [⟨UsLaw.Cfr.T14.«s1221.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1221.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1221.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1221.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1221.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s1221.109», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s1221.109», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s1221.109», "a/8", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1221_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Insignia on NASA letterhead stationary", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "NASA letterhead stationary." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Insignia on films, videotapes, and sound recordings", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "Films, videotapes, and sound recordings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NASA employees", what := "use NASA Insignia on duty wearing apparel and personal property items", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "Wearing apparel and personal property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contractor employees", what := "use Insignia on uniforms and vehicles performing public affairs, guard, fire duties", cond := ["authorized by NASA contracting officers"], refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "Required uniforms of contractor employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/5", some 5⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Insignia on owned, leased, or contractor-furnished vehicles", exc := ["contractor uses NASA-owned vehicle for contractor business"], refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "Spacecraft, aircraft, automobiles, trucks and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/6", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Insignia on owned, leased, or contractor-furnished equipment and facilities", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "Equipment and facilities owned by," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/7", some 7⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Insignia on publications, exhibits, posters, signs, and similar items", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "NASA publications, including pamphlets, brochures," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/8", some 8⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Insignia on NASA-issued briefcases or dispatch cases", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "Briefcases or dispatch cases issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/9", some 9⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Insignia on security personnel firearm authority certificates", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "Certificates covering authority to NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "a/10", some 10⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Insignia on occupied buildings when more appropriate than Seal", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "", none⟩], quote := "NASA occupied buildings when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "b/1", some 12⟩, rules := [{ kind := .permission, who := "NASA employees", what := "carry imprint of NASA Insignia on business calling cards", quote := "Business calling cards of NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "b/2", some 13⟩, rules := [{ kind := .permission, who := "NASA employees", what := "place NASA Insignia sticker on personal automobile", cond := ["determined appropriate by cognizant Installation official"], quote := "acceptable to place a NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "b/3", some 14⟩, rules := [{ kind := .permission, who := "NASA employees", what := "use NASA Insignia on personal items for recreation association activities", quote := "Personal items used in connection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "b/4", some 15⟩, rules := [{ kind := .permission, who := "NASA employees", what := "sell items through nonappropriated fund activities bearing NASA Insignia", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "c/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "c/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "c/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "c/4", some 21⟩], quote := "Items for sale through NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "NASA employees", what := "use NASA Insignia implying NASA endorsement or official representation", quote := "shall not use the NASA Insignia" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "manufacture or commercially sell separate NASA Insignia device precluding NASA control", quote := "manufacture and commercial sale of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "c/2", some 19⟩, rules := [{ kind := .permission, who := "NASA and contractor personnel", what := "use NASA Uniform Patches incorporating Insignia per standards for identification", quote := "authorized only as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "approve NASA Insignia use construable as NASA product or service endorsement", quote := "No approval for use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "c/4", some 21⟩, rules := [{ kind := .permission, who := "anyone", what := "manufacture and sell items bearing Insignia and Logotype", cond := ["request submitted to and approved by NASA Office of Communications"], refs := [⟨UsLaw.Cfr.T14.«s1221.110», "b/4", some 15⟩], quote := "may be manufactured and sold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.110», "d", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use NASA Insignia for unauthorized purposes", exc := ["Associate Administrator for Public Affairs authorizes"], refs := [⟨UsLaw.Cfr.T14.«s1221.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "b/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "b/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "b/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "c/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s1221.110», "c/4", some 21⟩], quote := "Use of the NASA Insignia" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1221_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.111», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use NASA Logotype outside historical context, approved merchandise, style guide, or approval", refs := [⟨UsLaw.Cfr.T14.«s1221.110», "c", some 17⟩], quote := "can be used only in" }] }],
    worded := [none] }

noncomputable def c_s1221_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use official NASA Program Identifiers except as approved", exc := ["Associate Administrator for Communications approves"], refs := [⟨UsLaw.Cfr.T14.«s1221.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1221.112», "b/2", some 3⟩], quote := "restricted to the uses set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.112», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use exact reproductions of badge on wearing apparel and personal property", refs := [⟨UsLaw.Cfr.T14.«s1221.112», "a", some 0⟩], quote := "exact reproductions of a badge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.112», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use exact renderings of badge on coins, medals, plaques, or souvenirs", refs := [⟨UsLaw.Cfr.T14.«s1221.112», "a", some 0⟩], quote := "exact renderings of a badge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.112», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "manufacture, sell, or freely distribute identifiers for approved uses", refs := [⟨UsLaw.Cfr.T14.«s1221.112», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1221.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1221.112», "b/2", some 3⟩], quote := "manufacture and sale or free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.112», "d", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "portray exact badge reproduction in advertising with case-by-case approval", cond := ["approved by Associate Administrator for Public Affairs"], quote := "approved on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.112», "e", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "approve manufacture, sale, or use of colorable imitation of identifier", quote := "will not be approved." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1221_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.113», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Flag on or in front of NASA buildings", refs := [⟨UsLaw.Cfr.T14.«s1221.113», "a", some 0⟩], quote := "on or in front of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.113», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Flag at NASA ceremonies", refs := [⟨UsLaw.Cfr.T14.«s1221.113», "a", some 0⟩], quote := "At NASA ceremonies." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.113», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "use NASA Flag at conferences", refs := [⟨UsLaw.Cfr.T14.«s1221.113», "a", some 0⟩], quote := "At conferences (including display in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.113», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NASA executives", what := "use NASA Flag at governmental or public appearances", refs := [⟨UsLaw.Cfr.T14.«s1221.113», "a", some 0⟩], quote := "governmental or public appearances of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.113», "a/5", some 5⟩, rules := [{ kind := .permission, who := "senior officials", what := "use NASA Flag in private offices", refs := [⟨UsLaw.Cfr.T14.«s1221.113», "a", some 0⟩], quote := "private offices of senior officials." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.113», "a/6", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use NASA Flag as otherwise authorized by NASA Administrator or designee", refs := [⟨UsLaw.Cfr.T14.«s1221.113», "a", some 0⟩], quote := "otherwise authorized by the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.113», "a/7", some 7⟩, rules := [{ kind := .duty, who := "anyone", what := "display NASA Flag with US Flag; US Flag in position of honor", quote := "NASA Flag must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.113», "b", some 8⟩, rules := [{ kind := .duty, who := "officials", what := "display official flags with US Flag in respective offices", quote := "shall be displayed with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1221_114 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.114», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent", what := "obtain Administrator's written approval and Communications Associate Administrator recommendation for emblematic changes", exc := ["proposal is for NASA Astronaut Mission Crew Badges/Patches"], quote := "requires the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit proposed Insignia changes to Commission of Fine Arts; publish in Federal Register", quote := "must be prescribed in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.114», "c", some 2⟩, rules := [{ kind := .duty, who := "proponent", what := "obtain written approval of specified officials for Astronaut Crew Mission Badges", quote := "requires the written approval of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1221_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.115», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to 18 U.S.C. 1017 for unauthorized use of NASA Seal", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.115», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to 18 U.S.C. 701 for unauthorized use of Insignia, Logotype, Identifiers", refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "subject to the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1221_116 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.116», "", none⟩, rules := [{ kind := .duty, who := "observer", what := "submit report of suspected or questionable violation to Inspector General, NASA", quote := "report of each suspected violation" }] }],
    worded := [none] }

noncomputable def c_s1221_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.200», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish procedures for nominating astronaut for Congressional Space Medal of Honor", quote := "establishes procedures for nominating an" }] }],
    worded := [none] }

noncomputable def c_s1221_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.201», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "award Congressional Space Medal of Honor to exceptionally meritorious astronaut", refs := [⟨UsLaw.Usc.T42.«s2461», "", none⟩], quote := "President may award the Medal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.201», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "award only one medal per person; award suitable bar for succeeding acts", amt := "1 medal", quote := "Only one Congressional Space Medal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.201», "c", some 2⟩, rules := [{ kind := .effect, who := "astronaut", what := "eligible for Medal if designated to travel in space with qualifying service", quote := "Medal may be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.201», "d", some 3⟩, rules := [{ kind := .effect, who := "astronaut", what := "eligible for Medal for prior actions and posthumously", quote := "awarded for actions occurring before" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1221_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.202», "", none⟩, rules := [{ kind := .right, who := "recipient", what := "receive citation describing basis for award with Medal", refs := [⟨UsLaw.Cfr.T14.«p1221/app-Appendix-A-to-Part-1221», "", none⟩], quote := "Each person awarded the Medal" }] }],
    worded := [none] }

noncomputable def c_s1221_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.203», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make formal nominations for Congressional Space Medal of Honor to President", quote := "Formal nominations for award of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.203», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "recommend to Administrator that astronaut be nominated in concise written detail", quote := "Any person may recommend to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer all nomination recommendations to NASA Incentive Awards Board", quote := "All recommendations for nominations submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.203», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "transmit recommendation for active military or detailed astronaut to employing agency head", quote := "shall also be transmitted to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1221.203», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward recommendation and employing agency recommendation to President", refs := [⟨UsLaw.Cfr.T14.«s1221.203», "d", some 3⟩], quote := "Administrator will forward to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1221_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1221.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1221.204», "", none⟩, rules := [{ kind := .duty, who := "NASA Incentive Awards Board", what := "consider nomination facts, coordinate with employing agency, and prepare report", quote := "thoroughly consider the facts giving" }] }],
    worded := [none] }

noncomputable def c_s1230_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institution and IRB", what := "comply with this policy", cond := ["engaged in or reviewing covered research"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "", none⟩], quote := "must comply with this policy." },
        { kind := .power, who := "department or agency head", what := "adopt procedural modifications appropriate administratively", quote := "may adopt such procedural modifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "decide if activity is covered", quote := "retain final judgment as to whether" },
        { kind := .duty, who := "department or agency head", what := "exercise judgment consistent with Belmont Report principles", quote := "judgment shall be exercised consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency head", what := "require non-covered activities comply with policy", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with additional federal protective laws", quote := "requires compliance with pertinent federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "f", some 5⟩, rules := [{ kind := .effect, who := "state or local laws", what := "are not affected if providing additional protections", quote := "does not affect any state or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign laws or regulations", what := "are not affected if providing additional protections", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures", cond := ["foreign procedures afford equivalent protections"], quote := "may approve the substitution of the" },
        { kind := .duty, who := "department or agency head", what := "publish substitution notices in Federal Register or procedures", exc := ["otherwise required by statute or Executive Order"], quote := "notices of these actions as they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "waive applicability of policy provisions", cond := ["alternatives consistent with Belmont Report"], exc := ["otherwise required by law"], quote := "may waive the applicability of some" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices to OHRP and publish", exc := ["otherwise required by statute or Executive Order"], quote := "shall forward advance notices of these" },
        { kind := .duty, who := "department or agency head", what := "include conditions and Belmont justification in waiver notice", quote := "waiver notice must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "j", some 9⟩, rules := [{ kind := .duty, who := "federal department or agency", what := "consult for harmonization before issuing federal guidance", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy requirements in this part", quote := "2018 Requirements means the Federal" },
        { kind := .effect, who := "2018 Requirements", what := "general compliance date is January 21, 2019", quote := "general compliance date for the 2018" },
        { kind := .effect, who := "§ 1230.114(b)", what := "compliance date is January 20, 2020", refs := [⟨UsLaw.Cfr.T14.«s1230.114», "b", some 1⟩], quote := "compliance date for § 1230.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "specified research", what := "pre-2018 Requirements apply", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T14.«s1230.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s1230.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s1230.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s1230.101», "l/3/iii", some 17⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T14.«s1230.101», "l/3", some 14⟩], quote := "must document and date such determination." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with specified pre-2018 and 2018 provisions", when := "documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T14.«s1230.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s1230.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s1230.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning January 21, 2019", quote := "comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", cond := ["documented on or after January 21, 2019"], when := "beginning on date of documentation", quote := "comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "specified research", what := "2018 Requirements apply", refs := [⟨UsLaw.Cfr.T14.«s1230.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s1230.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T14.«s1230.101», "l/5/iii", some 29⟩], quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "is construed to give maximum effect or is severed", quote := "shall be construed so as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1230_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official institutional notice that research was approved by IRB", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning humans to evaluate interventions", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegated official", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency making policy applicable to research", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens", refs := [⟨UsLaw.Cfr.T14.«s1230.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures and subject or environmental manipulations", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "information from reasonable expectation contexts or provided privately", quote := "Private information includes information about" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is readily ascertainable", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "An identifiable biospecimen", what := "biospecimen where subject identity is readily ascertainable", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine identifiable terms with experts every 4 years", refs := [⟨UsLaw.Cfr.T14.«s1230.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s1230.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable" },
        { kind := .power, who := "Federal departments or agencies", what := "alter interpretation of identifiable terms", cond := ["appropriate and permitted by law"], quote := "may alter the interpretation of these" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess generating analytic technologies with experts every 4 years", refs := [⟨UsLaw.Cfr.T14.«s1230.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s1230.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Secretary, HHS", what := "publish list in Federal Register and maintain on website", quote := "list will be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination that research was reviewed and permitted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law to consent", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "risk probability and magnitude not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "government agency or mandate delegate responsible for public health", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "l/1", some 22⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T14.«s1230.102», "l", some 21⟩], quote := "deemed not to be research:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "l/2", some 23⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T14.«s1230.102», "l", some 21⟩], quote := "deemed not to be research:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "l/3", some 24⟩, rules := [{ kind := .exemption, who := "criminal justice information collection", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T14.«s1230.102», "l", some 21⟩], quote := "deemed not to be research:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "l/4", some 25⟩, rules := [{ kind := .exemption, who := "authorized intelligence and defense operational activities", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T14.«s1230.102», "l", some 21⟩], quote := "deemed not to be research:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on tangible medium or in electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1230_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide satisfactory written assurance of compliance", exc := ["exempt under § 1230.104"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "", none⟩], quote := "shall provide written assurance satisfactory to" },
        { kind := .duty, who := "department or agency head", what := "accept approved assurance on file with OHRP", quote := "heads shall accept the existence of" },
        { kind := .duty, who := "institution", what := "make required non-certification reports to OHRP", cond := ["HHS-approved assurance accepted in lieu of submission"], quote := "reports (except certification) required by this" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research without institutional assurance and certification", refs := [⟨UsLaw.Cfr.T14.«s1230.103», "d", some 3⟩], quote := "conduct or support research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance on behalf of institution", quote := "The assurance shall be executed by" },
        { kind := .duty, who := "institution", what := "file assurance in form prescribed by head", quote := "shall be filed in such form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit duration or condition or restrict assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "submit certification of IRB review and approval", exc := ["waived under § 1230.101(i) or exempt"], refs := [⟨UsLaw.Cfr.T14.«s1230.101», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "", none⟩], quote := "institutions shall certify that each proposed" },
        { kind := .prohibition, who := "institution", what := "initiate covered research prior to receipt of certification", quote := "Under no condition shall research covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB organization", what := "document reliance on IRB and respective compliance responsibilities", cond := ["IRB oversight conducted by non-operated IRB"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/8", some 31⟩], quote := "document the institution's reliance on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1230_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["human subjects involved only under paragraph (d)"], exc := ["required by law or agency heads"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d", some 6⟩], quote := "are exempt from the requirements" },
        { kind := .duty, who := "research activities", what := "comply with requirements of this section and category", refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d", some 6⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "apply section exemptions to subpart B research", cond := ["conditions of exemption are met"], quote := "may be applied to research subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "investigator", what := "apply section exemptions to subpart C research", exc := ["broader population only incidentally includes prisoners"], quote := "do not apply to research subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "investigator", what := "apply paragraphs (d)(1), (4)-(8) to subpart D", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/8", some 31⟩], quote := "may be applied to research subject" },
        { kind := .permission, who := "investigator", what := "apply (d)(2)(i)-(ii) to subpart D research", cond := ["involves educational tests or observing public behavior", "investigator does not participate in activities"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/2/ii", some 10⟩], quote := "only may apply to research subject" },
        { kind := .prohibition, who := "investigator", what := "apply paragraph (d)(2)(iii) to subpart D research", refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/2/iii", some 11⟩], quote := "may not be applied to research" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["normal educational practices in educational settings", "not likely to adversely impact learning"], quote := "normal educational practices that are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["involves educational tests, surveys, interviews, observation", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/2", some 8⟩], quote := "identity of the human subjects cannot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["involves educational tests, surveys, interviews, observation", "disclosure would not reasonably place subjects at risk"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/2", some 8⟩], quote := "disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["involves educational tests, surveys, interviews, observation", "identity readily ascertained", "limited IRB review conducted under § 1230.111(a)(7)"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["benign behavioral interventions on adults", "subject prospectively agrees", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i", some 13⟩], quote := "identity of the human subjects cannot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["benign behavioral interventions on adults", "subject prospectively agrees", "disclosure would not reasonably place subjects at risk"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i", some 13⟩], quote := "disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["benign behavioral interventions on adults", "subject prospectively agrees", "identity readily ascertained", "limited IRB review conducted under § 1230.111(a)(7)"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, noninvasive interventions not likely lasting impact", quote := "benign behavioral interventions are brief in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "research involving deception", what := "paragraph (d)(3) exemption inapplicable", exc := ["subject prospectively agrees to participate aware of deception"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identifiable information or biospecimens publicly available"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/4", some 19⟩], quote := "identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identity cannot readily be ascertained", "investigator does not contact or re-identify subjects"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/4", some 19⟩], quote := "identity of the human subjects cannot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["only involves regulated identifiable health information use"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/4", some 19⟩], quote := "use is regulated under 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["conducted by Federal agency", "meets E-Gov, Privacy, and PRA acts"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/4", some 19⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "conducted by, or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt from this policy", cond := ["Federal project examining public benefit programs", "listed under paragraph (d)(5)(i)"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/5/i", some 25⟩], quote := "public benefit or service programs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of research and demonstration projects", when := "prior to commencing human subjects research", refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/5", some 24⟩], quote := "must establish, on a publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food evaluation", what := "exempt from this policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/6", some 27⟩], quote := "wholesome foods without additives are consumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food evaluation", what := "exempt from this policy", cond := ["food consumed contains ingredients or contaminants within safety levels"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/6", some 27⟩], quote := "food ingredient at or below the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt from this policy", cond := ["for secondary research", "limited IRB review under § 1230.111(a)(8) conducted"], refs := [⟨UsLaw.Cfr.T14.«s1230.111», "a/8", some 12⟩], quote := "IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.104», "d/8/iii", some 34⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["broad consent obtained per § 1230.116", "documented per § 1230.117", "limited IRB review per § 1230.111(a)(7)", "no return of individual results"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "", none⟩, ⟨UsLaw.Cfr.T14.«s1230.117», "", none⟩], quote := "within the scope of the broad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1230_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", amt := ">= 5 members", quote := "shall have at least five members" },
        { kind := .duty, who := "institution", what := "consider including individuals knowledgeable about vulnerable subjects", cond := ["IRB regularly reviews research involving vulnerable subjects"], quote := "consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include scientific and nonscientific members", amt := ">= 1 scientific, >= 1 nonscientific", quote := "include at least one member whose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include unaffiliated member not related to affiliated person", amt := ">= 1 unaffiliated member", quote := "include at least one member who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB member", what := "participate in review of project with conflicting interest", exc := ["to provide information requested by IRB"], quote := "participate in the IRB's initial or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "invite individuals with competence in special" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "individuals may not vote with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1230_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", quote := "access to meeting space and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures", quote := "Establish and follow written procedures for:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written review and reporting procedures", refs := [⟨UsLaw.Cfr.T14.«s1230.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written verification and frequency procedures", refs := [⟨UsLaw.Cfr.T14.«s1230.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written change-reporting procedures", refs := [⟨UsLaw.Cfr.T14.«s1230.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written reporting procedures", quote := "Establish and follow written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting unanticipated problems", refs := [⟨UsLaw.Cfr.T14.«s1230.108», "a/4", some 7⟩], quote := "unanticipated problems involving risks to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting approval suspension", refs := [⟨UsLaw.Cfr.T14.«s1230.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T14.«s1230.110», "", none⟩], quote := "review proposed research at convened meetings" },
        { kind := .duty, who := "IRB", what := "approve research by majority vote of present members", quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1230_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove research", refs := [⟨UsLaw.Cfr.T14.«s1230.104», "", none⟩], quote := "authority to approve, require modifications in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information conforms to § 1230.116", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "", none⟩], quote := "require that information given to subjects" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "", none⟩], quote := "require that information, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent", refs := [⟨UsLaw.Cfr.T14.«s1230.117», "", none⟩], quote := "require documentation of informed consent or" },
        { kind := .power, who := "IRB", what := "waive documentation of informed consent", refs := [⟨UsLaw.Cfr.T14.«s1230.117», "", none⟩], quote := "may waive documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "notify investigators and the institution in" },
        { kind := .duty, who := "IRB", what := "state disapproval reasons and allow response", cond := ["IRB decides to disapprove research activity"], quote := "statement of the reasons for its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least annually", exc := ["excepted under § 1230.109(f)"], when := "at least once per year", refs := [⟨UsLaw.Cfr.T14.«s1230.109», "f/1", some 6⟩], quote := "conduct continuing review of research requiring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T14.«s1230.110», "", none⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T14.«s1230.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/8/iii", some 34⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "f/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "research limited to data analysis or clinical follow-up", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T14.«s1230.109», "f/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T14.«s1230.109», "f/1/iii/B", some 11⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "IRB", what := "continuing review not required for research involving only data analysis", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T14.«s1230.109», "f/1", some 6⟩], quote := "Data analysis, including analysis of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "IRB", what := "continuing review not required for accessing clinical follow-up data", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T14.«s1230.109», "f/1", some 6⟩], quote := "Accessing follow-up clinical data from procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "authority to observe or have a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1230_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited research categories list", when := "at least every 8 years", quote := "evaluate the list at least every" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.110», "b/1", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "use expedited review procedure for eligible research", refs := [⟨UsLaw.Cfr.T14.«s1230.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s1230.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s1230.110», "b/1/iii", some 5⟩], quote := "use the expedited review procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.110», "b/2", some 6⟩, rules := [{ kind := .power, who := "designated IRB reviewers", what := "exercise all IRB authorities under expedited review except disapproval", refs := [⟨UsLaw.Cfr.T14.«s1230.110», "b/1", some 2⟩], quote := "exercise all of the authorities of" },
        { kind := .prohibition, who := "designated IRB reviewers", what := "disapprove research under expedited review", refs := [⟨UsLaw.Cfr.T14.«s1230.108», "b", some 10⟩], quote := "reviewers may not disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB using expedited review", what := "adopt method to keep members advised of approvals", quote := "adopt a method for keeping all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow expedited review use", quote := "restrict, suspend, terminate, or choose" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1230_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine approval criteria are satisfied before approving research", refs := [⟨UsLaw.Cfr.T14.«s1230.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/7", some 9⟩], quote := "determine that all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance on privacy and data confidentiality provisions", refs := [⟨UsLaw.Cfr.T14.«s1230.111», "a/7", some 9⟩], quote := "issue guidance to assist IRBs in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make determinations in paragraphs (a)(8)(i)-(iii) for § 1230.104(d)(7) review", refs := [⟨UsLaw.Cfr.T14.«s1230.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/8/iii", some 15⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/7", some 30⟩], quote := "shall make the following determinations" },
        { kind := .exemption, who := "IRB conducting limited review under § 1230.104(d)(7)", what := "exempt from determinations at paragraphs (a)(1) through (7)", refs := [⟨UsLaw.Cfr.T14.«s1230.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s1230.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "d/7", some 30⟩], quote := "need not make the determinations at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", cond := ["subjects likely vulnerable to coercion or influence"], quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1230_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.112», "", none⟩, rules := [{ kind := .power, who := "institutional officials", what := "review and approve or disapprove IRB-approved research", quote := "subject to further appropriate review and" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s1230_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of noncompliant or harmful research", quote := "authority to suspend or terminate approval" },
        { kind := .duty, who := "IRB", what := "include reasons and report suspension or termination promptly", when := "approval is suspended or terminated", quote := "include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s1230_114 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard subjects' rights and welfare and comply with this policy", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in the United States", what := "rely upon single IRB approval for US research portion", scope := "cooperative research conducted in US", refs := [⟨UsLaw.Cfr.T14.«s1230.114», "b/2", some 3⟩], quote := "must rely upon approval by a single" },
        { kind := .power, who := "Federal department or agency or lead institution", what := "identify or propose the reviewing IRB", scope := "cooperative research", quote := "reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB review requirement", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T14.«s1230.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB review requirement", cond := ["agency determines single IRB is not appropriate"], refs := [⟨UsLaw.Cfr.T14.«s1230.114», "b/1", some 2⟩], quote := "determines and documents that the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter joint review arrangement or rely on another IRB", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s1230.114», "b/1", some 2⟩], quote := "may enter into a joint review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1230_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1230.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1230.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1230.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1230.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s1230.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s1230.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s1230.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s1230.115», "a/9", some 9⟩], quote := "prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain proposals, evaluations, consent forms, progress and injury reports", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain records of continuing review activities and required rationales", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of correspondence between IRB and investigators", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩], quote := "Copies of all correspondence between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain list of IRB members", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.108», "a/2", some 2⟩], quote := "list of IRB members in the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1230.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain statements of significant new findings provided to subjects", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain rationale for expedited reviewer determination of risk", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.110», "b/1/i", some 3⟩], quote := "rationale for an expedited reviewer's determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain documentation specifying compliance responsibilities of institution and IRB", refs := [⟨UsLaw.Cfr.T14.«s1230.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain required records for at least 3 years", amt := ">= 3 years", quote := "retained for at least 3 years" },
        { kind := .duty, who := "institution or IRB", what := "retain research records for at least 3 years after completion", amt := ">= 3 years", quote := "retained for at least 3 years after" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying to authorized representatives", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1230_116 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "secondary research on identifiable info or biospecimens", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", when := "before involving human subject in research", quote := "shall obtain the legally effective informed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek consent under circumstances providing sufficient opportunity without coercion", quote := "shall seek informed consent only under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language to subject or representative", quote := "shall be in language understandable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information that a reasonable person would want and opportunity to discuss", quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise presentation of key information", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "must begin with a concise and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present detailed information facilitating understanding, not merely isolated facts", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "must present information in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "provide basic elements of informed consent", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/7", some 16⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "e", some 39⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "f", some 46⟩], quote := "following information shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement of research, purposes, duration, procedures, and experimental aspects", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩], quote := "statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩], quote := "description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably expected benefits to subject or others", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩], quote := "description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or treatments advantageous to subject", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩], quote := "disclosure of appropriate alternative procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent confidentiality of identifying records will be maintained", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩], quote := "statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments available for injury", cond := ["research involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩], quote := "explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for questions, subject rights, and research-related injury", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩], quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state that participation is voluntary and refusal involves no penalty", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩], quote := "statement that participation is voluntary, refusal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state identifiers might be removed and used for future research", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/9", some 18⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state subject information or biospecimens will not be used for future research", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/9", some 18⟩], quote := "information or biospecimens collected as part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩, rules := [{ kind := .duty, who := "investigator", what := "provide applicable additional elements of informed consent when appropriate", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/5", some 26⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/8", some 29⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/9", some 30⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "e", some 39⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "f", some 46⟩], quote := "one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment or procedure may involve currently unforeseeable risks", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩], quote := "treatment or procedure may involve risks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state anticipated circumstances of participation termination without consent", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs to subject resulting from participation", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences of withdrawal and procedures for orderly termination", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩], quote := "consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings affecting willingness will be provided", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩], quote := "significant new findings developed during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects involved in the study", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩], quote := "approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether biospecimens may be used for profit and profit sharing", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩], quote := "biospecimens (even if identifiers are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant research results will be disclosed", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research will or might include whole genome sequencing", cond := ["research involves biospecimens"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage, maintenance, and secondary research", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d/2", some 33⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d/3", some 34⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d/4", some 35⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d/5", some 36⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d/6", some 37⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d/7", some 38⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required in specified basic and additional elements", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c/9", some 30⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "information required in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research permitted by consent", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe materials used, potential sharing, and types of institutions or researchers", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe period of time materials may be stored and used", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state specific study details will not be provided", exc := ["subject or representative will be provided specific study details"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", exc := ["clinically relevant results will be disclosed in all circumstances"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for subject's rights, storage and use, and harm", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent requirements for public benefit programs", cond := ["criteria in paragraph (e)(3) are satisfied"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "e/ii", some 45⟩], quote := "An IRB may waive the requirement" },
        { kind := .prohibition, who := "IRB", what := "waive consent if individual refused broad consent", cond := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "cannot waive consent for the storage" },
        { kind := .prohibition, who := "IRB", what := "omit or alter general requirements or broad consent elements", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "may not omit or alter any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "e/i", some 40⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research is conducted by government examining public benefit programs", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "e", some 39⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "e/i/A", some 41⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "e/i/B", some 42⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "e/i/C", some 43⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "e/i/D", some 44⟩], quote := "must find and document that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "e/ii", some 45⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research could not practicably be carried out without waiver or alteration", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "e", some 39⟩], quote := "could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent requirements generally", cond := ["criteria in paragraph (f)(3) are satisfied"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "f/v", some 51⟩], quote := "IRB may waive the requirement to" },
        { kind := .prohibition, who := "IRB", what := "waive consent if individual refused broad consent", cond := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "an IRB cannot waive consent for" },
        { kind := .prohibition, who := "IRB", what := "omit or alter general requirements or broad consent elements", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "f/i", some 47⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research involves no more than minimal risk", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "f", some 46⟩], quote := "involves no more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "f/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research could not practicably be carried out without waiver or alteration", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "f", some 46⟩], quote := "could not practicably be carried out without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "f/iii", some 49⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research could not practicably proceed without identifiable information or biospecimens", cond := ["research involves identifiable private info or biospecimens"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "f", some 46⟩], quote := "could not practicably be carried out without using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "f/iv", some 50⟩, rules := [{ kind := .procedure, who := "IRB", what := "find waiver or alteration will not adversely affect subjects' rights and welfare", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "f", some 46⟩], quote := "will not adversely affect the rights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "f/v", some 51⟩, rules := [{ kind := .procedure, who := "IRB", what := "ensure subjects or representatives receive additional pertinent information whenever appropriate", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "f", some 46⟩], quote := "will be provided with additional pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve obtaining info or biospecimens for screening or eligibility without consent", cond := ["communication with subject or accessing records or stored specimens"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "g/2", some 54⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or Federal agency component", what := "post one IRB-approved consent form on public Federal website", scope := "clinical trial conducted or supported by Federal agency", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted consent form", cond := ["agency determines information should not be public"], refs := [⟨UsLaw.Cfr.T14.«s1230.116», "h/1", some 56⟩], quote := "may permit or require redactions to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "h/3", some 58⟩, rules := [{ kind := .duty, who := "awardee or Federal agency component", what := "post consent form after recruitment closes and within 60 days of last visit", when := "after recruitment closes, <= 60 days after last visit", amt := "<= 60 days", refs := [⟨UsLaw.Cfr.T14.«s1230.116», "h/1", some 56⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, local, or tribal disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.116», "j", some 60⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician authority to provide emergency medical care", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1230_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent with written form approved by IRB and signed", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s1230.117», "c/1", some 5⟩], quote := "informed consent shall be documented by" },
        { kind := .duty, who := "investigator", what := "give written copy of consent form to person signing", refs := [⟨UsLaw.Cfr.T14.«s1230.117», "a", some 0⟩], quote := "written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "provide adequate opportunity to read written consent form or read it aloud", refs := [⟨UsLaw.Cfr.T14.«s1230.117», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "", none⟩], quote := "adequate opportunity to read the informed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investigator and IRB", what := "follow short form presentation, summary approval, witness, and signature procedures", refs := [⟨UsLaw.Cfr.T14.«s1230.117», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "", none⟩, ⟨UsLaw.Cfr.T14.«s1230.116», "a/5/i", some 6⟩], quote := "short form written informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement for investigator to obtain signed informed consent form", cond := ["finding under (c)(1)(i), (c)(1)(ii), or (c)(1)(iii) is made"], refs := [⟨UsLaw.Cfr.T14.«s1230.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s1230.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s1230.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.117», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "IRB and investigator", what := "find consent form is only linking record and honor subject's wishes", refs := [⟨UsLaw.Cfr.T14.«s1230.117», "c/1", some 5⟩], quote := "only record linking the subject and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.117», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "IRB", what := "find minimal risk and no normally required written consent procedures", refs := [⟨UsLaw.Cfr.T14.«s1230.117», "c/1", some 5⟩], quote := "presents no more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.117», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "IRB", what := "find distinct cultural group, minimal risk, and alternative documentation mechanism", refs := [⟨UsLaw.Cfr.T14.«s1230.117», "c/1", some 5⟩], quote := "distinct cultural group or community in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide subjects with written statement regarding research", when := "documentation requirement is waived", refs := [⟨UsLaw.Cfr.T14.«s1230.117», "c/1", some 5⟩], quote := "may require the investigator to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1230_118 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "involve human subjects in project supported by award", exc := ["waived under § 1230.101(i)", "exempted under § 1230.104", "IRB approved project and certification submitted"], refs := [⟨UsLaw.Cfr.T14.«s1230.101», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1230_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.119», "", none⟩, rules := [{ kind := .duty, who := "research entity", what := "obtain IRB approval, submit certification, and obtain agency approval", cond := ["research undertaken without intention to involve subjects", "later proposed to involve human subjects"], exc := ["waived under § 1230.101(i)", "exempted under § 1230.104"], refs := [⟨UsLaw.Cfr.T14.«s1230.101», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s1230.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1230_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications and proposals involving human subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.122», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend Federal funds for research involving human subjects", exc := ["requirements of this policy have been satisfied"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1230_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend project support", cond := ["institution materially failed to comply with policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1230.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider applicant history and compliance failure factors", refs := [⟨UsLaw.Cfr.T14.«s1230.123», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_124 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1230.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1230.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["necessary for protection of human subjects"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1232_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1232.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1232.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish policy for vertebrate animal care and use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1232_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1232.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1232.101», "", none⟩, rules := [{ kind := .duty, who := "NASA and covered entities", what := "follow part in activities using animal subjects", scope := "NASA facilities, aircraft, spacecraft, or agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1232_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1232.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1232.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1232.102», "a", some 0⟩, rules := [{ kind := .effect, who := "NPD 8910.1", what := "describes policy and responsibilities for vertebrate animals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1232.102», "b", some 1⟩, rules := [{ kind := .effect, who := "NPR 8910.1", what := "delineates responsibilities and implements requirements for animal use", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1240_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "prescribe procedures for monetary awards and establish program", refs := [⟨UsLaw.Usc.T51.«s20136», "", none⟩, ⟨UsLaw.Usc.T15.«s3710b», "1", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to awards for scientific or technical contributions", refs := [⟨UsLaw.Usc.T51.«s20136», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "NASA Inventions and Contributions Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of NASA Inventions and Contributions Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Commercial quality", what := "non-experimental software performing to specifications with documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Contract", what := "contract, agreement, understanding, or other arrangement with NASA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Contractor", what := "party undertaking work under contract or subcontract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Innovation", what := "mathematical, engineering or scientific concept, idea, or product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Innovator", what := "person listed as contributor, inventor, or author", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Invention", what := "act, method, machine, composition, improvement, or patentable variety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Qualified User", what := "person legally acquiring software entitled to lawful use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Verified", what := "passing testing ascertaining realization of claimed functionality", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1240_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "recommend contribution for award only if criteria met", cond := ["used or adopted by NASA", "found to have significant value"], refs := [⟨UsLaw.Cfr.T14.«s1240.103», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.103», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified criteria in determining award amount and terms", refs := [⟨UsLaw.Cfr.T14.«s1240.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s1240.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s1240.103», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s1240.103», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.103», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.103», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1240_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit application for award", refs := [⟨UsLaw.Cfr.T14.«s1240.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified required information in application", refs := [⟨UsLaw.Cfr.T14.«s1240.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1240.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1240.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1240.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1240.104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s1240.104», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s1240.104», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s1240.104», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make each contribution subject of separate application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit hazardous materials or unrequested models or exhibits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.104», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "use or disclose application information only for evaluation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1240_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend patent application award to Administrator", cond := ["written notice received", "eligibility conditions met"], refs := [⟨UsLaw.Cfr.T14.«s1240.105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board and Administrator", what := "grant additional continuation award or provisional/reissue awards", refs := [⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, ⟨UsLaw.Usc.T35.«s251», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "recommend software release award to Administrator", cond := ["written notice received", "conditions met"], refs := [⟨UsLaw.Cfr.T14.«s1240.105», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s1240.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "software release award recipient", what := "receive Tech Brief award for same software", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/3", some 11⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "grant software release award for software modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "c", some 12⟩, rules := [{ kind := .power, who := "Board", what := "recommend Tech Brief award to Administrator", cond := ["notice received of approved NASA Tech Brief"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "d", some 13⟩, rules := [{ kind := .effect, who := "multiple awards", what := "Patent, Software Release, and Tech Brief awards are cumulative", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1240_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "initially review contribution based on submitted material", refs := [⟨UsLaw.Cfr.T14.«s1240.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate contribution for significant value", cond := ["contribution used in program, adopted, sponsored, or supported"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "recommend award", cond := ["merits warrant award of at least $500"], amt := ">= $500", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify applicant of amount and terms of approved award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide notification with brief statement of reasons", cond := ["Board does not propose to recommend award"], exc := ["application from NASA or contractor employee"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "request reconsideration of Board's decision not to recommend", when := "within set period of at least 30 days", amt := ">= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement setting forth issues and arguments", when := "within 30 days from request or set time", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "assign case for reconsideration upon contents of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "request oral hearing within time set by Board", cond := ["Board does not propose award after reconsideration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "e", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "grant oral hearing without reconsideration for good cause", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1240_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "set place and date for hearing and notify applicant", cond := ["hearing requested within time set"], refs := [⟨UsLaw.Cfr.T14.«s1240.108», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1240.108», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "be represented by attorney or designated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public unless applicant requests closed hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "hold hearing before full membership or designated panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct informal ex parte hearing allowing evidence and questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of utilized exhibit or visual aid", exc := ["otherwise directed by Board"], refs := [⟨UsLaw.Cfr.T14.«s1240.104», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/7", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "no funds available to defray applicant expenses or costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1240_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend proposed award terms and conditions to Administrator", cond := ["Board determines contribution merits award"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.110», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "grant, deny, or modify recommended award", refs := [⟨UsLaw.Cfr.T14.«s1240.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.110», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "grant non-monetary awards recommended by Board", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.111», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "make award to applicant", exc := ["applicant submits executed release of all claims"], refs := [⟨UsLaw.Usc.T51.«s20136», "c", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Official-in-Charge, Center Director, or designee", what := "provide written acknowledgments to NASA employees receiving awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.112», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "forward written acknowledgments to contractor officials for presentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.112», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "pay monetary awards by check or electronic funds transfer", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.113», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "provide database and accounting system for award payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_114 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson, Inventions and Contributions Board", what := "approve and execute awards for contributions", cond := ["recommended by Board", "conforms to law"], amt := "<= $2,000 per contributor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "b", some 1⟩, rules := [{ kind := .power, who := "Chairperson, Inventions and Contributions Board", what := "approve and execute recommended special initial awards", cond := ["recommended pursuant to § 1240.105"], amt := "<= $2,000 per awardee", refs := [⟨UsLaw.Cfr.T14.«s1240.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1240.114», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1240.114», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1241_05 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.05», "a", some 0⟩, rules := [{ kind := .establishment, who := "NASA", what := "program to effectuate TREAT Astronauts Act section 443", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.05», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "provide monitoring, diagnosis, and treatment for former astronauts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1241_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible individual", what := "eligibility for monitoring and diagnosis for potentially spaceflight-associated conditions", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s1241.10», "b", some 3⟩], quote := "Monitoring and diagnosis for potentially spaceflight-associated conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "eligibility for treatment for spaceflight-associated conditions", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s1241.10», "b", some 3⟩], quote := "Treatment for spaceflight-associated conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "b", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "provide care for condition resulting from non-spaceflight-related cause", refs := [⟨UsLaw.Cfr.T14.«s1241.10», "a", some 0⟩], quote := "will not be provided for any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "c", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "provide medical care via local health care provider", cond := ["Administrator finds travel unadvisable or advantageous to Government"], refs := [⟨UsLaw.Cfr.T14.«s1241.10», "a", some 0⟩], quote := "may be provided by a local health" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "d", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "provide medical care without cost sharing obligation", refs := [⟨UsLaw.Cfr.T14.«s1241.10», "a", some 0⟩], quote := "provided without a cost sharing obligation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "e", some 6⟩, rules := [{ kind := .effect, who := "NASA", what := "NASA is a secondary payer", quote := "NASA is a secondary payer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1241_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩, rules := [{ kind := .definition, who := "Conditional Payment", what := "NASA payment to medical provider or individual for medical care", quote := "Conditional Payment means a NASA payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes astronauts of other United States Government agencies", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Astronauts of other United States Government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes employees of commercial spaceflight companies never employed/assigned NASA", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Employees of commercial spaceflight companies who were" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes international partner astronauts", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "International partner astronauts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes employees of foreign governments", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Employees of foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "5", some 4⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes private individuals or tourists flown in space", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Private individuals or tourists who have flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "6", some 5⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes former astronauts and payload specialists not flown in space", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Former astronauts, including members of the Uniformed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.20», "a", some 0⟩, rules := [{ kind := .effect, who := "person eligible", what := "determination of eligibility does not automatically entitle to medical care", quote := "does not automatically entitle such a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.20», "b", some 1⟩, rules := [{ kind := .right, who := "eligible individuals", what := "entitlement to medical monitoring, diagnosis, and treatment", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Only eligible individuals defined in § 1241.15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "require an eligible individual to participate in this program", quote := "NASA may not require an eligible individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1241_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "provide medical monitoring, diagnosis, treatment, and travel expenses for lifetime", quote := "NASA will provide medical monitoring and diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "ii", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "provide monitoring at location other than JSC", cond := ["travel inadvisable or advantageous to Government"], quote := "monitoring may be provided at a location" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "offer standardized monitoring routinely at JSC", quote := "Standardized monitoring will be offered routinely at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "provide individualized monitoring as necessary", quote := "Individualized monitoring will be provided, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "ii/3", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "pay for and obtain autopsies of consenting eligible individuals", cond := ["autopsy would contribute substantially to spaceflight knowledge"], quote := "NASA may pay for and obtain autopsies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1241_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible individual", what := "provide required information to NASA to participate", quote := "must provide the information set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive annual invitation to participate in occupational surveillance program", quote := "Eligible individuals will receive an annual invitation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "eligible individuals", what := "submit injury notice and claim to DFEC before TREAT claim", cond := ["civil servant during active astronaut/specialist career"], quote := "must submit a notice of injury and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "c/2", some 6⟩, rules := [{ kind := .duty, who := "eligible individuals", what := "contact Service for coverage eligibility before TREAT claim", cond := ["member of Uniformed Services during active career"], quote := "must contact their Service to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "c/3", some 7⟩, rules := [{ kind := .duty, who := "eligible individuals", what := "submit notice to Department of Labor first", cond := ["active astronaut career spanned military and civil service"], quote := "will first submit a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "c/4", some 8⟩, rules := [{ kind := .permission, who := "eligible individual", what := "apply for care under program", cond := ["claim under (c)(1)-(3) denied or partially covered"], refs := [⟨UsLaw.Cfr.T14.«s1241.30», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1241.30», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1241.30», "c/3", some 7⟩], quote := "can apply for medical monitoring, diagnosis, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "d", some 9⟩, rules := [{ kind := .right, who := "eligible individual", what := "may seek VA care, NASA copay reimbursement, or VA disability", quote := "An eligible individual who is enrolled," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e", some 10⟩, rules := [{ kind := .prohibition, who := "NASA", what := "extend medical diagnosis and treatment without complete claim form submission", quote := "No medical diagnosis and treatment may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "ii", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "provide specific forms appropriate for making a claim", quote := "NASA will provide specific forms appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement of eligibility describing employment and spaceflight history", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "ii", some 11⟩], quote := "Statement of eligibility describing the employment and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "include history and diagnosis of medical or psychological condition", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "ii", some 11⟩], quote := "History and diagnosis of medical or psychological" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "ii/iii", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "include medical documentation from licensed, non-excluded healthcare providers", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "ii", some 11⟩], quote := "Medical documentation in support of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "ii/iv", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "include documentation of primary payer decisions or payments", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "ii", some 11⟩], quote := "Documentation of the decisions and/or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "ii/v", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "include justification condition is associated with spaceflight", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "ii", some 11⟩], quote := "Justification for determination that the psychological or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "ii/vi", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "include expenses seeking reimbursement and out-of-pocket costs documentation", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "ii", some 11⟩], quote := "Expenses for which they are seeking reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "ii/vii", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "include signature of eligible individual or authorized representative", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "ii", some 11⟩], quote := "The signature of the eligible individual or" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1241_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "establish TREAT Astronauts Act Board to review claims", quote := "NASA will establish the TREAT Astronauts Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "b", some 1⟩, rules := [{ kind := .duty, who := "TAAB", what := "review each claim submitted by eligible individual", quote := "TAAB will review each claim submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "c", some 2⟩, rules := [{ kind := .duty, who := "TAAB", what := "make recommendation to Administrator whether condition is spaceflight associated", quote := "TAAB will make a recommendation to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "d", some 3⟩, rules := [{ kind := .duty, who := "TAAB", what := "consider other exposure history when making recommendation", cond := ["individual had other non-career exposures"], quote := "TAAB will consider that history when making" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "review claim and TAAB recommendation to decide approval or denial", quote := "Administrator or designee will review each claim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "provide decision to eligible individual within seven calendar days", when := "within 7 calendar days of final decision", quote := "decision will be provided to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "g", some 6⟩, rules := [{ kind := .permission, who := "eligible individual", what := "request reconsideration of decision at any time", cond := ["new information obtained that enhances claim"], quote := "may request reconsideration of the decision at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "h", some 7⟩, rules := [{ kind := .duty, who := "TAAB", what := "review requests for reconsideration following paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T14.«s1241.35», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1241.35», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1241.35», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1241.35», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s1241.35», "f", some 5⟩], quote := "Requests for reconsideration are reviewed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1241_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure care is paid only to extent described in part", quote := "Administrator or designee is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "b", some 1⟩, rules := [{ kind := .effect, who := "payment", what := "applied secondarily to primary payers and may include out-of-pocket costs", quote := "Payment for medical monitoring, diagnosis, and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "pay necessary travel expenses consistent with Federal Travel Regulations", quote := "NASA will pay necessary travel expenses related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "d", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "provide conditional payments prior to final decision under § 1241.35", cond := ["payment not made or not made promptly"], refs := [⟨UsLaw.Cfr.T14.«s1241.35», "", none⟩], quote := "NASA may provide conditional payments for medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "d/1", some 4⟩, rules := [{ kind := .power, who := "NASA", what := "seek recovery of conditional payment costs from primary payer", quote := "NASA may seek to recover costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "d/2", some 5⟩, rules := [{ kind := .power, who := "NASA", what := "seek recovery of conditional payments from individual under chapter 37", cond := ["claim is denied in accordance with § 1241.35"], refs := [⟨UsLaw.Cfr.T14.«s1241.35», "", none⟩], quote := "NASA may seek to recover such conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.45», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "acquire records from primary payer facilities and relevant providers", quote := "Copies of records generated from medical monitoring" },
        { kind := .duty, who := "NASA", what := "collaborate with DoD, VA, and DoL for medical record acquisition", quote := "NASA will collaborate with the Department of" }] }],
    worded := [none] }

noncomputable def c_s1241_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.50», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain Privacy Act records in accordance with Systems of Records", quote := "maintained in accordance with the NASA's Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.50», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "enter into data sharing agreements or seek signed medical releases", quote := "NASA will, as necessary, enter into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.50», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "collect, use, and disclose data under Privacy Act and regulations", quote := "disclosure of this data will be in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1215_104, c_s1215_105, c_s1215_106, c_s1215_107, c_s1215_108, c_s1215_109, c_s1215_110, c_s1215_111, c_s1215_112, c_s1215_113, c_s1215_114, c_s1215_115, c_s1216_100, c_s1216_1000, c_s1216_101, c_s1216_200, c_s1216_201, c_s1216_202, c_s1216_300, c_s1216_400, c_s1216_401, c_s1216_500, c_s1216_501, c_s1216_502, c_s1216_503, c_s1216_504, c_s1216_505, c_s1216_600, c_s1216_601, c_s1216_602, c_s1216_603, c_s1216_604, c_s1216_605, c_s1216_606, c_s1216_607, c_s1216_608, c_s1216_609, c_s1216_610, c_s1216_700, c_s1216_701, c_s1216_800, c_s1216_900, c_s1217_100, c_s1217_101, c_s1217_102, c_s1217_103, c_s1217_104, c_s1217_105, c_s1217_106, c_s1221_100, c_s1221_101, c_s1221_102, c_s1221_103, c_s1221_104, c_s1221_105, c_s1221_106, c_s1221_107, c_s1221_108, c_s1221_109, c_s1221_110, c_s1221_111, c_s1221_112, c_s1221_113, c_s1221_114, c_s1221_115, c_s1221_116, c_s1221_200, c_s1221_201, c_s1221_202, c_s1221_203, c_s1221_204, c_s1230_101, c_s1230_102, c_s1230_103, c_s1230_104, c_s1230_107, c_s1230_108, c_s1230_109, c_s1230_110, c_s1230_111, c_s1230_112, c_s1230_113, c_s1230_114, c_s1230_115, c_s1230_116, c_s1230_117, c_s1230_118, c_s1230_119, c_s1230_120, c_s1230_122, c_s1230_123, c_s1230_124, c_s1232_100, c_s1232_101, c_s1232_102, c_s1240_100, c_s1240_101, c_s1240_102, c_s1240_103, c_s1240_104, c_s1240_105, c_s1240_106, c_s1240_107, c_s1240_108, c_s1240_109, c_s1240_110, c_s1240_111, c_s1240_112, c_s1240_113, c_s1240_114, c_s1241_05, c_s1241_10, c_s1241_15, c_s1241_20, c_s1241_25, c_s1241_30, c_s1241_35, c_s1241_40, c_s1241_45, c_s1241_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1215_104, c_s1215_105, c_s1215_106, c_s1215_107, c_s1215_108, c_s1215_109, c_s1215_110, c_s1215_111, c_s1215_112, c_s1215_113, c_s1215_114, c_s1215_115, c_s1216_100, c_s1216_1000, c_s1216_101, c_s1216_200, c_s1216_201, c_s1216_202, c_s1216_300, c_s1216_400, c_s1216_401, c_s1216_500, c_s1216_501, c_s1216_502, c_s1216_503, c_s1216_504, c_s1216_505, c_s1216_600, c_s1216_601, c_s1216_602, c_s1216_603, c_s1216_604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1216_605, c_s1216_606, c_s1216_607, c_s1216_608, c_s1216_609, c_s1216_610, c_s1216_700, c_s1216_701, c_s1216_800, c_s1216_900, c_s1217_100, c_s1217_101, c_s1217_102, c_s1217_103, c_s1217_104, c_s1217_105, c_s1217_106, c_s1221_100, c_s1221_101, c_s1221_102, c_s1221_103, c_s1221_104, c_s1221_105, c_s1221_106, c_s1221_107, c_s1221_108, c_s1221_109, c_s1221_110, c_s1221_111, c_s1221_112, c_s1221_113, c_s1221_114, c_s1221_115, c_s1221_116, c_s1221_200, c_s1221_201, c_s1221_202, c_s1221_203, c_s1221_204, c_s1230_101, c_s1230_102, c_s1230_103, c_s1230_104, c_s1230_107, c_s1230_108, c_s1230_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1230_110, c_s1230_111, c_s1230_112, c_s1230_113, c_s1230_114, c_s1230_115, c_s1230_116, c_s1230_117, c_s1230_118, c_s1230_119, c_s1230_120, c_s1230_122, c_s1230_123, c_s1230_124, c_s1232_100, c_s1232_101, c_s1232_102, c_s1240_100, c_s1240_101, c_s1240_102, c_s1240_103, c_s1240_104, c_s1240_105, c_s1240_106, c_s1240_107, c_s1240_108, c_s1240_109, c_s1240_110, c_s1240_111, c_s1240_112, c_s1240_113, c_s1240_114, c_s1241_05, c_s1241_10, c_s1241_15, c_s1241_20, c_s1241_25, c_s1241_30, c_s1241_35, c_s1241_40, c_s1241_45, c_s1241_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N32
