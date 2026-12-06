import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N44
open UsLaw

noncomputable def c_s135_427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put in manual organizational chart or description and list of arranged persons", refs := [⟨UsLaw.Cfr.T14.«s135.423», "", none⟩], quote := "shall put in its manual the chart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put routine and nonroutine maintenance and alteration methods in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "The method of performing routine and nonroutine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put designation of required inspection items in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "A designation of the items of maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put required inspection method and authorized personnel occupational titles in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "The method of performing required inspections and a designation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put buy-back procedures for reinspection in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Procedures for the reinspection of work performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put procedures, standards, limits for inspections, acceptance, rejection, calibration in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Procedures, standards, and limits necessary for required inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put procedures ensuring all required inspections are performed in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Procedures to ensure that all required inspections are performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put instructions preventing work performers from inspecting own work in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Instructions to prevent any person who performs any item" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/8", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put instructions preventing unauthorized countermanding of inspector decisions in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Instructions and procedures to prevent any decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/9", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put procedures ensuring completion of interrupted work before release in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Procedures to ensure that required inspections, other maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/10", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put FAA-acceptable policies, procedures, methods, instructions for maintenance providers in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Policies, procedures, methods, and instructions for the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "c/1", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put manual system for retaining description of work performed", quote := "A description (or reference to data acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "c/2", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put manual system for retaining name of outside person performing work", quote := "The name of the person performing the work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "c/3", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put manual system for retaining identification of individual approving work", quote := "The name or other positive identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "d", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare maintenance part of manual in retrievable English language form", quote := "must prepare that part of its manual containing maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135_429 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use any person to perform required inspections", exc := ["person is appropriately certificated, trained, qualified, and authorized"], quote := "No person may use any person to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow any person to perform required inspection", exc := ["person is under supervision and control of inspection unit"], quote := "No person may allow any person to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "perform required inspection", cond := ["person performed the item of work inspected"], quote := "No person may perform a required inspection if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve procedures for rotorcraft remote site pilot required inspection performance", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.429», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.429», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.429», "d/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.429», "d/5", some 8⟩], quote := "Administrator may approve procedures for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/1", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "be employed by certificate holder", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "The pilot is employed by the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show each authorized pilot is properly trained and qualified", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "It can be shown to the satisfaction of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/3", some 6⟩, rules := [{ kind := .effect, who := "required inspection", what := "result from mechanical interruption outside continuous airworthiness maintenance program", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "The required inspection is a result of a mechanical interruption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/4", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect item after each flight until inspected by other certificated mechanic", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "Each item is inspected after each flight until" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/5", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "flight test and reinspect flight control system item before return to service", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "shall be flight tested and reinspected before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "e", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain or determine maintainer of authorized inspection personnel list and inform persons", quote := "Each certificate holder shall maintain, or shall determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.43», "a", some 0⟩, rules := [{ kind := .purpose, who := "certificate", what := "facilitate entry and clearance into ICAO contracting states", quote := "The purpose of the certificate is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.43», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder or employing air carrier", what := "surrender certificate for cancellation at responsible Flight Standards office", when := "termination of employment", quote := "shall surrender the certificate for cancellation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_431 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.431», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain continuing analysis and surveillance system for maintenance programs", quote := "Each certificate holder shall establish and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.431», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make requested program changes after Administrator notification", when := "after notification by the Administrator", refs := [⟨UsLaw.Cfr.T14.«s135.431», "a", some 0⟩], quote := "shall, after notification by the Administrator, make changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.431», "c", some 2⟩, rules := [{ kind := .right, who := "certificate holder", what := "petition Administrator to reconsider notice to make program change", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T14.«s135.431», "b", some 1⟩], quote := "A certificate holder may petition the Administrator" },
        { kind := .effect, who := "petition", what := "stay notice pending Administrator decision", exc := ["emergency requiring immediate action in safety interest"], refs := [⟨UsLaw.Cfr.T14.«s135.431», "b", some 1⟩], quote := "the filing of the petition stays the notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135_433 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.433», "", none⟩, rules := [{ kind := .duty, who := "certificate holder or maintenance provider", what := "have training program ensuring work adequacy determiners are informed and competent", quote := "shall have a training program to ensure" }] }],
    worded := [none] }

noncomputable def c_s135_435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.435», "a", some 0⟩, rules := [{ kind := .duty, who := "direct supervisor or required inspector", what := "hold an appropriate airman certificate", exc := ["certificated foreign repair station performing work outside United States"], quote := "must hold an appropriate airman certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.435», "b", some 1⟩, rules := [{ kind := .definition, who := "person directly in charge", what := "person assigned responsibility for work of shop or station affecting airworthiness", quote := "a person directly in charge is each person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_437 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.437», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "perform or arrange performance of maintenance, preventive maintenance, alterations", quote := "may perform or make arrangements with other persons" },
        { kind := .permission, who := "certificate holder", what := "perform maintenance functions for another certificate holder under other holder's manual", quote := "may perform these functions for another certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.437», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "approve airframe, engine, propeller, rotor, appliance for return to service", cond := ["work done under technical data approved by Administrator for major repairs"], refs := [⟨UsLaw.Cfr.T14.«s135.437», "a", some 0⟩], quote := "may approve any airframe, aircraft engine, propeller" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_439 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep airworthiness release compliance records", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.443», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "All the records necessary to show that all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep records of total time in service of airframe, engine, propeller, rotor", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The total time in service of the airframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current status records of life-limited parts", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The current status of life-limited parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep time since last overhaul records for time-based overhaul items", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The time since last overhaul of each item" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep records identifying current inspection status and time since last inspections", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The identification of the current inspection status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current status, compliance, and next action records for airworthiness directives", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The current status of applicable airworthiness directives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep list of current major alterations and repairs", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "A list of current major alterations and repairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "b/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain release records for one year or until superseded", exc := ["records of last complete overhaul"], refs := [⟨UsLaw.Cfr.T14.«s135.439», "a/1", some 1⟩], quote := "shall be retained until the work is repeated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "b/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last complete overhaul records until superseded by work of equivalent scope", quote := "shall be retained until the work is superseded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "b/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain and transfer status and alteration records when aircraft is sold", refs := [⟨UsLaw.Cfr.T14.«s135.439», "a/2", some 2⟩], quote := "shall be retained and transferred with the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "c", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make maintenance records available for inspection to Administrator or NTSB representative", quote := "shall make all maintenance records required to be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s135_441 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.441», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.441», "a", some 0⟩, rules := [{ kind := .duty, who := "selling certificate holder", what := "transfer maintenance records specified in § 135.439(a)(2) to purchaser at sale", refs := [⟨UsLaw.Cfr.T14.«s135.439», "a/2", some 2⟩], quote := "transfer to the purchaser, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.441», "b", some 1⟩, rules := [{ kind := .duty, who := "selling certificate holder", what := "transfer maintenance records specified in § 135.439(a)(1) to purchaser", refs := [⟨UsLaw.Cfr.T14.«s135.439», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.441», "a", some 0⟩], quote := "The records specified in § 135.439(a)(1) which are" },
        { kind := .permission, who := "purchaser", what := "allow seller to keep physical custody of transferred records", refs := [⟨UsLaw.Cfr.T14.«s135.439», "c", some 13⟩], quote := "purchaser may allow the seller to keep physical custody" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_443 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft after maintenance", exc := ["airworthiness release or aircraft maintenance log entry is prepared"], refs := [⟨UsLaw.Cfr.T14.«s135.443», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.443», "a/2", some 2⟩], quote := "No certificate holder may operate an aircraft after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder or arranged person", what := "prepare airworthiness release or log entry under manual procedure", refs := [⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩], quote := "Be prepared in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder or arranged person", what := "include required manual compliance, inspection, and airworthiness certification in release", refs := [⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/2/iv", some 9⟩], quote := "Include a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/3", some 10⟩, rules := [{ kind := .duty, who := "mechanic or repairman", what := "sign airworthiness release or log entry within scope of employment and certification", refs := [⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩], quote := "Be signed by an authorized certificated mechanic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "c", some 11⟩, rules := [{ kind := .permission, who := "authorized person of foreign repair station", what := "sign airworthiness release or log entry after foreign repair station work", refs := [⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/3", some 10⟩], quote := "may be signed by a person authorized by that repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "d", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "state in manual that signature of authorized mechanic or repairman constitutes certification", refs := [⟨UsLaw.Cfr.T14.«s135.443», "b", some 3⟩], quote := "certificate holder may state in its manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s135_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "prescribe hazardous materials transport training requirements for crewmembers and supervisory/handling personnel", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/6", some 6⟩], quote := "This subpart prescribes the requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Company material (COMAT)", what := "material owned or used by a certificate holder", quote := "Material owned or used by a certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Initial hazardous materials training", what := "basic training required for new hires or job changers performing specified functions", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "The basic training required for each newly hired person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Recurrent hazardous materials training", what := "training required every 24 months for persons completing initial training", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "The training required every 24 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s135_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and implement hazardous materials training program satisfying 14 CFR part 121 Appendix O", refs := [⟨UsLaw.Cfr.T14.«s135.503», "a", some 0⟩], quote := "Satisfies the requirements of Appendix O of part 121" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "train personnel to comply with 49 CFR parts 171-180 and subpart", refs := [⟨UsLaw.Cfr.T14.«s135.503», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "trained to comply with all applicable parts of 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enable trained persons to recognize items containing regulated hazardous materials", refs := [⟨UsLaw.Cfr.T14.«s135.503», "a", some 0⟩], quote := "Enables the trained person to recognize items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide initial and recurrent hazardous materials training to crewmembers and specified personnel", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "must provide initial hazardous materials training and recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval of hazardous materials training program prior to implementation", quote := "must be approved by the FAA prior to implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use crewmember or person for hazardous materials job functions", exc := ["person completed training program within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.505», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.505», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.505», "f", some 7⟩], quote := "no certificate holder may use any crewmember" },
        { kind := .prohibition, who := "person", what := "not perform hazardous materials job functions or supervisory responsibilities", exc := ["person completed training program within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.505», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.505», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.505», "f", some 7⟩], quote := "no person may perform any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "perform certain job functions for not more than 30 days", cond := ["under direct visual supervision of authorized trained supervisor"], amt := "30 days", quote := "may perform those job functions for not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "train person in own policies and procedures regarding functions", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.505», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.505», "c/2", some 4⟩], quote := "need only train that person in its own" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "c/1", some 3⟩, rules := [{ kind := .effect, who := "certificate holder", what := "satisfied if receiving written verification of completed training", quote := "receives written verification from the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "c/2", some 4⟩, rules := [{ kind := .effect, who := "certificate holder", what := "satisfied if trained person's holder has same operations specifications", quote := "trained the person has the same operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "d", some 5⟩, rules := [{ kind := .effect, who := "completion date", what := "considered taken during due month if completed adjacent calendar month", quote := "considered to have taken that training during" },
        { kind := .effect, who := "anniversary month", what := "month of completion date becomes new anniversary month", cond := ["completes training earlier than month before due"], quote := "becomes his or her new anniversary month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify repair stations in writing of hazmat policies and authorizations", scope := "repair stations regulated by 49 CFR 171-180", quote := "must ensure that each repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "f", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use persons required by foreign country to load aircraft", cond := ["under direct visual supervision of approved trained person"], scope := "persons who load aircraft", quote := "may use those persons even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record of required training received within preceding 3 years", when := "during job performance and 90 days thereafter", amt := "3 years, 90 days", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "must maintain a record of all training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain records at designated location and make available upon request", amt := "3 years, 90 days", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.507», "a", some 0⟩], quote := "must retain the training records required" },
        { kind := .permission, who := "certificate holder", what := "maintain records electronically and provide on location electronically", quote := "Records may be maintained electronically and provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include individual's name in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "The individual's name;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include most recent training completion date in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "The most recent training completion date;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include description, copy, or reference to training materials", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "A description, copy or reference to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include name and address of training organization in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "The name and address of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/5", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include copy of certification showing satisfactory test completion", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "A copy of the certification issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record for person used under section 135.505(b) exception", refs := [⟨UsLaw.Cfr.T14.«s135.505», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "must maintain a record for that person" },
        { kind := .permission, who := "certificate holder", what := "maintain exception records electronically and provide on location electronically", quote := "Records may be maintained electronically and provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include signed statement authorizing use under exception in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "A signed statement from an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include date of hire or change in job function", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "The date of hire or change in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/3", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include person's name and assigned job function in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "The person's name and assigned job" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/4", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include name of supervisor of job function in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "The name of the supervisor of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/5", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include date person is to complete required hazmat training", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "The date the person is to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s135_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "prescribes requirements applicable to helicopter air ambulance operations", quote := "prescribes the requirements applicable to each certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Helicopter air ambulance operation", what := "flight with patient or medical personnel for medical transportation", quote := "Helicopter air ambulance operation means a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Helicopter air ambulance operation", what := "includes positioning flights to pick up patient or donor organ", refs := [⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩], quote := "Flights conducted to position the helicopter at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Helicopter air ambulance operation", what := "includes repositioning flights after completing patient or organ transport", refs := [⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩], quote := "Flights conducted to reposition the helicopter after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Helicopter air ambulance operation", what := "includes initiated transport flights terminated due to weather or reasons", refs := [⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩], quote := "Flights initiated for the transport of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Medical personnel", what := "person with medical training aboard helicopter providing medical care", quote := "Medical personnel means a person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Mountainous", what := "designated mountainous areas as listed in part 95", quote := "Mountainous means designated mountainous areas as listed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Nonmountainous", what := "areas other than mountainous areas listed in part 95", quote := "Nonmountainous means areas other than mountainous areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.603», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use person as pilot in command unless qualified", when := "after April 24, 2017", refs := [⟨UsLaw.Cfr.T14.«s135.243», "", none⟩], quote := "no certificate holder may use" },
        { kind := .prohibition, who := "person", what := "not serve as pilot in command unless qualified", when := "after April 24, 2017", refs := [⟨UsLaw.Cfr.T14.«s135.243», "", none⟩], quote := "nor may any person serve as" }] }],
    worded := [none] }

noncomputable def c_s135_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate helicopter air ambulance unless equipped with HTAWS", when := "after April 24, 2017", quote := "no person may operate a helicopter in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include Rotorcraft Flight Manual procedures for use of HTAWS", refs := [⟨UsLaw.Cfr.T14.«s135.605», "b", some 1⟩], quote := "Rotorcraft Flight Manual must contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include Flight Manual procedures for responding to HTAWS warnings", refs := [⟨UsLaw.Cfr.T14.«s135.605», "b", some 1⟩], quote := "Proper flight crew response to HTAWS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "c", some 4⟩, rules := [{ kind := .effect, who := "certificate holder", what := "compliant with section if operating under approved section 21.618 deviation", refs := [⟨UsLaw.Cfr.T14.«s21.618», "", none⟩], quote := "are in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d", some 5⟩, rules := [{ kind := .procedure, who := "FAA", what := "publish notice of change in Federal Register for other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "the FAA must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/2/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s135_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.607», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate helicopter air ambulance unless equipped with approved FDMS", when := "after April 23, 2018", quote := "no person may operate a helicopter in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.607», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "power FDMS from bus with maximum reliability without jeopardizing loads", quote := "Receive electrical power from the bus that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.607», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "operate FDMS from power application before takeoff until post-flight removal", quote := "Be operated from the application of electrical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply specified weather minimums in Class G airspace VFR", exc := ["otherwise specified in operations specifications"], quote := "the weather minimums in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "limit designated local flying areas to 50 nautical miles", amt := "50 nautical miles", refs := [⟨UsLaw.Cfr.T14.«s135.609», "b", some 1⟩], quote := "Not exceed 50 nautical miles in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "account for identifiable obstacles and terrain features in flying areas", refs := [⟨UsLaw.Cfr.T14.«s135.609», "b", some 1⟩], quote := "Take into account obstacles and terrain features" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "account for operating environment and helicopter capabilities in areas", refs := [⟨UsLaw.Cfr.T14.«s135.609», "b", some 1⟩], quote := "Take into account the operating environment and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "c", some 5⟩, rules := [{ kind := .duty, who := "pilot", what := "demonstrate familiarity with local flying area by passing annual examination", amt := "12 calendar months", quote := "must demonstrate a level of familiarity with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules applying to operations under this part", quote := "This subpart prescribes rules, in addition" }] }],
    worded := [none] }

noncomputable def c_s135_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize certificate holder to conduct IFR operations without weather report", cond := ["certificate holder authorized for helicopter IFR operations"], quote := "the Administrator may authorize the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain weather report within 15 NM or available reports/forecasts", amt := "15 nautical miles", quote := "The certificate holder must obtain a weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "select alternate airport meeting sections 135.221 and 135.223 requirements", refs := [⟨UsLaw.Cfr.T14.«s135.221», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.223», "", none⟩], quote := "must include selection of an alternate airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a/3", some 3⟩, rules := [{ kind := .permission, who := "pilot in command", what := "conduct Class G IFR departures with visual transitions", cond := ["weather is at or above takeoff or VFR minimums"], refs := [⟨UsLaw.Cfr.T14.«s135.609», "", none⟩], quote := "IFR departures with visual transitions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conduct all approaches at Category A approach speeds or required", quote := "All approaches must be conducted at Category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip helicopter air ambulance with functioning severe weather detection equipment", exc := ["pilot in command determines severe weather will not occur"], quote := "must be equipped with functioning severe weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "c", some 6⟩, rules := [{ kind := .permission, who := "pilot", what := "use obtained weather info to satisfy sections 135.213 and 135.225(a)", refs := [⟨UsLaw.Cfr.T14.«s135.611», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.225», "a", some 0⟩], quote := "may use the weather information obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "d", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "determine if weather meets takeoff requirements after landing", quote := "is authorized to determine if the weather" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain at least 1 statute mile flight visibility and ceiling", cond := ["PinS Copter approach distance to landing area <= 1 NM"], amt := "1 statute mile, 1 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "a", some 0⟩], quote := "flight visibility must be at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain 600-foot ceiling and 2 statute miles visibility for day", cond := ["distance to landing area <= 3 NM"], amt := "600 ft, 2 statute miles, 3 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "a/2", some 2⟩], quote := "No less than a 600-foot ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain 600-foot ceiling and 3 statute miles visibility for night", cond := ["distance to landing area <= 3 NM"], amt := "600 ft, 3 statute miles, 3 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "a/2", some 2⟩], quote := "No less than a 600-foot ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "maintain VFR weather minimums required by class of airspace", cond := ["distance to landing area > 3 NM"], amt := "3 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "a", some 0⟩], quote := "the VFR weather minimums required by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "meet paragraph (a) VFR weather minimums on departure", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T14.«s135.613», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.613», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.613», "b/1/ii", some 9⟩], quote := "The VFR weather minimums of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "follow FAA-approved obstacle departure procedure", refs := [⟨UsLaw.Cfr.T14.«s135.613», "b/1", some 7⟩], quote := "An FAA-approved obstacle departure procedure is followed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "obtain IFR clearance at or within 3 NM from departure", amt := "3 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "b/1", some 7⟩], quote := "An IFR clearance is obtained on or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "meet VFR weather minimums required by class of airspace", exc := ["requirements of paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T14.«s135.613», "b/1", some 7⟩], quote := "the VFR weather minimums required by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s135_615 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "determine minimum safe cruise altitude by evaluating route", when := "prior to conducting VFR operations", refs := [⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩], quote := "Determine the minimum safe cruise altitude by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "identify and document highest obstacle along planned flight route", when := "prior to conducting VFR operations", refs := [⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩], quote := "Identify and document the highest obstacle along" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "determine minimum required ceiling and visibility for planned flight", when := "prior to conducting VFR operations", refs := [⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.615», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.615», "b/2", some 6⟩], quote := "Using the minimum safe cruise altitudes in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "b/1", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure terrain and obstacles are cleared vertically by 300 feet", when := "while conducting day VFR operations", amt := "300 feet", refs := [⟨UsLaw.Cfr.T14.«s135.615», "b", some 4⟩], quote := "300 feet for day operations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "b/2", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure terrain and obstacles are cleared vertically by 500 feet", when := "while conducting night VFR operations", amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s135.615», "b", some 4⟩], quote := "500 feet for night operations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "c", some 7⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from planned flight path for weather or operations", quote := "may deviate from the planned flight path" },
        { kind := .duty, who := "pilot in command", what := "evaluate new route under paragraph (a) if ground changes occur", refs := [⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩], quote := "require evaluation of the new route in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "document VFR flight planning procedures in operations manual", quote := "must document its VFR flight planning procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_617 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and document preflight risk analysis in operations manual", refs := [⟨UsLaw.Cfr.T14.«s135.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.617», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.617», "a/5", some 5⟩], quote := "must establish, and document in its operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "b", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop preflight risk analysis worksheet including paragraph (a) items", refs := [⟨UsLaw.Cfr.T14.«s135.617», "a", some 0⟩], quote := "must develop a preflight risk analysis worksheet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "c", some 7⟩, rules := [{ kind := .duty, who := "pilot in command", what := "conduct preflight risk analysis and complete worksheet", when := "prior to first leg of air ambulance operation", refs := [⟨UsLaw.Cfr.T14.«s135.617», "b", some 6⟩], quote := "must conduct a preflight risk analysis and" },
        { kind := .duty, who := "pilot in command", what := "sign preflight risk analysis worksheet and specify completion date/time", quote := "must sign the preflight risk analysis worksheet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain completed preflight risk analysis worksheet for at least 90 days", amt := "90 days", quote := "must retain the original or a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain operations control center", cond := ["10 or more assigned helicopters"], when := "after April 22, 2016", quote := "must have an operations control center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "provide two-way communications with pilots", quote := "Provide two-way communications with pilots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "provide pilots with weather briefings", quote := "Provide pilots with weather briefings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "monitor flight progress", quote := "Monitor the progress of the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "ensure pilot completed preflight risk worksheet", refs := [⟨UsLaw.Cfr.T14.«s135.617», "", none⟩], quote := "Ensure the pilot has completed all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "confirm and verify risk worksheet entries", refs := [⟨UsLaw.Cfr.T14.«s135.617», "", none⟩], quote := "Confirm and verify all entries on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "assist pilot in mitigating identified risk", refs := [⟨UsLaw.Cfr.T14.«s135.617», "", none⟩], quote := "Assist the pilot in mitigating any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "acknowledge worksheet accuracy in writing", refs := [⟨UsLaw.Cfr.T14.«s135.617», "", none⟩], quote := "Acknowledge in writing, specifying the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "b", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide enough operations control specialists", quote := "provide enough operations control specialists at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe specialist duties in operations manual", quote := "describe in its operations manual the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use untrained operations control specialist", exc := ["specialist completed paragraph training"], refs := [⟨UsLaw.Cfr.T14.«s135.619», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.619», "d/2", some 16⟩], quote := "No certificate holder may use" },
        { kind := .prohibition, who := "person", what := "perform duties of operations control specialist", exc := ["completed paragraph training"], refs := [⟨UsLaw.Cfr.T14.«s135.619», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.619», "d/2", some 16⟩], quote := "nor may any person perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "complete initial training and pass test", when := "before performing specialist duties", refs := [⟨UsLaw.Cfr.T14.«s135.619», "f", some 18⟩], quote := "each person must satisfactorily complete the" },
        { kind := .duty, who := "certificate holder", what := "provide at least 80 training hours", amt := "80 hours", refs := [⟨UsLaw.Cfr.T14.«s135.619», "f", some 18⟩], quote := "must include a minimum of 80" },
        { kind := .permission, who := "certificate holder", what := "reduce initial training to 40 hours", cond := ["person has 2 years qualifying experience"], amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s135.619», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.619», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.619», "d/1/iii", some 15⟩], quote := "A certificate holder may reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/2", some 16⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "complete recurrent training and pass test", when := "every 12 months after initial training", amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s135.619», "f", some 18⟩], quote := "each operations control specialist must complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "e", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain specialist training record", when := "during employment and 90 days thereafter", quote := "The certificate holder must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have FAA-approved training program covering topics", refs := [⟨UsLaw.Cfr.T14.«s135.619», "f/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/2", some 28⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/3", some 33⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/4", some 36⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/5", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/6", some 46⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/7", some 54⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/8", some 59⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/9", some 68⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/10", some 72⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/11", some 82⟩], quote := "Each certificate holder must have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/vi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/vii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/viii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/9", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/9/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/9/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/9/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/v", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/vi", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/vii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/viii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/ix", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/11", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/1", some 84⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish specialist daily duty period properly", quote := "establish the daily duty period for" },
        { kind := .duty, who := "operations control specialist", what := "remain on duty until relieved or completed", quote := "must remain on duty until relieved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2/i", some 86⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule specialist over 10 consecutive hours", exc := ["emergency conditions beyond control require"], amt := "10 hours", quote := "No certificate holder may schedule an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2/ii", some 87⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 8-hour rest period", cond := ["scheduled over 10 hours in 24"], exc := ["emergency conditions beyond control require"], amt := "8 hours", quote := "provide that person a rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2/iii", some 88⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 8-hour rest before next duty", cond := ["on duty over 10 consecutive hours"], exc := ["emergency conditions beyond control require"], amt := "8 hours", quote := "provide that person a rest period of at least 8 hours before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2/iv", some 89⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve specialist for 24 consecutive hours", exc := ["emergency conditions beyond control require"], when := "during any 7 consecutive days", amt := "24 hours", quote := "Each operations control specialist must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "h", some 90⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "undergo drug and alcohol testing", quote := "Operations control specialists must be tested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s135_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief medical personnel before operation", exc := ["paragraph b exception applies"], when := "prior to operation", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.117», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.621», "b", some 10⟩], quote := "each pilot in command, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "b", some 10⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "omit briefing medical personnel", cond := ["personnel completed training within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s135.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/9", some 9⟩], quote := "briefing required in paragraphs (a)(2) through" },
        { kind := .duty, who := "certificate holder", what := "provide ground and helicopter training hours", amt := "4 hours ground, 4 hours helicopter", refs := [⟨UsLaw.Cfr.T14.«s135.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/9", some 9⟩], quote := "Each training program must include a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "c", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain training record for trained person", refs := [⟨UsLaw.Cfr.T14.«s135.621», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.621», "c/2", some 13⟩], quote := "Each certificate holder must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "c/2", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain training record for 24 months", when := "following completion of training", amt := "24 months", quote := "Is maintained for 24 calendar months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s135_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep specified records and make available for inspection", refs := [⟨UsLaw.Cfr.T14.«s135.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/5", some 15⟩], quote := "Each certificate holder shall keep at its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "b", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep aircraft list record for at least 6 months", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T14.«s135.63», "a/3", some 3⟩], quote := "keep each record required by paragraph (a)(3)" },
        { kind := .duty, who := "certificate holder", what := "keep pilot and flight attendant records for at least 12 months", amt := ">= 12 months", refs := [⟨UsLaw.Cfr.T14.«s135.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/5", some 15⟩], quote := "keep each record required by paragraphs (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare duplicate load manifest before each takeoff", scope := "multiengine aircraft", refs := [⟨UsLaw.Cfr.T14.«s135.63», "c/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/4", some 21⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/5", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/6", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/7", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/8", some 25⟩], quote := "responsible for the preparation and accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "d", some 26⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry completed load manifest copy in aircraft to destination", quote := "shall carry a copy of the completed" },
        { kind := .duty, who := "certificate holder", what := "keep completed load manifest copies for at least 30 days", amt := ">= 30 days", quote := "shall keep copies of completed load manifests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s135_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.64», "", none⟩, rules := [{ kind := .duty, who := "commercial operator", what := "keep written contract copy for at least one year", cond := ["conducts intrastate operations for compensation or hire"], amt := ">= 1 year", quote := "shall keep a copy of each written" },
        { kind := .duty, who := "commercial operator", what := "keep memorandum of oral contract and amendments for one year", cond := ["conducts intrastate operations for compensation or hire"], amt := ">= 1 year", quote := "shall keep a memorandum stating its elements" }] }],
    worded := [none] }

noncomputable def c_s135_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.65», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide aircraft maintenance log carried on board each aircraft", quote := "Each certificate holder shall provide an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.65», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "enter each mechanical irregularity in aircraft maintenance log", when := "comes to attention during flight time", quote := "enter or have entered in the aircraft" },
        { kind := .duty, who := "pilot in command", what := "determine status of irregularities entered at end of preceding flight", when := "before each flight", quote := "determine the status of each irregularity entered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.65», "c", some 2⟩, rules := [{ kind := .duty, who := "person taking or deferring corrective action", what := "record action taken in aircraft maintenance log", quote := "shall record the action taken in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.65», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and include in manual procedure for keeping log copies", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "establish a procedure for keeping copies of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.67», "", none⟩, rules := [{ kind := .duty, who := "pilot", what := "notify appropriate ground radio station as soon as practicable", cond := ["encounters hazardous meteorological condition or ground facility irregularity"], quote := "the pilot shall notify an appropriate ground" }] }],
    worded := [none] }

noncomputable def c_s135_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.69», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or pilot in command", what := "restrict or suspend operations as necessary", cond := ["knows of conditions that are a hazard"], quote := "shall restrict or suspend operations as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.69», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "not allow flight toward airport with hazardous conditions", exc := ["conditions expected corrected by ETA", "no safer procedure"], refs := [⟨UsLaw.Cfr.T14.«s135.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.19», "", none⟩], quote := "No pilot in command may allow a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.7», "", none⟩, rules := [{ kind := .effect, who := "person engaging in part 135 operation without certificate", what := "part 135 rules applicable to certificated persons apply", quote := "also apply to a person who engages" }] }],
    worded := [none] }

noncomputable def c_s135_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.71», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "not begin flight without determining required airworthiness inspections made", refs := [⟨UsLaw.Cfr.T14.«s91.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.419», "", none⟩], quote := "The pilot in command may not begin" }] }],
    worded := [none] }

noncomputable def c_s135_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.73», "", none⟩, rules := [{ kind := .duty, who := "certificate holder and employees", what := "allow Administrator to make inspections or tests at any time", quote := "shall allow the Administrator, at any time" }] }],
    worded := [none] }

noncomputable def c_s135_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.75», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command and certificate holder", what := "give FAA inspector free and uninterrupted access to pilot compartment", exc := ["excluded under emergency authority for safety"], when := "inspector presents credential FAA Form 110A", quote := "the inspector must be given free and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.75», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward observer seat or forward passenger seat for Administrator", quote := "A forward observer's seat on the flight" },
        { kind := .power, who := "Administrator", what := "determine suitability of seat location and headset or speaker", quote := "is determined by the Administrator." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_76 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.76», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command and certificate holder", what := "give DOD evaluator free and uninterrupted access to pilot compartment", exc := ["excluded under emergency authority for safety"], when := "evaluator presents S&A Form 110B", quote := "the evaluator must be given free and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.76», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward observer seat or forward passenger seat for DOD evaluator", quote := "A forward observer's seat on the flight" },
        { kind := .power, who := "FAA", what := "determine suitability of seat location and headset or speaker", quote := "is determined by the FAA." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.77», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "be responsible for operational control", quote := "Each certificate holder is responsible for operational" },
        { kind := .duty, who := "certificate holder", what := "list names and titles authorized for operational control in manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "shall list, in the manual required" }] }],
    worded := [none] }

noncomputable def c_s135_78 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.78», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not make instrument approach except per IFR minimums and procedures", quote := "No person may make an instrument approach" }] }],
    worded := [none] }

noncomputable def c_s135_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish procedures for locating flights without FAA flight plan", refs := [⟨UsLaw.Cfr.T14.«s135.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.79», "a/3", some 3⟩], quote := "Each certificate holder must have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain flight locating information until completion of flight", quote := "Flight locating information shall be retained at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish Administrator's representative with flight locating procedures and changes", exc := ["procedures included in manual under this part"], quote := "Each certificate holder shall furnish the representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inform employees of applicable operations specifications", quote := "shall inform each person in its employment" },
        { kind := .duty, who := "certificate holder", what := "make specified materials available in current form to each pilot", refs := [⟨UsLaw.Cfr.T14.«s135.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.81», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.81», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.81», "d", some 3⟩], quote := "shall make available to each pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s135_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "provide specified materials in current form accessible to pilot", refs := [⟨UsLaw.Cfr.T14.«s135.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/5", some 5⟩], quote := "The operator of an aircraft must provide" },
        { kind := .duty, who := "pilot", what := "use required materials provided at pilot station", refs := [⟨UsLaw.Cfr.T14.«s135.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/5", some 5⟩], quote := "and the pilot shall use them" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b", some 6⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "include specified procedures in cockpit checklist", refs := [⟨UsLaw.Cfr.T14.«s135.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/6", some 12⟩], quote := "Each cockpit checklist required by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c", some 13⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "include specified procedures in emergency cockpit checklist", refs := [⟨UsLaw.Cfr.T14.«s135.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.83», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.83», "c/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.83», "c/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.83», "c/4", some 17⟩], quote := "Each emergency cockpit checklist required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s135_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "", none⟩, rules := [{ kind := .exemption, who := "listed persons", what := "carry aboard aircraft without complying with passenger-carrying requirements", refs := [⟨UsLaw.Cfr.T14.«s135.85», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.85», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.85», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.85», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.85», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.85», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.85», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.85», "h", some 7⟩], quote := "may be carried aboard an aircraft without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry cargo or carry-on baggage", exc := ["carried in approved rack", "secured", "or complies with conditions"], refs := [⟨UsLaw.Cfr.T14.«s135.87», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.87», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.87», "c", some 2⟩], quote := "No person may carry cargo, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "cargo only operations", what := "paragraph (c)(4) exit obstruction rule does not apply", cond := ["at least one exit available unobstructed for occupants"], refs := [⟨UsLaw.Cfr.T14.«s135.87», "c/4", some 6⟩], quote := "paragraph (c)(4) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "d", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fit passenger seat with baggage restraint against crash impact", quote := "Each passenger seat under which baggage is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "e", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "load cargo to allow crewmember physical access with extinguisher", when := "compartment requires entry to extinguish fire", quote := "the cargo must be loaded so as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s135_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot of an unpressurized aircraft", what := "use oxygen continuously", when := "flying >10000 to 12000 ft MSL >30 mins", amt := "> 30 minutes", quote := "shall use oxygen continuously when flying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot of an unpressurized aircraft", what := "use oxygen continuously", when := "flying above 12,000 feet MSL", quote := "Above 12,000 feet MSL." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/1", some 4⟩, rules := [{ kind := .duty, who := "pilot of a pressurized aircraft", what := "comply with paragraph (a)", when := "cabin pressure altitude >10,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s135.89», "a", some 0⟩], quote := "each pilot shall comply with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "pilot at controls of pressurized aircraft", what := "wear secured and sealed oxygen mask", exc := ["each pilot has approved quick-donning mask"], when := "operating >25,000 to 35,000 ft MSL", quote := "At least one pilot at the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "other pilot on flight deck duty", what := "have connected oxygen mask located for immediate placing", exc := ["each pilot has approved quick-donning mask"], when := "operating >25,000 to 35,000 ft MSL", quote := "each other pilot on flight deck duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/3", some 8⟩, rules := [{ kind := .duty, who := "pilot at controls of pressurized aircraft", what := "wear secured and sealed oxygen mask", when := "operating above 35,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s135.89», "b/2/i", some 6⟩], quote := "at least one pilot at the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/4", some 9⟩, rules := [{ kind := .duty, who := "remaining pilot at controls", what := "put on and use approved oxygen mask", when := "one pilot leaves duty station above 25000 ft", quote := "remaining pilot at the controls shall put" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow carriage or operation of medical oxygen equipment", exc := ["conditions satisfied", "or under (d) or (e)"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.91», "e", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.91», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.91», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.91», "c", some 14⟩], quote := "no certificate holder may allow the carriage" },
        { kind := .permission, who := "certificate holder", what := "allow passenger to carry and operate portable oxygen concentrator", cond := ["conditions satisfied"], when := "beginning August 22, 2016", refs := [⟨UsLaw.Cfr.T14.«s135.91», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "a certificate holder may allow a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "equipment", what := "be of approved type or conform to hazardous materials requirements", quote := "Of an approved type or in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "equipment", what := "be maintained under certificate holder's approved maintenance program", cond := ["owned by certificate holder"], quote := "maintained under the certificate holder's approved maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "equipment", what := "be free of flammable contaminants on exterior surfaces", quote := "Free of flammable contaminants on all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "equipment", what := "be constructed with valves fittings gauges protected from damage", quote := "Constructed so that all valves, fittings, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "equipment", what := "be appropriately secured", quote := "Appropriately secured." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/2", some 7⟩, rules := [{ kind := .duty, who := "equipment", what := "have been under approved maintenance program since purchase or purge", cond := ["oxygen stored as liquid"], quote := "equipment must have been under the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "equipment", what := "be maintained under approved maintenance program", cond := ["oxygen stored as compressed gas", "owned by certificate holder"], refs := [⟨UsLaw.Cfr.T49.«s173.115», "b", some 3⟩], quote := "it must be maintained under its approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "equipment", what := "not exceed rated cylinder pressure", cond := ["oxygen stored as compressed gas"], refs := [⟨UsLaw.Cfr.T49.«s173.115», "b", some 3⟩], quote := "The pressure in any oxygen cylinder must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/4", some 11⟩, rules := [{ kind := .duty, who := "pilot in command", what := "be advised when equipment is onboard and intended for use", quote := "pilot in command must be advised when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/5", some 12⟩, rules := [{ kind := .duty, who := "equipment and person", what := "be stowed and seated without restricting exits or aisle", quote := "equipment must be stowed, and each person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "b", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke or create open flame within 10 feet of equipment", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s135.91», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "No person may smoke or create an" },
        { kind := .prohibition, who := "certificate holder", what := "allow smoking or open flame within 10 feet of equipment", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s135.91», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "no certificate holder may allow any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "c", some 14⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow unqualified person to connect or disconnect oxygen bottles", cond := ["passenger aboard aircraft"], exc := ["trained in medical oxygen equipment"], quote := "No certificate holder may allow any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "d", some 15⟩, rules := [{ kind := .exemption, who := "/us/cfr/t14/s135.91/a/1/i", what := "not apply to medical oxygen equipment", cond := ["furnished by emergency service", "in medical emergency", "no other transport", "accompanied by trained person"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "a/1/i", some 2⟩], quote := "does not apply when that equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "e", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report deviation to Flight Standards office within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T14.«s135.91», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.91», "a/1/i", some 2⟩], quote := "send to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩, rules := [{ kind := .permission, who := "passenger", what := "carry or operate portable oxygen concentrator for personal use", cond := ["satisfies acceptance criteria in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "A passenger may carry or operate a" },
        { kind := .permission, who := "certificate holder", what := "allow passenger carriage or operation of portable oxygen concentrator", cond := ["satisfies acceptance criteria in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "certificate holder may allow a passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "be legally marketed in US under FDA requirements", quote := "Is legally marketed in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "not radiate RF emissions that interfere with aircraft systems", quote := "Does not radiate radio frequency emissions that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/iii", some 21⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "generate maximum oxygen pressure under 200 kPa gauge", amt := "200 kPa", quote := "Generates a maximum oxygen pressure of less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/iv", some 22⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "contain no hazardous materials except allowed batteries", refs := [⟨UsLaw.Cfr.T49.«s175.10», "", none⟩], quote := "Does not contain any hazardous materials subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v", some 23⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "bear permanently affixed label with specified red certification statement", exc := ["listed in (f)(1)(v)(A) through (X)"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/A", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/B", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/C", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/D", some 27⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/E", some 28⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/F", some 29⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/G", some 30⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/H", some 31⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/I", some 32⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/J", some 33⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/K", some 34⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/L", some 35⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/M", some 36⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/N", some 37⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/O", some 38⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/P", some 39⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/Q", some 40⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/R", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/S", some 42⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/T", some 43⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/U", some 44⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/V", some 45⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/W", some 46⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/X", some 47⟩], quote := "Bears a label on the exterior of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/J", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/K", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/L", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/M", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/N", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/O", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/P", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/Q", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/R", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/S", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/T", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/U", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/V", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/W", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/1/v/X", some 47⟩, rules := [{ kind := .permission, who := "passenger", what := "carry or operate portable oxygen concentrator satisfying acceptance criteria", cond := ["operator ensures conditions in (f)(2) satisfied"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "f/2/i", some 49⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/2/ii", some 50⟩], quote := "Portable oxygen concentrators that satisfy the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/2/i", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy exit seat while operating portable oxygen concentrator", quote := "No person operating a portable oxygen concentrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/2/ii", some 50⟩, rules := [{ kind := .duty, who := "user", what := "stow device under seat or approved location during movement", quote := "device must be stowed under the seat" },
        { kind := .duty, who := "user", what := "operate device only at seat not restricting exit or aisle", quote := "operated only at a seat location that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s135_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Altitudes for takeoff/initial climb and go-around/missed approach", what := "above the airport elevation", quote := "Altitudes for takeoff/initial climb and go-around/missed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Altitudes for enroute operations", what := "above terrain elevation", quote := "Altitudes for enroute operations are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Altitudes for approach", what := "above touchdown zone elevation or reference DA(H) or MDA", quote := "Altitudes for approach are defined as above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot for takeoff or initial climb below minimum altitude", exc := ["at minimum engagement altitude", "or altitude specified by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s135.93», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.93», "b/2", some 6⟩], quote := "No person may use an autopilot for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot enroute below greater of specified altitudes", refs := [⟨UsLaw.Cfr.T14.«s135.93», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.93», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.93», "c/3", some 10⟩], quote := "No person may use an autopilot enroute," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot below 50 feet below DA(H) or MDA", exc := ["exception under (d)(1) through (d)(4) applies"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s135.93», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/3", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/4", some 29⟩], quote := "No person may use an autopilot at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at or above twice AFM specified altitude loss", cond := ["higher than 50 feet below MDA/DA(H)"], quote := "An altitude no lower than twice the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at or above 50 feet above AFM altitude loss", cond := ["weather below VFR", "visual references established", "coupled laterally and vertically"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s91.155», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.175», "", none⟩], quote := "An altitude no lower than 50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/iii", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at or above higher of AFM loss or 50 feet TDZE", cond := ["weather VFR or better", "coupled laterally and vertically"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s91.155», "", none⟩], quote := "An altitude no lower than the higher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/iv", some 21⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at greater altitude specified by Administrator", quote := "A greater altitude specified by the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/2", some 22⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot with approach limitations at greater of specified altitudes", refs := [⟨UsLaw.Cfr.T14.«s135.93», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/2/iii", some 25⟩], quote := "For autopilots with AFM specified approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/3", some 26⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot with zero loss at greater of specified altitudes", refs := [⟨UsLaw.Cfr.T14.«s135.93», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/3/ii", some 28⟩], quote := "For autopilots with an AFM specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/4", some 29⟩, rules := [{ kind := .permission, who := "any person", what := "execute autopilot coupled go-around or missed approach", refs := [⟨UsLaw.Cfr.T14.«s135.93», "e", some 30⟩], quote := "If executing an autopilot coupled go-around or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "e", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage autopilot during go-around below takeoff minimum engagement altitude", refs := [⟨UsLaw.Cfr.T14.«s135.93», "b", some 4⟩], quote := "No person may engage an autopilot during" },
        { kind := .exemption, who := "/us/cfr/t14/s135.93", what := "not apply to go-around initiated with engaged autopilot", quote := "minimum use altitude does not apply to" },
        { kind := .duty, who := "any person", what := "ensure go-around with engaged autopilot does not affect obstacle clearance", quote := "must not adversely affect safe obstacle clearance." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "f", some 31⟩, rules := [{ kind := .exemption, who := "/us/cfr/t14/s135.93/d", what := "not apply when approved automatic landing system used", refs := [⟨UsLaw.Cfr.T14.«s135.93», "d", some 11⟩], quote := "autopilot minimum use altitudes do not apply" },
        { kind := .duty, who := "operator", what := "have automatic landing systems authorized in operations specifications", quote := "Automatic landing systems must be authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "g", some 32⟩, rules := [{ kind := .exemption, who := "/us/cfr/t14/s135.93", what := "not apply to operations conducted in rotorcraft", quote := "This section does not apply to operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s135_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use services of person as airman", exc := ["holds current airman certificate", "and qualified for operation"], refs := [⟨UsLaw.Cfr.T14.«s135.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.95», "a/2", some 2⟩], quote := "No certificate holder may use the services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.95», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "obtain approval to provide temporary airman certificate verification document", cond := ["under approved plan in operations specifications"], quote := "A certificate holder may obtain approval to" },
        { kind := .permission, who := "flightcrew member", what := "carry temporary document as certificate up to 72 hours", amt := "72 hours", scope := "United States flights", quote := "document provided by the certificate holder may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.97», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide aircraft and facilities for pilots to maintain and demonstrate ability", quote := "Each certificate holder shall provide aircraft and" }] }],
    worded := [none] }

noncomputable def c_s135_98 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft in North Polar Area", exc := ["authorized by FAA", "operations specifications include items (a) through (h)"], when := "after August 13, 2008", scope := "north of 78° N latitude", refs := [⟨UsLaw.Cfr.T14.«s135.98», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.98», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.98», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.98», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.98», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.98», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.98», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.98», "h", some 7⟩], quote := "no certificate holder may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include designation and requirements of en-route diversion airports", quote := "The designation of airports that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include passenger recovery plan for diversion airports", exc := ["all-cargo operations"], quote := "a recovery plan for passengers at designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include fuel-freeze strategy and monitoring procedures", quote := "A fuel-freeze strategy and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include plan to ensure communication capability", quote := "A plan to ensure communication capability for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include MEL for North Polar Area operations", quote := "An MEL for operations in the North" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include training plan for North Polar Area operations", quote := "A training plan for operations in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "g", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include plan for mitigating crew solar flare radiation exposure", quote := "A plan for mitigating crew exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "h", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include plan for at least two cold weather anti-exposure suits", amt := "2 suits", quote := "A plan for providing at least two" },
        { kind := .power, who := "FAA", what := "relieve certificate holder from anti-exposure suit requirement", cond := ["season makes equipment unnecessary"], quote := "FAA may relieve the certificate holder from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft with less than specified minimum flight crew", quote := "No certificate holder may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft without second in command", cond := ["passenger seating configuration is 10 or more"], amt := "10 seats", quote := "operate an aircraft without a second in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize second-in-command professional development program through operations specifications", exc := ["ineligible under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s135.99», "d", some 24⟩], quote := "receive authorization from the Administrator through its" },
        { kind := .permission, who := "pilot", what := "log SIC time in non-SIC operations under SIC PDP", cond := ["compliant with program conditions", "and requirements (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T14.«s135.99», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/4", some 21⟩], quote := "pilot employed by the certificate holder may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain SIC records consistent with § 135.63", refs := [⟨UsLaw.Cfr.T14.«s135.63», "", none⟩], quote := "Maintains records for each assigned second in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide requested SIC records within reasonable time", refs := [⟨UsLaw.Cfr.T14.«s135.63», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/4/x", some 14⟩], quote := "Provides a copy of the records required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain PDP data collection and analysis process", quote := "Establishes and maintains a data collection and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use multiengine or single-engine turbine airplane with required SIC equipment", refs := [⟨UsLaw.Cfr.T14.«s135.99», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/vi", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/vii", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/viii", some 15⟩], quote := "The aircraft is a multiengine airplane or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3", some 16⟩, rules := [{ kind := .duty, who := "assigned second in command", what := "satisfy qualifications, flight/duty limits, testing, and training", refs := [⟨UsLaw.Cfr.T14.«s135.245», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3/iv", some 20⟩], quote := "The pilot assigned to serve as second" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "assigned pilot in command", what := "be fully qualified as PIC for at least previous 6 months", amt := "6 months", quote := "Has been fully qualified to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "assigned pilot in command", what := "complete mentoring training within preceding 36 calendar months", amt := "36 calendar months", quote := "Has completed mentoring training, including techniques" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "d", some 24⟩, rules := [{ kind := .effect, who := "certificate holder", what := "ineligible for second-in-command professional development program", cond := ["uses only one pilot", "or deviates under listed sections"], refs := [⟨UsLaw.Cfr.T14.«s135.99», "d/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.99», "d/2", some 26⟩], quote := "certificate holders are not eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "d/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s136_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to person operating commercial air tour and occupants", quote := "" },
        { kind := .duty, who := "person operating commercial air tour", what := "comply with subpart requirement when more stringent than chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Part 121 or 135 commercial air tour operators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Part 91 operators conducting flights under § 119.1(e)(2)", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Part 91 operators conducting flights under § 91.146", refs := [⟨UsLaw.Cfr.T14.«s91.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "c", some 5⟩, rules := [{ kind := .exemption, who := "specified operations", what := "subpart applicability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d", some 6⟩, rules := [{ kind := .definition, who := "Commercial air tour", what := "flight for compensation or hire in aircraft where sightseeing is purpose", quote := "" },
        { kind := .definition, who := "Commercial Air Tour operator", what := "any person who conducts a commercial air tour", quote := "" },
        { kind := .definition, who := "Life preserver", what := "flotation device used by occupant if aircraft ditches", quote := "" },
        { kind := .definition, who := "Raw terrain", what := "surface area devoid of person, structure, vehicle, or vessel", quote := "" },
        { kind := .definition, who := "Shoreline", what := "land area adjacent to water above high water mark excluding cliffs", quote := "" },
        { kind := .definition, who := "Suitable landing area for rotorcraft", what := "area providing reasonable capability to land without serious injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "e", some 15⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from subpart rules to meet in-flight emergency", when := "in an in-flight emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "f", some 16⟩, rules := [{ kind := .effect, who := "powered-lift operations", what := "governed by additional requirements in part 194", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s136_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial air tour operator", what := "equip rotorcraft with fixed floats or inflatable flotation system", cond := ["single-engine or multi-engine failing climb standard"], scope := "commercial air tours over water beyond shoreline", refs := [⟨UsLaw.Cfr.T14.«s136.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "commercial air tour operator", what := "place flotation system activation switch on primary flight control", cond := ["required to equip inflatable flotation system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "arm flotation system", cond := ["over water beyond shoreline at compliant speed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from fixed floats or inflatable flotation system", cond := ["over water only during takeoff or landing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from fixed floats or flotation system", cond := ["within gliding distance and occupants wear preservers"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator using rotorcraft", what := "complete performance plan based on flight manual", when := "before commercial air tour or flight", refs := [⟨UsLaw.Cfr.T14.«s91.146», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.147», "", none⟩, ⟨UsLaw.Cfr.T14.«s136.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s136.13», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "pilot in command", what := "review for accuracy and comply with performance plan", when := "on day flight occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "b", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "plan to operate rotorcraft outside caution/warning/avoid area", exc := ["approach/transition/takeoff/landing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "c", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "operate rotorcraft in compliance with performance plan", exc := ["approach/transition/takeoff/landing or safety of flight"], refs := [⟨UsLaw.Cfr.T14.«s136.13», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.3», "", none⟩, rules := [{ kind := .permission, who := "operator subject to subpart", what := "use § 119.51 procedures to amend or seek LOA reconsideration", refs := [⟨UsLaw.Cfr.T14.«s119.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "national parks air tour management rules", what := "clarify requirements for air tour management plan development", refs := [⟨UsLaw.Usc.T49.«s40128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart rules", what := "applies to commercial air tour operators over national parks/tribal lands", exc := ["provided in paragraph (c)"], scope := "national park units, tribal lands, or 1/2-mile buffer", refs := [⟨UsLaw.Cfr.T14.«s136.31», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s136.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s136.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.31», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from subpart", scope := "over Grand Canyon National Park", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from subpart", scope := "tribal lands within/abutting Grand Canyon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from subpart", scope := "land or waters located in Alaska", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from subpart", cond := ["solely transportation route to Grand Canyon air tour"], scope := "over or near Lake Mead Recreation Area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial air tour operator", what := "person who conducts a commercial air tour operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "b", some 1⟩, rules := [{ kind := .definition, who := "Existing commercial air tour operator", what := "operator actively engaged in operations during 12 months to 2000-04-05", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "c", some 2⟩, rules := [{ kind := .definition, who := "New entrant commercial air tour operator", what := "operator applying for authority without operations in preceding 12 months", refs := [⟨UsLaw.Cfr.T14.«s136.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.33», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Commercial air tour operation", what := "flight for compensation sightseeing over park/tribal lands meeting criteria", refs := [⟨UsLaw.Cfr.T14.«s136.33», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "consider factors determining if flight is commercial air tour operation", refs := [⟨UsLaw.Cfr.T14.«s136.33», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/v", some 15⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/vi", some 16⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/vii", some 17⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/viii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/3", some 19⟩, rules := [{ kind := .definition, who := "Commercial air tour operation", what := "flight for compensation with purpose of sightseeing over national park", scope := "for purposes of § 136.35", refs := [⟨UsLaw.Cfr.T14.«s136.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "e", some 20⟩, rules := [{ kind := .definition, who := "National park", what := "any unit of the national park system", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "f", some 21⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "Indian country within or abutting a national park", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "g", some 22⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "h", some 23⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Park Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "i", some 24⟩, rules := [{ kind := .definition, who := "Superintendent", what := "duly appointed representative of NPS for national park system unit", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s136_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.35», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct commercial air tour operations", scope := "airspace over Rocky Mountain National Park", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commercial air tour operator", what := "conduct commercial air tours over park or tribal land", exc := ["complying with section, conditions, and applicable ATMP"], refs := [⟨UsLaw.Cfr.T14.«s136.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s136.37», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "b", some 4⟩, rules := [{ kind := .duty, who := "commercial air tour operator", what := "apply to Administrator for operating authority", when := "before commencing operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider ATMP, existing operators, service levels, and financial viability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement air tour management plan with Director", when := "before granting application", refs := [⟨UsLaw.Cfr.T14.«s136.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "e", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "make every effort to decide application within 24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to new entrant commercial air tour operator applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "g", some 9⟩, rules := [{ kind := .permission, who := "commercial air tour operators", what := "conduct commercial air tour operations over national park under part 91", cond := ["permitted under part 119, letter secured, limited to 5 flights/30 days"], refs := [⟨UsLaw.Cfr.T14.«s136.37», "g/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s136.37», "g/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s136.37», "g/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "h", some 13⟩, rules := [{ kind := .duty, who := "existing commercial air tour operator", what := "apply for part 119 authority for part 121/135 certification", when := "not later than January 23, 2003", refs := [⟨UsLaw.Cfr.T14.«s136.41», "", none⟩], quote := "" },
        { kind := .duty, who := "new entrant commercial air tour operator", what := "apply for part 119 authority", when := "before conducting air tours over park/tribal lands", quote := "" },
        { kind := .duty, who := "Administrator", what := "make every effort to decide new entrant application within 24 months", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish air tour management plan in cooperation with Director", cond := ["person applies for authority and no plan exists"], refs := [⟨UsLaw.Cfr.T14.«s136.39», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "sign environmental decision document required by NEPA", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Administrator and Director", what := "prohibit commercial air tour operations in whole or in part", scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator and Director", what := "establish conditions for commercial air tour operations", scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "apply plan to operations within 1/2 mile outside boundary", scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "include quiet technology incentives in plan", scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "provide initial allocation of flight opportunities", cond := ["plan limits number of commercial air tour operations"], scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "justify and document need for measures in record of decision", scope := "air tour management plan", refs := [⟨UsLaw.Cfr.T14.«s136.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.39», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s136.39», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s136.39», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s136.39», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "hold at least one public meeting with interested parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "publish proposed plan in Federal Register for notice and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "comply with NEPA regulations as lead and cooperating agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "solicit participation of overflown Indian tribe as cooperating agency", refs := [⟨UsLaw.Cfr.T14.«s136.39», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "amend air tour management plan in cooperation with Director", refs := [⟨UsLaw.Cfr.T14.«s11.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s136_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant interim operating authority to existing commercial air tour operator", cond := ["existing operator applies for operating authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "authorizes greater of previous 12-month flights or 36-month average", refs := [⟨UsLaw.Cfr.T14.«s136.41», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.41», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "interim operating authority", what := "provide flight increase above original grant unless agreed to", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish interim operating authority in Federal Register for comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke interim operating authority for cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/5", some 8⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "terminates 180 days after air tour management plan established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/6", some 9⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "promotes protection of park resources, visitor experiences, and tribal lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/7", some 10⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "promotes safe commercial air tour operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/8", some 11⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "promotes adoption of quiet technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/9", some 12⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "allows modifications based on experience improving protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "c", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "grant interim operating authority to new entrant operator", cond := ["necessary to ensure competition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant interim operating authority to new entrant", cond := ["creates safety problem or Director determines noise problem"], refs := [⟨UsLaw.Cfr.T14.«s136.41», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "c/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "grant interim operating authority to new entrant", cond := ["ATMP not developed within 24 months after 2000-04-05"], refs := [⟨UsLaw.Cfr.T14.«s136.41», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s136_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.5», "", none⟩, rules := [{ kind := .duty, who := "operator subject to subpart", what := "comply with additional requirements and restrictions in subpart D", cond := ["operator meets criteria of § 136.71"], refs := [⟨UsLaw.Cfr.T14.«s136.71», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief each passenger on fastening and unfastening seatbelts", when := "before takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief each passenger on prohibition on smoking", when := "before takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief each passenger on opening exits and exiting aircraft", when := "before takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on water ditching procedures", scope := "flight segments over water beyond shoreline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on use of required life preservers", scope := "flight segments over water beyond shoreline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on emergency exit for water landing", scope := "flight segments over water beyond shoreline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "c", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers secured with supplemental restraint system under § 91.108(g)", cond := ["passengers secured with supplemental restraint system"], refs := [⟨UsLaw.Cfr.T14.«s91.108», "g", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.71», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "prescribe operating rules for VFR air tours in Hawaii", exc := ["provided in paragraph (b)"], scope := "Hawaii", refs := [⟨UsLaw.Cfr.T14.«s136.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.71», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from subpart", cond := ["part 121 airplane over 30 seats or 7,500 payload"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.71», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from subpart", cond := ["flights conducted in gliders or hot air balloons"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.73», "", none⟩, rules := [{ kind := .definition, who := "Air tour", what := "sightseeing flight under VFR in aircraft for compensation or hire", scope := "subpart", quote := "" },
        { kind := .definition, who := "Air tour operator", what := "person who conducts an air tour", scope := "subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct single-engine rotorcraft air tour beyond shore without gear/floats", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T14.«s136.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.75», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "base rotorcraft performance plan on flight manual data", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T14.«s136.75», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s136.75», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s136.75», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/2", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "comply with performance plan", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T14.«s136.75», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "c", some 9⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "operate rotorcraft outside safe landing height-speed envelope", exc := ["approach/transition to/from hover or takeoff/landing"], scope := "Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct air tour below 1,500 feet above surface", exc := ["takeoff/landing, ATC clearance, or authorized by Administrator"], scope := "Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct air tour closer than 1,500 feet to persons/property", exc := ["takeoff/landing, ATC clearance, or authorized by Administrator"], scope := "Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct air tour below altitude prescribed by statute/regulation", exc := ["takeoff/landing, ATC clearance, or authorized by Administrator"], scope := "Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "e/1", some 15⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on water ditching procedures", when := "before takeoff", scope := "air tours beyond ocean shore in Hawaii", refs := [⟨UsLaw.Cfr.T14.«s91.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "e/2", some 16⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on use of required flotation equipment", when := "before takeoff", scope := "air tours beyond ocean shore in Hawaii", refs := [⟨UsLaw.Cfr.T14.«s91.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "e/3", some 17⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on emergency egress for water landing", when := "before takeoff", scope := "air tours beyond ocean shore in Hawaii", refs := [⟨UsLaw.Cfr.T14.«s91.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.117», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s136_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator and pilot in command", what := "ensure each occupant wears life preserver", exc := ["as provided in paragraphs (b) or (c)"], when := "from before takeoff until flight not over water", scope := "commercial air tours over water beyond shoreline", refs := [⟨UsLaw.Cfr.T14.«s136.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.9», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator and pilot in command", what := "ensure life preserver is readily available and accessible", cond := ["conditions in (b)(1), (b)(2), or (b)(3) met"], scope := "commercial air tours over water beyond shoreline", refs := [⟨UsLaw.Cfr.T14.«s136.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s136.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.9», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "c", some 5⟩, rules := [{ kind := .exemption, who := "operator and pilot in command", what := "exempt from life preserver requirement", cond := ["overwater operation necessary only for takeoff/landing"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part rules", what := "govern agricultural aircraft operations within the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part rules", what := "govern issue of agricultural aircraft operator certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "b", some 3⟩, rules := [{ kind := .permission, who := "agricultural aircraft operator", what := "deviate from operating rules for emergency relief activities", cond := ["in public emergency and approved by government agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "c", some 4⟩, rules := [{ kind := .duty, who := "deviating operator", what := "send complete report of operation to Flight Standards office", when := "within 10 days after deviation", amt := "10 days", refs := [⟨UsLaw.Cfr.T14.«s137.1», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct agricultural aircraft operations without or violating certificate", exc := ["provided in c or d"], refs := [⟨UsLaw.Cfr.T14.«s137.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.11», "d", some 3⟩], quote := "no person may conduct agricultural aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.11», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "conduct operations with rotorcraft external dispensing equipment without 133 certificate", cond := ["complies with this part"], quote := "conduct agricultural aircraft operations with a rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "Federal, State, or local government", what := "comply with this subpart", cond := ["conducting operations with public aircraft"], quote := "need not comply with this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "part 133 certificate holder", what := "comply with this subpart", cond := ["dispensing only water on forest fires"], quote := "need not comply with this subpart." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for certificate on form and manner prescribed by Administrator", quote := "An application for an agricultural aircraft operator" },
        { kind := .procedure, who := "applicant", what := "file application with responsible Flight Standards office for home base", quote := "filed with the responsible Flight Standards office" }] }],
    worded := [none] }

noncomputable def c_s137_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate on own initiative", quote := "On the Administrator's own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate upon application by certificate holder", quote := "Upon application by the holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit amendment application on form and manner prescribed by Administrator", quote := "submitted on a form and in a" },
        { kind := .duty, who := "applicant", what := "file application with responsible Flight Standards office", exc := ["shorter filing period approved by office"], when := "at least 15 days before effective", quote := "applicant must file the application with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "grant request to amend certificate", cond := ["safety and public interest so allow"], quote := "responsible Flight Standards office grants a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "d", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "petition Executive Director, Flight Standards Service to reconsider refusal", when := "within 30 days after refusal", quote := "holder may petition the Executive Director, Flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to private agricultural aircraft operator certificate", cond := ["meets requirements of b, d, and e"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.19», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "entitled to that certificate if he shows" },
        { kind := .right, who := "applicant", what := "entitled to commercial agricultural aircraft operator certificate", cond := ["meets requirements of c, d, and e"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.19», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "entitled to that certificate if he shows" },
        { kind := .exemption, who := "applicant", what := "demonstrate knowledge required in e/1/ii through iv", cond := ["certificate prohibits dispensing economic poisons"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e/1/iv", some 9⟩], quote := "applicant is not required to demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "b", some 1⟩, rules := [{ kind := .duty, who := "private operator applicant", what := "hold current US pilot certificate properly rated for aircraft", quote := "applicant must hold a current U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial operator applicant", what := "have available at least one properly rated commercial/ATP pilot", quote := "applicant must have available the services of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have at least one certificated airworthy aircraft equipped for agriculture", quote := "applicant must have at least one certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show satisfactory knowledge and skill regarding operations", refs := [⟨UsLaw.Cfr.T14.«s137.19», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e/2", some 12⟩], quote := "applicant must show, or have the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of steps before starting operations including survey", quote := "Steps to be taken before starting operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of safe handling of economic poisons and disposal", quote := "Safe handling of economic poisons and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of effects and precautions of poisons and chemicals", quote := "general effects of economic poisons and agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of poisoning symptoms, emergency measures, and poison centers", quote := "Primary symptoms of poisoning of persons from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/v", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of performance capabilities and operating limitations of aircraft", quote := "Performance capabilities and operating limitations of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/vi", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of safe flight and application procedures", quote := "Safe flight and application procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate short-field and soft-field takeoffs", scope := "airplanes and gyroplanes", quote := "Short-field and soft-field takeoffs (airplanes and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate approaches to working area", quote := "Approaches to the working area." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate flare-outs", quote := "Flare-outs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate swath runs", quote := "Swath runs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/v", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate pullups and turnarounds", quote := "Pullups and turnarounds." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/vi", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate rapid deceleration", scope := "helicopters only", quote := "Rapid deceleration (quick stops) in helicopters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s137_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.21», "", none⟩, rules := [{ kind := .effect, who := "certificate", what := "remains effective until surrendered, suspended, or revoked", quote := "effective until it is surrendered, suspended, or" },
        { kind := .duty, who := "certificate holder", what := "return suspended or revoked certificate to Administrator", cond := ["certificate is suspended or revoked"], quote := "suspended or revoked shall return it to" }] }],
    worded := [none] }

noncomputable def c_s137_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.23», "", none⟩, rules := [{ kind := .effect, who := "operation", what := "basis for suspending or revoking certificate", cond := ["holder knowingly permits aircraft operation violating 91.19a"], refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "operation is a basis for suspending or" }] }],
    worded := [none] }

noncomputable def c_s137_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "prescribes rules applying to persons and aircraft in agricultural operations", exc := ["provided in d and e"], refs := [⟨UsLaw.Cfr.T14.«s137.29», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s137.29», "e", some 4⟩], quote := "this subpart prescribes rules that apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deviate from part 91 without certificate of waiver", when := "conducting nondispensing aerial work operations", quote := "deviate from the provisions of part 91" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "d", some 3⟩, rules := [{ kind := .exemption, who := "persons and aircraft", what := "sections 137.31-137.35, 137.41, 137.53-137.59", cond := ["operations conducted with public aircraft"], refs := [⟨UsLaw.Cfr.T14.«s137.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.59», "", none⟩], quote := "do not apply to persons and aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "e", some 4⟩, rules := [{ kind := .exemption, who := "persons and rotorcraft", what := "sections 137.31-137.35, 137.39, 137.41, 137.51-137.59, subpart D", cond := ["part 133 holder dispensing only fire water"], refs := [⟨UsLaw.Cfr.T14.«s137.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.39», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.59», "", none⟩], quote := "do not apply to persons and rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operation in accordance with part 133 rotorcraft external-load rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operation in accordance with 137.29, 137.37, 137.43-137.49", refs := [⟨UsLaw.Cfr.T14.«s137.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.43», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.45», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.49», "", none⟩], quote := "operating rules of this subpart contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural aircraft operation", what := "aircraft operation to dispense substances or directly affect agriculture", quote := "Agricultural aircraft operation means the operation" },
        { kind := .definition, who := "Economic poison", what := "substance intended for preventing pests or plant regulator/defoliant/desiccant", quote := "Economic poison means (1) any substance" }] }],
    worded := [none] }

noncomputable def c_s137_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft not meeting 137.19d", refs := [⟨UsLaw.Cfr.T14.«s137.19», "d", some 3⟩], quote := "No person may operate an aircraft unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft without suitable properly installed pilot shoulder harness", quote := "No person may operate an aircraft unless" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft unless certificate facsimile carried on board", quote := "No person may operate an aircraft unless" },
        { kind := .duty, who := "person", what := "present certificate facsimile upon request of Administrator or law officer", quote := "facsimile shall be presented for inspection upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "carry registration and airworthiness certificates in aircraft", quote := "need not be carried in the aircraft." },
        { kind := .duty, who := "person", what := "keep registration and airworthiness certificates available at dispensing base", cond := ["not carried in aircraft"], quote := "kept available for inspection at the base" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct private certificate operations for compensation or hire", quote := "No person may conduct an agricultural aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct private certificate operations over congested area", quote := "Over a congested area; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct private certificate operations over property without property/crop interest", quote := "Over any property unless he is the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.37», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispense material creating hazard to persons or property on surface", quote := "No persons may dispense, or cause to" }] }],
    worded := [none] }

noncomputable def c_s137_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispense USDA-registered economic poison for unregistered use", exc := ["experimental purposes under b"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "b", some 4⟩], quote := "For a use other than that for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispense USDA-registered economic poison contrary to label safety instructions", exc := ["experimental purposes under b"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "b", some 4⟩], quote := "Contrary to any safety instructions or use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispense USDA-registered economic poison violating US law or regulation", exc := ["experimental purposes under b"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "b", some 4⟩], quote := "In violation of any law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "this section", cond := ["experimental dispensing supervised by authorized Federal/State agency"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "a", some 0⟩], quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "this section", cond := ["experimental dispensing under USDA permit pursuant to FIFRA"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "a", some 0⟩], quote := "This section does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "knowingly employ or contract covered former FAA inspector as agent", exc := ["individual was employed before October 21, 2011"], when := "in preceding 2 years", refs := [⟨UsLaw.Cfr.T14.«s137.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.40», "c", some 4⟩], quote := "no certificate holder may knowingly employ or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "b", some 3⟩, rules := [{ kind := .definition, who := "individual", what := "acting as agent or representative of certificate holder before FAA", quote := "individual shall be considered to be acting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "prohibition in paragraph a", cond := ["individual employed by certificate holder before October 21, 2011"], refs := [⟨UsLaw.Cfr.T14.«s137.40», "a", some 0⟩], quote := "provisions of this section do not prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure each person is informed of duties and responsibilities", quote := "holder of an agricultural aircraft operator certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "supervise agricultural operation without meeting 137.19e requirements", refs := [⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "No person may supervise an agricultural aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "act as PIC without required certificate, rating, and demonstration", exc := ["exempt under c/1 and c/2"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.19», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s137.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s137.41», "c/2", some 4⟩], quote := "No person may act as pilot in" },
        { kind := .duty, who := "pilot in command", what := "demonstrate knowledge and skill to designated supervisor", cond := ["certificate holder designated supervisor under 137.19e"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "demonstration must be made to the person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "demonstrate knowledge and skill requirement", cond := ["working as PIC for operator at application filing", "safe record"], refs := [⟨UsLaw.Cfr.T14.«s137.41», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.41», "c/2", some 4⟩], quote := "demonstration of the knowledge and skill requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.42», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft under part 137 without fastened safety harness", exc := ["unable to perform required duties with harness fastened"], quote := "No person may operate an aircraft in" }] }],
    worded := [none] }

noncomputable def c_s137_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate in Class D surface area without ATC authorization", exc := ["flights to and from dispensing area"], quote := "No person may operate an aircraft within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate in Class E surface area below VFR without ATC", quote := "No person may operate an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.43», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "operate aircraft under special VFR without meeting 91.157b4", refs := [⟨UsLaw.Cfr.T14.«s91.157», "b/4", some 5⟩], quote := "aircraft may be operated under the special" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "", none⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from airport traffic pattern when authorized by control tower", quote := "pilot in command of an aircraft may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "a", some 0⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from pattern at nontower airport", cond := ["coordinated, agricultural, off ramps, clear of traffic"], refs := [⟨UsLaw.Cfr.T14.«s137.45», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.45», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.45», "d", some 3⟩], quote := "pilot in command may deviate from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.47», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "operate without position lights", cond := ["1 mile visibility, authorized at tower, permitted nontower"], refs := [⟨UsLaw.Cfr.T14.«s137.47», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s137.47», "b", some 1⟩], quote := "aircraft may be operated without position lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.47», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.49», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "operate below 500 feet and closer than 500 feet", cond := ["dispensing, noncongested, and no hazard created"], quote := "aircraft may be operated over other than" }] }],
    worded := [none] }

noncomputable def c_s137_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "operate over congested area at required altitudes", cond := ["maximum safety and in accordance with paragraph b"], refs := [⟨UsLaw.Cfr.T14.«s137.51», "b", some 3⟩], quote := "aircraft may be operated over a congested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft over congested area not complying with b", refs := [⟨UsLaw.Cfr.T14.«s137.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s137.51», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s137.51», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s137.51», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s137.51», "b/5", some 11⟩], quote := "No person may operate an aircraft over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "obtain prior written approval from political subdivision official/governing body", quote := "Prior written approval must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "give public notice of intended operation by effective means", quote := "Notice of the intended operation must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit plan to and get approval from Flight Standards", quote := "plan for each complete operation must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/4/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "take off loaded single-engine aircraft or turn around over congested area", exc := ["helicopter"], quote := "no person may take off a loaded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/4/ii", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate single-engine aircraft over congested area below part 91 altitudes", exc := ["actual dispensing operation approaches and departures"], quote := "No person may operate an aircraft over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/4/iii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate single-engine aircraft during dispensing unless emergency landing pattern possible", quote := "unless it is operated in a pattern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/5/i", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "take off multiengine airplane over congested area without safe stop capability", quote := "No person may take off a multiengine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/5/ii", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate multiengine airplane above weight allowing required single-engine climb rate", quote := "No person may operate a multiengine airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/5/iii", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate multiengine aircraft over congested area below part 91 altitudes", exc := ["actual dispensing operation approaches, departures, and turnarounds"], quote := "No person may operate any multiengine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s137_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft over congested area except per this section", refs := [⟨UsLaw.Cfr.T14.«s137.53», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.53», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s137.53», "c/1", some 5⟩], quote := "No person may operate an aircraft over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "have 25 hours PIC time in make and basic model", when := "at least 10 hours within 12 months", amt := "25 hours", quote := "25 hours of pilot-in-command flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "have 100 hours PIC experience dispensing agricultural materials or chemicals", amt := "100 hours", quote := "100 hours of flight experience as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "have 100-hour, annual, or progressive inspection within preceding 100 hours", exc := ["airplane specified in paragraph c/1/ii"], amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s137.53», "c/1", some 5⟩], quote := "have had within the preceding 100" },
        { kind := .duty, who := "operator", what := "inspect large or turbine multiengine airplane under 91.409 program", refs := [⟨UsLaw.Cfr.T14.«s91.409», "", none⟩], quote := "inspected in accordance with the applicable inspection" },
        { kind := .duty, who := "operator", what := "equip non-helicopter with device jettisoning half load within 45 seconds", exc := ["helicopter"], amt := "45 seconds", quote := "equipped with a device capable of jettisoning" },
        { kind := .duty, who := "operator", what := "provide means to prevent inadvertent tank or hopper release", cond := ["equipped to release tank or hopper as unit"], quote := "means to prevent inadvertent release by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s137_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.55», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate under business name not shown on commercial certificate", quote := "No person may operate under a business" }] }],
    worded := [none] }

noncomputable def c_s137_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.57», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep certificate at home base of operations", quote := "keep that certificate at his home base" },
        { kind := .duty, who := "certificate holder", what := "present certificate on request of Administrator or law officer", quote := "present it for inspection on the request" }] }],
    worded := [none] }

noncomputable def c_s137_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.59», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to make inspections at any time and place", quote := "allow the Administrator at any time and" }] }],
    worded := [none] }

noncomputable def c_s137_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "maintain records of customer name and address", quote := "name and address of each person for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "maintain records of date of service", quote := "The date of the service;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "maintain records of name and quantity of material dispensed", quote := "name and quantity of the material dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "maintain pilot records including name, address, certificate number, qualification date", refs := [⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "name, address, and certificate number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "b", some 5⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "keep required records at least 12 months", amt := "12 months", quote := "records required by this section must be" },
        { kind := .duty, who := "commercial certificate holder", what := "make records available for inspection by Administrator upon request", quote := "made available for inspection by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.75», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify FAA in writing in advance of home base address change", quote := "notify the FAA in writing in advance" }] }],
    worded := [none] }

noncomputable def c_s137_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.77», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "surrender certificate to responsible Flight Standards office upon ceasing operations", quote := "surrender that certificate to the responsible Flight" }] }],
    worded := [none] }

noncomputable def c_s139_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "govern certification and operation of specified airports", scope := "US, DC, territories", refs := [⟨UsLaw.Cfr.T14.«s139.1», "a", some 0⟩], quote := "This part prescribes rules governing the certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "govern certification and operation of specified airports", scope := "US, DC, territories", refs := [⟨UsLaw.Cfr.T14.«s139.1», "a", some 0⟩], quote := "Unscheduled passenger-carrying operations of an air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "apply to joint-use or shared-use airport portions", refs := [⟨UsLaw.Cfr.T14.«s139.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.1», "a/2", some 2⟩], quote := "This part applies to those portions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "designated alternate airports", what := "this part does not apply", quote := "Airports serving scheduled air carrier operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "US-operated airports", what := "this part does not apply", quote := "Airports operated by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "specified Alaska airports", what := "this part does not apply", scope := "State of Alaska", quote := "Airports located in the State of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "specified Alaska airports", what := "this part does not apply", scope := "State of Alaska", quote := "during periods of time when not serving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "heliports", what := "this part does not apply", quote := "Heliports." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s139_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate specified airport without or violating certificate", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s139.1», "", none⟩], quote := "no person may operate an airport specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.101», "b", some 1⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "adopt and comply with Airport Certification Manual", refs := [⟨UsLaw.Cfr.T14.«s139.203», "", none⟩], quote := "Each certificate holder shall adopt and comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.103», "a", some 0⟩, rules := [{ kind := .duty, who := "each applicant for Airport Operating Certificate", what := "submit application to Regional Airports Division Manager", refs := [⟨UsLaw.Cfr.T14.«s139.103», "", none⟩], quote := "Prepare and submit an application, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.103», "b", some 1⟩, rules := [{ kind := .duty, who := "each applicant for Airport Operating Certificate", what := "submit two copies of manuals with application", refs := [⟨UsLaw.Cfr.T14.«s139.103», "", none⟩], quote := "Submit with the application, two copies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s139_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.105», "", none⟩, rules := [{ kind := .duty, who := "each applicant or certificate holder", what := "allow Administrator inspections and tests", refs := [⟨UsLaw.Usc.T49.«s44706», "", none⟩], quote := "must allow the Administrator to make any" }] }],
    worded := [none] }

noncomputable def c_s139_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "", none⟩, rules := [{ kind := .right, who := "applicant for Airport Operating Certificate", what := "be issued certificate", cond := ["air carrier service documentation provided", "requirements of § 139.103 met", "Administrator makes required safety findings", "Administrator approves manual"], refs := [⟨UsLaw.Cfr.T14.«s139.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.107», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.107», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.107», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.103», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.203», "", none⟩], quote := "An applicant for an Airport Operating Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.109», "", none⟩, rules := [{ kind := .effect, who := "Airport Operating Certificate", what := "effective until surrendered, suspended, or revoked", quote := "effective until the certificate holder surrenders it" }] }],
    worded := [none] }

noncomputable def c_s139_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or certificate holder", what := "petition Administrator for exemption under part 11", quote := "may petition the Administrator under 14 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt applicant or holder from ARFF requirements", cond := ["enplanes annually under 0.25% passengers"], refs := [⟨UsLaw.Usc.T49.«s44706», "c", some 7⟩], quote := "the Administrator may exempt an applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in writing", when := "at least 120 days before proposed date", amt := "120 days", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩], quote := "Be submitted in writing at least 120" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth text of specified sections", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.319», "", none⟩], quote := "Set forth the text of §§ 139.317" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain interest and relief sought in petition", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩], quote := "Explain the interest of the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "contain information demonstrating requirements are burdensome", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.319», "", none⟩], quote := "Contain information, views, or arguments that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include itemized compliance cost in petition", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "An itemized cost to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include current staffing levels in petition", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "Current staffing levels;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include current annual financial report in petition", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "The current annual financial report, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include annual passenger enplanement data", amt := "12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "Annual passenger enplanement data for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/v", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include air carrier operations type and frequency", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "The type and frequency of air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/vi", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include history of air carrier service", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "A history of air carrier service;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/vii", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include anticipated changes to air carrier service", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "Anticipated changes to air carrier service;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in duplicate to Regional Manager", refs := [⟨UsLaw.Cfr.T14.«s139.111», "c", some 15⟩], quote := "Regional Airports Division Manager and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to Federal Docket Management System", refs := [⟨UsLaw.Cfr.T14.«s139.111», "c", some 15⟩], quote := "Federal Docket Management System, as specified under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s139_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.113», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deviate from subpart D or manual", cond := ["emergency conditions requiring immediate action"], quote := "certificate holder may deviate from any requirement" },
        { kind := .duty, who := "certificate holder", what := "notify Regional Manager of deviation", when := "within 14 days after emergency", amt := "14 days", quote := "notify the Regional Airports Division Manager of" },
        { kind := .duty, who := "certificate holder", what := "provide deviation notification in writing", cond := ["requested by Regional Airports Division Manager"], quote := "the certificate holder must provide this notification" }] }],
    worded := [none] }

noncomputable def c_s139_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airport without adopting approved compliant manual", refs := [⟨UsLaw.Cfr.T14.«s139.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.201», "a/4", some 4⟩], quote := "No person may operate an airport subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "b/1", some 6⟩, rules := [{ kind := .duty, who := "holder of Airport Operating Certificate", what := "keep manual current at all times", quote := "Keep its Airport Certification Manual current at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "b/2", some 7⟩, rules := [{ kind := .duty, who := "holder of Airport Operating Certificate", what := "maintain current manual copy on airport", quote := "Maintain at least one complete and current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "b/3", some 8⟩, rules := [{ kind := .duty, who := "holder of Airport Operating Certificate", what := "furnish manual portions to responsible airport personnel", quote := "Furnish the applicable portions of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "c", some 9⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "ensure Regional Manager receives complete current manual", refs := [⟨UsLaw.Cfr.T14.«s139.201», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.205», "", none⟩], quote := "Each certificate holder must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "d", some 10⟩, rules := [{ kind := .effect, who := "FAA Advisory Circulars", what := "contain acceptable methods for manual development", quote := "FAA Advisory Circulars contain methods and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s139_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include operating procedures and facilities in manual", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s139.203», "b", some 1⟩], quote := "each certificate holder must include in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.203», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required elements in manual by class", exc := ["authorized by the Administrator"], quote := "the certificate holder must include in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Airports Division Manager", what := "amend approved Airport Certification Manual", refs := [⟨UsLaw.Cfr.T14.«s139.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.3», "", none⟩], quote := "the Regional Airports Division Manager may amend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit proposed amendment in writing", exc := ["shorter filing period allowed"], when := "at least 30 days before effective", amt := "30 days", quote := "certificate holder must submit in writing a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "c", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "petition Associate Administrator to reconsider refusal", when := "within 30 days after receiving notice", amt := "30 days", quote := "certificate holder may petition the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "d", some 5⟩, rules := [{ kind := .procedure, who := "Regional Airports Division Manager", what := "notify certificate holder of proposed amendment", amt := "not less than 7 days, 30 days", quote := "Regional Airports Division Manager notifies the certificate" },
        { kind := .permission, who := "certificate holder", what := "petition Associate Administrator to reconsider amendment", when := "prior to effective date", quote := "certificate holder may petition the Associate Administrator" },
        { kind := .effect, who := "amendment", what := "stayed pending decision upon reconsideration petition", refs := [⟨UsLaw.Cfr.T14.«s139.205», "d", some 5⟩], quote := "its effective date is stayed pending a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "e", some 6⟩, rules := [{ kind := .power, who := "Regional Airports Division Manager", what := "issue emergency amendment effective without stay", cond := ["finding of emergency requiring immediate action"], refs := [⟨UsLaw.Cfr.T14.«s139.205», "d", some 5⟩], quote := "Regional Airports Division Manager may issue an" },
        { kind := .permission, who := "certificate holder", what := "petition Associate Administrator to reconsider emergency amendment", when := "within 30 days after issuance", amt := "30 days", quote := "certificate holder may petition the Associate Administrator" },
        { kind := .effect, who := "emergency amendment", what := "effectiveness not automatically stayed by petition", refs := [⟨UsLaw.Cfr.T14.«s139.205», "e", some 6⟩], quote := "This petition does not automatically stay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.3», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority to issue, deny, revoke certificates", refs := [⟨UsLaw.Cfr.T14.«s139.101», "", none⟩], quote := "authority of the Administrator to issue, deny," }] }],
    worded := [none] }

noncomputable def c_s139_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "furnish upon request all records required to be maintained", quote := "Furnish upon request by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain personnel training records for 24 consecutive calendar months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.327», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Twenty-four consecutive calendar months for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain emergency personnel training records for 24 consecutive calendar months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.319», "", none⟩], quote := "Twenty-four consecutive calendar months for aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain airport fueling agent inspection records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "", none⟩], quote := "Twelve consecutive calendar months for records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain fueling personnel training records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "", none⟩], quote := "Twelve consecutive calendar months for training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain self-inspection records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.327», "", none⟩], quote := "Twelve consecutive calendar months for self-inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/6", some 7⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain movement and safety area training records for 24 consecutive calendar months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.329», "", none⟩], quote := "Twenty-four consecutive calendar months for records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/7", some 8⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain accident and incident records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.329», "", none⟩], quote := "Twelve consecutive calendar months for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/8", some 9⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain airport condition dissemination records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.339», "", none⟩], quote := "Twelve consecutive calendar months for records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/9", some 10⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain safety risk management documentation for longer of 36 or 12 months", amt := "36 months, 12 months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.402», "b/2/v", some 15⟩], quote := "The longer of thirty-six consecutive calendar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/10", some 11⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain safety communications records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Twelve consecutive calendar months for safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "c", some 12⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "make and maintain additional records required by Administrator, part, and ACM", quote := "Make and maintain any additional records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s139_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "provide sufficient and qualified personnel", quote := "Provide sufficient and qualified personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "b", some 1⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "equip personnel with sufficient resources needed to comply", quote := "Equip personnel with sufficient resources needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "train persons accessing movement and safety areas initially and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s139.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.303», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.303», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.303», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.303», "c/5", some 7⟩], quote := "Train all persons who access movement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "d", some 8⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "record training completed after June 9, 2004 and maintain for 24 months", amt := "24 months", quote := "Make a record of all training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e", some 9⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "comply with specified training requirements of this part as appropriate", refs := [⟨UsLaw.Cfr.T14.«s139.319», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.327», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.329», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.339», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.402», "", none⟩], quote := "As appropriate, comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "f", some 17⟩, rules := [{ kind := .permission, who := "each certificate holder", what := "use an independent organization or designee to comply with requirements", cond := ["authorized by Administrator", "responsibilities specified in ACM", "records prepared in sufficient detail"], refs := [⟨UsLaw.Cfr.T14.«s139.303», "f/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.303», "f/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s139.303», "f/3", some 20⟩], quote := "Use an independent organization, or designee," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "f/3", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s139_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "each certificate holder", what := "allow pavement edge elevation difference exceeding 3 inches", amt := "3 inches", quote := "The pavement edges must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "each certificate holder", what := "allow holes exceeding 3 inches depth or 45 degrees slope", exc := ["entire area covered by 5-inch circle"], amt := "3 inches, 45 degrees, 5-inch circle", quote := "The pavement must have no hole" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "keep pavement free of cracks and surface variations impairing aircraft control", quote := "The pavement must be free of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "remove mud, dirt, sand, debris, and contaminants promptly and practically", exc := ["snow and ice accumulations and control"], refs := [⟨UsLaw.Cfr.T14.«s139.305», "b", some 7⟩], quote := "mud, dirt, sand, loose aggregate," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "remove chemical solvent as soon as possible consistent with manufacturer instructions", exc := ["snow and ice accumulations and control"], refs := [⟨UsLaw.Cfr.T14.«s139.305», "b", some 7⟩], quote := "any chemical solvent that is used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/6", some 6⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "drain pavement and prevent ponding that obscures markings or impairs operations", quote := "The pavement must be sufficiently drained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "b", some 7⟩, rules := [{ kind := .exemption, who := "paragraphs (a)(4) and (a)(5)", what := "do not apply to snow and ice accumulations and their control", refs := [⟨UsLaw.Cfr.T14.«s139.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.305», "a/5", some 5⟩], quote := "Paragraphs (a)(4) and (a)(5) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "c", some 8⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for maintenance and configuration of paved areas", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s139_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "each certificate holder", what := "allow slope from full-strength surface downward steeper than 2:1", amt := "2:1", quote := "No slope from the edge of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "ensure full-strength surfaces have adequate crown or grade preventing ponding", quote := "The full-strength surfaces must have adequate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "compact and stabilize full-strength surfaces to prevent rutting, loosening, or build-up", quote := "The full-strength surfaces must be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "each certificate holder", what := "allow holes or depressions exceeding 3 inches depth that impair control", amt := "3 inches", quote := "The full-strength surfaces must have no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "promptly remove debris and foreign objects from unpaved surfaces", quote := "Debris and foreign objects must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "b", some 6⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for unpaved areas", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain safety area dimensions existing on December 31, 1987", cond := ["safety area existed then", "no reconstruction on/after January 1, 1988"], when := "on or after January 1, 1988", quote := "Existed on December 31, 1987," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain safety area dimensions authorized by Administrator when construction began", cond := ["construction, reconstruction, or expansion began on/after January 1, 1988"], when := "on or after January 1, 1988", quote := "Are authorized by the Administrator at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "clear and grade safety areas and prevent hazardous ruts and depressions", quote := "Each safety area must be cleared" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "drain safety areas by grading or storm sewers to prevent accumulation", quote := "Each safety area must be drained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "ensure safety area supports snow removal, ARFF equipment, and occasional aircraft", quote := "Each safety area must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "locate objects in safety area", exc := ["needed for function and frangibly mounted"], amt := "3 inches", quote := "No objects may be located in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "c", some 8⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for safety areas", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s139_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "provide and maintain authorized marking systems for air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.311», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.311», "a/5", some 5⟩], quote := "Each certificate holder must provide and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/1", some 7⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "provide and maintain authorized sign systems for air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.311», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.311», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.311», "b/1/iii", some 10⟩], quote := "Each certificate holder must provide and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/2", some 11⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "internally illuminate required signs at Class I, II, and IV airports", exc := ["otherwise authorized by the Administrator"], scope := "Class I, II, and IV airports", refs := [⟨UsLaw.Cfr.T14.«s139.311», "b/1", some 7⟩], quote := "the signs required by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/3", some 12⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "internally illuminate holding and ILS critical area signs at Class III airports", exc := ["otherwise authorized by the Administrator"], scope := "Class III airports", refs := [⟨UsLaw.Cfr.T14.«s139.311», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.311», "b/1/iii", some 10⟩], quote := "the signs required by paragraphs (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c", some 13⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "provide and maintain authorized lighting systems for night, low VFR, or Alaska", refs := [⟨UsLaw.Cfr.T14.«s139.311», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/2/iv", some 19⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/4", some 21⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/5", some 22⟩], quote := "Each certificate holder must provide and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "d", some 23⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "properly maintain each marking, sign, or lighting system installed and operated", quote := "Each certificate holder must properly maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "e", some 24⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "adjust or shield airport lighting to prevent interference with ATC and aircraft", quote := "Each certificate holder must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "f", some 25⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for marking, sign, and lighting systems", quote := "FAA Advisory Circulars contain methods and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "g", some 26⟩, rules := [{ kind := .duty, who := "holder of Class III Airport Operating Certificate", what := "implement sign systems required under (b)(3) within 36 calendar months", when := "not later than June 9, 2007", amt := "36 months", refs := [⟨UsLaw.Cfr.T14.«s139.311», "b/3", some 12⟩], quote := "The sign systems required under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s139_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "prepare, maintain, and carry out an authorized snow and ice control plan", cond := ["airport located where snow and icing occur"], quote := "prepare, maintain, and carry out a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b", some 1⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include required instructions and procedures in snow and ice control plan", refs := [⟨UsLaw.Cfr.T14.«s139.339», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/5", some 6⟩], quote := "The snow and ice control plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s139_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "have an ARFF index determined by aircraft length and average daily departures", refs := [⟨UsLaw.Cfr.T14.«s139.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.315», "c", some 9⟩], quote := "An index is required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Index A", what := "aircraft less than 90 feet in length", amt := "90 feet", quote := "Index A includes aircraft less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Index B", what := "aircraft at least 90 feet but less than 126 feet long", amt := "90 feet, 126 feet", quote := "Index B includes aircraft at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Index C", what := "aircraft at least 126 feet but less than 159 feet long", amt := "126 feet, 159 feet", quote := "Index C includes aircraft at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Index D", what := "aircraft at least 159 feet but less than 200 feet long", amt := "159 feet, 200 feet", quote := "Index D includes aircraft at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Index E", what := "aircraft at least 200 feet in length", amt := "200 feet", quote := "Index E includes aircraft at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "c", some 9⟩, rules := [{ kind := .effect, who := "airport ARFF Index", what := "longest aircraft with five daily departures determines index, or next lower index", exc := ["provided in § 139.319(c)"], amt := "5 departures", refs := [⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "the longest aircraft with an average" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "d", some 10⟩, rules := [{ kind := .effect, who := "designated ARFF index", what := "minimum designated index is Index A", quote := "The minimum designated index shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e", some 11⟩, rules := [{ kind := .permission, who := "holder of a Class III Airport Operating Certificate", what := "comply with section by providing approved level of safety comparable to Index A", refs := [⟨UsLaw.Cfr.T14.«s139.315», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s139.315», "e/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s139.315», "e/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s139.315», "e/4", some 15⟩], quote := "A holder of a Class III" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s139_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index A vehicle carrying required dry chemical or dry chemical/AFFF mixture", exc := ["authorized by the Administrator"], amt := "1 vehicle, 500 pounds, 450 pounds, 100 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.317», "a/2", some 2⟩], quote := "Index A. One vehicle carrying at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index B ARFF vehicles and extinguishing agents as specified", exc := ["authorized by the Administrator"], amt := "1 vehicle, 2 vehicles, 1,500 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.317», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.317», "b/2/ii", some 7⟩], quote := "Index B. Either of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index C ARFF vehicles and extinguishing agents as specified", exc := ["authorized by the Administrator"], amt := "2 vehicles, 3 vehicles, 3,000 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.317», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.317», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s139.317», "c/2/ii", some 14⟩], quote := "Index C. Either of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "d", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index D ARFF vehicles and extinguishing agents as specified", exc := ["authorized by the Administrator"], amt := "3 vehicles, 4,000 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s139.317», "d/2", some 17⟩], quote := "Index D. Three vehicles—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "e", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index E ARFF vehicles and extinguishing agents as specified", exc := ["authorized by the Administrator"], amt := "3 vehicles, 6,000 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "e/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s139.317», "e/2", some 20⟩], quote := "Index E. Three vehicles—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "f/1", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle carrying 500 to 2,000 gallons with 500-1,000 gpm turret", amt := "500 gallons, 2,000 gallons, 500 gpm, 1,000 gpm", quote := "have a turret discharge rate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "f/2", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle carrying at least 2,000 gallons with 600-1,200 gpm turret", amt := "2,000 gallons, 600 gpm, 1,200 gpm", quote := "have a turret discharge rate of at least 600" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "g/1", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure dry chemical, halon 1211, or clean agent hand line discharges 5 lb/s", amt := "5 pounds per second", quote := "through a hand line—5 pounds per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "g/2", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure dry chemical, halon 1211, or clean agent turret discharges 16 lb/s", amt := "16 pounds per second", quote := "through a turret—16 pounds per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "h", some 27⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute other extinguishing agents authorized by Administrator providing equivalent capability", quote := "Other extinguishing agent substitutions authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "i", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry AFFF in appropriate amount to mix with twice the required water", amt := "2x water", quote := "carry AFFF in an appropriate amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "j", some 29⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for ARFF equipment and extinguishing agents", quote := "FAA Advisory Circulars contain methods and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "k", some 30⟩, rules := [{ kind := .duty, who := "holder of Class II, III, or IV Airport Operating Certificate", what := "implement requirements of this section no later than 36 calendar months", when := "not later than June 9, 2007", amt := "36 months", quote := "Each holder of a Class II," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s139_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide specified rescue and firefighting capability for required Index", exc := ["paragraph (c) applies"], when := "during air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "each certificate holder must provide on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with increased Index requirements", cond := ["increase in departures or length increases Index"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "the certificate holder must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce rescue and firefighting to longest aircraft Index level", cond := ["operating only aircraft shorter than Index aircraft"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩], quote := "certificate holder may reduce the rescue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "d/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include reduction procedures and authorized persons in Airport Certification Manual", cond := ["capability reduced under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "must be included in the Airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include system and procedures for full recall in Manual", cond := ["capability reduced under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "must be included in the Airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "implement capability reductions", exc := ["notification provided in Directory or NOTAM and directly"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "reductions may not be implemented unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with two-way radio contacting other emergency vehicles", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "provide for contact with at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with two-way radio contacting control tower", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "The air traffic control tower" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with radio contacting CTAF without operating tower", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "The common traffic advisory frequency when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with radio contacting fire stations", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "Fire stations, as specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "f/1", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip required vehicle with flashing or rotating beacon", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "Have a flashing or rotating beacon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "f/2", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "paint or mark vehicle in colors optimizing visibility", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "Be painted or marked in colors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "g/1", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain vehicle and systems operationally capable during carrier operations", when := "during all air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "must be maintained so as to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "g/2", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide cover or means ensuring freezing condition operation", cond := ["prolonged temperatures below 33 degrees Fahrenheit"], refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "vehicles must be provided with cover" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "g/3", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "replace inoperative vehicle immediately or give notice and limit operations", refs := [⟨UsLaw.Cfr.T14.«s139.319», "g/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s139.339», "", none⟩], quote := "must be replaced immediately with equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/1/i", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "respond to each emergency during air carrier operations", when := "during periods of air carrier operations", quote := "Respond to each emergency during periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/1/ii", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate compliance with response requirements when requested", when := "requested by the Administrator", quote := "demonstrate compliance with the response requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/2/i", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "reach runway midpoint and apply agent within 3 minutes", amt := "3 minutes", refs := [⟨UsLaw.Cfr.T14.«s139.319», "h/1/ii", some 22⟩], quote := "Within 3 minutes from the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/2/ii", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "reach specified point and apply agent within 4 minutes", amt := "4 minutes", refs := [⟨UsLaw.Cfr.T14.«s139.319», "h/1/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s139.319», "h/2/i", some 24⟩], quote := "Within 4 minutes from the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/1", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure rescue and firefighting personnel have protective clothing and equipment", quote := "All rescue and firefighting personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure rescue personnel receive initial and recurrent training every 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.319», "i/2/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/iii", some 31⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/iv", some 32⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/v", some 33⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/vi", some 34⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/vii", some 35⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/viii", some 36⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/ix", some 37⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/x", some 38⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/xi", some 39⟩], quote := "properly trained to perform their duties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/xi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/3", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure personnel participate in live-fire drill initially and every 12 months", amt := "12 months", quote := "participate in at least one live-fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4", some 41⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure trained basic emergency medical services individual is available", when := "during air carrier operations", amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s139.319», "i/4/i", some 42⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/ii", some 43⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/iii", some 44⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/iv", some 45⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/v", some 46⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/vi", some 47⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/vii", some 48⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/viii", some 49⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/ix", some 50⟩], quote := "is available during air carrier operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/viii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/ix", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/5", some 51⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record of individual training for 24 calendar months", amt := "24 months", quote := "record is maintained of all training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/6", some 52⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure sufficient rescue and firefighting personnel available during carrier operations", when := "during all air carrier operations", quote := "Sufficient rescue and firefighting personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/7", some 53⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain procedures and equipment for alerting rescue personnel", quote := "Procedures and equipment are established and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "j", some 54⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with or link to hazardous materials response guidebook", quote := "must be equipped with, or have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "k", some 55⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain emergency access roads to support vehicles in all-weather conditions", quote := "emergency access roads for aircraft rescue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "l", some 56⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable aircraft rescue and firefighting methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "m", some 57⟩, rules := [{ kind := .duty, who := "Class II, III, or IV certificate holder", what := "implement requirements no later than 36 calendar months after June 9, 2004", when := "by June 9, 2007", amt := "36 calendar months", quote := "must implement the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s139_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo handling certificate holder", what := "establish and maintain hazardous materials protection procedures", refs := [⟨UsLaw.Cfr.T14.«s139.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.321», "a/3", some 3⟩], quote := "must establish and maintain procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain standards for protecting against fuel fire and explosions", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.321», "e", some 14⟩], quote := "establish and maintain standards authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "c", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with fuel standards, require agent compliance, and perform surveillance", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b", some 4⟩], quote := "perform reasonable surveillance of all fueling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "d", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect fueling agent facilities quarterly and maintain record for 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b", some 4⟩], quote := "inspect the physical facilities of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "e/1", some 15⟩, rules := [{ kind := .duty, who := "fueling agent supervisor", what := "complete fire safety fuel training course initially and every 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b/6", some 10⟩], quote := "At least one supervisor with each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "e/2", some 16⟩, rules := [{ kind := .duty, who := "fueling employee", what := "receive initial and recurrent fire safety instruction every 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.321», "e/1", some 15⟩], quote := "All other employees who fuel aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "f", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain annual written confirmation of tenant fueling agent training and maintain", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "e", some 14⟩], quote := "obtain a written confirmation once every" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "g", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "require tenant immediate corrective action and notify FAA if not accomplished", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b", some 4⟩], quote := "require each tenant fueling agent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "h", some 19⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable hazardous substance handling and storage methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s139_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.323», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide and maintain wind cone, runway supplemental cones, and lighting", refs := [⟨UsLaw.Cfr.T14.«s139.323», "", none⟩], quote := "A wind cone that visually provides" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.323», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install segmented circle and landing strip and traffic pattern indicators", cond := ["airport lacks operating tower and runway has right-hand pattern"], refs := [⟨UsLaw.Cfr.T14.«s139.323», "", none⟩], quote := "a segmented circle, a landing strip" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.323», "c", some 2⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable traffic and wind indicator methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s139_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and maintain authorized airport emergency plan", refs := [⟨UsLaw.Cfr.T14.«s139.325», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.325», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.325», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.315», "", none⟩], quote := "develop and maintain an airport emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructions in emergency plan for responding to listed emergencies", refs := [⟨UsLaw.Cfr.T14.«s139.325», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/8", some 12⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/9", some 13⟩], quote := "The plan required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "address medical services, facilities, inventories, shelters, crowd control, and aircraft removal", refs := [⟨UsLaw.Cfr.T14.«s139.325», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/5", some 19⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/6", some 20⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/7", some 21⟩], quote := "The plan required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide for survivor care, aircraft removal, alarms, and tower coordination", refs := [⟨UsLaw.Cfr.T14.«s139.325», "d/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.325», "d/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.325», "d/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s139.325», "d/4", some 26⟩], quote := "plan required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "e", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures for notifying emergency personnel and facilities of accidents", quote := "contain procedures for notifying the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "f", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide for water and marshland rescue where adjacent waters exceed threshold", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩], quote := "plan required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g/1", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "coordinate emergency plan with designated agencies, personnel, and tenants", quote := "Coordinate the plan with law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g/2", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide for participation by designated parties in plan development", refs := [⟨UsLaw.Cfr.T14.«s139.325», "g/1", some 30⟩], quote := "provide for participation by all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g/3", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure all airport emergency personnel are familiar with assignments and trained", quote := "all airport personnel having duties and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g/4", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "review emergency plan with coordinated parties every 12 calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.325», "g/1", some 30⟩], quote := "review the plan with all of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "h", some 34⟩, rules := [{ kind := .duty, who := "Class I certificate holder", what := "hold full-scale emergency plan exercise every 36 calendar months", amt := "36 months", quote := "hold a full-scale airport emergency plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "i", some 35⟩, rules := [{ kind := .duty, who := "security-regulated airport", what := "ensure bomb and unlawful interference instructions match approved security program", refs := [⟨UsLaw.Cfr.T14.«s139.325», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/7", some 11⟩], quote := "ensure that instructions for response to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "j", some 36⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable airport emergency plan development methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "k", some 37⟩, rules := [{ kind := .duty, who := "Class II, III, or IV certificate holder", what := "submit emergency plan within 24 calendar months after June 9, 2004", when := "by June 9, 2006", amt := "24 calendar months", quote := "must be submitted by each holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def all : List Coverage := [c_s135_427, c_s135_429, c_s135_43, c_s135_431, c_s135_433, c_s135_435, c_s135_437, c_s135_439, c_s135_441, c_s135_443, c_s135_501, c_s135_503, c_s135_505, c_s135_507, c_s135_601, c_s135_603, c_s135_605, c_s135_607, c_s135_609, c_s135_61, c_s135_611, c_s135_613, c_s135_615, c_s135_617, c_s135_619, c_s135_621, c_s135_63, c_s135_64, c_s135_65, c_s135_67, c_s135_69, c_s135_7, c_s135_71, c_s135_73, c_s135_75, c_s135_76, c_s135_77, c_s135_78, c_s135_79, c_s135_81, c_s135_83, c_s135_85, c_s135_87, c_s135_89, c_s135_91, c_s135_93, c_s135_95, c_s135_97, c_s135_98, c_s135_99, c_s136_1, c_s136_11, c_s136_13, c_s136_3, c_s136_31, c_s136_33, c_s136_35, c_s136_37, c_s136_39, c_s136_41, c_s136_5, c_s136_7, c_s136_71, c_s136_73, c_s136_75, c_s136_9, c_s137_1, c_s137_11, c_s137_15, c_s137_17, c_s137_19, c_s137_21, c_s137_23, c_s137_29, c_s137_3, c_s137_31, c_s137_33, c_s137_35, c_s137_37, c_s137_39, c_s137_40, c_s137_41, c_s137_42, c_s137_43, c_s137_45, c_s137_47, c_s137_49, c_s137_51, c_s137_53, c_s137_55, c_s137_57, c_s137_59, c_s137_71, c_s137_75, c_s137_77, c_s139_1, c_s139_101, c_s139_103, c_s139_105, c_s139_107, c_s139_109, c_s139_111, c_s139_113, c_s139_201, c_s139_203, c_s139_205, c_s139_3, c_s139_301, c_s139_303, c_s139_305, c_s139_307, c_s139_309, c_s139_311, c_s139_313, c_s139_315, c_s139_317, c_s139_319, c_s139_321, c_s139_323, c_s139_325]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s135_427, c_s135_429, c_s135_43, c_s135_431, c_s135_433, c_s135_435, c_s135_437, c_s135_439, c_s135_441, c_s135_443, c_s135_501, c_s135_503, c_s135_505, c_s135_507, c_s135_601, c_s135_603, c_s135_605, c_s135_607, c_s135_609, c_s135_61, c_s135_611, c_s135_613, c_s135_615, c_s135_617, c_s135_619, c_s135_621, c_s135_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s135_64, c_s135_65, c_s135_67, c_s135_69, c_s135_7, c_s135_71, c_s135_73, c_s135_75, c_s135_76, c_s135_77, c_s135_78, c_s135_79, c_s135_81, c_s135_83, c_s135_85, c_s135_87, c_s135_89, c_s135_91, c_s135_93, c_s135_95, c_s135_97, c_s135_98, c_s135_99, c_s136_1, c_s136_11, c_s136_13, c_s136_3, c_s136_31, c_s136_33, c_s136_35, c_s136_37, c_s136_39, c_s136_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s136_5, c_s136_7, c_s136_71, c_s136_73, c_s136_75, c_s136_9, c_s137_1, c_s137_11, c_s137_15, c_s137_17, c_s137_19, c_s137_21, c_s137_23, c_s137_29, c_s137_3, c_s137_31, c_s137_33, c_s137_35, c_s137_37, c_s137_39, c_s137_40, c_s137_41, c_s137_42, c_s137_43, c_s137_45, c_s137_47, c_s137_49, c_s137_51, c_s137_53, c_s137_55, c_s137_57, c_s137_59, c_s137_71, c_s137_75, c_s137_77, c_s139_1, c_s139_101, c_s139_103, c_s139_105, c_s139_107, c_s139_109, c_s139_111, c_s139_113, c_s139_201, c_s139_203, c_s139_205, c_s139_3, c_s139_301, c_s139_303, c_s139_305, c_s139_307, c_s139_309, c_s139_311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s139_313, c_s139_315, c_s139_317, c_s139_319, c_s139_321, c_s139_323, c_s139_325].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N44
