import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N23
open UsLaw

noncomputable def c_s382_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "permit service animal in lap or passenger foot space", exc := ["inconsistent with safety rules", "encroaches into another passenger's space"], refs := [⟨UsLaw.Cfr.T14.«s382.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.77», "a/2", some 2⟩], quote := "You must permit a service animal to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "offer opportunity to move to another available seat location", cond := ["animal encroaches passenger space", "class of service permits"], quote := "you must offer the passenger the opportunity" },
        { kind := .exemption, who := "carrier", what := "not required to reseat other passengers for service animal", exc := ["required for designated priority seats in Subpart F"], quote := "You are not required to reseat other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "offer free cargo transport or travel on later flight", cond := ["no alternatives available in cabin", "space available on later flight"], quote := "you must offer the passenger the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_78 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.78», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "charge individual with disability for service animal transport", quote := "you generally cannot charge an individual with" },
        { kind := .permission, who := "carrier", what := "charge passenger for damage caused by service animal", cond := ["carrier normally charges non-disabled individuals for damage"], quote := "you may charge a passenger with a" }] }],
    worded := [none] }

noncomputable def c_s382_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "deny transport to service animal posing direct threat", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "The animal poses a direct threat to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "deny transport to disruptive or untrained service animal", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩], quote := "The animal causes a significant disruption in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a/3", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "deny transport if carriage violates applicable safety requirements", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩], quote := "carriage would violate applicable safety or health" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a/4", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "deny transport if requested current forms not provided", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "does not provide completed current forms as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "make individualized assessment regarding direct threat risk", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a/1", some 1⟩], quote := "you must make an individualized assessment, independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "make individualized assessment regarding disruptive behavior continuation", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a/2", some 2⟩], quote := "you must make an individualized assessment, independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "d", some 7⟩, rules := [{ kind := .prohibition, who := "carrier", what := "deny transportation if mitigating means short of refusal exist", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.79», "a/2", some 2⟩], quote := "you must not deny transportation to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "e", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written statement of refusal reasons", cond := ["service animal transport refused"], when := "at airport or within 10 calendar days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.79», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.79», "c", some 6⟩], quote := "you must provide the individual with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.80», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "establish additional restrictions on service animal transport", exc := ["required by FAA, TSA, federal rules, or foreign government"], quote := "Carriers are not permitted to establish additional" }] }],
    worded := [none] }

noncomputable def c_s382_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide seating accommodations on request", cond := ["passenger self-identifies with specified disability", "type of seating accommodation exists on aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.81», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.81», "d", some 7⟩], quote := "you must provide the following seating accommodations" },
        { kind := .duty, who := "carrier", what := "record and properly transmit disability accommodation information", when := "passenger self-identifies", quote := "you must ensure that the information is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide seat in row with movable aisle armrest", cond := ["passenger uses aisle chair and cannot readily transfer"], quote := "you must provide a seat in a row" },
        { kind := .duty, who := "carrier", what := "train personnel in movable armrests and transfer techniques", quote := "personnel are trained in the location and proper use" },
        { kind := .duty, who := "carrier", what := "ensure aisle seats with movable armrests are clearly identifiable", quote := "aisle seats with movable armrests are clearly identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adjoining seat for attendant assisting with flight functions", refs := [⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩], quote := "provide an adjoining seat for a person assisting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adjoining seat for reader assisting vision-impaired passenger", refs := [⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩], quote := "traveling with a reader/assistant who will be performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adjoining seat for interpreter assisting hearing-impaired passenger", refs := [⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩], quote := "traveling with an interpreter who will be performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adjoining seat for required safety assistant", refs := [⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.29», "", none⟩], quote := "require a passenger to travel with a safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide requested bulkhead or non-bulkhead seat", cond := ["passenger with disability travels with service animal"], quote := "provide, as the passenger requests, either a bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "d", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide bulkhead or greater legroom seat on accommodating aisle", cond := ["passenger has fused or immobilized leg"], quote := "provide a bulkhead seat or other seat that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "block adequate seating accommodation seats", cond := ["carrier provides advance seat assignments"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "You may “block” an adequate number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "assign blocked seats to unqualified passengers", when := "until 24 hours before scheduled departure", refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "You must not assign these seats to passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "assign qualifying seat upon request to qualifying passenger", when := "at time passenger initially makes request", refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "you must assign a seat meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "meet late seating request to extent practicable", cond := ["request not made at least 24 hours before"], exc := ["requires reassigning seat assigned to another passenger"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "meet the passenger's request to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "designate adequate seats as priority seats", cond := ["carrier provides advance seat assignments"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "designate an adequate number of the seats used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide notice that assigned priority seats are subject to reassignment", exc := ["passenger has disability listed in section 382.81"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "You must provide notice that all passengers assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "provide priority seat notice through CRS, verbally, or other means", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2/i", some 6⟩], quote := "You may provide this notice through your computer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "assign qualifying seat to requesting passenger", when := "at time passenger makes request", refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "assign a seat meeting the requirements of this" },
        { kind := .permission, who := "carrier", what := "require check-in and request one hour before standard check-in", refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "require such a passenger to check in and" },
        { kind := .duty, who := "carrier", what := "reassign seats of other passengers to provide accommodation", cond := ["all designated priority seats assigned to other passengers"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "reassign the seats of the other passengers as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "meet late request to extent practicable", cond := ["passenger does not check in one hour early"], exc := ["requires reassigning seat assigned to another passenger"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "meet the individual's request to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "b", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "use priority seating approach", cond := ["carrier assigns seats only on flight date"], refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩], quote := "you must use the “priority seating” approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "c", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "allow qualifying passengers to board before other passengers", cond := ["carrier does not provide advance seat assignments"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "allow passengers specified in § 382.81 to board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "d", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "obtain written concurrence of DOT for different method", cond := ["wishing to use different seating accommodation method"], refs := [⟨UsLaw.Cfr.T14.«s382.159», "", none⟩], quote := "you must obtain the written concurrence of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "rule requiring offering blocked seat does not apply", cond := ["reservation made more than 24 hours before departure"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.83», "a/1", some 1⟩], quote := "you are not required to offer the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "assign any unassigned accommodating seat to requesting passenger", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/1", some 1⟩], quote := "you must assign to the passenger any seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "assign any unassigned accommodating seat to requesting passenger", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩], quote := "assign to the passenger any seat, not already" },
        { kind := .permission, who := "carrier", what := "require passenger to check in one hour early", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩], quote := "require a passenger making such a request to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "passenger assigned priority seat", what := "subject to reassignment under section 382.83(a)(2)(i)", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2/i", some 6⟩], quote := "he or she is subject to being reassigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "b", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "allow qualifying individuals to board before others", cond := ["advance seat assignments are not offered"], quote := "allowing passengers to board the aircraft before other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "c", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "use priority seating approach", cond := ["carrier assigns seats only on flight date"], refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩], quote := "use the “priority seating” approach of section 382.83(a)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exclude passenger with disability or mandate seat based on disability", exc := ["complying with FAA or foreign safety requirements"], quote := "you must not exclude any passenger with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with FAA and foreign safety requirements", refs := [⟨UsLaw.Cfr.T14.«s121.585», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.129», "", none⟩], quote := "you must comply with FAA and applicable foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "offer alternative seating location before refusing transportation", cond := ["involuntary active behavior safely transportable in another seat"], refs := [⟨UsLaw.Cfr.T14.«s382.19», "", none⟩], quote := "offer to let the passenger sit in that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "reassign accommodated disabled passenger without passenger consent", exc := ["circumstance described in section 382.85(a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T14.«s382.85», "a/2/ii", some 6⟩], quote := "you must not (except in the circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "deny transportation to provide seating accommodations", quote := "You must never deny transportation to any passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "f", some 5⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to furnish multiple seats or higher class does not apply", quote := "not required to furnish more than one seat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "perform assistance under this subpart promptly", quote := "assistance you provide with respect to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "b", some 1⟩, rules := [{ kind := .effect, who := "promptness of assistance", what := "dependent on totality of circumstances except paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s382.89», "c", some 2⟩], quote := "Whether the assistance is prompt is dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide boarding chair and personnel when non-assistance passengers depart", refs := [⟨UsLaw.Cfr.T14.«s382.89», "c", some 2⟩], quote := "Personnel and boarding chair must be available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide personal wheelchair at aircraft door to maximum extent possible", exc := ["inconsistent with federal regulations", "passenger requests other location"], refs := [⟨UsLaw.Cfr.T14.«s382.89», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.89», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.89», "c/2/ii", some 6⟩], quote := "passenger's personal wheelchair must be available as close" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "make airport wheelchair available near aircraft door", cond := ["personal wheelchair not available at aircraft door"], refs := [⟨UsLaw.Cfr.T14.«s382.89», "c/2", some 4⟩], quote := "an airport wheelchair must be available as close" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign carrier", what := "request waiver of provision conflicting with foreign law", quote := "may request a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "foreign carrier", what := "send waiver request to specified Assistant General Counsel address", quote := "must send such a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "foreign carrier", what := "include English copy of foreign law in waiver request", quote := "A copy, in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "foreign carrier", what := "describe application of foreign law and conflict in waiver", quote := "A description of how the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "foreign carrier", what := "describe alternative means or justify impossibility in waiver request", quote := "A description of the alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "d", some 6⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "grant waiver request conditionally or unconditionally", quote := "may grant the waiver request, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "respond to pre-September 10, 2008 waiver requests before May 13, 2009", quote := "will, to the maximum extent feasible" },
        { kind := .permission, who := "foreign carrier", what := "implement policy pending Department response without enforcement action", when := "request submitted on or before September 10, 2008", quote := "may continue to implement the policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "respond to waiver request by May 13, 2009 or 180 days", quote := "respond to the request by May" },
        { kind := .permission, who := "foreign carrier", what := "implement policy pending Department response subject to possible enforcement", when := "request submitted after September 10, 2008", quote := "may continue to implement the policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "e/3", some 10⟩, rules := [{ kind := .permission, who := "foreign carrier", what := "implement policy regarding post-September 10, 2008 foreign law pending response", when := "request submitted after September 10, 2008", quote := "may continue to implement the policy" },
        { kind := .procedure, who := "Department of Transportation", what := "respond to waiver requests within 180 days", quote := "respond to such requests within 180" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "f", some 11⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "commence enforcement action for frivolous or dilatory waiver request", when := "after May 13, 2009", quote := "may commence enforcement action at any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "g", some 12⟩, rules := [{ kind := .prohibition, who := "carrier", what := "raise foreign law conflict as defense without pending/approved waiver", quote := "cannot raise the alleged existence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide or ensure gate-to-gate connection assistance", quote := "provide or ensure the provision of assistance requested" },
        { kind := .duty, who := "arriving flight carrier", what := "ensure gate-to-gate connecting assistance is provided", cond := ["arriving and connecting flights operated by different carriers"], quote := "carrier that operated the arriving flight (i.e.," },
        { kind := .permission, who := "arriving and departing carriers", what := "mutually agree departing carrier provides connecting assistance", quote := "permissible for the two carriers to mutually agree" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide assistance between entrance and gate", refs := [⟨UsLaw.Cfr.T14.«s382.91», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.91», "b/2", some 3⟩], quote := "provide or ensure the provision of assistance requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "b/1", some 2⟩, rules := [{ kind := .effect, who := "terminal assistance requirement", what := "includes accessing key functional areas like counters and baggage", refs := [⟨UsLaw.Cfr.T14.«s382.91», "b", some 1⟩], quote := "requirement includes assistance in accessing key functional areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "make brief requested restroom stop during enplaning/deplaning/connecting assistance", cond := ["restroom is on route and stop causes no unreasonable delay", "passenger self-identifies"], refs := [⟨UsLaw.Cfr.T14.«s382.91», "b", some 1⟩], quote := "required to make such a stop only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier at US airport", what := "provide escort for passenger with service animal to relief area", cond := ["requested, in cooperation with airport operator"], scope := "US airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a/5", some 5⟩], quote := "provide for escorting a passenger with a service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "assist disabled passengers with carry-on or gate-checked luggage", cond := ["passenger unable to carry luggage because of disability"], quote := "you must assist passengers who are unable to" },
        { kind := .permission, who := "carrier", what := "request credible verbal assurance of inability to carry luggage", quote := "You may request the credible verbal assurance that" },
        { kind := .permission, who := "carrier", what := "require documentation if credible verbal assurance is lacking", quote := "you may require the passenger to provide documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.93», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "offer preboarding to disabled passengers needing additional time", cond := ["passenger self-identifies at gate"], quote := "offer preboarding to passengers with a disability who" }] }],
    worded := [none] }

noncomputable def c_s382_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.95», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide requested boarding and deplaning assistance", quote := "provide or ensure the provision of assistance requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.95», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide boarding and deplaning lifts or ramps", cond := ["commercial service airport has 10,000+ annual enplanements", "level-entry loading bridges or lounges not available"], amt := "10,000 annual enplanements", scope := "US commercial service airport", quote := "provide boarding and deplaning assistance through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "", none⟩, rules := [{ kind := .effect, who := "section 382.95(b) lift requirement", what := "applies to aircraft with passenger capacity of 19+", exc := ["float planes", "listed 19-seat aircraft", "unsuitable models"], amt := "19 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s382.95», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.97», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.97», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.97», "c", some 2⟩], quote := "applies with respect to all aircraft with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "determine aircraft model unsuitable for lift or ramp boarding", refs := [⟨UsLaw.Cfr.T14.«s382.97», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.97», "c/2", some 4⟩], quote := "Any other aircraft model determined by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "negotiate in good faith with airport operator for lifts", scope := "US airport described in § 382.95(b)", refs := [⟨UsLaw.Cfr.T14.«s382.95», "b", some 1⟩], quote := "negotiate in good faith with the airport operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "execute written agreement with airport operator allocating responsibility", quote := "have a written, signed agreement with the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "provide agreement requires accessible boarding actions completed", when := "as soon as practicable, no later than 2011-05-13", scope := "US airport", quote := "agreement with a U.S. airport must provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "d", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "require passengers requiring lift to check in one hour early", quote := "require that passengers wishing to receive boarding and" },
        { kind := .duty, who := "carrier", what := "provide lift boarding assistance despite late check-in", cond := ["possible by reasonable effort without delaying flight"], quote := "provide the boarding and deplaning assistance by lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier and airport operator", what := "ensure agreement requires proper maintenance of accessibility equipment", quote := "agreement must ensure that all lifts and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "f", some 5⟩, rules := [{ kind := .effect, who := "carriers and airport operators", what := "jointly and severally responsible for implementing agreement", quote := "All carriers and airport operators involved are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide copy of agreement to DOT on request", refs := [⟨UsLaw.Cfr.T14.«s382.99», "b", some 1⟩], quote := "make a copy of this agreement available, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s383_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s383.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s383.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/p383", what := "adjust 49 U.S.C. 46301(a) civil penalty amounts for inflation", refs := [⟨UsLaw.Usc.T49.«s46301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s383.1», "b", some 1⟩], quote := "adjusts the civil penalty liability amounts prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.1», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "periodically adjust maximum civil penalties under 49 U.S.C. 46301", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "DOT will periodically adjust the maximum civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s383_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s383.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "general civil penalty of up to $75,000", exc := ["listed in paragraph (b)"], amt := "max $75,000", refs := [⟨UsLaw.Cfr.T14.«s383.2», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s46301», "a/1", some 1⟩], quote := "general civil penalty of not more than" },
        { kind := .penalty, who := "individual or small business", what := "general civil penalty of up to $1,875", exc := ["listed in paragraph (b)"], amt := "max $1,875", refs := [⟨UsLaw.Cfr.T14.«s383.2», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s46301», "a/1", some 1⟩], quote := "or $1,875 for individuals or small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "small business or individual", what := "civil penalty of up to $17,062 for Chapter 401 violations", amt := "max $17,062", refs := [⟨UsLaw.Usc.T49.«s40127», "", none⟩, ⟨UsLaw.Usc.T49.«s41705», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "a/5/A", some 10⟩], quote := "maximum civil penalty of $17,062 applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "small business or individual", what := "civil penalty of up to $8,531 for section 41719 violations", amt := "max $8,531", refs := [⟨UsLaw.Usc.T49.«s41719», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "a/5/C", some 19⟩], quote := "maximum civil penalty of $8,531 applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "small business or individual", what := "civil penalty of up to $4,267 for section 41712 violations", amt := "max $4,267", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "a/5/D", some 20⟩], quote := "maximum civil penalty of $4,267 applies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.1», "", none⟩, rules := [{ kind := .definition, who := "Petition for review", what := "petition asking Reviewing Official to exercise discretionary right of review", quote := "Petition for review means a petition asking" },
        { kind := .definition, who := "Precedent", what := "applicable judicial decisions and consistent Department decisions", quote := "Precedent means applicable judicial decisions and" },
        { kind := .definition, who := "Reviewing Official", what := "Assistant Secretary, General Counsel, or BTS Director by subject matter", quote := "Reviewing Official means the Assistant Secretary" },
        { kind := .definition, who := "Staff action", what := "exercise of Subtitle VII function by staff pursuant to assignment", quote := "Staff action means the exercise of a" },
        { kind := .definition, who := "Staff members", what := "officers and employees assigned authority under this part", quote := "Staff members means officers and employees" }] }],
    worded := [none] }

noncomputable def c_s385_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "consolidate tariff investigation or complaint cases into one proceeding", quote := "Consolidate, upon recommendation of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "dismiss applications or complaints upon consent or failure to prosecute", exc := ["falling under 14 CFR part 302 subpart D"], quote := "Dismiss applications or complaints (except those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "dismiss proceedings when moot or lacking basis for continuation", quote := "Dismiss proceedings upon his or her finding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "dismiss stale applications under part 302", quote := "Dismiss an application subject to dismissal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "grant or deny intervention in formal proceedings", quote := "Grant or deny intervention in formal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "dismiss applications or complaints upon consent or failure to prosecute", exc := ["falling under 14 CFR part 302 subpart D"], quote := "dismiss applications or complaints (except those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "grant or deny consolidation requests for route authority applications", quote := "Grant requests for consolidation of applications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "approve or disapprove proposed settlements of enforcement proceedings", refs := [⟨UsLaw.Cfr.T14.«s302.215», "", none⟩], quote := "Approve or disapprove proposed settlements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order stating intent to process application through expedited procedures", cond := ["course of action is clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order to show cause proposing to grant application", cond := ["no objections filed", "applicant already found fit, willing, and able"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order making final show cause order", cond := ["no objections to order have been filed"], refs := [⟨UsLaw.Usc.T49.«s41307», "", none⟩, ⟨UsLaw.Cfr.T14.«s385.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order dismissing application", when := "requested or consented to by applicant", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order dismissing application", when := "for lack of prosecution", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order dismissing application", when := "application has become moot", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5/i", some 9⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "amend orders to advance effective dates of authority", cond := ["review is satisfactory"], refs := [⟨UsLaw.Cfr.T14.«s385.12», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5/ii", some 10⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "stay effectiveness of authority orders for up to 30 days", cond := ["review is unsatisfactory"], refs := [⟨UsLaw.Cfr.T14.«s385.12», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5/iii", some 11⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "lift stay of effectiveness", when := "unsatisfactory conditions requiring stay have been resolved", refs := [⟨UsLaw.Cfr.T14.«s385.12», "a/5/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5/iv", some 12⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue notices announcing effective date of authority", refs := [⟨UsLaw.Cfr.T14.«s385.12», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "b/1", some 14⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve or deny applications for exemptions", cond := ["course of action is clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "b/2", some 15⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve or deny applications for filing fee requirement waivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "b/3", some 16⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve or deny air ambulance relief applications", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "c", some 17⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "waive deadlines in 14 CFR 377.10(c) for renewal applications", cond := ["public interest would be served"], refs := [⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "renewal application filed under waiver", what := "treated in same manner as a timely filed application", refs := [⟨UsLaw.Cfr.T14.«s377.10», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "d/1", some 19⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "register names and trade names of air carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "d/2", some 20⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "reissue certificates necessitated by change in carrier name", cond := ["no issue of operating authority substance involved"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "e", some 21⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve, deny, or cancel registrations of air taxi operators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "f", some 22⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve certificates of insurance filed for air carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/1", some 24⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue show-cause orders proposing technical modifications in mail rate formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/2/i", some 26⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders establishing service mail rates", cond := ["no objection filed", "rates match proposed"], refs := [⟨UsLaw.Cfr.T14.«s385.12», "g/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/2/ii", some 27⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders establishing service mail rates", cond := ["necessary to make technical modifications in proposed rates"], refs := [⟨UsLaw.Cfr.T14.«s385.12», "g/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/3", some 28⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders amending carrier mail rate orders", when := "reflecting carrier name changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/4", some 29⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue letter stating uncontested air mail contract effective immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/5", some 30⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders making quarterly fuel rate adjustments to rates", refs := [⟨UsLaw.Usc.T49.«s41901», "", none⟩, ⟨UsLaw.Usc.T49.«s41902», "", none⟩, ⟨UsLaw.Usc.T49.«s41903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/1", some 32⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "establish procedural dates in essential air service proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/2", some 33⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue orders setting interim essential air service compensation rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/3/i", some 35⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue orders approving carrier's alternate service pattern", cond := ["service level at eligible place equal or greater", "h/3/ii", "h/3/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/4", some 38⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue orders adjusting payout formula operational or financial unit rates", cond := ["adjustment will not increase total carrier compensation"], refs := [⟨UsLaw.Usc.T49.«s41732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/5", some 39⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "renew order to continue essential air service up to five times", refs := [⟨UsLaw.Usc.T49.«s41734», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/6", some 40⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "request essential air service proposals from interested carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/7", some 41⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders establishing subsidy rates or adjustments", cond := ["no objection filed", "rates equal or less"], refs := [⟨UsLaw.Usc.T49.«s41732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8/i", some 43⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "require filer of notice, objection, or answer to supply information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8/ii", some 44⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "require service of notice, objection, or answer upon any person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8/iii", some 45⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "accept late-filed objections or answers upon motion for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8/iv", some 46⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "extend time for filing objections or answers", when := "initial notice filed earlier than required", refs := [⟨UsLaw.Cfr.T14.«s323.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/9", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/9/i", some 48⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final selection orders establishing final EAS subsidy rates", cond := ["compensation equal or less", "community does not object"], refs := [⟨UsLaw.Usc.T49.«s41733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/9/ii", some 49⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final selection orders establishing final EAS subsidy rates", cond := ["Alaska community", "rate under $125,000", "community does not object"], amt := "$125,000", refs := [⟨UsLaw.Usc.T49.«s41733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/9/iii", some 50⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final selection orders establishing final EAS subsidy rates", cond := ["only one carrier submitted one service or subsidy option"], refs := [⟨UsLaw.Usc.T49.«s41733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i/1", some 57⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "grant or deny uncontested deadline adjustment requests in antitrust cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i/2", some 58⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "make adjustments to procedural schedule in antitrust immunity cases", cond := ["policy is clear and consistent with precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i/3", some 59⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "grant proceeding parties access to confidential documents", cond := ["access consistent with policy and precedent"], refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i/4", some 60⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "order filing of additional documents in uncontested antitrust proceedings", cond := ["consistent with past policy and precedent"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s385_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or deny air carrier exemption applications", cond := ["course of action is clear under policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or deny foreign air carrier exemption applications", cond := ["course of action is clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or deny carrier chapter 415 exemption applications", cond := ["course of action is clear under policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or deny chapter regulation exemption applications", cond := ["course of action is clear under policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/1", some 6⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order to show cause proposing to grant application", cond := ["no objections filed", "applicant already found fit"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant general tariff exemptions pursuant to part 293", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/3", some 8⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order stating intent to process through show-cause procedures", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/4", some 9⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order making final show-cause order", cond := ["no objections to show-cause order filed"], refs := [⟨UsLaw.Usc.T49.«s41307», "", none⟩, ⟨UsLaw.Cfr.T14.«s385.13», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/5", some 10⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue orders granting uncontested foreign transportation applications by US carriers", cond := ["carrier already found fit, willing, and able"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/6", some 11⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue orders granting uncontested foreign air carrier applications", cond := ["course of action clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "c", some 12⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order instituting investigation of fitness and application issues", cond := ["no objection filed", "conducted by oral hearing"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d", some 13⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order to show cause why permit should not be revoked", cond := ["home government does not object", "d/2"], refs := [⟨UsLaw.Usc.T49.«s41304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "e", some 18⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove foreign air carrier requests for authorizations or waivers", cond := ["no substantial interest objection or policy clear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "f", some 19⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "waive deadlines in 14 CFR 377.10(c) for renewal applications", cond := ["public interest would be served"], refs := [⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "renewal application filed under waiver", what := "treated in same manner as a timely filed application", refs := [⟨UsLaw.Cfr.T14.«s377.10», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "g", some 20⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "extend time for action on discriminatory practice complaint", exc := ["complainant waives deadline"], amt := "30 days per period, max 180 days", refs := [⟨UsLaw.Usc.T49.«s41310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "h", some 21⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny statement of authorization applications and waiver requests", cond := ["in accordance with policy or precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "i", some 22⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove charter trips requiring prior authorization", when := "prior authorization required by chapter or order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "i/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "j", some 25⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove foreign air carrier schedule filing waiver requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "k", some 26⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove requests for special authorizations under part 216", cond := ["for approval, no substantial interest objection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "l/1", some 28⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve intermodal cargo service authorization applications under part 222", cond := ["no substantial interest objection alleging nonreciprocity or restraints"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "l/2", some 29⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "reject part 222 applications", cond := ["no United States agreement permits proposed services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "l/3", some 30⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "require part 222 applicant submit additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "m", some 31⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove foreign aircraft permit issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "n", some 32⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny foreign air carrier emergency exemption renewal applications", refs := [⟨UsLaw.Usc.T49.«s40109», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "o", some 33⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny filing fee waiver applications", cond := ["in accordance with policy or precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "p", some 34⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "determine procedural matters in proceedings not set for oral hearing", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩, ⟨UsLaw.Cfr.T14.«s385.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "q", some 35⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove free or reduced-rate foreign transportation applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "r", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "r/1", some 37⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue orders approving, disapproving, or exempting IATA agreements", cond := ["course of action clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "r/2", some 38⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue procedural and data requirement orders describing filed agreements", refs := [⟨UsLaw.Cfr.T14.«s385.13», "r", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "s", some 39⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "reject nonconforming tariff, supplement, or revised page", quote := "" },
        { kind := .prohibition, who := "Director, Office of International Aviation", what := "reject filing made on over 60 days' notice", exc := ["carrier given opportunity to correct and fails"], when := "not rejected within first 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "t", some 40⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove special tariff permission application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "u", some 41⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove applications for waiver of part 221", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "v", some 42⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "institute investigation and suspend effectiveness of tariff", cond := ["v/1", "v/2", "v/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "v/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "v/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "v/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "w", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "w/1", some 47⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "permit cancellation of tariff under investigation, suspension, or complaint", refs := [⟨UsLaw.Cfr.T14.«s385.13», "w", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "w/2", some 48⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "dismiss investigation or complaint, or terminate tariff suspension", when := "grounds removed through cancellation, expiration or modification", refs := [⟨UsLaw.Cfr.T14.«s385.13», "w", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "x", some 49⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "extend tariff suspension period", cond := ["tariff proceedings cannot conclude before expiration"], refs := [⟨UsLaw.Usc.T49.«s41509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "y", some 50⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "cancel suspension or dismiss tariff investigation for foreign transportation", cond := ["course of action clear under policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "z", some 51⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue orders and notices adjusting Standard Foreign Fare Level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "aa", some 52⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue notices updating country-pair markets list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/1", some 54⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve, require information, or reject Canadian air taxi registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2", some 55⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "cancel, revoke, or suspend Canadian charter air taxi operator registration", cond := ["bb/2/i", "bb/2/ii", "bb/2/iii", "bb/2/iv", "bb/2/v", "bb/2/vi"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/v/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/v/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/v/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/vi", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/3", some 65⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny requests for waiver of part 294", cond := ["in accordance with current policy or precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "cc", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "cc/1", some 67⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve, require information, or reject freight forwarder registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "cc/2", some 68⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "cancel freight forwarder registration upon written notice of discontinuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "cc/3", some 69⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "exempt registrant from citizenship ownership and control requirement", cond := ["course of action is clear under policy"], refs := [⟨UsLaw.Cfr.T14.«s297.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/1", some 71⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny charter regulation waiver requests", cond := ["in accordance with established precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/2", some 72⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove direct air carrier escrow agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/3", some 73⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "reject or accept Public Charter prospectuses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4/i", some 75⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve, require information, or reject foreign charter registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4/ii", some 76⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "notify foreign charter applicant of further analysis or referral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4/iii", some 77⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "cancel foreign charter operator registration upon written discontinuance notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4/iv", some 78⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "waive provisions of 14 CFR part 380 subpart E", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s385_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue proposed or final regulations for editorial changes", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Issue proposed or final regulations" },
        { kind := .duty, who := "General Counsel", what := "give final regulation effective date not less than 20 days", quote := "shall have an effective date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "reverse rulemaking action by withdrawing regulation", when := "petition for review is duly filed", quote := "reverse any rulemaking action taken" },
        { kind := .exemption, who := "action taken by the General Counsel", what := "review procedures of this part do not apply", quote := "not be subject to the review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue orders deferring action until after oral argument", quote := "Issue orders deferring action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "reissue regulations incorporating prior amendments", quote := "Reissue existing regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise civil penalties in enforcement cases", quote := "Compromise any civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue orders initiating and terminating informal nonpublic investigations", quote := "Issue orders initiating and terminating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "g", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "order air carriers to submit special reports and records", quote := "Issue orders requiring air carriers" },
        { kind := .duty, who := "air carriers", what := "submit special reports under oath if required", cond := ["General Counsel requires oath"], quote := "Special reports shall be under oath" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "h", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "institute and prosecute enforcement proceedings in proper court", quote := "Institute and prosecute in the proper" },
        { kind := .exemption, who := "action taken by the General Counsel", what := "review procedures of this part do not apply", quote := "not be subject to the review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "i", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "make findings regarding necessity to inspect lands and records", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Make findings regarding the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "j", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue orders denying or granting confidential treatment of information", cond := ["<j/1>", "<j/2"], quote := "Issue orders denying or granting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "j/1", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant confidentiality if FOIA request currently deniable under exemptions", refs := [⟨UsLaw.Cfr.T14.«s385.14», "j", some 9⟩], quote := "At the time of the confidentiality request," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "j/2", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant confidentiality if FOIA request also deniable at later time", refs := [⟨UsLaw.Cfr.T14.«s385.14», "j", some 9⟩], quote := "At any later time, the FOIA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "a", some 0⟩, rules := [{ kind := .power, who := "heads of Offices and Assistant General Counsels", what := "grant requests to withdraw pleadings or documents", quote := "Grant requests for permission to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "b", some 1⟩, rules := [{ kind := .power, who := "heads of Offices and Assistant General Counsels", what := "grant extensions of time for filing documents or reports", quote := "Grant extensions of time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "c", some 2⟩, rules := [{ kind := .power, who := "heads of Offices and Assistant General Counsels", what := "grant waivers of environmental procedures set by Department order", quote := "Grant waivers of the environmental procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "d", some 3⟩, rules := [{ kind := .power, who := "heads of Offices and Assistant General Counsels", what := "establish procedures for environmental proceedings on case-by-case basis", quote := "Establish procedures on a case-by-case basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.17», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Regulation and Enforcement", what := "call public meetings in pending rulemaking proceedings", quote := "Call public meetings in pending rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.17», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Regulation and Enforcement", what := "suspend effective dates of final regulations issued by General Counsel", quote := "Issue a notice suspending the effective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.17», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Regulation and Enforcement", what := "approve or disapprove requests to extend comment periods", quote := "Approve or disapprove, for good cause" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s385_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.18», "", none⟩, rules := [{ kind := .power, who := "Docket Officer, Docket Operations Office", what := "coordinate and perform administrative functions under Executive Order 12597", exc := ["determining not to disapprove Department orders"], quote := "coordinate and perform all administrative functions" }] }],
    worded := [none] }

noncomputable def c_s385_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "conduct accounting, reporting, and record retention rulemaking proceedings", exc := ["final rules or petitions for reconsideration"], quote := "Conduct all rulemaking proceedings concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "interpret accounting, reporting, and record retention requirements", quote := "Interpret the accounting, reporting, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "waive accounting, reporting, and record retention requirements", exc := ["authority is otherwise specifically assigned"], quote := "Waive any of the accounting, reporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "d", some 3⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "dismiss petitions for action when requested or consented to", quote := "Dismiss petitions for Department or BTS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "e", some 4⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "require special reports, documentation, or report modifications", quote := "Require special reports, documentation, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "f", some 5⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny carrier filing date extension requests", quote := "Grant or deny a request by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "g", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny carrier form substitution or ADP requests", quote := "Grant or deny requests by air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "h", some 7⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "determine data, establish reporting, and dispose waiver petitions", quote := "Determine the data necessary to complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "i", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny motions requesting confidential treatment under § 302.12", refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "Grant or deny motions filed under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "j", some 9⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny year-end financial report confidentiality requests", quote := "Grant or deny requests filed under § 241.22" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "k", some 10⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny air carrier special report confidentiality requests", refs := [⟨UsLaw.Cfr.T14.«s248.5», "", none⟩], quote := "Grant or deny requests filed under § 248.5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "l", some 11⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for service segment and market data", quote := "Grant or deny requests for use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "m", some 12⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for international O&D survey statistics", quote := "Grant or deny requests for use of international" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "n", some 13⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for individual carrier fuel data", quote := "Grant or deny requests for individual air carrier fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "o", some 14⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for individual carrier financial data", refs := [⟨UsLaw.Cfr.T14.«s298.62», "", none⟩], quote := "Grant or deny requests for individual air carrier financial data in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "p", some 15⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for Schedule P-1(a) financial data", quote := "Grant or deny requests for individual air carrier financial data as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "describes DOT organization and continuing assignments of authority", refs := [⟨UsLaw.Usc.T49.«s40113», "", none⟩], quote := "This part describes the organization of the" },
        { kind := .power, who := "Department of Transportation", what := "issue temporary delegations of authority by appropriate order", quote := "precluding the Department from issuing, by" }] }],
    worded := [none] }

noncomputable def c_s385_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "require special reports from air carriers regarding audits", quote := "Require special reports, including documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "b/1", some 2⟩, rules := [{ kind := .power, who := "Inspector General", what := "make findings regarding reasonable necessity to inspect lands and records", quote := "make findings regarding the reasonable necessity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "b/2", some 3⟩, rules := [{ kind := .power, who := "Inspector General", what := "authorize auditors or special agents to conduct audits and inspections", quote := "Authorize one or more auditors or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "c", some 4⟩, rules := [{ kind := .power, who := "Inspector General", what := "release audit report and information to audited carrier", quote := "Release to the carrier that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "d", some 5⟩, rules := [{ kind := .power, who := "Inspector General", what := "require carrier submission of special statements explaining accounting practices", quote := "Require submission by carriers of special" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Accounting Division", what := "approve and order refunds of filing fees under § 389.27(b)", cond := ["authorized by Director of Aviation Analysis or International Aviation"], quote := "Approve and order the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Accounting Division", what := "pay properly documented claims from appropriated funds", quote := "Pay from appropriated funds all properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, Accounting Division", what := "make minor or routine adjustments to payments", quote := "Make minor or routine adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "d", some 3⟩, rules := [{ kind := .power, who := "Chief, Accounting Division", what := "design air carrier subsidy claim forms for small community service", refs := [⟨UsLaw.Usc.T49.«s41737», "", none⟩], quote := "Design air carrier subsidy claim forms" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.3», "", none⟩, rules := [{ kind := .effect, who := "relief applications and proceedings", what := "governed by applicable rules as if no assignment made", refs := [⟨UsLaw.Cfr.T14.«s385.5», "", none⟩], quote := "shall be governed by applicable rules in" },
        { kind := .power, who := "staff member", what := "determine procedural matters arising in assigned proceedings", quote := "staff member may determine any procedural" },
        { kind := .effect, who := "procedural determinations", what := "subject to review only with merits decision unless terminating matter", quote := "subject to review only in connection with" },
        { kind := .effect, who := "dismissal of incomplete or defective applications", what := "dismissal is without prejudice", exc := ["time expired or defect uncorrected within fixed time"], quote := "shall be without prejudice except where" },
        { kind := .power, who := "staff member", what := "grant or deny relief in part or subject to conditions", quote := "relief may be granted or denied in" },
        { kind := .power, who := "staff member", what := "renew or extend existing authorization when granting relief", quote := "includes authority to renew or extend an" }] }],
    worded := [none] }

noncomputable def c_s385_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.30», "", none⟩, rules := [{ kind := .right, who := "applicant or affected person with substantial interest", what := "petition for review of staff action", quote := "Petitions for review may be filed" }] }],
    worded := [none] }

noncomputable def c_s385_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file and serve petition for review within seven days", when := "within 7 days after staff action date", quote := "Petitions for review shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "demonstrate specified grounds in petition for review", quote := "Petitions for review shall demonstrate that" },
        { kind := .power, who := "Department", what := "disregard new matter absent valid explanation", quote := "Department may disregard such new matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "comply with form, filing, and page length requirements", refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "Petitions shall comply with the form" },
        { kind := .permission, who := "person seeking review of proposed civil penalty", what := "submit review request by letter", quote := "may submit their request therefor by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on applicant and other designated participants", quote := "shall be served on the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "e", some 4⟩, rules := [{ kind := .right, who := "applicant or affected person with substantial interest", what := "file answer to petition within seven days", when := "within 7 days after filing petition", quote := "file an answer thereto" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.32», "", none⟩, rules := [{ kind := .effect, who := "staff action", what := "becomes effective upon period expiration absent review petition or notice", exc := ["petition for review filed or Department notices review"], quote := "staff action shall, without further proceedings" },
        { kind := .effect, who := "staff action", what := "stayed by timely petition for review or Department notice", exc := ["Department determines otherwise or staff action provides otherwise"], quote := "shall stay the staff action pending" },
        { kind := .effect, who := "prescribed period", what := "tolled by notice or action taken under delegated authority", quote := "shall toll the running of such" },
        { kind := .procedure, who := "Department", what := "treat untimely or unstayed petition as petition for reconsideration", quote := "shall be entertained and disposed of" }] }],
    worded := [none] }

noncomputable def c_s385_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.33», "", none⟩, rules := [{ kind := .power, who := "staff member", what := "reverse own decision upon consideration of properly filed documents", when := "petition for review is duly filed", quote := "staff member may, upon consideration" },
        { kind := .power, who := "office head or Assistant General Counsel", what := "reverse action taken by subordinate staff member", exc := ["in the case of Administrative Law Judges"], quote := "may be reversed by the respective" },
        { kind := .effect, who := "petition for review", what := "not submitted to Reviewing Official if initial action reversed", cond := ["initial action is reversed"], quote := "will not be submitted to the" },
        { kind := .effect, who := "reversing staff action", what := "subject to petition for Department review as staff action", quote := "shall be subject to petition for" }] }],
    worded := [none] }

noncomputable def c_s385_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.34», "a", some 0⟩, rules := [{ kind := .effect, who := "stayed staff action", what := "takes effect second business day after service declining review", cond := ["Reviewing Official declines discretionary review"], exc := ["order provides otherwise"], quote := "shall become effective on the second" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.34», "b", some 1⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "exercise discretionary review, grant interlocutory relief, limit issues, decide merits", quote := "Reviewing Official will exercise his or" },
        { kind := .effect, who := "stayed staff action", what := "takes effect second business day after affirmance order service", cond := ["Reviewing Official affirms staff action"], exc := ["order provides otherwise"], quote := "shall become effective on the second" },
        { kind := .prohibition, who := "any person", what := "file petition for reconsideration of Reviewing Official decisions", quote := "not subject to petitions for reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.4», "", none⟩, rules := [{ kind := .procedure, who := "staff member", what := "act by order or informal writing with specified recitals", quote := "staff action shall be by order or" },
        { kind := .duty, who := "appropriate Department Official", what := "attest orders or informal writings as Departmental action upon request", quote := "shall attest as Departmental action orders" }] }],
    worded := [none] }

noncomputable def c_s385_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.5», "", none⟩, rules := [{ kind := .effect, who := "other procedural regulations", what := "procedures in this part do not supersede other applicable procedures", quote := "do not supersede procedures applicable to matters" },
        { kind := .exemption, who := "nonhearing determinations", what := "other provisions for reconsideration do not apply to assigned decisions", quote := "reconsideration of nonhearing determinations are not" }] }],
    worded := [none] }

noncomputable def c_s385_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.6», "", none⟩, rules := [{ kind := .duty, who := "staff member", what := "submit matter to Reviewing Official for decision", cond := ["public interest requires or time for review insufficient"], quote := "shall, in lieu of exercising the authority" },
        { kind := .power, who := "staff member", what := "take immediate action effective notwithstanding petition for review", cond := ["immediate action required and governed by precedent and policy"], quote := "staff member may take appropriate action" }] }],
    worded := [none] }

noncomputable def c_s385_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.7», "", none⟩, rules := [{ kind := .effect, who := "assignment of authority", what := "deemed made severally to staff member's respective superiors", exc := ["assignment to Chief ALJ, ALJ, or General Counsel"], quote := "deemed to be made, severally, to" },
        { kind := .power, who := "superior", what := "exercise assigned power personally", quote := "superior may choose to exercise the" },
        { kind := .power, who := "Secretary of Transportation", what := "exercise any authority assigned in this part at any time", quote := "Secretary may at any time exercise" }] }],
    worded := [none] }

noncomputable def c_s385_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.8», "", none⟩, rules := [{ kind := .power, who := "staff member serving in acting capacity", what := "exercise authority assigned to staff member acted for", exc := ["assignment provides otherwise"], quote := "staff members serving in an “acting”" }] }],
    worded := [none] }

noncomputable def c_s389_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set fees and charges for services and resources", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "sets forth in this part fees" }] }],
    worded := [none] }

noncomputable def c_s389_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.10», "", none⟩, rules := [{ kind := .other, who := "Department", what := "prescribes fees and charges for certain services and resources", quote := "prescribes the fees and charges for" }] }],
    worded := [none] }

noncomputable def c_s389_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.11», "", none⟩, rules := [{ kind := .right, who := "requester", what := "receive inspection-related services upon request and payment of fees", quote := "there are available, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.11», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "receive locating and copying services upon request and fee payment", refs := [⟨UsLaw.Cfr.T14.«s389.11», "", none⟩], quote := "Locating and copying records and documents;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.11», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "receive certified copies under seal upon request and fee payment", refs := [⟨UsLaw.Cfr.T14.«s389.11», "", none⟩], quote := "Certification of copies of documents under seal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.11», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "receive transcripts of hearings upon request and fee payment", refs := [⟨UsLaw.Cfr.T14.«s389.11», "", none⟩], quote := "Transcripts of hearings and proceedings." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s389_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.12», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay fees electronically at pay.gov", exc := ["reporting services performed under competitive bid contracts"], quote := "shall be paid for electronically at" },
        { kind := .duty, who := "payor", what := "pay reporting fees to firms providing services", cond := ["reporting services performed under competitive bid contracts"], quote := "Fees for reporting are payable to" }] }],
    worded := [none] }

noncomputable def c_s389_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.13», "", none⟩, rules := [{ kind := .effect, who := "fee amounts", what := "set pursuant to 49 CFR part 7 subpart F", refs := [⟨UsLaw.Cfr.T49.«s7.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.45», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.46», "", none⟩], quote := "Fees for services and resources described" }] }],
    worded := [none] }

noncomputable def c_s389_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.20», "a", some 0⟩, rules := [{ kind := .other, who := "Department", what := "applies subpart to filing of documents and records", quote := "This subpart applies to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.20», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "electronic tariff record submitted under subpart R of part 221", quote := "record means an electronic tariff record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "pay required filing fees electronically at pay.gov", exc := ["waiver or modification approved", "air taxi operator registration"], refs := [⟨UsLaw.Cfr.T14.«s389.25», "", none⟩], quote := "shall be paid for electronically at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "b", some 1⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "submit $8 registration filing fee by check, draft, or money order", amt := "$8", quote := "accompanied by an 8 dollar ($8)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "c", some 2⟩, rules := [{ kind := .effect, who := "filing fee", what := "limited to single highest fee for alternative relief", cond := ["document seeks alternative relief"], quote := "only the highest fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "d", some 3⟩, rules := [{ kind := .effect, who := "filing fee", what := "single highest fee for single matter; combined highest fees for multiple", quote := "only the highest fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "return fee after document is filed", exc := ["as provided in § 389.23 or § 389.27"], refs := [⟨UsLaw.Cfr.T14.«s389.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s389.27», "", none⟩], quote := "No fee shall be returned after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s389_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.22», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "assess interest on unpaid fees on 31st day", exc := ["Department granted waiver or modification of fees"], when := "31st day after notice mailed", refs := [⟨UsLaw.Cfr.T49.«s7.42», "", none⟩], quote := "assess interest on unpaid fees on" }] }],
    worded := [none] }

noncomputable def c_s389_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.23», "a", some 0⟩, rules := [{ kind := .right, who := "fee payor", what := "file application for waiver or modification of fee", quote := "Applications may be filed asking for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "send fee waiver or modification application to Director, Office of Aviation Analysis", refs := [⟨UsLaw.Cfr.T14.«s385.30», "", none⟩], quote := "shall be sent to the Director" },
        { kind := .duty, who := "Department", what := "return document to filing party if fee not paid within 10 days", when := "not paid within 10 days after notification", quote := "document shall be returned to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.24», "", none⟩, rules := [{ kind := .right, who := "foreign air carrier", what := "apply for waiver of requirements based on reciprocity or treaty", quote := "may apply for a waiver of" },
        { kind := .procedure, who := "foreign air carrier", what := "send waiver requests to Director, Office of International Aviation", quote := "shall send waiver requests to the" },
        { kind := .exemption, who := "foreign air carriers from specific country", what := "exempt from filing further waiver applications after waiver granted", when := "waiver has been granted for country", quote := "no further waiver applications need be" }] }],
    worded := [none] }

noncomputable def c_s389_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.25», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "pay specified filing fees for documents", quote := "Document-filing fees. Code Document Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.25», "b", some 1⟩, rules := [{ kind := .effect, who := "filer", what := "filing fee is 5 cents per record", exc := ["submitted pursuant to 14 CFR 221.500(b)"], amt := "$0.05 per record", refs := [⟨UsLaw.Cfr.T14.«s221.500», "b", some 1⟩], quote := "shall be 5 cents per record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier", what := "filing fee for tariff pages is charged", exc := ["foreign carrier obtained waiver", "blank page cancels nothing"], refs := [⟨UsLaw.Cfr.T14.«s389.24», "", none⟩], quote := "fee will not be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "publishing agent", what := "fee charged for each page", cond := ["issued for air carriers exclusively"], quote := "fee will be charged for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "publishing agent", what := "fee charged for each page", exc := ["page contains only waived matters"], quote := "fee will be charged for each page, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "publishing agent", what := "fee not charged for blank looseleaf page", exc := ["it cancels matters in preceding page"], quote := "fee will not be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "publishing agent", what := "no fee charged for back-to-back published pages", cond := ["one page exempt", "reverse unchanged"], refs := [⟨UsLaw.Cfr.T14.«s389.26», "b/2", some 3⟩], quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/5", some 8⟩, rules := [{ kind := .effect, who := "publishing agent", what := "fee charged for correction number check sheet", exc := ["all other pages exempt from fee"], quote := "fee will be charged for two" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s389_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.27», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "refund fee in full or in part", cond := ["document withdrawn before final action"], refs := [⟨UsLaw.Cfr.T14.«s389.23», "", none⟩], quote := "fee charged under this part may" }] }],
    worded := [none] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "provide legal framework for FAA Airworthiness Directives system", quote := "provide a legal framework for FAA's" }] }],
    worded := [none] }

noncomputable def c_s39_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.11», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "carry out inspections, comply with conditions, resolve unsafe condition", quote := "specify inspections you must carry out," }] }],
    worded := [none] }

noncomputable def c_s39_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.13», "", none⟩, rules := [{ kind := .effect, who := "airworthiness directives", what := "part of CFR but not codified in annual edition", quote := "airworthiness directives are part of the" },
        { kind := .duty, who := "FAA", what := "publish airworthiness directives in Federal Register as § 39.13 amendments", quote := "FAA publishes airworthiness directives in full" }] }],
    worded := [none] }

noncomputable def c_s39_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.15», "", none⟩, rules := [{ kind := .effect, who := "airworthiness directive", what := "applies to each product identified", quote := "applies to each product identified" }] }],
    worded := [none] }

noncomputable def c_s39_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.17», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "request FAA approval of an alternative method of compliance", cond := ["change affects ability to accomplish actions"], refs := [⟨UsLaw.Cfr.T14.«s39.19», "", none⟩], quote := "request FAA approval of an alternative" }] }],
    worded := [none] }

noncomputable def c_s39_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.19», "", none⟩, rules := [{ kind := .permission, who := "person", what := "propose alternative method of compliance or compliance time", cond := ["proposal provides acceptable level of safety"], quote := "anyone may propose to FAA" }] }],
    worded := [none] }

noncomputable def c_s39_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.21», "", none⟩, rules := [{ kind := .duty, who := "FAA office", what := "provide information about alternatives it has approved", quote := "can provide information about alternatives" }] }],
    worded := [none] }

noncomputable def c_s39_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.23», "", none⟩, rules := [{ kind := .power, who := "local Flight Standards District Office", what := "issue special flight permit to fly to repair facility", exc := ["airworthiness directive states otherwise"], quote := "may issue you a special flight" }] }],
    worded := [none] }

noncomputable def c_s39_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.25», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to FAA for special flight permit under 21.199", refs := [⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "Apply to FAA for a special" }] }],
    worded := [none] }

noncomputable def c_s39_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.27», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements of the airworthiness directive", cond := ["conflict exists between service document and directive"], quote := "follow the requirements of the airworthiness" }] }],
    worded := [none] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.3», "", none⟩, rules := [{ kind := .definition, who := "airworthiness directives", what := "legally enforceable rules applying to aircraft, engines, propellers, appliances", quote := "FAA's airworthiness directives are legally enforceable" }] }],
    worded := [none] }

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.5», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue airworthiness directive addressing product", cond := ["unsafe condition exists", "condition likely in other products of type"], refs := [⟨UsLaw.Cfr.T14.«s39.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s39.5», "b", some 1⟩], quote := "FAA issues an airworthiness directive addressing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s39.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s39.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.7», "", none⟩, rules := [{ kind := .penalty, who := "person operating non-compliant product", what := "in violation of § 39.7", quote := "operates a product that does not" },
        { kind := .prohibition, who := "person", what := "operate product not meeting applicable airworthiness directive", quote := "Anyone who operates a product that" }] }],
    worded := [none] }

noncomputable def c_s39_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.9», "", none⟩, rules := [{ kind := .penalty, who := "operator", what := "violates § 39.7 each time operating aircraft or product", cond := ["airworthiness directive requirements not met"], refs := [⟨UsLaw.Cfr.T14.«s39.7», "", none⟩], quote := "violate § 39.7 each time you" }] }],
    worded := [none] }

noncomputable def c_s398_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish guidelines for basic essential air service", refs := [⟨UsLaw.Usc.T49.«s41731», "", none⟩, ⟨UsLaw.Usc.T49.«s41732», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s398_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "overfly eligible place while providing essential air service", exc := ["uncompensated and covered", "beyond control", "non-essential", "Alaska"], refs := [⟨UsLaw.Usc.T49.«s41732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s398_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "large hub", what := "place accounting for at least 1.00 percent of enplanements", quote := "large hub is a place accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medium hub", what := "place accounting for 0.25 to 1.00 percent enplanements", quote := "medium hub is a place accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "small hub", what := "place accounting for 0.05 to 0.25 percent enplanements", quote := "small hub is a place accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "require essential air service to hubs", quote := "Department will require service to one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "weigh specified factors in designating hubs", quote := "Department will weigh all of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/1/v", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s398_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "specify essential air service to particular airport", quote := "essential air service may be specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "service at hub not usually specified to airport", quote := "essential air service is not usually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s398_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide aircraft offering at least 15 passenger seats", exc := ["daily enplanements low", "requires compensation", "community agrees"], scope := "outside Alaska", quote := "service will be provided by aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "use aircraft with two engines and two pilots", exc := ["no two-engine two-pilot service since October 1978"], quote := "aircraft must have at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide pressurized aircraft", when := "flights regularly above 8,000 feet altitude", quote := "aircraft must be pressurized when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "d", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "meet applicable FAA safety standards", quote := "aircraft must meet the applicable safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "e", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide aircraft conveniently accessible by stairs", quote := "aircraft must be conveniently accessible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s398_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide two round trips each weekday and weekend", scope := "outside Alaska", quote := "at least two round trips each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide 1976 level or two weekly round trips", scope := "Alaska", quote := "level of service at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "set higher essential air service flight frequency", cond := ["specified traffic, capacity, or connection conditions met"], refs := [⟨UsLaw.Cfr.T14.«s398.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s398.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s398.5», "b", some 1⟩], quote := "level may be set at more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "d", some 8⟩, rules := [{ kind := .power, who := "Department", what := "establish two-tier seasonal level of service", when := "traffic levels vary substantially with season", quote := "two-tier level of essential air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s398_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "guaranteed seats accommodate traffic at designated load factor", quote := "number of seats guaranteed at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "generally limit service to 40 daily passengers", quote := "essential air service level be set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "guarantee eligible place more than 67 seats daily", cond := ["capacity shared, distance large, or reduction abrupt"], quote := "Department may guarantee an eligible place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s398_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.7», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "depart at reasonable times for connecting or local travel", quote := "flights must depart at reasonable times" }] }],
    worded := [none] }

noncomputable def c_s398_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make more than one intermediate stop to hub", exc := ["agreed with community", "service to secondary hub"], scope := "outside Alaska", quote := "no more than one intermediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.8», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "make more than one intermediate stop", cond := ["low traffic or long distance"], scope := "Alaska", quote := "more than one intermediate stop is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.8», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "specify nonstop service when necessary", quote := "Department may specify nonstop service when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.8», "d", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "policy to require additional capacity or turnaround operations", quote := "policy of the Department either to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s398_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.9», "", none⟩, rules := [{ kind := .power, who := "Department", what := "raise load factor standards for individual eligible places", cond := ["served on linear route or public interest"], quote := "standards used in this part may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s399_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.1», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish general policy statements in this part", exc := ["excluded under § 399.2"], refs := [⟨UsLaw.Cfr.T14.«s399.2», "", none⟩], quote := "guidance of the public will be" }] }],
    worded := [none] }

noncomputable def c_s399_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "landing rights abroad acquired through government negotiations", quote := "landing rights abroad for United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States air carrier", what := "use foreign government representations to further landing rights", exc := ["authorized by U.S. Government"], quote := "no United States air carrier may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s399_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.120», "", none⟩, rules := [{ kind := .effect, who := "certificate authority granted in carrier selection proceedings", what := "awarded as experimental certificates of five years duration", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41110», "", none⟩], quote := "awarded in the form of experimental certificates" },
        { kind := .exemption, who := "permanent certificates issued prior to January 1, 1985", what := "provision does not alter or amend", quote := "does not alter or amend permanent certificates" }] }],
    worded := [none] }

noncomputable def c_s399_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.18», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "limit fixed-term route exemptions to two years", refs := [⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "limit the duration of exemptions which" }] }],
    worded := [none] }

noncomputable def c_s399_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "exclude specified types of policies from this part", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "following types of policies are generally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s399_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.21», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "give primary weight to chartering public's assessment", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "give primary weight to the chartering" }] }],
    worded := [none] }

noncomputable def c_s399_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.3», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "statements in specific documents not statements of policy", quote := "No statement contained in any Department" }] }],
    worded := [none] }

noncomputable def c_s399_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.35», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve application for Special Tariff Permission", refs := [⟨UsLaw.Usc.T49.«s41504», "b", some 8⟩], quote := "Secretary of Transportation may approve, under" }] }],
    worded := [none] }

noncomputable def c_s399_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Unreasonable discrimination", what := "unjust discrimination or unreasonable preference or prejudice", quote := "Unreasonable discrimination means unjust discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Rate", what := "rate, fare, or charge", quote := "Rate means rate, fare, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "find rate for domestic air transportation unreasonably discriminatory", cond := ["economic injury, discriminatory, unjustified, and uncompetitive"], refs := [⟨UsLaw.Cfr.T14.«s399.36», "c", some 8⟩], quote := "Departmentwill find a rate for domestic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "c", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "rate discriminating by status not presumed unreasonably discriminatory", exc := ["contrary to established national anti-discrimination policy"], quote := "rate that discriminates on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s399_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.39», "", none⟩, rules := [{ kind := .definition, who := "Equipment purchase deposits", what := "advance payments or segregated funds for future equipment", quote := "Equipment purchase deposits are advance payments" },
        { kind := .effect, who := "Department", what := "exclude equipment purchase deposits from ratemaking investment base", quote := "policy of the Department not to" }] }],
    worded := [none] }

noncomputable def c_s399_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.4», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "observe published policy statements until rescinded", quote := "Policy statements published in this part" }] }],
    worded := [none] }

noncomputable def c_s399_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.5», "", none⟩, rules := [{ kind := .other, who := "Department", what := "group general policy statements by subject matter subparts", quote := "statements of general policy relating to" }] }],
    worded := [none] }

noncomputable def c_s399_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "standards for determining priority of hearing cases on docket", quote := "policy statement describes the general standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "assign matters for hearing by relative priority and public interest", refs := [⟨UsLaw.Cfr.T14.«s399.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/6", some 7⟩], quote := "Matters will be assigned for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/1", some 2⟩, rules := [{ kind := .other, who := "Department", what := "consider statutory preference and timing requirements", scope := "/us/cfr/t14/s399.60/b", quote := "Statutory requirements for preference or statutory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/2", some 3⟩, rules := [{ kind := .other, who := "Department", what := "consider impact of delay on public or persons", scope := "/us/cfr/t14/s399.60/b", quote := "The impact of delay on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/3", some 4⟩, rules := [{ kind := .other, who := "Department", what := "consider need for promptly securing compliance with Act", scope := "/us/cfr/t14/s399.60/b", quote := "The need for promptly securing compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/4", some 5⟩, rules := [{ kind := .other, who := "Department", what := "consider time pending and time required to dispose", scope := "/us/cfr/t14/s399.60/b", quote := "The time for which the matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/5", some 6⟩, rules := [{ kind := .other, who := "Department", what := "consider whether application requests renewal of temporary authorization", scope := "/us/cfr/t14/s399.60/b", quote := "Whether the application requests renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/i", some 8⟩, rules := [{ kind := .other, who := "Department", what := "consider whether proposal might reduce subsidy or increase economy", scope := "/us/cfr/t14/s399.60/b", quote := "Whether a proposal might reduce subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/ii", some 9⟩, rules := [{ kind := .other, who := "Department", what := "consider whether application proposes new service", scope := "/us/cfr/t14/s399.60/b", quote := "Whether an application proposes new service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/iii", some 10⟩, rules := [{ kind := .other, who := "Department", what := "consider traffic volume affected by grant or denial", scope := "/us/cfr/t14/s399.60/b", quote := "The volume of traffic that might" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/iv", some 11⟩, rules := [{ kind := .other, who := "Department", what := "consider period elapsed since considering service needs of places", scope := "/us/cfr/t14/s399.60/b", quote := "The period that has elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/v", some 12⟩, rules := [{ kind := .other, who := "Department", what := "consider relative staff availability to handle case processing", scope := "/us/cfr/t14/s399.60/b", quote := "The relative availability of necessary staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s399_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "public and civic bodies", what := "consolidate presentation of evidence, briefs, or arguments", cond := ["representing the same geographic area or community"], quote := "should consolidate their presentation of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "public or civic body", what := "keep to minimum the number of witnesses used", quote := "should keep to a minimum the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public or civic body", what := "not include utility, school, permit, sewer, or bank deposit data", quote := "should not include data relating to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s399_62 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.62», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ALJ decisions, final decisions, and reconsideration decisions", cond := ["Department ordered trial-type hearing before ALJ"], quote := "applies to initial and recommended decisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Department or administrative law judge", what := "issue notice of target date for completing pending decision", quote := "shall issue a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.62», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department or administrative law judge", what := "issue, serve, and file target date notice", when := "within 20 days of closing briefs or oral argument", quote := "shall be issued, served, and filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.62», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department or administrative law judge", what := "issue, serve, and file target date notice", exc := ["petitions for reconsideration of new route awards"], when := "within 20 days of filing answers", quote := "shall be issued, served, and filed" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s399_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "a", some 0⟩, rules := [{ kind := .purpose, who := "this policy statement", what := "establishes standards applicable to staff participation in route hearings", quote := "establishes the standards applicable to staff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "b", some 1⟩, rules := [{ kind := .other, who := "staff", what := "assure essential evidence is introduced and decisional options developed", quote := "The staff's role during such hearings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "present decisional options and advocate post-hearing position", when := "after close of hearing", refs := [⟨UsLaw.Cfr.T14.«s399.63», "b/3", some 4⟩], quote := "the staff shall make a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "submit prehearing statement of decisional options", cond := ["ALJ finds unusual policy or evidentiary issues"], quote := "the staff shall submit a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "identify or designate cases involving new policies or unusual issues", refs := [⟨UsLaw.Cfr.T14.«s399.63», "b/1", some 2⟩], quote := "Department, in its instituting orders, will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s399_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.70», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation Office of the Secretary", what := "rulemaking petition procedures located in 49 CFR part 5", quote := "procedures contained in 49 CFR part" }] }],
    worded := [none] }

noncomputable def c_s399_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.73», "", none⟩, rules := [{ kind := .definition, who := "small business", what := "direct or foreign air carrier providing transportation only with small aircraft", refs := [⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "small business if it provides air" }] }],
    worded := [none] }

noncomputable def c_s399_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue regulation under 49 U.S.C. 41712(a) without articulating basis", exc := ["specifically required by statute"], refs := [⟨UsLaw.Usc.T49.«s41712», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s399.79», "", none⟩], quote := "shall only issue a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/1", some 2⟩, rules := [{ kind := .right, who := "interested party", what := "file petition directed to General Counsel to hold hearing", when := "before close of comment period", quote := "any interested party may file in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "grant petition for hearing", cond := ["petitioner makes plausible prima facie showing"], exc := ["denied under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s399.75», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s399.75», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s399.75», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s399.75», "b/3", some 7⟩], quote := "the petition shall be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/3", some 7⟩, rules := [{ kind := .permission, who := "General Counsel", what := "deny hearing petition if requested hearing would not advance consideration", refs := [⟨UsLaw.Cfr.T14.«s399.75», "b/2", some 3⟩], quote := "may be denied if the General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/4", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include detailed explanation of factual basis for denial", cond := ["petition denied in whole or in part"], refs := [⟨UsLaw.Cfr.T14.«s399.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s399.75», "b/3", some 7⟩], quote := "General Counsel shall include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/5", some 9⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publish hearing notification specifying proposed rule and factual issues", cond := ["petition granted or denial reversed on appeal"], quote := "General Counsel shall publish notification of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/6/i", some 11⟩, rules := [{ kind := .procedure, who := "interested parties", what := "participate in hearing through testimony and written submissions", quote := "interested parties shall have a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "arrange neutral officer to preside and provide questioning opportunity", quote := "General Counsel shall arrange for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/6/iii", some 13⟩, rules := [{ kind := .duty, who := "hearing officer", what := "place hearing minutes and proposed findings in docket", when := "after hearing and record closed", quote := "hearing officer shall place in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/6/iv", some 14⟩, rules := [{ kind := .right, who := "interested parties", what := "file statements of agreement or objection to proposed findings", quote := "shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/7/i", some 16⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider hearing record and determine whether to terminate, proceed, or modify", quote := "General Counsel shall consider the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/7/ii", some 17⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publish Federal Register document announcing termination and explaining reasons", cond := ["General Counsel decides to terminate rulemaking"], quote := "General Counsel shall publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/7/iii", some 18⟩, rules := [{ kind := .duty, who := "General Counsel", what := "explain reasons and provide responses in preamble to final rule", cond := ["deciding to finalize rule without material modifications"], quote := "General Counsel shall explain the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/7/iv", some 19⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publish new or supplemental notice of proposed rulemaking", cond := ["deciding to modify proposed rule materially"], quote := "General Counsel shall publish a new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/8", some 20⟩, rules := [{ kind := .prohibition, who := "hearing procedures", what := "not impede or interfere with OIRA interagency review process", quote := "shall not impede or interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "c", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "follow procedural requirements of DOT Order 2100.6B or 49 CFR 5", cond := ["proposed regulation is high impact or economically significant"], quote := "Department shall follow the procedural requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s399_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to aviation consumer protection actions under 49 U.S.C. 41712(a)", refs := [⟨UsLaw.Usc.T49.«s41712», "a", some 0⟩], quote := "policy shall apply to the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unfair", what := "practice causing substantial unavoidable injury not outweighed by consumer benefits", quote := "practice is “unfair” to consumers if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "b/2", some 3⟩, rules := [{ kind := .definition, who := "deceptive", what := "practice likely to mislead reasonable consumer on material matter", quote := "practice is “deceptive” to consumers if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "c", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "proof of intent not necessary to establish unfairness or deception", refs := [⟨UsLaw.Usc.T49.«s41712», "a", some 0⟩], quote := "Proof of intent is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "d", some 5⟩, rules := [{ kind := .effect, who := "specific regulation", what := "terms apply rather than general definitions in this section", cond := ["existing regulation applies to carrier or ticket agent practice"], quote := "terms of that regulation apply rather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "e", some 6⟩, rules := [{ kind := .duty, who := "Office of Aviation Consumer Protection", what := "provide opportunity for alleged violator to be heard and present evidence", when := "before resolving unfair or deceptive practice matter", refs := [⟨UsLaw.Cfr.T14.«s399.79», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s399.79», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s399.79», "e/1/iii", some 10⟩], quote := "will provide an opportunity for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "f", some 12⟩, rules := [{ kind := .permission, who := "Office of Aviation Consumer Protection", what := "issue notice instituting enforcement proceeding before administrative law judge", cond := ["reasonable grounds of violation and settlement failed"], refs := [⟨UsLaw.Cfr.T14.«s302.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.415», "", none⟩, ⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "may issue a notice instituting an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12] }

noncomputable def c_s399_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation regarding air carrier identity as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "treat deceptive use of ticket agent name as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of service or flight details as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "d", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of pilot or aircraft qualifications as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "e", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of passenger insurance coverage as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "f", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of fares and charges as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "g", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of special discounts as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "i", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of reservation priorities as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "j", some 9⟩, rules := [{ kind := .effect, who := "effect", what := "selling space without binding air carrier commitment is unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "k", some 10⟩, rules := [{ kind := .effect, who := "effect", what := "selling tickets knowing they cannot be honored is unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l", some 11⟩, rules := [{ kind := .duty, who := "ticket agent", what := "make prompt refund upon request for cancelled or changed flight", cond := ["ticket agent is merchant of record", "consumer rejects alternative compensation"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.6», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/E", some 24⟩, ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/F", some 25⟩, ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/G", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/i", some 13⟩, rules := [{ kind := .definition, who := "Business days", what := "Monday through Friday excluding United States Federal holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/ii", some 14⟩, rules := [{ kind := .definition, who := "Cancelled flight or cancellation", what := "scheduled flight published in reservation system but not operated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/iii", some 15⟩, rules := [{ kind := .definition, who := "Cash equivalent", what := "form of payment that can be used like cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/iv", some 16⟩, rules := [{ kind := .definition, who := "Class of service", what := "seating in the same cabin class based on characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/v", some 17⟩, rules := [{ kind := .definition, who := "Covered flight", what := "scheduled flight to from or within the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vi", some 18⟩, rules := [{ kind := .definition, who := "Merchant of record", what := "entity responsible for processing consumer payments for airfare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii", some 19⟩, rules := [{ kind := .definition, who := "Significant delayed or changed flight", what := "covered flight itinerary with specified carrier-made delay or change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "m", some 27⟩, rules := [{ kind := .effect, who := "Department", what := "treat baggage misrepresentations or handling failures as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "n", some 28⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of charter or group qualifications as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "o", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "s", some 33⟩, rules := [{ kind := .effect, who := "Department", what := "treat failure to offer web discounts to disabled as unfair", cond := ["ticket agent sells online", "agent is not small business"], refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33] }

noncomputable def c_s399_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "consider unrealistic flight scheduling an unfair or deceptive practice", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "consider omitting basis of schedule performance advertising unfair deceptive", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "c/1", some 3⟩, rules := [{ kind := .effect, who := "c", what := "apply to reporting carrier defined in 14 CFR Part 234", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "c/2", some 4⟩, rules := [{ kind := .definition, who := "chronically delayed flight", what := "domestic flight operated ten times monthly late over 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "consider city-pair flights scheduled within thirty minutes a single flight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "consider holding out chronically delayed flight over four months unfair", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s399_82 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "apply affiliation policy to unfair competition and deceptive practice proceedings", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliation", what := "direct or indirect relationship specified in paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T14.«s399.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s399.82», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s399.82», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "b/1", some 2⟩, rules := [{ kind := .effect, who := "b", what := "owns or controls ten percent or more of securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "b/2", some 3⟩, rules := [{ kind := .effect, who := "b", what := "jointly controlled with the other carrier by third person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "b/3", some 4⟩, rules := [{ kind := .definition, who := "general agency services", what := "representation services under carrier agreement in specified area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "air carrier and affiliated foreign air carrier", what := "engage in joint public relations passing off services", scope := "points served by both carriers", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/2", some 7⟩, rules := [{ kind := .duty, who := "affiliated carrier", what := "identify other carrier flights without referencing agency relationship", cond := ["carrier provides general agency services"], scope := "points served by both carriers", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "affiliated carriers", what := "state or imply services are performed in common", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/4", some 9⟩, rules := [{ kind := .duty, who := "affiliated carriers", what := "preserve identity of individual carriers at telephone facilities", scope := "points served by both carriers", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/5", some 10⟩, rules := [{ kind := .duty, who := "affiliated carriers", what := "maintain separate identity of each carrier at joint facilities", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/6", some 11⟩, rules := [{ kind := .duty, who := "affiliated carrier", what := "identify carrier performing transportation on time payment ticket application", exc := ["interline travel"], refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/7", some 12⟩, rules := [{ kind := .duty, who := "personnel of affiliated carriers", what := "preserve individual identity of respective carriers in public dealings", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "d", some 13⟩, rules := [{ kind := .effect, who := "Department", what := "treat joint activity lacking minimum safeguards as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "e", some 14⟩, rules := [{ kind := .power, who := "Department", what := "recognize exceptions to safeguards for foreign activities or pursuant § 399.4", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s399.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s399_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.83», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "consider oral confirmation before ticket issuance an unfair practice", exc := ["tariff provides for oral confirmation"], refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s399_84 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.84», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "consider advertising partial price an unfair and deceptive practice", exc := ["price stated is entire price to be paid"], refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.84», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "consider misleading round-trip contingent each-way advertising an unfair practice", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩, ⟨UsLaw.Cfr.T14.«s399.84», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.84», "c", some 2⟩, rules := [{ kind := .prohibition, who := "direct carrier, indirect carrier, agent, or ticket agent", what := "automatically add optional services to consumer purchase without opt in", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s399_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. or foreign air carrier", what := "disclose baggage fee and allowance changes on website homepage", when := "for at least three months after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "disclose potential baggage fees on initial fare quotation screen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or agent advertising or selling in U.S.", what := "disclose baggage allowances and specific fees on e-ticket confirmations", scope := "air transportation within to or from US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. or foreign air carrier", what := "disclose all optional service fees with homepage link", scope := "website marketed to U.S. consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "e", some 4⟩, rules := [{ kind := .duty, who := "marketing carrier", what := "disclose differences between its and operating carrier's optional fees", scope := "air transportation within to or from US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "f", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "consider failure to give fee notice an unfair practice", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩, ⟨UsLaw.Cfr.T14.«s399.85», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s399.85», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s399.85», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s399.85», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s399.85», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s399_86 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.86», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "consider payments for cargo preparation ancillary and not prohibited", refs := [⟨UsLaw.Usc.T49.«s41510», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s399_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.87», "", none⟩, rules := [{ kind := .duty, who := "U.S. and foreign carriers", what := "apply initial baggage allowances and fees throughout entire itinerary", cond := ["ultimate ticketed origin or destination is U.S. point"], quote := "must apply the baggage allowances and fees" },
        { kind := .duty, who := "U.S. and foreign carriers", what := "apply marketing carrier baggage allowances and fees throughout itinerary", cond := ["code-share flight forms part of itinerary", "ultimate ticketed origin or destination is U.S. point", "marketing carrier terms differ from operating carrier"], quote := "must apply the baggage allowances and fees" }] }],
    worded := [none] }

noncomputable def c_s399_88 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.88», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller of scheduled air transportation or tour", what := "not increase price after purchase", exc := ["increase in government-imposed tax or fee"], refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "to increase the price of that air transportation" },
        { kind := .effect, who := "full amount agreed upon", what := "purchase deemed occurred when paid", quote := "purchase is deemed to have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.88», "b", some 1⟩, rules := [{ kind := .duty, who := "seller of scheduled air transportation or tour", what := "notify consumer of potential post-purchase price increase", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "must notify a consumer of the potential" },
        { kind := .duty, who := "seller of scheduled air transportation or tour", what := "obtain consumer written consent to potential increase before purchase", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "must obtain the consumer's written consent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s399_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.89», "", none⟩, rules := [{ kind := .duty, who := "seller of scheduled air transportation or tour", what := "notify consumer of potential price increase before payment", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "must notify a consumer of the potential" },
        { kind := .duty, who := "seller of scheduled air transportation or tour", what := "obtain consumer written consent before accepting any payment", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "must obtain the consumer's written consent" }] }],
    worded := [none] }

noncomputable def c_s399_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.91», "", none⟩, rules := [{ kind := .effect, who := "policy", what := "applies to specified proceedings under 49 U.S.C. 41309", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "This policy shall apply to proceedings" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s4», "a", some 0⟩, rules := [{ kind := .purpose, who := "balance sheet accounts", what := "show financial condition as of given date reflecting balances", quote := "balance sheet accounts are designed to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s4», "b", some 1⟩, rules := [{ kind := .effect, who := "air carrier", what := "balance sheet accounts are set forth in Section 3", refs := [⟨UsLaw.Cfr.T14.«s3», "", none⟩], quote := "balance sheet accounts prescribed in this system" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s400.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this chapter", what := "Commercial Space Launch Act and applicable treaties form basis", quote := "basis for the regulations in this chapter" }] }],
    worded := [none] }

noncomputable def c_s400_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this chapter", what := "govern commercial space transportation under chapter 509", scope := "United States or by US citizen", refs := [⟨UsLaw.Usc.T51.«s50901», "", none⟩], quote := "set forth the procedures and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "chapter regulations", what := "do not apply to US Government space activities", quote := "Space activities carried out by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "chapter regulations", what := "do not apply to launch of amateur rocket", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "launch of an amateur rocket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "chapter regulations", what := "do not apply to qualifying tethered launch vehicle", cond := ["meets all criteria in c/1 through c/3"], quote := "A launch of a tethered launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "tethered launch vehicle", what := "must be unmanned", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Be unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "tethered launch vehicle", what := "must be powered by liquid or hybrid rocket motor", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Be powered by a liquid or hybrid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "tethered launch vehicle", what := "must not use toxic propellants in listed tables", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Not use any of the toxic propellants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "tethered launch vehicle", what := "carry no more than 5,000 pounds of propellant", amt := "<= 5000 lbs", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Carry no more than 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/i/A", some 10⟩, rules := [{ kind := .definition, who := "tether system", what := "not yield or fail under maximum dynamic load", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Not yield or fail under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/i/B", some 11⟩, rules := [{ kind := .definition, who := "tether system", what := "not yield or fail under twice maximum potential thrust", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "load equivalent to two times the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/ii", some 12⟩, rules := [{ kind := .definition, who := "tether system", what := "minimum safety factor 3.0 yield stress and 5.0 ultimate", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "minimum safety factor of 3.0 for yield" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/iii", some 13⟩, rules := [{ kind := .definition, who := "tether system", what := "constrain vehicle within 75 feet above ground level", amt := "<= 75 ft", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Constrain the launch vehicle within 75 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/iv", some 14⟩, rules := [{ kind := .definition, who := "tether system", what := "display no damage prior to launch", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Display no damage prior to the launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/v", some 15⟩, rules := [{ kind := .definition, who := "tether system", what := "insulated or located to avoid exhaust thermal damage", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "not experience thermal damage due to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/3", some 16⟩, rules := [{ kind := .definition, who := "launch operator separation distance", what := "minimum distance separating launch from public per Table A", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "separate its launch from the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s401.1», "", none⟩, rules := [{ kind := .establishment, who := "Office of Commercial Space Transportation", what := "line of business within Federal Aviation Administration", quote := "line of business within the Federal Aviation" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s401.3», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator for Commercial Space Transportation", what := "heads Office and exercises Secretary commercial space transportation authority", quote := "headed by an Associate Administrator to exercise" }] }],
    worded := [none] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "51 U.S.C Subtitle V, chapter 509, Commercial Space Launch Activities", quote := "Act means 51 U.S.C Subtitle V" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "1", some 0⟩, rules := [{ kind := .definition, who := "Critical payload", what := "payload and essential infrastructure critical asset cannot be readily replaced", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Is so costly or unique that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "2", some 1⟩, rules := [{ kind := .definition, who := "Critical payload", what := "payload and infrastructure critical asset replacement time adversely affects US interests", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "The time frame for its replacement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Government astronaut", what := "designated individual carried in vehicle who is US employee performing Federal function", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s401.7», "3", some 2⟩], quote := "An employee of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Government astronaut", what := "designated individual carried in vehicle who is international partner astronaut", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s401.7», "3", some 2⟩], quote := "An international partner astronaut." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "4", some 5⟩, rules := [{ kind := .definition, who := "Mishap", what := "event with high risk of serious or fatal injury", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "High risk, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "5", some 6⟩, rules := [{ kind := .definition, who := "Mishap", what := "event causing substantial damage to property not associated with activity", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Substantial damage, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "6", some 7⟩, rules := [{ kind := .definition, who := "Mishap", what := "event causing unplanned substantial damage to property associated with activity", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Unplanned substantial damage, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "7", some 8⟩, rules := [{ kind := .definition, who := "Mishap", what := "event causing unplanned permanent loss of launch or reentry vehicle", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Unplanned permanent loss of a launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "8", some 9⟩, rules := [{ kind := .definition, who := "Mishap", what := "event involving impact of hazardous debris outside designated areas", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "The impact of hazardous debris outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "9", some 10⟩, rules := [{ kind := .definition, who := "Mishap", what := "event involving failure to complete launch or reentry as planned", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.213», "b", some 1⟩], quote := "Failure to complete a launch or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s402.1», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "part applies to person subject to subchapter C", quote := "applies to any person subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.1», "b", some 1⟩, rules := [{ kind := .definition, who := "document in any format", what := "includes electronic or physical documents and tangible items", quote := "document in any format” includes documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in submitted documents", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "No person may make or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in compliance documents", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "Any document in any format that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, reproduce, or alter document for fraudulent purpose", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "No person may make or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, reproduce, or alter compliance document for fraudulent purpose", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "Any document in any format that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly omit material fact in submitted document", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "No person may knowingly omit or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly omit material fact in compliance document", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "Any document in any format that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "prohibited act", what := "basis for denying, suspending, modifying, revoking, or withdrawing authorization", refs := [⟨UsLaw.Cfr.T14.«s402.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s402.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s402.3», "c", some 6⟩], quote := "Denying, suspending, modifying, revoking, rescinding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "d/2", some 11⟩, rules := [{ kind := .penalty, who := "prohibited act", what := "basis for civil penalty", refs := [⟨UsLaw.Cfr.T14.«s402.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s402.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s402.3», "c", some 6⟩], quote := "A civil penalty." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s402_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s402.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incorrect statement or omission", what := "basis for suspending, modifying, revoking, or denying authorization", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "An incorrect statement or omission of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incorrect statement or omission", what := "basis for suspending, modifying, revoking, or denying authorization", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "An incorrect statement or omission of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.5», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "establishes procedures for issuing regulations and filing petitions", quote := "This part establishes procedures for issuing" }] }],
    worded := [none] }

noncomputable def c_s404_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.11», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "process petitions for rulemaking in accordance with 14 CFR 11.73", refs := [⟨UsLaw.Cfr.T14.«s11.73», "", none⟩], quote := "process petitions for rulemaking under this part in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s382_77, c_s382_78, c_s382_79, c_s382_80, c_s382_81, c_s382_83, c_s382_85, c_s382_87, c_s382_89, c_s382_9, c_s382_91, c_s382_93, c_s382_95, c_s382_97, c_s382_99, c_s383_1, c_s383_2, c_s385_1, c_s385_10, c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_16, c_s385_17, c_s385_18, c_s385_19, c_s385_2, c_s385_20, c_s385_21, c_s385_3, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_4, c_s385_5, c_s385_6, c_s385_7, c_s385_8, c_s389_1, c_s389_10, c_s389_11, c_s389_12, c_s389_13, c_s389_20, c_s389_21, c_s389_22, c_s389_23, c_s389_24, c_s389_25, c_s389_26, c_s389_27, c_s39_1, c_s39_11, c_s39_13, c_s39_15, c_s39_17, c_s39_19, c_s39_21, c_s39_23, c_s39_25, c_s39_27, c_s39_3, c_s39_5, c_s39_7, c_s39_9, c_s398_1, c_s398_10, c_s398_2, c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s398_7, c_s398_8, c_s398_9, c_s399_1, c_s399_12, c_s399_120, c_s399_18, c_s399_2, c_s399_21, c_s399_3, c_s399_35, c_s399_36, c_s399_39, c_s399_4, c_s399_5, c_s399_60, c_s399_61, c_s399_62, c_s399_63, c_s399_70, c_s399_73, c_s399_75, c_s399_79, c_s399_80, c_s399_81, c_s399_82, c_s399_83, c_s399_84, c_s399_85, c_s399_86, c_s399_87, c_s399_88, c_s399_89, c_s399_91, c_s4, c_s400_1, c_s400_2, c_s401_1, c_s401_3, c_s401_7, c_s402_1, c_s402_3, c_s402_5, c_s404_1, c_s404_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s382_77, c_s382_78, c_s382_79, c_s382_80, c_s382_81, c_s382_83, c_s382_85, c_s382_87, c_s382_89, c_s382_9, c_s382_91, c_s382_93, c_s382_95, c_s382_97, c_s382_99, c_s383_1, c_s383_2, c_s385_1, c_s385_10, c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_16, c_s385_17, c_s385_18, c_s385_19, c_s385_2, c_s385_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s385_21, c_s385_3, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_4, c_s385_5, c_s385_6, c_s385_7, c_s385_8, c_s389_1, c_s389_10, c_s389_11, c_s389_12, c_s389_13, c_s389_20, c_s389_21, c_s389_22, c_s389_23, c_s389_24, c_s389_25, c_s389_26, c_s389_27, c_s39_1, c_s39_11, c_s39_13, c_s39_15, c_s39_17, c_s39_19, c_s39_21, c_s39_23, c_s39_25, c_s39_27, c_s39_3, c_s39_5, c_s39_7, c_s39_9, c_s398_1, c_s398_10, c_s398_2, c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s398_7, c_s398_8, c_s398_9, c_s399_1, c_s399_12, c_s399_120, c_s399_18, c_s399_2, c_s399_21, c_s399_3, c_s399_35, c_s399_36, c_s399_39, c_s399_4, c_s399_5, c_s399_60, c_s399_61, c_s399_62, c_s399_63, c_s399_70, c_s399_73, c_s399_75, c_s399_79, c_s399_80, c_s399_81, c_s399_82, c_s399_83, c_s399_84, c_s399_85, c_s399_86, c_s399_87, c_s399_88, c_s399_89, c_s399_91, c_s4, c_s400_1, c_s400_2, c_s401_1, c_s401_3, c_s401_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s402_1, c_s402_3, c_s402_5, c_s404_1, c_s404_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N23
