import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Cfr.T46.N32
open UsLaw

noncomputable def c_s115_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure gas inspection conducted before hot work", refs := [⟨UsLaw.Cfr.T46.«s115.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.710», "a/2", some 2⟩], quote := "An inspection for flammable or combustible gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certified marine chemist or authorized person", what := "inspect vessel and issue written certificate", cond := ["in US ports, territories, or possessions"], scope := "United States or territories", quote := "certificate setting forth this fact in writing" },
        { kind := .power, who := "OCMI", what := "authorize another person to inspect vessel", cond := ["marine chemist not reasonably available"], scope := "United States or territories", quote := "OCMI, upon the recommendation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "conduct inspection and enter results in logbook", cond := ["not in US", "chemist or person not available"], quote := "master shall conduct the inspection and enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "c", some 6⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "obtain certificates and ensure conditions observed", quote := "shall obtain a copy of certificates issued" },
        { kind := .duty, who := "owner, managing operator, or master", what := "maintain safe condition by requiring observance of certificate", quote := "shall maintain a safe condition on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.800», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "inspected for compliance with standards of subchapter", quote := "A vessel is inspected for compliance with" },
        { kind := .power, who := "cognizant OCMI", what := "accept standards as good marine practice", quote := "standards acceptable to the cognizant OCMI as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.800», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "give due consideration to permitted operation hazards", quote := "due consideration must be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.800», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "use published classification society standards as guides", quote := "published standards of classification societies and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.801», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "point out deficiencies and discuss requirements", cond := ["vessel or equipment found nonconforming"], quote := "marine inspector will point out deficiencies" },
        { kind := .power, who := "marine inspector", what := "issue Report of Violation", cond := ["deficiency presents serious hazard through negligence or noncompliance"], quote := "marine inspector may issue a Report of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.801», "b", some 1⟩, rules := [{ kind := .permission, who := "owner, managing operator, or representative", what := "discuss clarification or reconsideration with OCMI", quote := "may discuss the matter with the cognizant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_802 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prepare tests and ready vessel for hull inspection", refs := [⟨UsLaw.Cfr.T46.«s115.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/7", some 7⟩], quote := "owner or managing operator shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have vessel afloat for portion of inspection", cond := ["required by marine inspector"], quote := "vessel must be afloat for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct portion of inspection while underway", cond := ["required by marine inspector"], quote := "portion of the inspection must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_804 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready machinery for inspection", refs := [⟨UsLaw.Cfr.T46.«s115.804», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.804», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.804», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.804», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.804», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.804», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.804», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s115.804», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s115.804», "h/i", some 8⟩], quote := "owner or managing operator shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s115_806 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready electrical systems for inspection", refs := [⟨UsLaw.Cfr.T46.«s115.806», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.806», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.806», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.806», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.806», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.806», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.806», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s115.806», "h", some 7⟩], quote := "owner or managing operator shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_808 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for lifesaving equipment tests and inspection", when := "inspection for certification", quote := "shall be prepared to conduct tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test rescue boats and launching appliances", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s122.520», "", none⟩], quote := "Tests of each rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have life jackets, work vests, devices ready for inspection", when := "inspection for certification", quote := "Inspection of each life jacket, work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have passenger orientation cards or pamphlets inspected", cond := ["used"], when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩], quote := "inspection of the passenger safety orientation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have inflatable lifesaving apparatus inspected for servicing", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s122.730», "", none⟩], quote := "determine that it has been serviced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have hydrostatic release units inspected for servicing and usage", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s122.740», "", none⟩], quote := "compliance with the servicing and usage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "repair or replace unserviceable lifesaving equipment", cond := ["determined not in serviceable condition"], quote := "must be repaired or replaced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "replace lifesaving equipment with passed expiration date", cond := ["expiration date has passed"], quote := "must be replaced if the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "destroy defective unrepairable personal flotation and lifesaving devices", scope := "in presence of marine inspector", quote := "shall destroy, in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "equip vessel with adult life jacket per person authorized", when := "inspection for certification", quote := "must be equipped with an adult" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "e/1", some 10⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "equip child life jackets equal to at least 10 percent", exc := ["children prohibited from vessel"], when := "inspection for certification", amt := ">= 10% passengers", quote := "10 percent of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "e/2", some 11⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "equip child life jackets equal to at least 5 percent", cond := ["all extended size life jackets provided"], when := "inspection for certification", amt := ">= 5% passengers", quote := "5 percent of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "f", some 12⟩, rules := [{ kind := .permission, who := "marine inspector", what := "mark inspected life jackets, vests, and devices with date and zone", quote := "may be marked with the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "g", some 13⟩, rules := [{ kind := .power, who := "marine inspector", what := "require abandon ship or man overboard drill", when := "inspection for certification", quote := "may require that an abandon ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for fire protection equipment tests and inspection", when := "inspection for certification", quote := "shall be prepared to conduct tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have extinguishers and fixed gas systems inspected for corrosion", when := "inspection for certification", quote := "Inspection of each hand portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have piping, controls, alarms, shutdowns inspected and tested", when := "inspection for certification", quote := "Inspection of piping, controls, and valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "operate fire main system and check pressure at remote outlets", when := "inspection for certification", quote := "Operation of the fire main system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test firehoses to maximum service pressure equivalent", when := "inspection for certification", quote := "Testing of each firehose to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "check compressed gas cylinders for testing and marking", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "cylinder containing compressed gas to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test or renew flexible connections and discharge hoses", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "Testing or renewal of flexible connections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "inspect and test smoke detecting systems and fire confining appliances", when := "inspection for certification", quote := "Inspection and testing of smoke and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "b", some 8⟩, rules := [{ kind := .duty, who := "owner, managing operator, or qualified servicing facility", what := "conduct required fire protection inspections and tests", quote := "shall conduct the following inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner, managing operator, or qualified servicing facility", what := "conduct inspections, maintenance, tests, and refills for portable extinguishers", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s115.810», "b/2", some 10⟩], quote := "inspections, maintenance procedures and hydrostatic pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner, managing operator, or qualified servicing facility", what := "conduct inspections and tests for semiportable and fixed extinguishing systems", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩], quote := "inspections and tests required by Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "c", some 11⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "destroy defective unrepairable firehose", scope := "in presence of marine inspector", quote := "shall destroy, in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "d", some 12⟩, rules := [{ kind := .power, who := "marine inspector", what := "require fire drill under simulated emergency conditions", when := "inspection for certification", quote := "may require that a fire drill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s115_812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.812», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test and inspect pressure vessels per part 61 subpart 61.10", quote := "Pressure vessels must be tested and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.812», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "note periodic boiler inspection and testing requirements in § 61.05", quote := "Periodic inspection and testing requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_814 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.814», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prepare to test steering systems and provide single-person manual operation", when := "inspection for certification", quote := "shall be prepared to test the" }] }],
    worded := [none] }

noncomputable def c_s115_816 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.816», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prepare to test and make available ship's outfit items", when := "inspection for certification", quote := "shall be prepared to test and" }] }],
    worded := [none] }

noncomputable def c_s115_818 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.818», "", none⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine quarters, sanitary spaces, galleys, and lockers for sanitary condition", when := "inspection for certification or other inspection", quote := "spaces may be examined to determine" }] }],
    worded := [none] }

noncomputable def c_s115_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.830», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "correct unsafe practices, fire hazards, and maintain protective guards", when := "inspection for certification or other inspection", quote := "all observed unsafe practices, fire hazards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.830», "b", some 1⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine bilges and spaces for oil, trash, debris, or hazards", when := "inspection for certification or other inspection", quote := "spaces may be examined to see" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.840», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require reasonable additional vessel and equipment test or inspection", quote := "may require that a vessel and" }] }],
    worded := [none] }

noncomputable def c_s115_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.900», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of United States", what := "comply with applicable SOLAS requirements", cond := ["mechanically propelled", "certificated for or carries >12 international passengers"], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.900», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel solely navigating Great Lakes and St. Lawrence River", what := "exemption from SOLAS", scope := "west of Cap des Rosiers straight line", quote := "SOLAS does not apply to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.910», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying >12 international passengers", what := "have valid SOLAS Passenger Ship Safety Certificate", quote := "must have a valid SOLAS Passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.910», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure route on Certificate of Inspection and SOLAS certificate agree", quote := "must agree" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.910», "c", some 2⟩, rules := [{ kind := .effect, who := "SOLAS Passenger Ship Safety Certificate", what := "issued for period of not more than 12 months", amt := "<= 12 months", quote := "issued for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.910», "d", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "withdraw, revoke, or suspend SOLAS Passenger Ship Safety Certificate", cond := ["vessel not in compliance with SOLAS"], quote := "may be withdrawn, revoked, or suspended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.920», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt non-international vessel on single international voyage from SOLAS", cond := ["vessel complies with adequate safety requirements"], quote := "may exempt a vessel, which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.920», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel <= 20 miles from land from specific SOLAS chapters", cond := ["sheltered nature renders requirements unreasonable or unnecessary"], scope := "<= 20 miles from nearest land", quote := "may exempt a vessel that does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.920», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from SOLAS upon written request through OCMI", refs := [⟨UsLaw.Cfr.T46.«s115.920», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.920», "b", some 1⟩], quote := "may exempt a vessel from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.920», "d", some 3⟩, rules := [{ kind := .procedure, who := "cognizant OCMI", what := "issue SOLAS Exemption Certificate not exceeding Passenger Ship Safety Certificate", refs := [⟨UsLaw.Cfr.T46.«s115.920», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.920», "b", some 1⟩], quote := "issue the original SOLAS Exemption Certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_925 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.925», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying >12 international passengers", what := "have Safety Management Certificate and company Document of Compliance on board", quote := "must have a valid Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.925», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying >12 international passengers", what := "meet applicable requirements of 33 CFR part 96", quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.925», "c", some 2⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "issued for period of not more than 60 months", amt := "<= 60 months", quote := "issued for a period of not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_930 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.930», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "accept equivalent fitting, material, appliance, or provision under SOLAS", refs := [⟨UsLaw.Cfr.T46.«s114.540», "", none⟩], quote := "may accept an equivalent to a" }] }],
    worded := [none] }

noncomputable def c_s116_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be constructed and arranged to allow safe operation", quote := "construction and arrangement of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.100», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet applicable provisions in subchapter S or subpart K", refs := [⟨UsLaw.Cfr.T46.«s171.124», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.155», "", none⟩], quote := "must meet the applicable provisions in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1010», "", none⟩, rules := [{ kind := .duty, who := "window glass and glazing", what := "be made of material resisting dangerous fragmentation", quote := "material that will not break into" }] }],
    worded := [none] }

noncomputable def c_s116_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1020», "", none⟩, rules := [{ kind := .duty, who := "window and port hole", what := "withstand maximum expected wind and wave loads", quote := "capable of withstanding the maximum load" }] }],
    worded := [none] }

noncomputable def c_s116_1030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "operating station windows and openings", what := "provide adequate view for safe navigation", quote := "provide an adequate view for safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "operating station glazing", what := "have 70% light transmission and meet ANSI", amt := "70 percent", quote := "light transmission of not less than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_1110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "flush deck vessel weather deck", what := "be watertight with unobstructed overboard drainage", exc := ["solid bulwarks allowed under b"], refs := [⟨UsLaw.Cfr.T46.«s116.1110», "b", some 1⟩], quote := "weather deck on a flush deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1110», "b", some 1⟩, rules := [{ kind := .permission, who := "flush deck vessel", what := "have forward solid bulwarks", cond := ["b/1", "b/2"], amt := "forward one-third length", refs := [⟨UsLaw.Cfr.T46.«s116.1110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.1110», "b/2", some 3⟩], quote := "solid bulwarks in the forward one-third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1110», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_1120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1120», "", none⟩, rules := [{ kind := .duty, who := "cockpit, well deck vessels, open boats", what := "meet drainage requirements in subchapter T", refs := [⟨UsLaw.Cfr.T46.«s178.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.450», "", none⟩], quote := "meet the applicable requirements of §§ 178.420" }] }],
    worded := [none] }

noncomputable def c_s116_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with March 10, 1996 construction regulations or this part", quote := "must comply with the construction and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with this part for major conversions and renewed outfit", when := "on or after March 11, 1996", quote := "must comply with the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.115», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel described by § 114.110(f)", what := "comply with regulations in § 116.500", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩, ⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "must comply with the regulations in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s116_1160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "a", some 0⟩, rules := [{ kind := .duty, who := "hatch exposed to weather", what := "be watertight", exc := ["trunk, cabin top, or protected waters"], refs := [⟨UsLaw.Cfr.T46.«s116.1160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.1160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.1160», "a/3", some 3⟩], quote := "hatch exposed to the weather must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hatch cover", what := "have securing devices", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "b", some 4⟩], quote := "Have securing devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hatch cover", what := "be attached to frame by loss-preventing device", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "b", some 4⟩], quote := "attached to the hatch frame or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "c", some 7⟩, rules := [{ kind := .duty, who := "accommodation space hatch cover", what := "be operable from either side", quote := "operable from either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "d/1", some 9⟩, rules := [{ kind := .duty, who := "vessel on exposed or partially protected route", what := "provide 150mm watertight coaming under door", amt := "150 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "d", some 8⟩], quote := "watertight coaming with a height of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "d/2", some 10⟩, rules := [{ kind := .duty, who := "vessel on protected route", what := "provide 75mm watertight coaming under door", amt := "75 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "d", some 8⟩], quote := "watertight coaming with a height of at least 75" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "d/3", some 11⟩, rules := [{ kind := .duty, who := "hinged watertight door coaming", what := "have height sufficient to accommodate door", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "d", some 8⟩], quote := "sufficient to accommodate the door" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s116_1200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "solid fixed ballast", what := "be stowed to prevent shifting", refs := [⟨UsLaw.Cfr.T46.«s116.1200», "a", some 0⟩], quote := "Stowed in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "solid fixed ballast", what := "be installed to satisfaction of OCMI", refs := [⟨UsLaw.Cfr.T46.«s116.1200», "a", some 0⟩], quote := "Installed to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate solid fixed ballast forward of collision bulkhead", exc := ["installation minimizes risk of bulkhead penetration"], quote := "not be located forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or relocate solid fixed ballast", exc := ["approved by OCMI or temporarily moved"], quote := "not be removed from a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "d", some 5⟩, rules := [{ kind := .duty, who := "water ballast system", what := "be approved by Marine Safety Center", quote := "approved by the Commanding Officer, Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner requesting initial certification", what := "submit three copies of initial plans prior to construction", exc := ["provided in § 116.210"], when := "prior to construction", refs := [⟨UsLaw.Cfr.T46.«s116.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.202», "a/3", some 3⟩], quote := "must, prior to the start of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit three copies of applicable plans, manuals, and calculations", when := "prior to receiving Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s116.202», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/7", some 25⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/8", some 26⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/9", some 32⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/10", some 33⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/11", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/12", some 35⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/13", some 36⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/14", some 37⟩], quote := "submit for approval to the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/10", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/12", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/13", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/14", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/14/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/14/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "c", some 40⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require additional plans, certifications, testing, or inspections", cond := ["construction begun prior to plan approval"], refs := [⟨UsLaw.Cfr.T46.«s116.202», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b", some 4⟩], quote := "may require any additional plans and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s116_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a", some 0⟩, rules := [{ kind := .exemption, who := "sister vessel", what := "plans not required for sister vessel meeting conditions", refs := [⟨UsLaw.Cfr.T46.«s116.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.210», "a/4", some 4⟩], quote := "Plans are not required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit plans under § 116.202", exc := ["approved plans for original vessel on file"], refs := [⟨UsLaw.Cfr.T46.«s116.202», "", none⟩], quote := "shall submit plans as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "steel hull vessel", what := "comply with Lloyd's Rules for Yachts and Small Craft", quote := "Rules and Regulations for the Classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "steel hull vessel", what := "comply with ABS Rules for Steel Vessels Under 61 Meters", quote := "Rules for Building and Classing Steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b/1", some 4⟩, rules := [{ kind := .duty, who := "aluminum hull vessel", what := "comply with Lloyd's Rules for Yachts and Small Craft", quote := "Rules and Regulations for the Classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "aluminum hull vessel >30.5 meters", what := "comply with ABS Rules for Aluminum Vessels", scope := ">30.5 meters in length", quote := "Rules for Building and Classing Aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "aluminum hull vessel <=30.5 meters", what := "comply with ABS Rules for Steel Vessels with aluminum conversions", scope := "<=30.5 meters in length", quote := "Rules for Building and Classing Steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b/2", some 7⟩, rules := [{ kind := .duty, who := "aluminum hull vessel", what := "comply with ABS Guide for High Speed Craft", quote := "ABS Guide for High Speed Craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "c", some 8⟩, rules := [{ kind := .duty, who := "steel hull vessel in protected waters", what := "comply with ABS Rules for Rivers and Intracoastal Waterways", quote := "Rules for Building and Classing Steel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s116_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.330», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide suitable masts, rigging, and hull reinforcement", scope := "sailing vessel", quote := "masts, posts, yards, booms, bowsprits," },
        { kind := .power, who := "cognizant OCMI", what := "require owner to submit detailed strength calculations", scope := "sailing vessel", quote := "cognizant OCMI may require the owner" }] }],
    worded := [none] }

noncomputable def c_s116_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.340», "", none⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve structure of novel design or materials", cond := ["systematic analysis shows adequate safety, strength"], refs := [⟨UsLaw.Cfr.T46.«s116.300», "", none⟩], quote := "Commanding Officer, Marine Safety Center, may" },
        { kind := .duty, who := "owner seeking alternate design approval", what := "submit detailed plans, specifications, criteria to MSC", quote := "owner seeking approval of an alternate" }] }],
    worded := [none] }

noncomputable def c_s116_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels carrying over 150 passengers", quote := "Vessels carrying more than 150 passengers;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels with overnight accommodations specified", quote := "Vessels with overnight accommodations for more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel with overnight accommodations over 150", what := "comply with structural fire protection regulations", quote := "vessel with overnight accommodations for more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "c", some 4⟩, rules := [{ kind := .effect, who := "qualifying SOLAS vessels", what := "deemed equivalent to provisions of this subpart", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "may be considered equivalent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s116_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "minimize fire hazards insofar as reasonable", quote := "general construction of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel builder", what := "place limited combustibles in concealed spaces", exc := ["prohibited by this subpart"], quote := "Limited amounts of combustible materials such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "keep combustibles clear and insulated from exhausts", quote := "Internal combustion engine exhausts, boiler and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "separate machinery and fuel tanks from accommodations", quote := "Machinery and fuel tank spaces must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct or line paint lockers with steel", quote := "Paint and flammable liquid lockers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use approved nonmetallic pipe in concealed spaces", cond := ["nonvital service", "approved under § 164.141", "meets ratings"], quote := "nonmetallic (plastic) pipe within a concealed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "provide vapor barriers where insulation faces vapors", quote := "Vapor barriers must be provided where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "extend combustible interior finishes into hidden spaces", refs := [⟨UsLaw.Cfr.T46.«s116.422», "d", some 7⟩], quote := "Combustible interior finishes allowed by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct waste receptacles of noncombustible materials", exc := ["other means limit potential fire to receptacle"], quote := "waste receptacles must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "provide mattresses complying with FF 4-72.16", exc := ["compliant with IMO Res A.688(17) under (j)(2)"], quote := "Department of Commerce Standard for Mattress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "provide mattresses complying with IMO Res A.688(17)", exc := ["compliant with 16 CFR 1632 under (j)(1)"], quote := "International Maritime Organization Resolution A.688(17)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s116_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "compose major hull structure of steel", quote := "major hull structure. The hull, structural" },
        { kind := .duty, who := "vessel constructor", what := "class bulkheads and decks per specified ratings", quote := "Bulkheads and decks must be classed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct A-Class bulkheads and decks to standard", quote := "A-Class bulkheads or decks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct penetrations in A-Class boundaries to standard", quote := "Penetrations in A-Class fire control boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct B-Class bulkheads and decks to standard", quote := "B-Class bulkheads and decks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct penetrations in B-Class boundaries to standard", quote := "Penetrations in B-Class fire control boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "compose C-Class bulkheads and decks of noncombustible", quote := "C-Class bulkheads and decks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct C′-Class bulkheads and decks to standard", quote := "C′-Class bulkheads and decks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use approved noncombustible material for insulation holdings", quote := "Any sheathing, furring, or holding pieces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "b", some 10⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct bulkheads between spaces per Table 116.415(b)", quote := "Bulkheads between various spaces must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct decks between spaces per Table 116.415(c)", exc := ["framed away deck meets A-0 requirements"], quote := "Decks between various spaces must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "limit main vertical zones mean deck length", exc := ["extended under (d)(1)(iv)"], amt := "<= 40 meters", quote := "generally not more than 40 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct main vertical zones to greater rating", refs := [⟨UsLaw.Cfr.T46.«s116.415», "b", some 10⟩], quote := "greater of A-30 Class or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct main vertical zone boundary to minimum A-0", cond := ["space on either side is Type 8, 12, 13"], quote := "Minimum A-0 Class where there is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/iii/A", some 19⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "include horizontal steps in main vertical zones", cond := ["step <= 20% mean length or 8m"], quote := "Do not exceed 20% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/iii/B", some 20⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct zone boundary horizontal steps to standard", quote := "Must be constructed to A-60 Class," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/iv", some 21⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "extend main vertical zone mean length", cond := ["distance between bounding bulkheads <= 44 meters"], amt := "<= 44 meters", quote := "extended to a maximum mean length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/2", some 22⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "subdivide vehicle decks on vehicle ferry", quote := "Vehicle decks on a vehicle ferry must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "e", some 23⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "fit draft stops in concealed spaces", exc := ["permitted in paragraph (f)"], quote := "draft stops must be fitted not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "f", some 24⟩, rules := [{ kind := .exemption, who := "vessels with no overnight passenger accommodations", what := "omit draft stops above or around public spaces", cond := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T46.«s116.415», "f/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s116.415», "f/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s116.415», "f/3", some 27⟩], quote := "draft stops are not required above/around" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "f/3", some 27⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s116_422 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use noncombustible material for ceilings, linings, furring", quote := "Ceilings, linings, and any furring incidental" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "cover bulkheads, linings, ceilings with approved finish", quote := "Approved under § 164.012 in subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "cover bulkheads, linings, ceilings with listed finish", cond := ["<= 2mm thick", "flame spread <= 20", "smoke <= 10"], amt := "<= 2 mm", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩], quote := "Listed by Underwriters Laboratories, does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use nonconforming combustible veneer trim in accommodations", cond := ["c/1", "c/2"], scope := "high risk accommodation spaces", refs := [⟨UsLaw.Cfr.T46.«s116.422», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.422», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s116.422», "c/2", some 6⟩], quote := "high risk accommodation spaces may have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "use combustible veneers in specified spaces", scope := "passageways, stairway enclosures, low risk accommodations", quote := "Combustible veneers may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct partial bulkheads or decks to Class C", quote := "Partial bulkheads or decks used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "f", some 9⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "apply paint or marine finish to surfaces", quote := "Nothing in this subpart may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s116_423 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fire resistant furnishings", what := "includes furniture meeting UL 1056 or 72.05-55", refs := [⟨UsLaw.Cfr.T46.«s72.05-55», "", none⟩], quote := "Furniture such as chairs, sofas, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fire resistant furnishings", what := "includes case furniture constructed per § 72.05-55(a)(1)", refs := [⟨UsLaw.Cfr.T46.«s72.05-55», "a/1", some 1⟩], quote := "Case furniture such as bookshelves, desks," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/3", some 3⟩, rules := [{ kind := .definition, who := "fire resistant furnishings", what := "includes draperies tested per NFPA 701 standard", quote := "Draperies, curtains and other similar furnishings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use rugs and carpets above deck coverings", cond := ["wool or meeting specified test standards"], refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩], quote := "Rugs and carpet may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "extend rugs up bulkheads over 10 centimeters", amt := "<= 10 cm", quote := "Rugs and carpets shall not extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "place rugs in machinery, service, or spillage areas", quote := "Rugs and carpets are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "place only fire resistant furnishings in passageways", scope := "passageways and stairway enclosures", quote := "Passageways and stairway enclosures shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s116_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.425», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use noncombustible deck leveling and finishing materials", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T46.«s116.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.425», "a/2", some 2⟩], quote := "deck coverings used for leveling or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use materials approved under § 164.006 up to limit", quote := "Materials approved under § 164.006 in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use unapproved combustible deck materials up to limit", amt := "<= 9.5 mm", quote := "Combustible deck leveling and finishing materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.425», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_427 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.427», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "submit fire load calculations to MSC", when := "designated as low risk accommodation space", quote := "space is designated as a low" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.427», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "submit fire load calculations to MSC", when := "OCMI determines high risk load may exceed limit", amt := "37.5 kg/m2", quote := "OCMI determines, based on the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.427», "b", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include all specified combustibles in fire load calculations", when := "calculations required under paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s116.427», "a", some 0⟩], quote := "fire load calculations must include all" },
        { kind := .duty, who := "vessel constructor", what := "limit low risk space fire load", amt := "<= 15.0 kg/m2", quote := "maximum fire load of a low" },
        { kind := .duty, who := "vessel constructor", what := "limit high risk accommodation fire load", amt := "<= 37.5 kg/m2", quote := "maximum fire load of a high" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.430», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use combustible insulation for machinery lagging or refrigerator", quote := "Combustible insulation may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use noncombustible or approved insulation and surfacing", exc := ["allowed by paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s116.430», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.422», "c", some 4⟩], quote := "Except as allowed by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_433 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use tempered or laminated glass for windows", amt := ">= 6.5 mm", quote := "Windows or air ports must be" },
        { kind := .power, who := "Commandant", what := "approve alternative glazing materials for specific installations", quote := "other glazing material such as polycarbonate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "extend windows below 910mm above deck", exc := ["storm rails fitted in passageway"], amt := ">= 910 mm", quote := "Windows or air ports in bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "fit A-Class bulkhead window frames with steel", quote := "Windows or air ports in A-Class" },
        { kind := .duty, who := "vessel constructor", what := "install steel retaining beads or angles on windows", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s116.433», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.433», "c/2", some 4⟩], quote := "Glazing beads or angles of steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "ensure window adjacent to station is A-Class or shuttered", refs := [⟨UsLaw.Cfr.T46.«s116.433», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s116.433», "d/2", some 7⟩], quote := "window or air port that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct internal fire control windows per § 72.05-30", exc := ["UL-listed frames and glazing used in B-Class"], refs := [⟨UsLaw.Cfr.T46.«s72.05-30», "", none⟩], quote := "window installed in an internal fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "comply with paragraphs (a)-(e) for door windows", refs := [⟨UsLaw.Cfr.T46.«s116.433», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.433», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.433», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.433», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s116.433», "e", some 8⟩], quote := "Windows in doors in fire control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "g", some 10⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "install complying windows in external stairtower boundaries", cond := ["no unprotected openings below", "not exposed < 180 degrees"], refs := [⟨UsLaw.Cfr.T46.«s116.433», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.433», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.433», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.433», "d", some 5⟩], quote := "Windows complying with paragraphs (a) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s116_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of section for non-watertight doors", exc := ["watertight door"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "orient door vertically", scope := "accommodation space, stairway, stairtower, corridor", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure door operable from either side by one person", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "open door in direction of escape where practicable", exc := ["staterooms"], scope := "accommodation, stairway, stairtower, passageway, control space", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use combustible veneers on doors per boundary restrictions", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide rigid door frame with 12.7 mm overlap", exc := ["double doors", "double swing door"], amt := "12.7 mm overlap", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b/5/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "vessel owner", what := "have clearance between double doors up to 3.2 millimeters", amt := "3.2 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b/5", some 6⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "provide means to ensure doors close in proper order", cond := ["one door must always close first"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "have clearance up to 3.2 mm at top and sides", amt := "3.2 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exceed 1200 mm width for individual door", amt := "1200 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/7", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place hose port in lower corner opposite hinge", cond := ["fitted"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "fit self-closing hinged or pivoted steel or equivalent cover", cond := ["hose port fitted"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make door of hollow steel or equivalent filled with insulation", scope := "A-60, A-30, A-15 Class bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make door of solid or hollow steel or equivalent material", scope := "A-0 Class bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/3", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide latch with minimum throw of 20 millimeters", amt := "20 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "have vent grilles or louvers on door", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "undercut door more than 12.7 mm above sill or covering", amt := "12.7 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "pass rugs and carpets through doorways", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" },
        { kind := .permission, who := "vessel owner", what := "pass linoleum and similar deck coverings through doorways", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/i", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure door is self-closing against 3.5 list", scope := "stairtower, stairway, main vertical zone bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii", some 19⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "allow holdback hooks on doors", scope := "stairtower, stairway, main vertical zone bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/6", some 17⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "ensure holdback mechanism allows release locally, by signal, on power loss", cond := ["installed"], scope := "stairtower, stairway, main vertical zone bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/6", some 17⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/A", some 20⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/B", some 21⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install horizontal doors in decks", cond := ["access to spaces accessible and used only by crew"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/i", some 24⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure door closes in 5-10 seconds against 3.5 list", amt := "5 to 10 seconds", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii", some 25⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "allow holdback hooks on horizontal doors", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "ensure holdback mechanism allows release locally, by signal, on power loss", cond := ["installed"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/A", some 26⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/B", some 27⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/C", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/iii", some 29⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exceed specified opening forces", amt := "17.8 N latch, 44.5 N motion, 17.8 N full", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/iv", some 30⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure latch keeps door closed against 0.07 kPa underside pressure", amt := "0.07 kPa", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/8", some 31⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use double swing doors", exc := ["between food preparation space and messroom/dining room"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/9", some 32⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet (c)(1), (c)(2), or use hardwood at least 45 mm thick", amt := "45 mm thickness", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/2", some 13⟩], quote := "" },
        { kind := .permission, who := "vessel owner", what := "fit wire-inserted glass of unrestricted area in weather deck doors", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/10", some 33⟩, rules := [{ kind := .permission, who := "vessel owner", what := "fit up to 0.065 square meters of wire-inserted glass", exc := ["as noted in paragraph (c)(9)"], amt := "0.065 sq m", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/9", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "d/1", some 35⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make door of steel, equivalent, or Commandant-approved noncombustible material", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "d/2", some 36⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide latch with minimum throw of 9.5 millimeters", amt := "9.5 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "d/3", some 37⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "undercut door more than 25 mm above sill or covering", amt := "25 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "pass rugs and carpets through doorways", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "vessel owner", what := "pass linoleum and similar coverings through doorways", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "e", some 38⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make door in C-Class bulkhead of noncombustible material", refs := [⟨UsLaw.Cfr.T46.«s116.435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "f", some 39⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure decorative door meets construction, operation, and direction requirements", exc := ["required to comply with (b) through (e)"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "e", some 38⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "use decorative doors in stairways or stairtowers", refs := [⟨UsLaw.Cfr.T46.«s116.435», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s116_438 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet stairway, ladder, elevator requirements in 46 CFR 72.05-20", cond := ["over 600 passengers or overnight for over 49"], refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design stairs, ladders, elevators, landings to sustain 4.8 kPa with SF 4", amt := "4.8 kPa, SF 4", refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.438», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "compose machinery space and cargo hold stairs, ladders, elevators of steel", refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "compose stringers, treads, landings of steel, risers of incombustible material", refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.438», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s116.438», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "vessel owner", what := "construct elements of approved incombustible material", cond := ["protected by exterior location or protective enclosure"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s116.438», "j", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "compose elements of steel", cond := ["subject to fire exposure and not within protective enclosure"], exc := ["failure will not hinder firefighter access or debarkation"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit handrails on both sides at 840 to 910 mm height", amt := "840 to 910 mm", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "fit center handrail on stairway or stairtower exceeding 1680 mm width", cond := ["width exceeds 1680 mm"], amt := "1680 mm", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "d", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct handrail of noncombustible material", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep stairway or stairtower clear of all obstructions except handrails", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "f", some 10⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install curved, spiral, or winding stairways", cond := ["approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "g", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "minimize tread depth and riser height differences between flights", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "vary tread depth or riser height by more than 5 mm in a flight", amt := "5 mm", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "h", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure sum of riser height and tread depth is 432 to 455 mm", amt := "432 to 455 mm", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "provide nosing of 12.7 mm width", cond := ["tread depth less than 254 mm"], amt := "12.7 mm width; 254 mm depth", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "i/1", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide clear landing equal to square of tread width at top and bottom", refs := [⟨UsLaw.Cfr.T46.«s116.438», "i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "i/2", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide intermediate landing at least equal to tread width at changes", refs := [⟨UsLaw.Cfr.T46.«s116.438», "i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "j", some 16⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exceed 40 degrees inclination angle from horizontal", amt := "40 degrees", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "exceed 50 degrees inclination angle for crew-only spaces", amt := "50 degrees", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve higher inclination angles for severe space constraints", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "k", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "assure integrity of all decks by enclosure bulkheads and doors", cond := ["continuous vertical deck penetration exceeds one deck"], refs := [⟨UsLaw.Cfr.T46.«s116.415», "b", some 10⟩, ⟨UsLaw.Cfr.T46.«s116.415», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "l", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "assure integrity per (k) or maintain at one level by bulkheads", cond := ["vertical deck penetration involves only one deck"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "k", some 17⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" },
        { kind := .exemption, who := "vessel owner", what := "omit balcony deck integrity assurance in way of stairs or elevators", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "consider balcony stairway without assured integrity as means of escape", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/1", some 20⟩, rules := [{ kind := .duty, who := "vessel owner", what := "serve multi-deck vertical zone accommodation spaces with at least one stairtower", amt := "at least 1 stairtower", refs := [⟨UsLaw.Cfr.T46.«s116.415», "", none⟩], quote := "" },
        { kind := .effect, who := "stairtower accessible from two zones", what := "count as required stairtower for both zones", cond := ["boundaries meet main vertical zone requirements"], refs := [⟨UsLaw.Cfr.T46.«s116.415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/2", some 21⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure each stairtower gives access to embarkation station or refuge", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/3", some 22⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "provide direct access from stairtower to overnight accommodation or types 9-12", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/4", some 23⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "extend stairtower below deck to spaces where fire likely originates", cond := ["one escape route meets (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "m/4/i", some 24⟩, ⟨UsLaw.Cfr.T46.«s116.438», "m/4/ii", some 25⟩, ⟨UsLaw.Cfr.T46.«s116.438», "m/4/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/4/iii", some 26⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "accept alternative stairtower arrangement with equivalent safety", refs := [⟨UsLaw.Cfr.T46.«s116.438», "m/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/5", some 27⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "accept other escape means with stairtower if exiting to weather/bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/6", some 28⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide stairway as means of escape for each deck of zone", cond := ["stairtower not required"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure stairway or stairtower tread width meets per-person and minimum widths", amt := "8.4 mm/person; min 910 mm (general), 710 mm (crew)", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/3", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/1", some 30⟩, rules := [{ kind := .duty, who := "vessel owner", what := "determine tread width per deck without decreasing in escape direction", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/3", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/i", some 32⟩, rules := [{ kind := .effect, who := "passenger overnight space", what := "considered to contain designed capacity", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/ii", some 33⟩, rules := [{ kind := .effect, who := "fixed-seating space", what := "considered to contain maximum seating capacity", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii", some 34⟩, rules := [{ kind := .effect, who := "public space", what := "considered to contain one person per 0.9 sq m excluded area", amt := "1 person per 0.9 sq m", refs := [⟨UsLaw.Cfr.T46.«s114.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/A", some 35⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/B", some 36⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/C", some 37⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/D", some 38⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/E", some 39⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/F", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iv", some 41⟩, rules := [{ kind := .effect, who := "crew overnight space", what := "considered to contain two-thirds designed capacity", amt := "2/3 designed capacity", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/v", some 42⟩, rules := [{ kind := .effect, who := "work space", what := "considered to contain occupancy under normal operating conditions", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/3", some 43⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use number of egress persons to calculate width for escape stairway", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" },
        { kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve narrower stairway width not under 910 mm (710 crew)", refs := [⟨UsLaw.Cfr.T46.«s116.438», "i", some 13⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/4", some 44⟩, rules := [{ kind := .permission, who := "vessel owner", what := "distribute main vertical zone persons among stairtowers", cond := ["more than one stairtower serves zone"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s116_439 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of this section for accommodation space with balcony", refs := [⟨UsLaw.Cfr.T46.«s116.439», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two independent means of escape meeting § 116.500", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "c", some 2⟩, rules := [{ kind := .effect, who := "space length for MVZ spacing", what := "increased by gross balcony area divided by space average width", refs := [⟨UsLaw.Cfr.T46.«s116.439», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "exceed 40 meters actual length of space", amt := "40 meters", refs := [⟨UsLaw.Cfr.T46.«s116.439», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect both decks connected by balcony with NFPA 13 sprinkler system", cond := ["equivalent MVZ length exceeds 40 meters"], amt := "40 meters", refs := [⟨UsLaw.Cfr.T46.«s116.439», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect unobstructed opening per NFPA 13 or Commandant standard", cond := ["unobstructed opening area less than 93 square meters"], amt := "93 square meters", refs := [⟨UsLaw.Cfr.T46.«s116.439», "", none⟩], quote := "" },
        { kind := .procedure, who := "vessel owner", what := "subtract horizontal projection area of obstructions from total balcony opening area", refs := [⟨UsLaw.Cfr.T46.«s116.439», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s116_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure atrium opening area is at least 93 sq m or 20% gross deck area", amt := "min 93 sq m or 20%", refs := [⟨UsLaw.Cfr.T46.«s116.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.440», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure each side or diameter of opening is at least 6.1 meters", amt := "6.1 meters", refs := [⟨UsLaw.Cfr.T46.«s116.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit deck opening wholly within horizontal projection of upper deck opening", refs := [⟨UsLaw.Cfr.T46.«s116.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "exclude horizontal projection area of stairs, escalators, statues from atrium opening area", refs := [⟨UsLaw.Cfr.T46.«s116.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect entire zone with smoke detection system per 46 CFR 76.27", exc := ["vessel has no overnight passenger accommodations"], quote := "" },
        { kind := .exemption, who := "vessel owner", what := "omit smoke detectors from accommodation space containing atrium", cond := ["vessel has no overnight passenger accommodations"], refs := [⟨UsLaw.Cfr.T46.«s116.440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect entire main vertical zone containing atrium with NFPA 13 sprinkler system", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "d/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure smoke extraction exhausts space in 10 minutes and meets controls", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T46.«s116.440», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "d/2", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "design smoke extraction system in accordance with NFPA 92B", refs := [⟨UsLaw.Cfr.T46.«s116.440», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two independent means of escape per § 116.500 for each atrium level", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "provide at least one stairtower as means of escape", amt := "at least 1 stairtower", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s116_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least two means of escape with at least one non-watertight", exc := ["otherwise provided in section"], amt := "at least 2 means of escape", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.500», "q", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate the two required means of escape widely", refs := [⟨UsLaw.Cfr.T46.«s116.500», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "include normal exits, emergency exits, passageways, stairs, ladders, scuttles, windows as escapes", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure number and dimensions of escapes are sufficient for rapid evacuation", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n/2", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "dimension means of escape to allow easy movement wearing life jackets", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "include protrusions causing injury, ensnaring clothing, or damaging life jackets", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure door or passageway clear opening is at least 810 mm (710 mm crew)", amt := "min 810 mm (passengers), 710 mm (crew)", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "ensure total escape door and passageway width is at least 8.4 mm per passenger", amt := "8.4 mm per passenger", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install dead end passageway or equivalent exceeding 6.1 meters in length", amt := "6.1 meters", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exceed 46 meters walking distance from most remote point to nearest exit", amt := "46 meters", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure escape door, hatch, or scuttle is operable by one person in light or dark", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "make escape method obvious, rapid, and strong, with permanent non-removable hardware", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "ensure door, hatch, or scuttle opens towards expected direction of escape", exc := ["individual staterooms"], refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark means of escape per § 122.606", cond := ["escape is not readily apparent inside and outside"], refs := [⟨UsLaw.Cfr.T46.«s122.606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "k/1", some 11⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use vertical ladder and deck scuttle as up to one passenger escape", cond := ["vessel length not more than 19.8 meters"], amt := "max 1 escape; vessel length <= 19.8 m", refs := [⟨UsLaw.Cfr.T46.«s116.500», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "k/2", some 12⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use ladder to deck scuttle as up to one escape from crew or work space", amt := "max 1 escape", refs := [⟨UsLaw.Cfr.T46.«s116.500», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "l", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount escape ladder with at least 180 mm clearance in back", amt := "180 mm clearance", refs := [⟨UsLaw.Cfr.T46.«s116.500», "l/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s116.500», "l/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "l/1", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide rungs at least 405 mm wide", amt := "405 mm width", refs := [⟨UsLaw.Cfr.T46.«s116.500», "l", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "l/2", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "space rungs uniformly up to 305 mm apart with 113 mm clearance", amt := "max 305 mm apart; 113 mm clearance", refs := [⟨UsLaw.Cfr.T46.«s116.500», "l", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "m", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure escape deck scuttle diameter is at least 455 mm with release and holdback", amt := "455 mm diameter", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "n", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure footholds, handholds, ladders are rigid, emergency-suitable, fixed or foldable", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "o", some 18⟩, rules := [{ kind := .duty, who := "vessel described by 46 CFR 114.110(f)", what := "ensure two means of escape are unobstructed and not above or dependent on berths", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩, ⟨UsLaw.Cfr.T46.«s116.500», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "p", some 19⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use window or windshield as one escape from enclosed space", cond := ["vessel <= 19.8 m length", "meets p(1)-(3)"], amt := "max 1 escape; vessel length <= 19.8 m", refs := [⟨UsLaw.Cfr.T46.«s116.500», "p/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s116.500», "p/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s116.500», "p/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "p/1", some 20⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure window or windshield escape does not lead directly overboard", refs := [⟨UsLaw.Cfr.T46.«s116.500», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "p/2", some 21⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure window or windshield opens or kicks/pushes out", refs := [⟨UsLaw.Cfr.T46.«s116.500», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "p/3", some 22⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark window or windshield escape suitably", refs := [⟨UsLaw.Cfr.T46.«s116.500», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q", some 23⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "provide only one means of escape from space", cond := ["meets q(1) through q(4)"], amt := "1 means of escape", refs := [⟨UsLaw.Cfr.T46.«s116.500», "q/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s116.500», "q/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s116.500», "q/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s116.500», "q/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "r", some 28⟩, rules := [{ kind := .permission, who := "vessel owner", what := "provide alternative means of escape", cond := ["acceptable to Commanding Officer, MSC"], refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s116_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide required embarkation stations on embarkation deck", quote := "A vessel must have a least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "embarkation stations and approaches", what := "be areas that are easily traversed", quote := "Be areas that are easily traversed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "embarkation stations and approaches", what := "be provided with handholds", quote := "Be provided with handholds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "embarkation stations and approaches", what := "be well illuminated", quote := "Be well illuminated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "c", some 5⟩, rules := [{ kind := .duty, who := "embarkation stations", what := "be arranged to allow safe craft boarding", quote := "arranged to allow the safe boarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify possible casualties involving fires or flooding", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩], quote := "Identify possible casualties involving fires" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify accessible areas of refuge meeting capacity", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.520», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2", some 31⟩], quote := "Identify readily accessible areas of refuge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify two escape means complying with § 114.400", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.520», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s114.400», "", none⟩], quote := "Identify at least two means of escape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include procedures to evacuate passengers under plan", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.510», "", none⟩], quote := "Include procedures to evacuate passengers from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s116_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.530», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post fire control plan showing specified safety features", quote := "A fire control plan must be posted" }] }],
    worded := [none] }

noncomputable def c_s116_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.600», "a", some 0⟩, rules := [{ kind := .duty, who := "enclosed or partially enclosed space", what := "be adequately ventilated for purpose of space", quote := "adequately ventilated in a manner suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.600», "b", some 1⟩, rules := [{ kind := .duty, who := "power ventilation system", what := "be capable of shutdown from pilot house", quote := "capable of being shut down from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.600», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger or crew space", what := "be ventilated by power ventilation system", exc := ["natural ventilation is satisfactory to OCMI"], quote := "ventilated by a power ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.600», "d", some 3⟩, rules := [{ kind := .duty, who := "exhaust duct over frying vat or grill", what := "be at least 11 USSG steel", amt := "11 USSG steel", quote := "at least 11 U.S. Standard Gauge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "a", some 0⟩, rules := [{ kind := .definition, who := "ventilation duct", what := "includes piping, chamber, or conduit for ventilation", quote := "ventilation duct includes any type of piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "b", some 1⟩, rules := [{ kind := .duty, who := "ventilation duct and incidental materials", what := "be made of noncombustible material", quote := "made of noncombustible material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "allow combustibles or foreign materials in ducts", exc := ["metal piping or wiring safely installed"], quote := "Combustibles and other foreign materials are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide accessible means for shutting off air", quote := "Suitable means, such as a manual damper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ventilation duct", what := "serve more than one main vertical zone", quote := "not serve more than one main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ventilation duct penetrating fire boundary", what := "meet smoke and flame boundary requirements", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "meet the same requirements relative to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/2", some 7⟩, rules := [{ kind := .duty, who := "steel duct penetrating fire boundary", what := "meet specified minimum steel thickness", amt := "11 USSG, 16 USSG", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "steel duct penetrating an A-Class fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/3", some 8⟩, rules := [{ kind := .duty, who := "duct penetrating zone bulkhead", what := "be fitted with automatic fire damper", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "fitted with an automatic fire damper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/4", some 9⟩, rules := [{ kind := .duty, who := "duct opening into fire boundary space", what := "be equipped with fire damper", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "equipped with a fire damper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/5", some 10⟩, rules := [{ kind := .exemption, who := "steel duct penetrating boundary", what := "need not have damper if 11 USSG", cond := ["duct does not open in space"], amt := "11 USSG", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "need not be fitted with a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/6", some 11⟩, rules := [{ kind := .duty, who := "duct penetrating insulated boundary", what := "be insulated for at least 305 millimeters", amt := "305 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "fitted with insulation of the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/7", some 12⟩, rules := [{ kind := .duty, who := "ducts serving cargo, machinery, vehicles", what := "be fitted with automatic fire dampers", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "fitted with automatic fire dampers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/1", some 14⟩, rules := [{ kind := .duty, who := "fire damper and casing", what := "be 11 USSG with max gap", amt := "11 USSG, 3.2 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "at least 11 USSG and not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/2", some 15⟩, rules := [{ kind := .duty, who := "fire damper", what := "close against draft and be inspectable", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "close against the draft in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/3", some 16⟩, rules := [{ kind := .duty, who := "fire damper springs, blades, hinges", what := "be stainless steel or corrosion-coated steel", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "of stainless steel construction or of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/4", some 17⟩, rules := [{ kind := .duty, who := "fire damper", what := "have manual operation, indicator, and red lettering", amt := "12.7 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "capable of manual operation from outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/5", some 18⟩, rules := [{ kind := .duty, who := "automatic fire damper", what := "meet requirements and operate at specified temperatures", amt := "74 °C, 100 °C", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "designed to operate at 74 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "h", some 19⟩, rules := [{ kind := .prohibition, who := "ventilation duct serving stairtower", what := "serve another space", quote := "must not serve another space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s116_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.620», "", none⟩, rules := [{ kind := .duty, who := "ventilation systems for machinery/fuel spaces", what := "comply with requirements of Part 119", quote := "comply with the requirements of Part" }] }],
    worded := [none] }

noncomputable def c_s116_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.700», "a", some 0⟩, rules := [{ kind := .duty, who := "crew accommodation and work spaces", what := "meet size, construction, and equipment requirements", quote := "of sufficient size, adequate construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.700», "b", some 1⟩, rules := [{ kind := .duty, who := "deck above crew accommodation space", what := "be located above deepest load waterline", quote := "located above the deepest load waterline" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.710», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide overnight accommodations for all crew members", cond := ["operated more than 12 hours"], exc := ["crew put ashore and replaced"], amt := "12 hours", quote := "Overnight accommodations must be provided for" }] }],
    worded := [none] }

noncomputable def c_s116_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.730», "", none⟩, rules := [{ kind := .duty, who := "crew accommodation space", what := "comply with specified subchapter H accommodation sections", cond := ["vessel over 19.8m and >49 passengers"], amt := "19.8 meters, 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s72.20-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-20», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s72.20-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s72.20-25», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s72.20-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-45», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-55», "", none⟩], quote := "comply with §§ 72.20-10; 72.20-15" }] }],
    worded := [none] }

noncomputable def c_s116_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger accommodations", what := "provide for safety of passengers", quote := "arranged and equipped to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "b", some 1⟩, rules := [{ kind := .duty, who := "ceiling height in accommodation spaces", what := "be at least 1880 millimeters", amt := "1880 millimeters", quote := "must be at least 1880" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger accommodation space", what := "be maintained safe, sanitary, and aisles clear", quote := "maintained to minimize fire and safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "passenger accommodation space", what := "contain unshielded electrical or rotating equipment", refs := [⟨UsLaw.Cfr.T46.«s116.800», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "passenger accommodation space", what := "contain operating control unless protected from interference", refs := [⟨UsLaw.Cfr.T46.«s116.800», "d", some 3⟩], quote := "A control for operating the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "e", some 6⟩, rules := [{ kind := .duty, who := "deck above passenger accommodation space", what := "be located above deepest load waterline", quote := "located above the deepest load waterline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "f", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "authorize variation from subpart requirements", quote := "variation from a requirement of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s116_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.810», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide berth for each overnight passenger", amt := "1880 millimeters, 610 millimeters", quote := "A berth must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.810», "b", some 1⟩, rules := [{ kind := .duty, who := "berths", what := "not exceed three high and have access aid", cond := ["berth over 1525 millimeters above deck"], amt := "3 high, 1525 millimeters", quote := "not be located more than three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.810», "c", some 2⟩, rules := [{ kind := .duty, who := "berths and aisles", what := "allow access and meet minimum aisle widths", amt := "610 millimeters, 1065 millimeters", quote := "construction and arrangement of berths and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s116_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide seat for each permitted passenger", cond := ["fixed seating criterion was used"], refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/3", some 16⟩], quote := "A seat must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "b", some 1⟩, rules := [{ kind := .duty, who := "seat", what := "minimize possibility of injury and trapping", quote := "constructed to minimize the possibility of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "c", some 2⟩, rules := [{ kind := .duty, who := "seats installation", what := "provide for ready escape", quote := "Installation of seats must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d/1", some 4⟩, rules := [{ kind := .duty, who := "seats aisle", what := "be at least 610 millimeters wide", cond := ["overall length not over 3.8m"], amt := "3.8 meters, 610 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩], quote := "An aisle of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d/2", some 5⟩, rules := [{ kind := .duty, who := "seats aisle", what := "be at least 760 millimeters wide", cond := ["overall length over 3.8m"], amt := "3.8 meters, 760 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩], quote := "An aisle of more than 3.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d/3", some 6⟩, rules := [{ kind := .duty, who := "seats in rows", what := "be 760mm front to front and secured", amt := "760 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩], quote := "distance from seat front to seat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d/4", some 7⟩, rules := [{ kind := .duty, who := "capacity-determining seats", what := "be secured to deck, bulkhead, or bulwark", refs := [⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.113», "b/3", some 16⟩], quote := "Seats used to determined the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s116_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install rails or equivalent near deck periphery", quote := "rails or equivalent protection must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "b", some 1⟩, rules := [{ kind := .duty, who := "deck rails", what := "withstand specified point and uniform loads", amt := "91 kilograms, 74 kilograms per meter", quote := "designed and constructed to withstand a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute hand grabs for deck rails", cond := ["space limitations make rails impractical"], scope := "areas designed for crew use only", quote := "hand grabs may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "d/1", some 4⟩, rules := [{ kind := .duty, who := "top rails on ferry or excursion vessel", what := "be at least 1,000 millimeters high", amt := "1000 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩], quote := "passenger decks of a ferry or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "d/2", some 5⟩, rules := [{ kind := .duty, who := "top rails on load-line vessel", what := "be at least 1,000 millimeters high", amt := "1000 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩], quote := "subject to the 1966 International" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "d/3", some 6⟩, rules := [{ kind := .duty, who := "other top rails", what := "be at least 910 millimeters high", amt := "910 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩], quote := "All other rails must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "e", some 7⟩, rules := [{ kind := .duty, who := "sailing vessel or open boat", what := "have rails or protection considered necessary by OCMI", quote := "A sailing vessel, an open boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/1", some 9⟩, rules := [{ kind := .duty, who := "ferry or excursion vessel", what := "install specified bulwarks, mesh, or bars", amt := "100 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.900», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s116.900», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s116.900», "f/1/iii", some 12⟩], quote := "passenger decks of a ferry or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/2", some 13⟩, rules := [{ kind := .duty, who := "vessel subject to load lines convention", what := "limit opening from deck to 230 millimeters", amt := "230 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩], quote := "subject to the 1966 International" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "g/1", some 15⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails removable at embarkation or boarding", refs := [⟨UsLaw.Cfr.T46.«s116.900», "g", some 14⟩], quote := "in way of embarkation stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "g/2", some 16⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails removable when vessel service changes", cond := ["determined by cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s116.900», "g", some 14⟩], quote := "service of the vessel is routinely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s116_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.920», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install storm rails or hand grabs where necessary", quote := "Suitable storm rails or hand grabs" }] }],
    worded := [none] }

noncomputable def c_s116_940 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.940», "", none⟩, rules := [{ kind := .duty, who := "vessel authorized to carry vehicles", what := "install runway barriers and underway ramp rails", refs := [⟨UsLaw.Cfr.T46.«s116.900», "", none⟩], quote := "suitable chains, cables, or other barriers" }] }],
    worded := [none] }

noncomputable def c_s116_960 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.960», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "protect exposed hazard by cover, guard, rail", quote := "exposed hazard, such as gears or" }] }],
    worded := [none] }

noncomputable def c_s116_970 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.970», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "insulate hot piping exceeding 65.5 °C", cond := ["necessary to prevent injuries"], amt := "65.5 °C", quote := "Piping, including valves, pipe fittings and" }] }],
    worded := [none] }

noncomputable def c_s117_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.10», "", none⟩, rules := [{ kind := .duty, who := "vessel on SOLAS international voyage", what := "meet subchapter W passenger vessel requirements", quote := "must meet the requirements in subchapter" }] }],
    worded := [none] }

noncomputable def c_s117_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "survival craft", what := "be secured by painter with float-free link", exc := ["operating waters not deeper than painter"], quote := "Secured to the vessel by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed to float free and inflate automatically", quote := "Stowed so that when the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed accessible or provided remote release", quote := "Stowed in a position that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed permitting manual release", quote := "Stowed in a way that permits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "survival craft", what := "be ready for embarkation and launching under 5 minutes", amt := "< 5 minutes", quote := "carry out preparations for embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "survival craft", what := "be provided with means to prevent shifting", quote := "Provided with means to prevent shifting;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/7", some 7⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed not interfering with other survival craft", quote := "neither the survival craft nor its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/8", some 8⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed so protective covers do not interfere", quote := "protective covers will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/9", some 9⟩, rules := [{ kind := .duty, who := "survival craft", what := "be fully equipped as required under part", quote := "Fully equipped as required under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/10", some 10⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed sheltered from breaking seas and fire", quote := "sheltered from breaking seas and protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "b", some 11⟩, rules := [{ kind := .duty, who := "hydrostatic release unit", what := "be approved under 160.062 160.162 or Commandant standard", cond := ["used in float-free arrangement"], quote := "A hydrostatic release unit when used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide mechanical manually operated launching assistance device", cond := ["craft weighs > 90.7 kg", "lifting requires > 300 mm"], amt := "> 90.7 kg, > 300 mm", quote := "A mechanical, manually operated device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s117_137 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "a", some 0⟩, rules := [{ kind := .duty, who := "life float", what := "be stowed meeting 117.130 and this section", refs := [⟨UsLaw.Cfr.T46.«s117.130», "", none⟩], quote := "each life float and buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "float-free link", what := "be certified to meet 160.073 or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s117.130», "a/1", some 1⟩], quote := "Certified to meet § 160.073" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "float-free link", what := "be of proper strength as indicated on identification", refs := [⟨UsLaw.Cfr.T46.«s117.130», "a/1", some 1⟩], quote := "Of proper strength for the size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "float-free link", what := "be secured to painter and to vessel", refs := [⟨UsLaw.Cfr.T46.«s117.130», "a/1", some 1⟩], quote := "Secured to the painter at one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "c/1", some 6⟩, rules := [{ kind := .duty, who := "attachment means", what := "have breaking strength >= painter breaking strength", quote := "Have a breaking strength of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "c/2", some 7⟩, rules := [{ kind := .duty, who := "attachment means", what := "be dark or certified UV resistant if synthetic", quote := "If synthetic, be of a dark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "c/3", some 8⟩, rules := [{ kind := .duty, who := "attachment means", what := "be corrosion resistant if metal", quote := "If metal, be corrosion resistant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide painter attachment wire or line encircling body", cond := ["device lacks painter attachment fitting"], quote := "a means for attaching the painter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "group of life floats", what := "combined weight not exceed 181 kilograms", cond := ["group secured by single painter"], amt := "<= 181 kg", quote := "combined weight of each group of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e/2", some 16⟩, rules := [{ kind := .effect, who := "group of life floats", what := "considered single survival craft for 117.130(c)", cond := ["group secured by single painter"], refs := [⟨UsLaw.Cfr.T46.«s117.130», "c", some 12⟩], quote := "considered a single survival craft for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e/3", some 17⟩, rules := [{ kind := .duty, who := "life float", what := "be individually attached to painter allowing independent float", cond := ["group secured by single painter"], quote := "individually attached to the painter by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e/4", some 18⟩, rules := [{ kind := .effect, who := "float-free link", what := "strength determined by combined capacity of group", cond := ["group secured by single painter"], refs := [⟨UsLaw.Cfr.T46.«s117.137», "b/2", some 3⟩], quote := "strength of the float-free link" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "f", some 19⟩, rules := [{ kind := .prohibition, who := "life float", what := "not be stowed in tiers exceeding 1220 mm", amt := "<= 1220 mm", quote := "not be stowed in tiers more" },
        { kind := .duty, who := "life float", what := "keep separate units apart by spacers", cond := ["stowed in tiers"], quote := "separate units must be kept apart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s117_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.15», "", none⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with requirements of this part", exc := ["otherwise specified by this section"], refs := [⟨UsLaw.Cfr.T46.«s117.15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.15», "c", some 2⟩], quote := "An existing vessel must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.15», "a", some 0⟩, rules := [{ kind := .permission, who := "existing vessel", what := "use survival craft on board March 11, 1996", cond := ["craft in good, serviceable condition"], when := "on March 11, 1996", quote := "may be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "need not comply with § 117.78(a)(4)", refs := [⟨UsLaw.Cfr.T46.«s117.78», "a/4", some 4⟩], quote := "need not comply with § 117.78(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.15», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with § 117.210 or prior rescue-boat regulations", when := "prior to March 11, 1996", refs := [⟨UsLaw.Cfr.T46.«s117.210», "", none⟩], quote := "must comply with either § 117.210" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide launching appliance or marine evacuation system", refs := [⟨UsLaw.Cfr.T46.«s117.150», "c", some 2⟩], quote := "A launching appliance described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have approved embarkation ladder at each embarkation station", cond := ["embarkation deck to waterline > 3050 mm"], amt := "> 3050 mm", quote := "embarkation ladder, approved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "launching appliance", what := "include automatic disengaging apparatus and approved davit with winch", quote := "A davit approved under 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "launching appliance", what := "include automatic disengaging apparatus and approved appliance", cond := ["approved on or before November 10 2011"], quote := "launching appliance approved on or before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_06_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-30», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "obtain blood and urine specimens from remains", cond := ["individual dies from SMI", "practicable to do so"], quote := "blood and urine specimens must be" },
        { kind := .duty, who := "marine employer", what := "notify appropriate local authority of fatality and requirements", when := "as soon as possible", quote := "must notify the appropriate local authority" },
        { kind := .duty, who := "marine employer", what := "provide kit and request local authority assist collection", quote := "must provide the specimen collection and" },
        { kind := .duty, who := "marine employer", what := "request non-authority custodian of remains to cooperate", cond := ["custodian is not local authority"], quote := "must request the custodian to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-30», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "explain circumstances on Form CG-2692B", cond := ["local authority or custodian declines cooperation"], quote := "shall provide an explanation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_06_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-40», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "promptly ship blood specimens to qualified testing laboratory", refs := [⟨UsLaw.Cfr.T46.«s4.06-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.06-30», "", none⟩], quote := "shall ensure that blood specimens collected" },
        { kind := .duty, who := "marine employer", what := "maintain proper chain of custody for blood specimen", quote := "proper chain of custody must be" },
        { kind := .duty, who := "marine employer", what := "ship blood specimens cooled ensuring delivery within 24 hours", when := "within 24 hours of carrier receipt", amt := "24 hours", quote := "must be shipped to the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-40», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "ensure compliance with collection and chain of custody", refs := [⟨UsLaw.Cfr.T46.«s16.113», "", none⟩], quote := "shall ensure that the urine specimen" },
        { kind := .duty, who := "marine employer", what := "promptly ship urine specimens to compliant laboratory", refs := [⟨UsLaw.Cfr.T46.«s4.06-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.06-30», "", none⟩], quote := "shall ensure that urine specimens required" },
        { kind := .duty, who := "marine employer", what := "ship urine specimens by expeditious means", quote := "must be shipped by an expeditious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_06_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-5», "a", some 0⟩, rules := [{ kind := .duty, who := "directly involved individual", what := "provide specimen for chemical testing when directed", quote := "must provide a blood, breath, saliva" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-5», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "note refusal on forms and official log book", cond := ["individual refuses to provide specimen"], quote := "refusal must be noted on Forms" },
        { kind := .duty, who := "marine employer", what := "remove individual from duties affecting safe operation", cond := ["individual refuses to provide specimen"], when := "as soon as practical", quote := "must remove the individual as soon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "directly involved individual", what := "consume alcohol beverages", when := "for 8 hours or until tested", quote := "are prohibited from consuming alcohol beverages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "compel individual to provide specimens for testing", refs := [⟨UsLaw.Cfr.T46.«s4.06-5», "a", some 0⟩], quote := "No individual may be compelled to" },
        { kind := .effect, who := "directly involved individual", what := "subject to suspension revocation proceedings civil penalty", cond := ["individual refuses to provide specimens"], quote := "refusal to provide specimens is a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_06_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-50», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide prompt analysis of specimens", quote := "Each laboratory will provide prompt analysis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-50», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "send reports to designated Medical Review Officer", refs := [⟨UsLaw.Cfr.T49.«s40.121», "", none⟩], quote := "Reports shall be sent to the" },
        { kind := .duty, who := "Medical Review Officer", what := "review positive drug urinalysis and submit findings", cond := ["urinalysis indicates dangerous drug or metabolite"], quote := "Medical Review Officer shall review the" },
        { kind := .duty, who := "Medical Review Officer", what := "review blood test reports indicating presence of alcohol", cond := ["blood test indicates alcohol presence"], quote := "Blood test reports indicating the presence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-50», "c", some 2⟩, rules := [{ kind := .effect, who := "analysis results", what := "not constitute finding drug alcohol use was probable cause", quote := "shall not be construed by themselves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_06_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "complete Form CG-2692B", cond := ["individual directly involved in SMI"], quote := "marine employer must complete Form CG-2692B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "append Form CG-2692B to Form CG-2692", cond := ["SMI requires submission of Form CG-2692"], refs := [⟨UsLaw.Cfr.T46.«s4.05-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩], quote := "shall be appended to Form CG-2692" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "c", some 2⟩, rules := [{ kind := .duty, who := "marine employer", what := "submit Form CG-2692B to OCMI", cond := ["discharge incident under § 4.03-2(b)-(c)", "CG-2692 not required"], refs := [⟨UsLaw.Cfr.T46.«s4.03-2», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩], quote := "shall be submitted to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "d", some 3⟩, rules := [{ kind := .duty, who := "marine employer", what := "submit copy of test results to OCMI", when := "upon receipt of chemical test report", refs := [⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "approve alternate electronic means of submitting reports", refs := [⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "d", some 3⟩], quote := "Commandant may approve alternate electronic means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_06_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-70», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalties under 46 U.S.C. 2115", refs := [⟨UsLaw.Usc.T46.«s2115», "", none⟩], quote := "subject to the civil penalties set" }] }],
    worded := [none] }

noncomputable def c_s4_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant or District Commander", what := "immediately cause necessary investigation", when := "upon receipt of casualty information", quote := "will immediately cause such investigation as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "investigate casualties to promote safety not fix liability", quote := "are for the purpose of taking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine as closely as possible cause of accident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine if material failure contributed to casualty", quote := "Whether there is evidence that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine if credential holder misconduct or negligence contributed", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "Whether there is evidence that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine if Coast Guard or other personnel contributed", quote := "Whether there is evidence that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine whether accident shall be investigated by Board", quote := "Whether the accident shall be further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer", what := "submit full investigation report to Commandant via chain", when := "at conclusion of investigation", refs := [⟨UsLaw.Cfr.T46.«s4.07-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/4", some 4⟩], quote := "shall submit to the Commandant via" },
        { kind := .duty, who := "OCMI and District Commander", what := "forward report to Commandant with endorsement", refs := [⟨UsLaw.Cfr.T46.«s4.07-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/4", some 4⟩], quote := "shall forward the investigating officer's report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "b", some 5⟩, rules := [{ kind := .duty, who := "investigating officer", what := "submit report via foreign detail commander to Commandant", when := "at conclusion of foreign investigation", refs := [⟨UsLaw.Cfr.T46.«s4.07-10», "a", some 0⟩], quote := "shall submit the report described in" },
        { kind := .duty, who := "foreign detail commander", what := "forward foreign investigation report to Commandant with endorsement", refs := [⟨UsLaw.Cfr.T46.«s4.07-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/4", some 4⟩], quote := "shall forward the investigating officer's report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_07_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-15», "", none⟩, rules := [{ kind := .duty, who := "District Commander", what := "immediately implement recommendations within authority and so endorse", cond := ["recommendations within authority"], when := "immediate steps", quote := "immediate steps shall be taken to" }] }],
    worded := [none] }

noncomputable def c_s4_07_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-20», "", none⟩, rules := [{ kind := .duty, who := "District Commander", what := "transfer case and materials to other district", cond := ["more advantageous to investigate in other district"], quote := "that officer shall transfer the case" }] }],
    worded := [none] }

noncomputable def c_s4_07_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-25», "", none⟩, rules := [{ kind := .duty, who := "investigating officer", what := "take and promptly transmit testimony of other-district witnesses", cond := ["witnesses available in other district"], quote := "testimony or statements shall be taken" },
        { kind := .permission, who := "investigating officer", what := "take depositions in manner prescribed by subpart 4.12", quote := "Depositions may be taken in the" }] }],
    worded := [none] }

noncomputable def c_s4_07_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-30», "a", some 0⟩, rules := [{ kind := .power, who := "investigating officer", what := "place witnesses under oath and reduce testimony writing", quote := "may be placed under oath and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-30», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "swear to statements before authorized officer and sign", cond := ["submitting written statements reports as evidence"], quote := "Written statements and reports submitted as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_07_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-35», "a", some 0⟩, rules := [{ kind := .right, who := "party in interest", what := "be represented by counsel, call and examine witnesses", quote := "All parties in interest shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-35», "b", some 1⟩, rules := [{ kind := .right, who := "non-party witness", what := "be assisted by counsel advising on rights", quote := "may be assisted by counsel for" },
        { kind := .prohibition, who := "counsel for non-party witness", what := "examine cross-examine witnesses or participate in investigation", quote := "will not be permitted to examine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_07_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-45», "", none⟩, rules := [{ kind := .duty, who := "foreign units of Coast Guard", what := "conduct casualty investigations per part; log actions", quote := "must be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s4_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer", what := "investigate each casualty reported under §§ 4.05-1, 4.05-10", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-10», "", none⟩], quote := "investigates each marine casualty or accident" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-5», "b", some 1⟩, rules := [{ kind := .power, who := "investigating officer", what := "administer oaths, subpoena witnesses, questionnaires, compel production", quote := "shall have the power to administer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "investigating officer", what := "compel witness attendance and document production like USDC", quote := "shall be compelled by a similar" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_07_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-55», "", none⟩, rules := [{ kind := .duty, who := "investigating officer", what := "immediately furnish Board all investigative material and cease inquiry", cond := ["Marine Board of Investigation convened"], refs := [⟨UsLaw.Cfr.T46.«s4.09-1», "", none⟩], quote := "investigating officer shall immediately furnish the" },
        { kind := .effect, who := "investigative material", what := "become part of Marine Board of Investigation record", cond := ["furnished to Marine Board"], quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s4_07_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-7», "", none⟩, rules := [{ kind := .duty, who := "investigating officer or Board Chairman", what := "announce statutory authority and advise parties of rights", when := "opening investigation", quote := "shall open the investigation by announcing" }] }],
    worded := [none] }

noncomputable def c_s4_09_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "designate Marine Board of Investigation to investigate", cond := ["promotes safety or in public interest"], quote := "Commandant may designate a Marine Board" }] }],
    worded := [none] }

noncomputable def c_s4_09_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-10», "", none⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive travel and attendance fees certified per § 4.11-10", refs := [⟨UsLaw.Cfr.T46.«s4.09-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.11-10», "", none⟩], quote := "shall be paid such fees for" }] }],
    worded := [none] }

noncomputable def c_s4_09_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-15», "", none⟩, rules := [{ kind := .duty, who := "Marine Board of Investigation", what := "give reasonable notice of time and place", quote := "Reasonable notice of the time and" },
        { kind := .right, who := "party in interest", what := "be represented by counsel, call and cross-examine", quote := "All parties in interest shall be" }] }],
    worded := [none] }

noncomputable def c_s4_09_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-17», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "attend Marine Board evidence sessions", exc := ["classified or national security evidence received"], quote := "shall normally be open to the" },
        { kind := .prohibition, who := "anyone", what := "interfere with proper and orderly functioning of Board", quote := "shall not be allowed to interfere" },
        { kind := .prohibition, who := "Marine Board of Investigation", what := "open sessions to public when classified evidence received", cond := ["evidence classified or affects national security"], quote := "Sessions will not be open to" }] }],
    worded := [some 0] }

noncomputable def c_s4_09_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-20», "", none⟩, rules := [{ kind := .duty, who := "Marine Board of Investigation", what := "transcribe witness testimony and keep complete record", quote := "testimony of witnesses shall be transcribed" },
        { kind := .duty, who := "Marine Board of Investigation", what := "submit written report with findings recommendations to Commandant", when := "at conclusion of investigation", quote := "written report shall be made containing" }] }],
    worded := [none] }

noncomputable def c_s4_09_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-25», "", none⟩, rules := [{ kind := .duty, who := "Marine Board recorder", what := "notify US Attorney of casualty nature time place", quote := "recorder of a Marine Board of" }] }],
    worded := [none] }

noncomputable def c_s4_09_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-30», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "require implementation of necessary recommendations", when := "upon approval of Board report", quote := "Commandant will require to be placed" }] }],
    worded := [none] }

noncomputable def c_s4_09_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-35», "a", some 0⟩, rules := [{ kind := .duty, who := "Marine Board of Investigation", what := "apprise District Commander of probable cause evidence", cond := ["probable cause for charges against licensed personnel"], when := "during or immediately following investigation", quote := "Marine Board shall, either during" }] }],
    worded := [some 0] }

noncomputable def c_s4_09_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-5», "", none⟩, rules := [{ kind := .power, who := "Marine Board of Investigation", what := "administer oaths, summon witnesses, questionnaires, compel production", quote := "shall have the power to administer" },
        { kind := .procedure, who := "Marine Board of Investigation", what := "compel witness attendance and document production like USDC", quote := "shall be compelled by a similar" },
        { kind := .duty, who := "Marine Board Chairman", what := "administer all necessary oaths to summoned witnesses", quote := "chairman shall administer all necessary oaths" }] }],
    worded := [none] }

noncomputable def c_s4_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.11-1», "", none⟩, rules := [{ kind := .prohibition, who := "investigating body", what := "summon Army or Navy vessel employees without consent", exc := ["consent of Government agency concerned"], quote := "No officer, seaman, or other" }] }],
    worded := [none] }

noncomputable def c_s4_11_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.11-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.11-10», "", none⟩, rules := [{ kind := .procedure, who := "paying authority", what := "pay witness fees and allowances per 46 CFR 5.401", refs := [⟨UsLaw.Cfr.T46.«s5.401», "", none⟩], quote := "paid in accordance with 46 CFR" }] }],
    worded := [none] }

noncomputable def c_s4_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.11-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.11-5», "", none⟩, rules := [{ kind := .penalty, who := "coercer of witness", what := "fine of $5,000, 1 year imprisonment, or both", amt := "$5000, 1 year", quote := "punishable by a fine of $5,000.00" }] }],
    worded := [none] }

noncomputable def c_s4_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer or Board", what := "examine witnesses orally", exc := ["good cause shown for deposition"], quote := "Witnesses shall be examined orally" },
        { kind := .permission, who := "party in interest", what := "apply for testimony by deposition", cond := ["good cause shown"], quote := "testimony may be taken by deposition" },
        { kind := .power, who := "investigating officer or Board", what := "take testimony by deposition on initiative", cond := ["good cause shown"], quote := "upon the initiative of the investigating officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make written deposition application with specified contents", when := "prior to or during proceedings", quote := "Applications to take depositions shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "c", some 2⟩, rules := [{ kind := .duty, who := "investigating officer or Board", what := "make and serve deposition order on parties", cond := ["good cause is shown"], when := "upon receipt of the application", quote := "make and serve upon the parties an order" },
        { kind := .permission, who := "designated officer", what := "take deposition", cond := ["authorized to administer oaths"], quote := "deposition may be taken before any officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "submit list of interrogatories", quote := "may submit a list of interrogatories" },
        { kind := .permission, who := "opposite party", what := "submit list of cross-interrogatories", when := "after allowed reasonable time", quote := "may submit a list of cross-interrogatories" },
        { kind := .duty, who := "objecting party", what := "present objection to investigating officer or Board", cond := ["party objects to adversary question"], quote := "the matter shall be presented to" },
        { kind := .power, who := "investigating officer or Board", what := "propound additional questions to clarify testimony", cond := ["parties agree on interrogatories", "questions necessary"], quote := "may propound such additional questions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "e", some 4⟩, rules := [{ kind := .duty, who := "investigating officer or Board", what := "forward subpoena and interrogatories to designated officer", quote := "shall be forwarded to the officer designated" },
        { kind := .duty, who := "designated officer", what := "cause subpoena to be served personally on witness", quote := "will cause the subpoena to be served" },
        { kind := .duty, who := "designated officer", what := "endorse and return subpoena after service", quote := "subpoena shall be endorsed and returned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "f", some 5⟩, rules := [{ kind := .duty, who := "designated officer", what := "return duly executed deposition", when := "when duly executed", quote := "it shall be returned to the investigating officer" },
        { kind := .duty, who := "investigating officer or Board", what := "present deposition to parties for examination", when := "as soon as practicable after receipt", quote := "shall present it to the parties" },
        { kind := .power, who := "investigating officer or Board", what := "rule on admissibility of deposition and objections", quote := "shall rule on the admissibility of the deposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.13-1», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make records available in accordance with 49 CFR 7", quote := "Coast Guard records are made available" }] }],
    worded := [none] }

noncomputable def c_s4_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.19-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "liberally construe regulations in this part", quote := "shall be liberally construed to insure" }] }],
    worded := [none] }

noncomputable def c_s4_19_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.19-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.19-5», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "formal rules of evidence not imperative in hearings", quote := "strict adherence to the formal rules" }] }],
    worded := [none] }

noncomputable def c_s4_21_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.21-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.21-1», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "compute time by excluding first day including last", exc := ["last day is Sunday or holiday"], quote := "shall be computed by excluding the first" },
        { kind := .procedure, who := "person computing time", what := "exclude intervening Sundays and legal holidays except Saturdays", cond := ["time fixed is five days or less"], quote := "five days or less all intervening" }] }],
    worded := [none] }

noncomputable def c_s4_23_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.23-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.23-1», "", none⟩, rules := [{ kind := .duty, who := "investigating officer or Board", what := "refer criminal evidence to U.S. Attorney General", cond := ["evidence of criminal liability found"], quote := "shall be referred to the U.S." }] }],
    worded := [none] }

noncomputable def c_s4_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-1», "", none⟩, rules := [{ kind := .purpose, who := "NTSB and Coast Guard", what := "prescribe joint marine casualty investigation regulations", quote := "This subpart prescribes the joint regulations" }] }],
    worded := [none] }

noncomputable def c_s4_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct preliminary investigation of marine casualties", quote := "Coast Guard conducts the preliminary investigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "determine if casualty is major marine casualty", quote := "casualty is a major marine casualty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "determine if casualty involves public/non-public vessels and fatality/$75000", amt := "$75000", quote := "public and a non-public vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "determine if casualty involves Coast Guard/non-public vessels and fatality/$75000", amt := "$75000", quote := "Coast Guard and a non-public vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "determine if casualty involves Coast Guard safety functions", quote := "significant safety issues relating to Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "c", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify Board of casualty described in paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s4.40-10», "b", some 1⟩], quote := "Commandant notifies the Board of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "conduct investigation of major casualty or public/non-public casualty", quote := "Board may conduct an investigation under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation under the Act", cond := ["Coast Guard/non-public casualty with fatality/$75,000 damage"], amt := "$75000", quote := "casualty involves a Coast Guard and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation under the Act", cond := ["Commandant and Board agree", "public/non-public casualty", "fatality/$75,000"], amt := "$75000", quote := "Commandant and the Board agree that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation under the Act", cond := ["Commandant and Board agree", "major casualty involves CG functions"], quote := "casualty is a major marine casualty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-20», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "determine cause or probable cause and issue report", when := "after investigation conducted by the Board", refs := [⟨UsLaw.Cfr.T46.«s4.40-15», "", none⟩], quote := "Board determines cause or probable cause" }] }],
    worded := [none] }

noncomputable def c_s4_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-25», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct investigation under Act at request of Board", cond := ["Board does not investigate under § 4.40-15"], exc := ["allegation of Federal misfeasance or nonfeasance"], refs := [⟨UsLaw.Cfr.T46.«s4.40-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.40-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.40-15», "b/3", some 4⟩], quote := "Coast Guard, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-25», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "request Coast Guard investigation within 48 hours", when := "within 48 hours of notice", refs := [⟨UsLaw.Cfr.T46.«s4.40-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.40-10», "c", some 6⟩], quote := "Board will request the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-25», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise Board whether it will conduct investigation", when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T46.«s4.40-25», "b", some 1⟩], quote := "Coast Guard will advise the Board" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_40_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "responsibility to investigate casualties is not diminished", quote := "responsibility to investigate marine casualties is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "NTSB and Coast Guard", what := "conduct independent investigations avoiding duplication", quote := "proceedings are conducted independently but so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_40_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct investigation using procedures in 4.01-1 through 4.23-1", refs := [⟨UsLaw.Cfr.T46.«s4.40-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.23-1», "", none⟩], quote := "Coast Guard conducts an investigation under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "designate persons to participate in every phase", refs := [⟨UsLaw.Cfr.T46.«s4.40-25», "", none⟩], quote := "Board may designate a person or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board designee", what := "make recommendations about scope of investigations", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "b", some 1⟩], quote := "Make recommendations about the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "c/2", some 4⟩, rules := [{ kind := .power, who := "Board designee", what := "call and examine witnesses", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "b", some 1⟩], quote := "Call and examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "c/3", some 5⟩, rules := [{ kind := .power, who := "Board designee", what := "submit or request additional evidence", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "b", some 1⟩], quote := "Submit or request additional evidence." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "d", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide record of major marine casualty proceedings to Board", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "a", some 0⟩], quote := "Commandant provides a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "e", some 7⟩, rules := [{ kind := .power, who := "Board", what := "determine facts, conditions, circumstances, and cause under Act", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "d", some 6⟩], quote := "Board, under the Act, makes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "f", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard investigation", what := "constitutes investigation under Act and 46 U.S.C. Chapter 63", quote := "investigation by the Coast Guard under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make records available under 49 CFR part 7", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "", none⟩], quote := "Records of the Coast Guard made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-35», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "make records available under 49 CFR part 801", refs := [⟨UsLaw.Cfr.T46.«s4.40-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.40-30», "", none⟩], quote := "Records of the Board made under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "title III of Public Law 93-633", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩], quote := "Act means title III of Public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Transportation Safety Board", quote := "Board means the National Transportation Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of National Transportation Safety Board", quote := "Chairman means the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d/1", some 4⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "non-public vessel casualty causing loss of six+ lives", quote := "The loss of six or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d/2", some 5⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "casualty causing loss of vessel 100+ gross tons", amt := "100 gross tons", quote := "loss of a mechanically propelled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d/3", some 6⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "non-public vessel casualty causing initial damage $500,000+", amt := "$500000", quote := "Property damage initially estimated at $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d/4", some 7⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "non-public vessel casualty causing determined hazardous threat", quote := "Serious threat, as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "e", some 8⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessel owned by the United States", exc := ["Act of October 25, 1919 applies"], quote := "Public vessel means a vessel owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "f/1", some 10⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel documented or required documented under US laws", quote := "Documented or required to be documented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "f/2", some 11⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel owned in the United States", quote := "Owned in the United States; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "f/3", some 12⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel owned by US citizen/resident, not foreign registered", quote := "Owned by a citizen or resident" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s401_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "carry out Great Lakes Pilotage Act of 1960 provisions", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s401_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "collect and display OMB control numbers under PRA", refs := [⟨UsLaw.Cfr.T46.«s401.105», "b", some 1⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.105», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display OMB control number 1625-0086 for Part 404", amt := "1625-0086", quote := "Part 404 1625-0086" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Great Lakes Pilotage Act of 1960, as amended", quote := "Act means the Great Lakes Pilotage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Marine accident", what := "any allision or collision during pilotage services", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "Any allision or collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Marine accident", what := "any grounding during pilotage services", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "Any grounding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "3", some 2⟩, rules := [{ kind := .definition, who := "Marine accident", what := "loss of propulsion, steering, or controls impacting vessel maneuverability", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "A loss of main propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "4", some 3⟩, rules := [{ kind := .definition, who := "Marine accident", what := "occurrence during pilotage involving significant harm to the environment", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "involving significant harm to the environment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "5", some 4⟩, rules := [{ kind := .definition, who := "Marine accident", what := "pilotage incident causing property damage exceeding $75,000", amt := "$75,000", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "causing property damage in excess of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.120», "", none⟩, rules := [{ kind := .prohibition, who := "state, municipal, or other local authority", what := "require use of Pilots or regulate pilotage in Act waters", quote := "No state, municipal, or other local" }] }],
    worded := [none] }

noncomputable def c_s401_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.200», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit registration application on Form CG-4509 to designated address", quote := "must be made on Form CG-4509" }] }],
    worded := [none] }

noncomputable def c_s401_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be fully registered as United States Registered Pilot", exc := ["a/1, a/2, a/3, a/4, a/5, a/6, a/7, a/8, a/9"], quote := "No person may be fully registered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "hold required MMC officer endorsement and 24 months qualifying service", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "The individual holds an MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of the United States", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "is a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be of good moral character and temperate habits", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "of good moral character and temperate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be physically competent and meet prescribed medical standards", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "physically competent to perform the duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "not have reached age 70", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "has not reached the age of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to be available for service as prescribed", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "agrees to be available for service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with apprentice pilot requirements in 46 CFR 401.220(b)", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.220», "b", some 11⟩], quote := "complied with the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet chemical testing requirements under 46 CFR part 16", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "meets the chemical testing requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to comply with part 401 and amendments", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "agrees to comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "b", some 10⟩, rules := [{ kind := .penalty, who := "applicant", what := "face violation proceedings for false or misleading statements in application", refs := [⟨UsLaw.Cfr.T46.«s401.250», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.500», "", none⟩], quote := "will be in violation of these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "determine required number of Apprentice Pilots in training per association", quote := "will determine the number of Apprentice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "association", what := "select Apprentice Pilot for training", exc := ["b/1, b/2, b/3"], quote := "No Apprentice Pilot will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Apprentice Pilot applicant", what := "meet requirements in 46 CFR 401.210(a)(1)–(4), (6), (8), (9)", refs := [⟨UsLaw.Cfr.T46.«s401.211», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/9", some 9⟩], quote := "meets the requirements and qualifications set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Apprentice Pilot applicant", what := "not have reached age 60", refs := [⟨UsLaw.Cfr.T46.«s401.211», "b", some 1⟩], quote := "must not have reached the age" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Apprentice Pilot applicant", what := "possess Radar Observer-Unlimited endorsement on MMC under § 11.480", refs := [⟨UsLaw.Cfr.T46.«s401.211», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "possesses a Radar Observer-Unlimited endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "c", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "cap comparable experience at 12 months for 24-month requirement", amt := "12 months, 24 months", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a/1", some 1⟩], quote := "not more than 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "approve pilots designated to provide training to apprentice pilots", quote := "Director must approve the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "e", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "file Form CG-4509 and photographs upon request to Director", quote := "must file with the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard Apprentice Pilot Identification Card", what := "terminate upon expiration, registration, withdrawal, or order", refs := [⟨UsLaw.Cfr.T46.«s401.211», "f/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s401.211», "f/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s401.211», "f/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s401.211», "f/4", some 12⟩], quote := "Such Card is valid until such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "g", some 13⟩, rules := [{ kind := .duty, who := "Apprentice Pilot", what := "have approved training plan, record round trips, and submit them", quote := "Apprentice Pilot must have a Director-approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "h", some 14⟩, rules := [{ kind := .duty, who := "pilot association", what := "complete and submit Semi-annual Performance Evaluation Report by deadlines", quote := "must complete a Semi-annual Performance Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "i", some 15⟩, rules := [{ kind := .duty, who := "Apprentice Pilot", what := "be enrolled in association chemical testing program under part 16", quote := "must be enrolled in the association's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "j", some 16⟩, rules := [{ kind := .power, who := "Director", what := "authorize Limited Registration to Apprentice Pilot upon association request", refs := [⟨UsLaw.Cfr.T46.«s401.220», "b/1", some 12⟩], quote := "may authorize Limited Registration to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k", some 17⟩, rules := [{ kind := .right, who := "Apprentice Pilot", what := "be eligible for Certificate of Registration", cond := ["k/1", "k/2", "k/3", "k/4"], quote := "may be eligible for a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s115_710, c_s115_800, c_s115_801, c_s115_802, c_s115_804, c_s115_806, c_s115_808, c_s115_810, c_s115_812, c_s115_814, c_s115_816, c_s115_818, c_s115_830, c_s115_840, c_s115_900, c_s115_910, c_s115_920, c_s115_925, c_s115_930, c_s116_100, c_s116_1010, c_s116_1020, c_s116_1030, c_s116_1110, c_s116_1120, c_s116_115, c_s116_1160, c_s116_1200, c_s116_202, c_s116_210, c_s116_300, c_s116_330, c_s116_340, c_s116_400, c_s116_405, c_s116_415, c_s116_422, c_s116_423, c_s116_425, c_s116_427, c_s116_430, c_s116_433, c_s116_435, c_s116_438, c_s116_439, c_s116_440, c_s116_500, c_s116_510, c_s116_520, c_s116_530, c_s116_600, c_s116_610, c_s116_620, c_s116_700, c_s116_710, c_s116_730, c_s116_800, c_s116_810, c_s116_820, c_s116_900, c_s116_920, c_s116_940, c_s116_960, c_s116_970, c_s117_10, c_s117_130, c_s117_137, c_s117_15, c_s117_150, c_s4_06_30, c_s4_06_40, c_s4_06_5, c_s4_06_50, c_s4_06_60, c_s4_06_70, c_s4_07_1, c_s4_07_10, c_s4_07_15, c_s4_07_20, c_s4_07_25, c_s4_07_30, c_s4_07_35, c_s4_07_45, c_s4_07_5, c_s4_07_55, c_s4_07_7, c_s4_09_1, c_s4_09_10, c_s4_09_15, c_s4_09_17, c_s4_09_20, c_s4_09_25, c_s4_09_30, c_s4_09_35, c_s4_09_5, c_s4_11_1, c_s4_11_10, c_s4_11_5, c_s4_12_1, c_s4_13_1, c_s4_19_1, c_s4_19_5, c_s4_21_1, c_s4_23_1, c_s4_40_1, c_s4_40_10, c_s4_40_15, c_s4_40_20, c_s4_40_25, c_s4_40_3, c_s4_40_30, c_s4_40_35, c_s4_40_5, c_s401_100, c_s401_105, c_s401_110, c_s401_120, c_s401_200, c_s401_210, c_s401_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s115_710, c_s115_800, c_s115_801, c_s115_802, c_s115_804, c_s115_806, c_s115_808, c_s115_810, c_s115_812, c_s115_814, c_s115_816, c_s115_818, c_s115_830, c_s115_840, c_s115_900, c_s115_910, c_s115_920, c_s115_925, c_s115_930, c_s116_100, c_s116_1010, c_s116_1020, c_s116_1030, c_s116_1110, c_s116_1120, c_s116_115, c_s116_1160, c_s116_1200, c_s116_202, c_s116_210, c_s116_300, c_s116_330, c_s116_340, c_s116_400, c_s116_405, c_s116_415, c_s116_422, c_s116_423, c_s116_425, c_s116_427, c_s116_430, c_s116_433, c_s116_435].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s116_438, c_s116_439, c_s116_440, c_s116_500, c_s116_510, c_s116_520, c_s116_530, c_s116_600, c_s116_610, c_s116_620, c_s116_700, c_s116_710, c_s116_730, c_s116_800, c_s116_810, c_s116_820, c_s116_900, c_s116_920, c_s116_940, c_s116_960, c_s116_970, c_s117_10, c_s117_130, c_s117_137, c_s117_15, c_s117_150, c_s4_06_30, c_s4_06_40, c_s4_06_5, c_s4_06_50, c_s4_06_60, c_s4_06_70, c_s4_07_1, c_s4_07_10, c_s4_07_15, c_s4_07_20, c_s4_07_25, c_s4_07_30, c_s4_07_35, c_s4_07_45, c_s4_07_5, c_s4_07_55, c_s4_07_7, c_s4_09_1, c_s4_09_10, c_s4_09_15, c_s4_09_17, c_s4_09_20, c_s4_09_25, c_s4_09_30, c_s4_09_35, c_s4_09_5, c_s4_11_1, c_s4_11_10, c_s4_11_5, c_s4_12_1, c_s4_13_1, c_s4_19_1, c_s4_19_5, c_s4_21_1, c_s4_23_1, c_s4_40_1, c_s4_40_10, c_s4_40_15, c_s4_40_20, c_s4_40_25, c_s4_40_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_40_30, c_s4_40_35, c_s4_40_5, c_s401_100, c_s401_105, c_s401_110, c_s401_120, c_s401_200, c_s401_210, c_s401_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N32
