import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N67
open UsLaw

noncomputable def c_s91_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue temporary certificate to prevent vessel delay", quote := "a temporary certificate of inspection, Form" },
        { kind := .duty, who := "vessel", what := "carry temporary certificate in same manner as regular", quote := "Such temporary certificate shall be carried" }] }],
    worded := [some 0] }

noncomputable def c_s91_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel subject to inspection", what := "operate without a valid certificate of inspection", exc := ["noted in subpart 91.01 or 91.05"], quote := "no vessel subject to inspection and" }] }],
    worded := [some 0] }

noncomputable def c_s91_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-20», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel on regularly established line", what := "lawfully complete voyage without valid certificate", cond := ["certificate expired at sea or foreign/Hawaii port", "didn't expire within 15 days of departure", "voyage completed within 30 days of expiry"], amt := "30 days", quote := "Nothing in this subpart shall prevent" }] }],
    worded := [some 0] }

noncomputable def c_s91_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-25», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "authorize local OCMI to amend certificates during emergency", cond := ["emergency situation exists"], quote := "he authorizes the local Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-25», "b", some 1⟩, rules := [{ kind := .duty, who := "local OCMI", what := "amend vessel certificate of inspection for extra persons", cond := ["application received", "b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T46.«s91.01-25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s91.01-25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s91.01-25», "b/3", some 4⟩], quote := "the Local Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-25», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel over 25 gross tons", what := "frame under glass and post original certificate conspicuously", quote := "the original certificate of inspection shall," },
        { kind := .duty, who := "vessel not over 25 gross tons or barge", what := "keep original certificate on board for demand", quote := "the original certificate of inspection shall" }] }],
    worded := [some 0] }

noncomputable def c_s91_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.05-1», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "issue permit Form CG-948 to proceed for repair", cond := ["can be done with safety"], quote := "The Officer in Charge, Marine Inspection," }] }],
    worded := [some 0] }

noncomputable def c_s91_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "OCMI", what := "state permit conditions and passenger/freight permission on face", quote := "The permit will state upon its" }] }],
    worded := [some 0] }

noncomputable def c_s91_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry permit in manner described in § 91.01-5", refs := [⟨UsLaw.Cfr.T46.«s91.01-5», "", none⟩], quote := "The permit shall be carried in" }] }],
    worded := [some 0] }

noncomputable def c_s91_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "OCMI", what := "issue permit only on written application", quote := "Such permit will only be issued" }] }],
    worded := [some 0] }

noncomputable def c_s91_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.15-1», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "accept ABS standards as standard for inspection", exc := ["otherwise provided in regulations"], quote := "shall be accepted as standard by" }] }],
    worded := [none] }

noncomputable def c_s91_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.15-5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with Alternate Compliance Program in part 8", quote := "may comply with the Alternate Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.15-5», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "make list of authorized classification societies available", refs := [⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "a list of authorized classification societies," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "initial inspection", what := "prerequisite of issuance of original certificate of inspection", quote := "The initial inspection is a prerequisite" }] }],
    worded := [some 0] }

noncomputable def c_s91_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or builder", what := "obtain approved plans from Commandant before application/construction", when := "before application and construction", quote := "the owner or builder shall have" }] }],
    worded := [some 0] }

noncomputable def c_s91_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "perform complete inspection of structure, machinery, equipment", quote := "The initial inspection, which may consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect and test unrequired equipment under Subchapter H", quote := "that equipment shall be inspected and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-20», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "make applicable tests and inspections", refs := [⟨UsLaw.Cfr.T46.«s91.20-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s91.20-20», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s91.20-20», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s91.20-20», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s91.20-20», "e", some 4⟩], quote := "The applicable tests and inspections as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-20», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or builder", what := "apply in writing on Form CG-3752 for inspection", quote := "The original inspection will only be" }] }],
    worded := [some 0] }

noncomputable def c_s91_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "prerequisite of reissuance of certificate of inspection", quote := "An inspection for certification is a" }] }],
    worded := [some 0] }

noncomputable def c_s91_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-10», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect structure, boilers, machinery, equipment for certification", quote := "The inspection for certification shall include" }] }],
    worded := [none] }

noncomputable def c_s91_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-15», "", none⟩, rules := [{ kind := .other, who := "inspector", what := "follow Subchapter W for lifesaving inspection procedures", quote := "For inspection procedures of Lifesaving appliances" }] }],
    worded := [none] }

noncomputable def c_s91_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-20», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "determine fire-extinguishing equipment condition and tests required under § 97.15-60", refs := [⟨UsLaw.Cfr.T46.«s97.15-60», "", none⟩], quote := "inspector will determine that all fire-extinguishing" },
        { kind := .power, who := "inspector", what := "require tests necessary to determine condition of equipment", quote := "may require any tests necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "inspect and maintain extinguishers in accordance with NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s91.25-7», "", none⟩], quote := "must be inspected and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state or local certification as meeting NFPA 10 requirements", quote := "will be accepted by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-20», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct monthly inspections required by NFPA 10", quote := "may be conducted by the owner, operator," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-20», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "inspect and maintain non-rechargeable extinguishers under NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s91.25-20», "a/1", some 1⟩], quote := "Non-rechargeable or non-refillable extinguishers must" },
        { kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "can be conducted by the owner, operator," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-20», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required extinguisher servicing to inspector", quote := "owner or managing operator must provide satisfactory" },
        { kind := .duty, who := "qualified servicing facility", what := "perform required inspections, maintenance, and hydrostatic tests", cond := ["equipment or records not properly maintained"], quote := "qualified servicing facility must perform the required" },
        { kind := .permission, who := "marine inspector", what := "accept servicing organization tag as evidence of maintenance", quote := "may be accepted as evidence that the" },
        { kind := .duty, who := "vessel owner or operator", what := "test, inspect, recharge, or remove extinguishers per table instructions", quote := "Discharge. Clean hose and inside of" },
        { kind := .prohibition, who := "vessel owner or operator", what := "keep toxic vaporizing-liquid fire extinguishers on vessels", quote := "shall be removed from all vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-20», "a/2", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "check fixed fire-extinguishing systems and examine for corrosion", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩], quote := "Fixed fire-extinguishing systems must be checked" },
        { kind := .permission, who := "vessel owner or operator", what := "retain existing Halon 1301 systems in serviceable condition", quote := "existing systems may be retained if they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-20», "a/3", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "check piping controls, valves, alarms, and steam lines", quote := "all piping controls, valves, and alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-20», "a/4", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "operate fire main and check pressure at remote outlets", quote := "fire main system must be operated and" },
        { kind := .duty, who := "vessel owner or operator", what := "subject firehose to test pressure not less than 100 psi", amt := ">= 100 p.s.i.", quote := "All firehose must be subjected to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspectors", what := "operate all watertight doors locally and by remote control", quote := "All watertight doors shall be operated locally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspectors", what := "operate remote controls of all valves", quote := "remote controls of all valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, operator or master", what := "provide Officer in Charge with valid certificates and registers", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "", none⟩], quote := "owner, operator or master shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cargo gear certificate or register", what := "certify tests and examinations conducted", quote := "Certify as to the tests and examinations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cargo gear certificate or register", what := "show dates on which tests and examinations were conducted", quote := "Show the dates on which the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "b/3", some 7⟩, rules := [{ kind := .duty, who := "cargo gear certificate or register", what := "indicate cargo gear complies with organization standards", quote := "Indicate that the cargo gear described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "c/1", some 9⟩, rules := [{ kind := .definition, who := "competent persons", what := "surveyors of recognized classification society under 46 U.S.C. 3316", refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩], quote := "Surveyors of a classification society recognized by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "c/2", some 10⟩, rules := [{ kind := .definition, who := "competent persons", what := "surveyors of recognized cargo gear organization under § 31.10-16", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "", none⟩], quote := "Surveyors of a cargo gear organization recognized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "c/3", some 11⟩, rules := [{ kind := .definition, who := "competent persons", what := "responsible testing lab officials or employees conducting gear tests", quote := "Responsible officials or employees of the testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "d", some 12⟩, rules := [{ kind := .duty, who := "registers", what := "contain fully completed entries and include specified gear certifications", refs := [⟨UsLaw.Cfr.T46.«s91.25-25», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s91.25-25», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s91.25-25», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s91.25-25», "d/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s91.25-25», "d/5", some 17⟩, ⟨UsLaw.Cfr.T46.«s91.25-25», "d/6", some 18⟩, ⟨UsLaw.Cfr.T46.«s91.25-25», "d/7", some 19⟩], quote := "registers issued in connection with cargo gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-25», "d/7", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-30», "", none⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "follow subchapter J procedures for electrical engineering equipment inspection", quote := "see subchapter J (Electrical Engineering) of this" }] }],
    worded := [none] }

noncomputable def c_s91_25_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-35», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "follow subchapter F procedures for marine engineering equipment inspection", quote := "see subchapter F (Marine Engineering) of this" }] }],
    worded := [some 0] }

noncomputable def c_s91_25_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-37», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "follow part 98 procedures for dangerous bulk cargo tanks", quote := "see part 98 of this subchapter." }] }],
    worded := [some 0] }

noncomputable def c_s91_25_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-38», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "examine vessel for compliance with 33 CFR 155 subpart B", quote := "inspector shall examine the vessel to determine" }] }],
    worded := [none] }

noncomputable def c_s91_25_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-40», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine quarters, toilets, washing spaces, and galleys for sanitation", quote := "quarters, toilets, and washing spaces, galleys," }] }],
    worded := [some 0] }

noncomputable def c_s91_25_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-45», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine tank tops and machinery space bilges for oil accumulation", quote := "inspector shall examine the tank tops and" }] }],
    worded := [some 0] }

noncomputable def c_s91_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application Form CG-3752 to OCMI", when := "at least 30 days before expiration", amt := "30 days", quote := "You must submit a written application" },
        { kind := .duty, who := "applicant", what := "schedule inspection within 3 months before expiration", when := "within 3 months before expiration", amt := "3 months", quote := "When renewing a Certificate of Inspection," }] }],
    worded := [none] }

noncomputable def c_s91_25_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-50», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "make any tests or inspections deemed necessary for safety", quote := "Nothing in this subpart shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-7», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate material by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10", what := "IBR approved for § 91.25-20(a)", refs := [⟨UsLaw.Cfr.T46.«s91.25-20», "a", some 0⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.25-7», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo annual inspection within 3 months of anniversary date", exc := ["b"], quote := "Your vessel must undergo an annual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact Officer in Charge to schedule annual inspection", quote := "You must contact the cognizant Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct more detailed inspection if deficiencies or major changes found", refs := [⟨UsLaw.Cfr.T46.«s91.25-10», "", none⟩], quote := "marine inspector will conduct an inspection more" },
        { kind := .duty, who := "marine inspector", what := "endorse Certificate of Inspection if vessel passes annual inspection", quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "repair maintenance deficiencies within period specified by Officer in Charge", quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "a/4", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary for seaworthiness", quote := "Nothing in this subpart limits the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo periodic inspection within 3 months of second or third anniversary", quote := "Your vessel must undergo a periodic inspection" },
        { kind := .effect, who := "periodic inspection", what := "replace annual inspection", quote := "periodic inspection will take the place of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact Officer in Charge to schedule periodic inspection", quote := "You must contact the cognizant Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "ensure vessel is in satisfactory condition and fit for service", refs := [⟨UsLaw.Cfr.T46.«s91.25-10», "", none⟩], quote := "Officer in Charge, Marine Inspection will insure" },
        { kind := .duty, who := "marine inspector", what := "endorse Certificate of Inspection if vessel passes periodic inspection", quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "repair deficiencies within time specified by Officer in Charge", quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-1», "b/4", some 9⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary for seaworthiness", quote := "Nothing in this subpart limits the marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.1», "", none⟩, rules := [{ kind := .purpose, who := "fish processing vessel rule", what := "implement 46 U.S.C. 3702(d) for fish processing vessels", amt := "<= 5000 gross tons", refs := [⟨UsLaw.Usc.T46.«s3702», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s105.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s105.13», "", none⟩], quote := "This part implements 46 U.S.C. 3702(d)" }] }],
    worded := [none] }

noncomputable def c_s105_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct vessel examination for substantial compliance", quote := "Each examination referred to in this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for examination using Form CG-3752", refs := [⟨UsLaw.Cfr.T46.«s105.10», "b", some 4⟩], quote := "owner or operator of each vessel subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have vessel examined before first bulk liquid use", quote := "Each vessel must be examined before its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "section requirements", cond := ["vessel laid up, dismantled, or out of commission"], quote := "vessel that is laid up, dismantled, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue certificate of compliance upon substantial compliance", quote := "Coast Guard will issue, and the vessel's" },
        { kind := .duty, who := "owner or operator", what := "display certificate of compliance on board", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "owner or operator must display on board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.11», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport Grade A liquids or carry bulk liquids below deck", quote := "Each vessel to which this part applies" }] }],
    worded := [none] }

noncomputable def c_s105_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct cargo tanks of specified materials and thickness", quote := "Cargo tanks for the carriage of bulk" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "weld or braze cargo tank joints, connections, fittings", quote := "All tank joints, connections, and fittings must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit vertical baffle plates for tank exceeding 30 inches", exc := ["tank exceeds minimum thickness and has stiffeners"], quote := "tank exceeding 30 inches in any horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use threaded pipe plug opening on bottom for cleaning", quote := "opening fitted with a threaded pipe plug may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "support, brace, and insulate cargo tanks", quote := "Tanks must be adequately supported and braced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install filling lines >= 1.5 inches standard pipe", amt := ">= 1.5 inches", quote := "Filling lines must be at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use top suctions for Grades B and C liquids", quote := "Tanks for Grades B and C liquids must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "c/3", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install vent lines at least equal to filling lines", quote := "Vent lines must be at least equal in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "c/4", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "terminate cargo tank vent lines with specified devices", quote := "When a cargo tank contains Grades B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "d", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "hydrostatically test atmospheric cargo tanks", amt := "5 psi", quote := "Tanks vented to the atmosphere must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "e/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct piping with compliant metals and wall thickness", amt := ">= 0.035 inches", quote := "Piping must be copper, nickel copper, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "e/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install Union Bonnet type nonferrous valves", quote := "Valves must be of a suitable nonferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use aluminum or aluminum alloy valves or fittings", quote := "Aluminum or aluminum alloy valves and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "f/1", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use dispensing pumps satisfactory for the purpose", quote := "Pumps for cargo dispensing must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "f/2", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide relief valve discharging to suction if overpressure", cond := ["shutoff pressure exceeds 60 pounds"], amt := "> 60 pounds", quote := "relief valve must be provided on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "f/3", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use explosion-proof motors labeled for Class I, Group D", quote := "electric motors are installed with dispensing pumps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "g/1", some 20⟩, rules := [{ kind := .duty, who := "vessel owner", what := "electrically ground tanks and lines to vessel common ground", quote := "All tanks and associated lines must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "g/2", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use grounded hose and nozzle for dispensing fuels", quote := "grounded type hose and nozzle must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/1", some 23⟩, rules := [{ kind := .duty, who := "vessel owner", what := "close off cargo spaces with gastight bulkheads", quote := "Compartments or areas containing tanks or pumping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/2", some 24⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide mechanical exhaust system changing air every 3 minutes", quote := "Each compartment must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/3", some 25⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate ventilation outlets > 10 feet from ignition sources", amt := "> 10 feet", quote := "ventilation outlets must terminate more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/4", some 26⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install cargo pumps in cargo compartment with drive system", quote := "Cargo pumps must not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/5", some 27⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate below-deck tanks with >= 15 inches clearance", amt := ">= 15 inches", quote := "Tanks must be located so as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/6", some 28⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide shutoff valves in suction lines close to tanks", quote := "Shutoff valves must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/6/i", some 29⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "section requirements", cond := ["tanks in use before 12/1/1969", "contracted before 5/31/1976"], when := "maintained satisfactorily", quote := "Tanks, containers, and associated piping systems in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s105_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", when := "enforcing unscheduled editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM D 323-08", what := "incorporated by reference for § 105.5", refs := [⟨UsLaw.Cfr.T46.«s105.5», "", none⟩], quote := "incorporation by reference approved for § 105.5." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "UL 19", what := "incorporated by reference for § 105.14(d)", refs := [⟨UsLaw.Cfr.T46.«s105.14», "d", some 3⟩], quote := "incorporation by reference approved for § 105.14(d)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.5», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Commandant, U.S. Coast Guard", quote := "Approved means approved by the Commandant" },
        { kind := .definition, who := "Bulk", what := "quantity of commodity carried as liquid cargo residue", quote := "Bulk means a quantity of a commodity" },
        { kind := .definition, who := "Cargo", what := "combustible or flammable liquid transported in commerce", quote := "Cargo means a combustible liquid or flammable" },
        { kind := .definition, who := "Certificate of compliance", what := "document issued and displayed per § 105.10", refs := [⟨UsLaw.Cfr.T46.«s105.10», "", none⟩], quote := "Certificate of compliance means the document issued" },
        { kind := .definition, who := "Combustible liquid", what := "liquid having flashpoint above 80 °F", quote := "Combustible liquid means any liquid having a" },
        { kind := .definition, who := "Commercial fish processing vessel", what := "self-propelled manned vessel commercially preparing fish", quote := "Commercial fish processing vessel means a self-propelled" },
        { kind := .definition, who := "Dispensing", what := "unloading of bulk flammable or combustible liquids", quote := "Dispensing means the unloading of any quantity" },
        { kind := .definition, who := "Dispensing tank", what := "tank filled or emptied onboard by pumping, etc", quote := "Dispensing tank means any tank from which" },
        { kind := .definition, who := "Examination", what := "careful and critical assessment of vessel and appurtenances", quote := "Examination means a careful and critical assessment" },
        { kind := .definition, who := "Flammable liquid", what := "liquid giving off flammable vapors at or below 80°F", refs := [⟨UsLaw.Cfr.T46.«s105.5», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s105.5», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s105.5», "3", some 2⟩], quote := "Flammable liquid means any liquid that gives" },
        { kind := .definition, who := "Fuel tank", what := "tank other than dispensing tank supplying propulsion fuel", quote := "" },
        { kind := .definition, who := "Limited quantities", what := "not more than 20 percent vessel deadweight tonnage", amt := "<= 20 percent", quote := "" },
        { kind := .definition, who := "New vessel", what := "vessel contracted on or after May 31, 1976", quote := "" },
        { kind := .definition, who := "Pressure vacuum relief valve", what := "device for automatic regulation of pressure or vacuum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Grade A", what := "flammable liquid with Reid vapor pressure >= 14 pounds", amt := ">= 14 pounds", refs := [⟨UsLaw.Cfr.T46.«s105.3», "", none⟩], quote := "Grade A. Any flammable liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Grade B", what := "flammable liquid with Reid vapor pressure 8.5–14 pounds", amt := "> 8.5 pounds, < 14 pounds", quote := "Grade B. Any flammable liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Grade C", what := "flammable liquid with Reid pressure <= 8.5 pounds", amt := "<= 8.5 pounds", quote := "Grade C. Any flammable liquid having" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_27_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.27-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request authorization for alternative annual inspection", exc := ["vessel is a liftboat"], refs := [⟨UsLaw.Cfr.T46.«s90.10-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s91.27-1», "a", some 0⟩], quote := "may request authorization to conduct an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written request before end of twelfth month of anniversary year", quote := "request for authorization must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "a/2", some 2⟩, rules := [{ kind := .other, who := "owner or operator", what := "vessel expected to be continuously employed outside US around anniversary", quote := "vessel is expected to be continuously employed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "b", some 3⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "consider inspection history, casualties, outstanding requirements, and compliance history", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "b/4", some 7⟩], quote := "Officer in Charge, Marine Inspection will consider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "c", some 11⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "provide written authorization to proceed if alternative inspection granted", quote := "Officer in Charge, Marine Inspection must provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d/1", some 13⟩, rules := [{ kind := .duty, who := "person conducting inspection", what := "conduct alternative annual inspection within 3 months of anniversary date", refs := [⟨UsLaw.Cfr.T46.«s91.27-1», "a", some 0⟩], quote := "alternative annual inspection must be conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d/2", some 14⟩, rules := [{ kind := .duty, who := "master, operator, or representative", what := "conduct alternative annual inspection of scope detailed in § 91.27-1(a)", refs := [⟨UsLaw.Cfr.T46.«s91.27-1», "a", some 0⟩], quote := "alternative annual inspection must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d/3", some 15⟩, rules := [{ kind := .duty, who := "person conducting inspection", what := "prepare, sign, and certify comprehensive inspection report with documentation", quote := "must prepare a comprehensive report describing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d/4", some 16⟩, rules := [{ kind := .duty, who := "master", what := "review, sign, and forward inspection report to owner or operator", exc := ["master participated in inspection and preparation"], quote := "master must review the report for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified report to Officer in Charge before fifth month", refs := [⟨UsLaw.Cfr.T46.«s91.27-13», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "d/5/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "d/5/ii", some 19⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "d/5/iii", some 20⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "d/5/iv", some 21⟩], quote := "review and submit the report required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "d/5/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "e", some 22⟩, rules := [{ kind := .definition, who := "certification", what := "required text certifying truth and completeness of alternative inspection report", quote := "I certify that the above is true" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct or eliminate discovered deficiencies before submitting report, if practical", refs := [⟨UsLaw.Cfr.T46.«s91.27-13», "d/5", some 17⟩], quote := "Deficiencies and hazards discovered during an alternative" },
        { kind := .duty, who := "owner or operator", what := "list uncorrected deficiencies in report as outstanding", quote := "must be listed in the report as" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inform owner or operator in writing of correction time period", quote := "Officer in Charge, Marine Inspection will inform" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "initiate enforcement measures if deficiency remains uncorrected", when := "after expiration of specified time", quote := "Officer in Charge, Marine Inspection will initiate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "g", some 24⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "evaluate report and determine acceptance, condition, and fitness", refs := [⟨UsLaw.Cfr.T46.«s91.27-13», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s91.27-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "g/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "g/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "g/3", some 27⟩], quote := "Officer in Charge, Marine Inspection must evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "g/3", some 27⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "request additional information needed to make determinations", quote := "may request any additional information needed to" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inform owner or operator in writing of determinations", quote := "Officer in Charge, Marine Inspection will inform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "h", some 28⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "reinspect vessel as soon as practical if alternative inspection rejected", refs := [⟨UsLaw.Cfr.T46.«s91.27-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "g", some 24⟩], quote := "vessel must be reinspected by the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-13», "h/i", some 29⟩, rules := [{ kind := .duty, who := "master", what := "complete applicable COI endorsement if alternative annual inspection accepted", refs := [⟨UsLaw.Cfr.T46.«s91.27-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s91.27-13», "g", some 24⟩], quote := "master must complete the applicable COI endorsement." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s91_27_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.27-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-15», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "make tests or inspections deemed necessary for seaworthiness", quote := "Nothing in this subpart shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_27_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.27-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.27-5», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "complete inspections and obtain endorsements to maintain valid Certificate", refs := [⟨UsLaw.Cfr.T46.«s91.27-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s91.27-1», "b", some 5⟩], quote := "you must complete your annual and periodic" }] }],
    worded := [none] }

noncomputable def c_s91_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "survey vessel upon accident, defect affecting safety, or important repairs", quote := "survey, either general or partial, according to" }] }],
    worded := [some 0] }

noncomputable def c_s91_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "inspect quarters, toilet spaces, and galleys at least monthly", quote := "An inspection of quarters, toilet and washing" },
        { kind := .duty, who := "vessel owner or operator", what := "inspect spaces at least once per trip", cond := ["vessel away from US port over one month"], quote := "inspection shall be conducted at least once" }] }],
    worded := [some 0] }

noncomputable def c_s91_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Drydock examination", what := "hauling out vessel or placing in drydock for examination", quote := "Drydock examination means hauling out a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Internal structural examination", what := "examination of main strength members while afloat or drydocked", quote := "Internal structural examination means an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Cargo tank internal examination", what := "examination of internals of cargo tanks afloat or drydocked", exc := ["/us/cfr/t46/pt38", "/us/cfr/t46/sbO"], quote := "Cargo tank internal examination means an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination while afloat of underwater body and through-hull fittings", quote := "Underwater survey means the examination, while" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_40_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.40-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operating in salt water", what := "undergo drydock, structural, and tank examinations per Table 91.40-3(a)", exc := ["a/2", "b", "c", "d", "e", "f", "g"], refs := [⟨UsLaw.Cfr.T46.«s91.40-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "f", some 17⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "g", some 18⟩], quote := "vessels that operate in salt water must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operating in fresh water", what := "undergo examinations per intervals set forth in Table 91.40-3(b)", cond := ["fresh water at least 6 months every 12"], exc := ["b", "c", "d", "e", "f", "g"], refs := [⟨UsLaw.Cfr.T46.«s91.40-3», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "f", some 17⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "g", some 18⟩], quote := "Vessels that operate in fresh water at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "b", some 3⟩, rules := [{ kind := .duty, who := "barge operator", what := "open and check void spaces from on-deck during certification", when := "during each inspection or reinspection", quote := "all wing voids, rakes, cofferdams, and" },
        { kind := .permission, who := "Coast Guard", what := "require an internal structural examination if water or cargo present", cond := ["water or cargo is present"], quote := "an internal structural examination may be required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "c", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require vessel drydocked or removed from service for repairs", cond := ["damage or deterioration is discovered during examination"], quote := "Officer in Charge, Marine Inspection, may require" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "d", some 5⟩, rules := [{ kind := .permission, who := "Officer in Charge, Marine Inspection", what := "consider vessel for underwater survey instead of alternate drydocking", cond := ["age under 15", "not wooden", "fitted with protection system"], refs := [⟨UsLaw.Cfr.T46.«s91.40-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "a/2", some 2⟩], quote := "may be considered for an underwater survey" },
        { kind := .duty, who := "vessel owner or operator", what := "apply to Officer in Charge for approval of underwater surveys", quote := "Vessel owners or operators must apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "e", some 13⟩, rules := [{ kind := .permission, who := "Commandant (CG-CVC)", what := "consider vessel 15 or older for underwater survey program", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T46.«s91.40-3», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "e/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "e/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "e/3", some 16⟩], quote := "may be considered for continued participation in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit underwater survey request to Commandant before next scheduled drydocking", when := "before vessel's next scheduled drydocking", quote := "owner or operator submits a request for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "e/2", some 15⟩, rules := [{ kind := .effect, who := "vessel 15 years or older", what := "qualify for underwater survey only if hull deterioration not appreciable", quote := "no appreciable hull deterioration is indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "submit hull gauging and examination results with recommendation to Commandant", refs := [⟨UsLaw.Cfr.T46.«s91.40-3», "e", some 13⟩], quote := "results of the hull gauging and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "f", some 17⟩, rules := [{ kind := .duty, who := "vessel delayed by voyage", what := "undergo required examinations upon completion of the voyage", when := "upon completion of the voyage", refs := [⟨UsLaw.Cfr.T46.«s91.40-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s91.40-3», "e", some 13⟩], quote := "must undergo the required examinations upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-3», "g", some 18⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "authorize extensions to examination intervals specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s91.40-3», "a", some 0⟩], quote := "Commandant (CG-CVC) may authorize extensions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s91_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, or agent", what := "notify Officer in Charge whenever vessel is to be drydocked", when := "whenever the vessel is to be drydocked", quote := "shall notify the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel holding Load Line Certificate", what := "maintain onboard scantlings plan and make available to marine inspector", exc := ["vessel is a barge"], quote := "must have on board a plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.40-5», "c", some 2⟩, rules := [{ kind := .duty, who := "barge holding Load Line Certificate", what := "have scantlings plan and make available to Coast Guard inspector", quote := "Each barge that holds a Load Line" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_43_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.43-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean and gas free designated integral fuel tanks for inspection", quote := "owner or operator of the vessel shall" },
        { kind := .duty, who := "owner or operator", what := "arrange examination of fuel tanks during structural exam every 5 years", when := "intervals not to exceed five years", quote := "shall arrange for an examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.43-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "integral non-double-bottom fuel oil tank", what := "need not be cleaned out and internally examined", cond := ["inspector determines condition satisfactory by external examination"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.43-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tank", what := "need not be cleaned out and internally examined", cond := ["vessel age under 10", "external examination satisfactory"], quote := "Double-bottom fuel oil tanks on vessels less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.43-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tank", what := "need not be cleaned out and internally examined", cond := ["age 10 to 14", "1 forward internal exam satisfactory"], quote := "All double-bottom fuel oil tanks on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.43-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tank", what := "need not be cleaned out and internally examined", cond := ["age 15 to 24", "forward, amidships, aft internal satisfactory"], quote := "All double-bottom fuel oil tanks on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.43-1», "f", some 5⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tank", what := "need not be cleaned out and internally examined", cond := ["age 25 or older", "1 per hold/tank internal satisfactory"], quote := "All double-bottom fuel oil tanks on vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.45-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make safety repairs or alterations without knowledge of Officer in Charge", quote := "No repairs or alterations affecting the safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.45-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person making alteration", what := "obtain approval of drawings of alterations before work is started", exc := ["deemed unnecessary by Officer in Charge"], quote := "Drawings of alterations shall be approved before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.45-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "repairs in kind", what := "drawings are not required", quote := "Drawings will not be required for repairs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.45-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make general or partial inspection whenever important repairs/alterations undertaken", when := "whenever any important repairs or alterations are", quote := "An inspection either general or partial depending" }] }],
    worded := [some 0] }

noncomputable def c_s91_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person conducting inspection", what := "use NFPA No. 306 standard as a guide for inspections", refs := [⟨UsLaw.Cfr.T46.«s91.50-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s91.50-1», "c", some 7⟩], quote := "NFPA No. 306, published by National" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "perform fire-producing operations in specified locations before safety inspection", refs := [⟨UsLaw.Cfr.T46.«s91.50-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s91.50-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s91.50-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s91.50-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s91.50-1», "b/5", some 6⟩], quote := "no alterations, repairs, or other such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "c/1", some 8⟩, rules := [{ kind := .duty, who := "certified marine chemist", what := "make inspection and issue certificate before work is started", scope := "US or territories", quote := "inspection shall be made by a marine" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "authorize person to inspect if certified marine chemist not reasonably available", scope := "US or territories", quote := "select a person who, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "senior officer present", what := "inspect and make entry in vessel logbook", cond := ["not in US", "chemist or designee unavailable"], scope := "foreign", quote := "inspection shall be made by the senior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.50-1», "d", some 10⟩, rules := [{ kind := .duty, who := "senior officer present", what := "secure copies of inspection certificates", quote := "responsibility of the senior officer present to" },
        { kind := .duty, who := "senior officer present", what := "maintain safe condition by observance of certificate qualifications and requirements", quote := "maintain a safe condition on the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter of plans", what := "submit only plans and specifications clearly showing arrangement, construction, and equipment", quote := "only those plans and specifications be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-1», "b", some 1⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping approved prints", what := "accepted by Coast Guard as satisfactory unless regulations contain unaddressed requirements", quote := "will in general be accepted as satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-1», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter of plans", what := "obtain cargo gear plan approval by classification society or ICGB", quote := "Plans and specifications for cargo gear shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_55_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.55-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for alterations", what := "submit applicable plans for approval covering proposed safety-affecting alterations", exc := ["modified by § 91.45-1"], refs := [⟨UsLaw.Cfr.T46.«s91.45-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s91.55-5», "", none⟩], quote := "applicable plans shall be submitted for approval" }] }],
    worded := [some 0] }

noncomputable def c_s91_55_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.55-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "submitter of plans", what := "submit plans to local Officer in Charge, Marine Inspection", quote := "plans may be submitted to the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "submitter of plans", what := "submit plans directly to Commandant (CG-ENG)", quote := "plans may be submitted directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-15», "a/3", some 3⟩, rules := [{ kind := .permission, who := "submitter of plans", what := "submit plans in person or by mail to Marine Safety Center", quote := "plans may be submitted by visitors directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-15», "a/4", some 4⟩, rules := [{ kind := .permission, who := "submitter of plans", what := "request American Bureau of Shipping forward classed vessel plans to Coast Guard", quote := "American Bureau of Shipping will arrange to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_55_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.55-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter of plans", what := "normally submit three copies of each plan", quote := "Three copies of each plan are normally" }] }],
    worded := [some 0] }

noncomputable def c_s91_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit general specifications", quote := "General. (1) Specifications." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit general arrangement plan including inboard and outboard profile", quote := "General Arrangement Plan of decks, holds," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit hull structure plans", quote := "Hull structure. 1 (1) *Inner Bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit subdivision and stability plans and calculations per Subchapter S", quote := "Plans and calculations as required by Subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit fire control general arrangement plans showing specified features", quote := "General arrangement plans showing for each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit ventilation diagram including fire control features", quote := "Ventilation diagram including dampers and other fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit details of alarm systems", quote := "Details of alarm systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit details of fire extinguishing systems", quote := "Details of extinguishing systems, including fire mains," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "g/1", some 13⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit lifesaving equipment plans showing specified arrangements and specifications", quote := "These plans are to show the location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "g/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "g/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "g/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "h/1", some 18⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit arrangement plans showing accommodations, ventilation, escapes, and facilities", quote := "Arrangement plans showing accommodations, ventilation, escapes," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.55-5», "h/1/i", some 19⟩, rules := [{ kind := .duty, who := "applicant for new construction", what := "submit navigation bridge visibility plan meeting § 92.03-1 standards", cond := ["length at least 100 meters", "contracted on/after Sept 7, 1990"], refs := [⟨UsLaw.Cfr.T46.«s92.03-1», "", none⟩], quote := "a plan must be included which shows" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s91_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-1», "", none⟩, rules := [{ kind := .effect, who := "cargo vessels on international voyage", what := "subject to the provisions of this subpart", scope := "international voyages", refs := [⟨UsLaw.Cfr.T46.«s91.05-10», "", none⟩], quote := "provisions of this subpart shall apply to" }] }],
    worded := [none] }

noncomputable def c_s91_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "have a Cargo Ship Safety Equipment Certificate", scope := "international voyages", quote := "required to have a Cargo Ship Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "meet applicable chapter requirements for vessels on international voyage", scope := "international voyages", quote := "All such vessels shall meet the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_60_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.60-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-15», "", none⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "have Cargo Ship Safety Radio Certificate if radio-equipped", cond := ["equipped with a radio installation"], scope := "international voyages", quote := "Every vessel equipped with a radio installation" },
        { kind := .duty, who := "radio installation", what := "meet FCC and SOLAS requirements", scope := "international voyages", quote := "Each radio installation must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s91_60_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.60-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-25», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from certain requirements of the Convention", cond := ["requested in writing", "transmitted via Officer in Charge, Marine Inspection"], quote := "vessel may be exempted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-25», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Exemption Certificate describing exemption granted", cond := ["exemption granted by Commandant"], quote := "Exemption Certificate describing such exemption shall be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_60_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.60-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-30», "", none⟩, rules := [{ kind := .duty, who := "vessels to which 33 CFR part 96 applies", what := "carry valid Safety Management Certificate and copy of Document of Compliance", cond := ["on an international voyage"], quote := "must have a valid Safety Management Certificate" }] }],
    worded := [none] }

noncomputable def c_s91_60_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.60-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "keep Convention certificates on board readily available for examination", quote := "Convention certificates must be on board the vessel" }] }],
    worded := [none] }

noncomputable def c_s91_60_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.60-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Cargo Ship Safety Construction Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Cargo Ship Safety Equipment Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-40», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Cargo Ship Safety Radio Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-40», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Exemption certificate", what := "exceed period of validity of certificate to which it refers", quote := "must not be valid for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-40», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw, revoke, or suspend Convention certificate", when := "vessel no longer in compliance with applicable requirements", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "may be withdrawn, revoked, or suspended at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_60_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.60-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-45», "a", some 0⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate and affix US official seal", quote := "designated as an organization duly authorized to issue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-45», "b/1", some 2⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate for at most 60 months", cond := ["vessel owner or agent applies directly", "vessel meets Convention requirements", "vessel classed by Bureau"], amt := "60 months", refs := [⟨UsLaw.Cfr.T46.«s91.60-45», "b/2", some 3⟩], quote := "Bureau may issue to such vessel a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-45», "b/2", some 3⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate for at most 60 months", cond := ["vessel owner or agent applies directly", "vessel meets Convention requirements", "vessel classed by Bureau"], amt := "60 months", refs := [⟨UsLaw.Cfr.T46.«s91.60-45», "b/1", some 2⟩], quote := "Is currently classed by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-45», "c", some 4⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "furnish all relevant classification compliance information immediately to Coast Guard", when := "vessel no longer complies with applicable classification requirements", quote := "Bureau shall immediately furnish to the Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "have a Cargo Ship Safety Construction Certificate", scope := "international voyages", quote := "required to have a Cargo Ship Safety" },
        { kind := .power, who := "Coast Guard or American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate on behalf of US", quote := "certificate shall be issued by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.60-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "meet applicable chapter requirements for vessels on international voyage", scope := "international voyages", quote := "All such vessels shall meet the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted for on or after November 19, 1952", exc := ["contracted for prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s92.01-90», "", none⟩], quote := "apply to all vessels contracted for on or" }] }],
    worded := [some 0] }

noncomputable def c_s92_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.01-10», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "perform detailed structural analysis to determine structural requirements in special cases", quote := "detailed analysis of the entire structure or some" }] }],
    worded := [some 0] }

noncomputable def c_s92_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give special consideration to structural requirements for small or unusual vessels", quote := "Special consideration will be given to the structural" }] }],
    worded := [some 0] }

noncomputable def c_s92_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.01-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other editions", quote := "Coast Guard must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.01-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SOLAS Consolidated Edition 2009", what := "incorporated by reference for section 92.07-1(c)", refs := [⟨UsLaw.Cfr.T46.«s92.07-1», "c", some 2⟩], quote := "IBR approved for § 92.07-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.01-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "vessels assigned a load line", what := "governed by subchapter E for strength and opening closure requirements", refs := [⟨UsLaw.Cfr.T46.«s92.01-5», "", none⟩], quote := "see subchapter E (Load Lines) of this" }] }],
    worded := [some 0] }

noncomputable def c_s92_01_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.01-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.01-90», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to standard of original construction", cond := ["existing structure maintained in good condition to OIC satisfaction"], quote := "Minor repairs and alterations may be made to" }] }],
    worded := [some 0] }

noncomputable def c_s92_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo and miscellaneous vessel", what := "ensure conning position sea surface view obstruction meets limits", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], amt := "100 meters, 500 meters, 10 degrees, 5 degrees", quote := "view of the sea surface is not obscured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo and miscellaneous vessel", what := "maintain specified conning position horizontal arc of vision and blind sectors", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], amt := "22.5 degrees, 10 degrees, 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s92.03-1», "a/1", some 1⟩], quote := "horizontal field of vision extends over an arc" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo and miscellaneous vessel", what := "maintain bridge wing field of vision across specified arc", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], amt := "45 degrees", quote := "field of vision extends over an arc from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo and miscellaneous vessel", what := "maintain main steering position field of vision across specified arc", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], amt := "60 degrees", quote := "main steering position, the field of vision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cargo and miscellaneous vessel", what := "ensure respective side of vessel is visible forward and aft", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], quote := "respective side of the vessel is visible forward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cargo and miscellaneous vessel", what := "minimize window framing and avoid framing immediately in front of workstations", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], quote := "Framing between windows is kept to a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "cargo and miscellaneous vessel", what := "incline front windows outward from vertical plane between 10 and 25 degrees", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], amt := "10 degrees, 25 degrees", quote := "Front windows are inclined from the vertical plane" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "cargo and miscellaneous vessel", what := "limit height of lower edge of front windows to avoid obstruction", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], quote := "height of the lower edge of the front" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "cargo and miscellaneous vessel", what := "set front window upper edge height allowing forward horizon conning view", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], amt := "1.8 meters, 20 degrees", quote := "height of the upper edge of the front" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.03-1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "cargo and miscellaneous vessel", what := "fit polarized or tinted windows on navigation bridge", cond := ["100 meters or more length", "contracted on or after September 7, 1990"], quote := "Polarized or tinted windows must not be fitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s92_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct vessel to minimize fire hazards insofar as reasonable and practicable", quote := "general construction of the vessel shall be such" }] }],
    worded := [some 0] }

noncomputable def c_s92_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct lamp, paint, and oil lockers of steel or metal lining", quote := "lockers and similar compartments shall be constructed of" }] }],
    worded := [some 0] }

noncomputable def c_s92_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.05-15», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vessels contracted for on or after October 1, 1958", quote := "apply to all vessels contracted for on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.05-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "protect common boundaries of emergency power space with structural insulation", cond := ["compartment adjoins space containing service generators or related machinery", "contracted on or after October 1, 1958"], amt := "1 hour", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s92.05-15», "a", some 0⟩], quote := "all common bulkheads and/or decks shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep ignition sources clear of and suitably insulated from combustible matter", quote := "ignition shall be kept clear of and suitably" }] }],
    worded := [some 0] }

noncomputable def c_s92_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels 4000 gross tons or more contracted on/after 1962-01-01", exc := ["contracted for prior to January 1, 1962"], amt := "4000 gross tons", refs := [⟨UsLaw.Cfr.T46.«s92.07-90», "a", some 0⟩], quote := "apply to all vessels of 4,000 gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to industrial vessels 300-3999 gross tons with over 12 personnel", exc := ["contracted for prior to July 1, 1968"], amt := "300 gross tons, 4000 gross tons, 12 personnel", refs := [⟨UsLaw.Cfr.T46.«s92.07-90», "b", some 1⟩], quote := "apply to all industrial vessels of 300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-1», "c", some 2⟩, rules := [{ kind := .effect, who := "vessels", what := "structural fire protection compliance with specified SOLAS regulations deemed equivalent", refs := [⟨UsLaw.Cfr.T46.«s92.01-2», "", none⟩], quote := "may be considered equivalent to the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct hull, superstructure, structural bulkheads, decks, and deckhouses of steel", exc := ["Commandant permits other suitable material in special cases"], quote := "deckhouses shall be constructed of steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "construct bulkheads of galleys, paint and lamp lockers, and emergency generator rooms of A Class", quote := "emergency generator rooms shall be of “A” Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "construct accommodation and control station boundary bulkheads and decks of A Class", quote := "storerooms, other than small service lockers, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "construct accommodation corridor bulkheads of A or B Class intact deck-to-deck", quote := "Corridor bulkheads in accommodation spaces shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "construct stairtowers, elevator, dumbwaiter, and other trunks of A Class", quote := "dumbwaiter, and other trunks shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d/3", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "construct other accommodation bulkheads of A, B, or C Class", quote := "may be of “A”, “B”, or “C” Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain stairway opening deck integrity with specified bulkheads and self-closing doors", quote := "integrity of any deck in way of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "construct interior stairs including stringers and treads of steel", quote := "Interior stairs, including stringers and treads, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d/6", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "use approved type deck coverings within accommodation spaces", exc := ["washrooms and toilet spaces", "leveling overlays not exceeding 3/8 inch"], amt := "0.375 inch", quote := "deck coverings within accommodation spaces shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d/7", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "use approved incombustible materials for ceilings, linings, and insulation", quote := "Ceilings, linings, and insulation, including pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d/8", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "use approved incombustible materials for sheathing, furring, or holding pieces", quote := "securing of any bulkhead, ceiling, lining, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "d/9", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use combustible veneers, trim, or decorations in corridors or hidden spaces", amt := "0.0714 inch", quote := "combustible veneers, trim, decorations, etc., shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "e", some 13⟩, rules := [{ kind := .permission, who := "vessel", what := "use wood hatch covers between cargo spaces or between stores spaces", quote := "Wood hatch covers may be used between cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "f", some 14⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use nitrocellulose or highly flammable or noxious fume-producing paints or lacquers", quote := "fume-producing paints or lacquers shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-10», "g", some 15⟩, rules := [{ kind := .effect, who := "paragraphs (d)(1) through (9)", what := "apply to control spaces on vessels inspected on/after June 15, 1987", refs := [⟨UsLaw.Cfr.T46.«s92.07-10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s92.07-10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s92.07-10», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s92.07-10», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s92.07-10», "d/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s92.07-10», "d/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s92.07-10», "d/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s92.07-10», "d/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s92.07-10», "d/9", some 12⟩], quote := "apply to control spaces on vessels whose initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s92_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-5», "a", some 0⟩, rules := [{ kind := .definition, who := "standard fire test", what := "test furnace developing specified time temperature relationships", amt := "1000 °F, 1300 °F, 1550 °F, 1700 °F", quote := "standard fire test” is one which develops" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-5», "b", some 1⟩, rules := [{ kind := .definition, who := "“A” Class divisions", what := "bulkheads or decks of steel/equivalent preventing flame and smoke for 1 hour", amt := "1 hour", refs := [⟨UsLaw.Cfr.T46.«s92.07-5», "a", some 0⟩], quote := "Bulkheads or decks of the “A” Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-5», "c", some 2⟩, rules := [{ kind := .definition, who := "“B” Class bulkheads", what := "incombustible bulkheads intact deck to deck preventing flame for 30 minutes", amt := "0.5 hour", refs := [⟨UsLaw.Cfr.T46.«s92.07-5», "a", some 0⟩], quote := "Bulkheads of the “B” Class shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-5», "d", some 3⟩, rules := [{ kind := .definition, who := "“C” Class divisions", what := "bulkheads or decks constructed of approved incombustible materials", quote := "Bulkheads or decks of the “C” Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-5», "e", some 4⟩, rules := [{ kind := .definition, who := "steel or other equivalent metal", what := "material having structural and integrity qualities equivalent to steel after fire exposure", quote := "term “steel or other equivalent metal” is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-5», "f", some 5⟩, rules := [{ kind := .definition, who := "approved material", what := "materials approved under applicable subparts of Subchapter Q", quote := "Where in this subpart approved materials are required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-5», "g", some 6⟩, rules := [{ kind := .definition, who := "stairtower", what := "stairway penetrating more than a single deck within the same enclosure", quote := "stairtower is a stairway which penetrates more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel 4000 gross tons and over", what := "meet subpart requirements for major alterations and conversions to OIC satisfaction", cond := ["contracted prior to January 1, 1962"], amt := "4000 gross tons", quote := "Major alterations and conversions shall be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.07-90», "b", some 1⟩, rules := [{ kind := .duty, who := "industrial vessel", what := "comply with subpart for major alterations and conversions to OIC satisfaction", cond := ["300 to 3999 gross tons", "contracted before July 1, 1968", "carries over 12 personnel"], amt := "300 gross tons, 4000 gross tons, 12 personnel", quote := "Major alterations and conversions shall be in compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted for on or after November 19, 1952", exc := ["contracted for prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s92.10-90», "", none⟩], quote := "apply to all vessels contracted for on or" }] }],
    worded := [some 0] }

noncomputable def c_s92_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "locate two required means of escape as remote as practicable", amt := "2 escapes", quote := "two means of escape shall be as remote" }] }],
    worded := [some 0] }

noncomputable def c_s92_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-15», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "use vertical ladder as second means of escape", cond := ["stairway installation demonstrated impracticable"], amt := "2 escapes", quote := "vertical ladder may be used as the second" }] }],
    worded := [some 0] }

noncomputable def c_s92_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "provide locking means for doors giving access to required escapes", exc := ["crash doors/devices easily forced with notice", "key-locked deckhouse doors"], amt := "2 escapes", quote := "No means shall be provided for locking doors" }] }],
    worded := [some 0] }

noncomputable def c_s92_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide stairways of sufficient width for persons having escape access", quote := "Stairways shall be of sufficient width having in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide interior stairways with minimum width 28 inches and maximum inclination 50°", cond := ["contracted on or after January 1, 1959"], exc := ["within machinery spaces or cargo holds"], amt := "28 inches, 50 degrees", refs := [⟨UsLaw.Cfr.T46.«s92.10-25», "b", some 1⟩], quote := "minimum width of 28 inches. The angle" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "permit dead end corridors or equivalent exceeding 40 feet in length", amt := "40 feet", quote := "more than 40 feet in length shall" }] }],
    worded := [some 0] }

noncomputable def c_s92_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide at least two exits from public spaces exceeding 300 square feet", amt := "300 square feet, 2 exits", quote := "deck area of over 300 square feet" }] }],
    worded := [some 0] }

noncomputable def c_s92_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange stairways, corridors, and doors for ready, direct lifeboat access", quote := "stairways, corridors, and doors shall be so" }] }],
    worded := [some 0] }

noncomputable def c_s92_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide vertical communication between weather decks by permanent inclined ladders", quote := "communication shall be provided between the various weather" }] }],
    worded := [some 0] }

noncomputable def c_s92_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide at least two means of escape from general passenger/crew areas", amt := "2 escapes", quote := "least two means of escape from all general" }] }],
    worded := [some 0] }

noncomputable def c_s92_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.10-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two means of escape from all main passenger/crew compartments", cond := ["contracted for prior to November 19, 1952"], amt := "2 escapes", refs := [⟨UsLaw.Cfr.T46.«s92.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s92.10-45», "", none⟩], quote := "2 means of escape from all main" }] }],
    worded := [some 0] }

noncomputable def c_s92_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-1», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted for on or after November 19, 1952", exc := ["contracted for prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s92.15-90», "", none⟩], quote := "apply to all vessels contracted for on or" }] }],
    worded := [none] }

noncomputable def c_s92_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "properly vent enclosed spaces and provide means to close off vents", exc := ["void spaces on unmanned cargo barges without fixed bilge"], refs := [⟨UsLaw.Cfr.T46.«s92.15-10», "c", some 2⟩], quote := "enclosed spaces within the vessel shall be properly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide external means to stop machinery/cargo fans and close openings", when := "in case of fire", quote := "stopping all fans in ventilation systems serving machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-10», "c", some 2⟩, rules := [{ kind := .exemption, who := "unmanned cargo barge", what := "omit vents and ventilators from void spaces", cond := ["not fitted with a fixed bilge system"], quote := "vents and ventilators may be omitted from void" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide continuous positive-pressure ventilation at vehicle deck levels below weather deck", cond := ["spaces specially suitable for vehicles"], refs := [⟨UsLaw.Cfr.T46.«s97.80-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-39», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-40», "", none⟩], quote := "provided with continuous pressure-positive ventilation at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide ventilating air of at least 1 cfm per square foot", cond := ["spaces specially suitable for vehicles"], amt := "1 cubic foot per minute per square foot", refs := [⟨UsLaw.Cfr.T46.«s97.80-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-39», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-40», "", none⟩], quote := "not less than 1 cubic foot per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "prevent air stratification and air pocket accumulation in vehicle space ventilation", cond := ["spaces specially suitable for vehicles"], refs := [⟨UsLaw.Cfr.T46.«s97.80-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-39», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-40», "", none⟩], quote := "prevent air stratification as well as to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "provide ventilation loss alarm located in manned space acceptable to Commandant", cond := ["spaces specially suitable for vehicles"], refs := [⟨UsLaw.Cfr.T46.«s97.80-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-39», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-40», "", none⟩], quote := "alarm system shall be provided which will indicate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-10», "e", some 8⟩, rules := [{ kind := .effect, who := "electrically powered ventilation systems", what := "governed by controls requirements in subchapter J", refs := [⟨UsLaw.Cfr.T46.«s92.15-10», "", none⟩], quote := "subchapter J (Electrical Engineering) of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s92_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "adequately ventilate all living spaces suitably for their purpose", quote := "living spaces shall be adequately ventilated in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel 100 gross tons and over", what := "ventilate crew spaces by mechanical system", exc := ["spaces naturally kept open", "natural system shown adequate", "trading in tropics"], amt := "100 gross tons", quote := "crew spaces shall be ventilated by a mechanical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide at least 2 cowl ventilators for bilges", cond := ["using liquid fuel with flashpoint 110 °F or lower"], exc := ["bilges under engine/tanks open to atmosphere at all times"], amt := "110 degrees F, 2 ventilators", refs := [⟨UsLaw.Cfr.T46.«s92.15-5», "a/2", some 2⟩], quote := "least 2 ventilators fitted with cowls or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "fit ventilators to bilges under engine and fuel tanks", cond := ["bilges largely open to natural atmosphere at all times"], quote := "not required to be fitted with ventilators" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.15-90», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "make minor repairs and alterations to original standards without greater departure", cond := ["contracted prior to November 19, 1952", "maintained in good condition"], refs := [⟨UsLaw.Cfr.T46.«s92.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s92.15-15», "", none⟩], quote := "Minor repairs and alterations may be made to" }] }],
    worded := [some 0] }

noncomputable def c_s92_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels 100 gross tons and over contracted on/after 1952-11-19", exc := ["contracted for prior to November 19, 1952"], amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s92.20-90», "", none⟩], quote := "apply to all vessels of 100 gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels under 100 gross tons", what := "meet applicable subpart requirements insofar as reasonable and practicable", amt := "100 gross tons", quote := "Vessels of less than 100 gross tons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "not locate crew quarters forward of 5 percent length plane", quote := "Crew quarters must not be located" },
        { kind := .duty, who := "vessel owner", what := "keep deck head of crew spaces above deepest load line", exc := ["approved by the Commandant"], quote := "no section of the deck head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "direct communication between crew spaces and chain lockers or machinery", exc := ["through solid, close fitted doors, or hatches"], quote := "There must be no direct communication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-15», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct and arrange crew spaces suitable for clean sanitary condition", quote := "All crew spaces are to be" }] }],
    worded := [none] }

noncomputable def c_s92_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide each licensed officer with a separate stateroom", cond := ["practicable"], quote := "each licensed officer must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "divide crew sleeping accommodations into rooms berthing at most 4", quote := "Sleeping accommodations for the crew must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least 2.78 sqm deck area and 5.8 m3 per person", amt := "2.78 sqm, 5.8 m3", quote := "Each room must be of such" },
        { kind := .duty, who := "vessel owner", what := "provide clear head room not less than 190 centimeters", amt := "190 centimeters", quote := "The clear head room must be" },
        { kind := .effect, who := "deck area and volume", what := "furnishings are not deducted from total volume or deck area", quote := "any furnishings contained therein for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide each person a separate berth", quote := "Each person shall have a separate" },
        { kind := .prohibition, who := "vessel owner", what := "place more than one berth above another", quote := "not more than one berth may" },
        { kind := .duty, who := "vessel owner", what := "construct berth of materials not likely to corrode", quote := "The berth must be composed of" },
        { kind := .duty, who := "vessel owner", what := "maintain berth size at least 68 cm wide by 190 cm long", exc := ["special permission of the Commandant"], amt := "68 cm by 190 cm", quote := "overall size of a berth must" },
        { kind := .duty, who := "vessel owner", what := "maintain lower berth bottom at least 30 cm above deck", cond := ["2 tiers of berths are fitted"], amt := "30 cm", quote := "bottom of the lower berth must" },
        { kind := .prohibition, who := "vessel owner", what := "obstruct berths by pipes, ventilating ducts, or other installations", quote := "The berths must not be obstructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide a locker for each person accommodated in a room", quote := "A locker must be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide 1 toilet, 1 washbasin, 1 shower per 8 crew", exc := ["crew occupy rooms with private facilities attached"], amt := "1 toilet, 1 washbasin, 1 shower", quote := "There must be provided at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate toilet and washrooms convenient to crew sleeping quarters", quote := "The toilet rooms and washrooms must" },
        { kind := .prohibition, who := "vessel owner", what := "open toilet and washrooms directly into sleeping quarters", exc := ["provided as private or semi-private facilities"], quote := "must not open directly into such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-25», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip washbasins, showers, bathtubs with adequate plumbing and hot cold water", quote := "All washbasins, showers, and bathtubs" },
        { kind := .duty, who := "vessel owner", what := "install all toilets with adequate plumbing for flushing", quote := "All toilets must be installed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-25», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit at least 1 washbasin in each toilet room", exc := ["private facilities provided and washbasins installed in sleeping rooms"], amt := "1 washbasin", quote := "At least 1 washbasin must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-25», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate each toilet by partitions", cond := ["more than 1 toilet located in space"], quote := "each toilet must be separated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_20_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate messrooms as near galley as practicable", exc := ["messroom is equipped with a steam table"], quote := "Messrooms must be located as near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure messroom seats expected number eating at one time", quote := "Each messroom must seat the number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_20_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hospital space situated for comfort of sick", cond := ["voyages over 3 days", "crew 12 or more"], amt := ">3 days, 12 crew", quote := "Each vessel which in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate hospital from other spaces and use solely for sick", quote := "The hospital must be suitably separated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit hospital berths at 1 berth per 12 crew not in singles", amt := "1 berth per 12 crew, max 6 berths", quote := "fitted with berths in the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-35», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide toilet, washbasin, bathtub or shower, locker, table, seat in hospital", quote := "The hospital must have a toilet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-35», "e", some 4⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "hospital space not required", cond := ["crew berthed in single occupancy rooms", "treatment room designated"], quote := "a hospital space will not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-35», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make designated treatment room available for immediate medical use", quote := "room must be available for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-35», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install washbasin with hot and cold water in or adjacent to room", quote := "A washbasin with hot and cold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_20_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide crew clothes washing and drying facilities with sink", quote := "Sufficient facilities where the crew may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-40», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide recreation spaces", quote := "Recreation spaces; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-40», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide adequate open deck space accessible to off-duty crew", quote := "A space or spaces of adequate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s92_20_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-45», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide a light for each berth", quote := "Each berth must have a light." }] }],
    worded := [none] }

noncomputable def c_s92_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-5», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "crew accommodations must be securely constructed, lighted, heated, ventilated, equipped", quote := "It is the intent of this" }] }],
    worded := [none] }

noncomputable def c_s92_20_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "adequately heat and cool all manned spaces", quote := "All manned spaces must be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain accommodation heating and cooling system capable of 21 °C", amt := "21 °C (70 °F)", quote := "capable of maintaining a temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-50», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place and shield heating apparatus to avoid fire, danger, discomfort", quote := "Radiators and other heating apparatus must" },
        { kind := .duty, who := "vessel owner", what := "insulate pipes leading to heating apparatus if creating hazard", quote := "Pipes leading to radiators or heating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_20_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-55», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect crew quarters against admission of insects", quote := "Provisions must be made to protect" }] }],
    worded := [none] }

noncomputable def c_s92_20_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.20-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet general intent of § 92.20-5", cond := ["under 100 gross tons", "contracted before Nov 19 1952"], refs := [⟨UsLaw.Cfr.T46.«s92.20-5», "", none⟩], quote := "Vessels of less than 100 gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing structure", what := "previously approved structure considered satisfactory if maintained suitably to OCMI", quote := "Existing structure, arrangements, materials, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original construction standard", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements for vessels contracted prior to March 4, 1915", cond := ["100 gross tons and over", "contracted prior to March 4 1915"], quote := "Vessels of 100 gross tons and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "b/1", some 4⟩, rules := [{ kind := .effect, who := "existing structure", what := "previously approved structure considered satisfactory if maintained in good condition to OCMI", quote := "previously approved will be considered satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "b/2", some 5⟩, rules := [{ kind := .permission, who := "vessel owner", what := "make minor repairs to original standard without greater departure from standards", refs := [⟨UsLaw.Cfr.T46.«s92.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s92.20-55», "", none⟩], quote := "Minor repairs and alterations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements for vessels contracted March 4 1915 to Jan 1 1941", cond := ["100 gross tons and over", "contracted March 4 1915 to Jan 1 1941"], quote := "Vessels of 100 gross tons and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "c/1", some 7⟩, rules := [{ kind := .effect, who := "existing structure", what := "previously approved structure considered satisfactory if suitably maintained; minor repairs allowed", quote := "previously approved will be considered satisfactory so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "c/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide suitable hospital space for exclusive use of sick", cond := ["voyage over 3 days", "crew of 12 or more"], amt := ">3 days, 12 crew", quote := "provided with a suitable hospital space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "c/3", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely construct, light, heat, drain, ventilate, equip, insulate crew spaces", quote := "The crew spaces must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "d", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements for vessels contracted Jan 1 1941 to Nov 19 1952", cond := ["100 gross tons and over", "contracted Jan 1 1941 to Nov 19 1952"], quote := "Vessels of 100 gross tons and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "d/1", some 11⟩, rules := [{ kind := .effect, who := "existing structure", what := "previously approved structure considered satisfactory if suitably maintained; minor repairs allowed", quote := "previously approved will be considered satisfactory so long" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "d/2", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip washbasins, showers, bathtubs with adequate plumbing and hot cold water", quote := "Washbasins, showers, and bathtubs if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "d/3", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide each crewmember separate berth, berthed at most 2 high", quote := "Each crewmember must have a separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "d/4", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide suitable exclusive hospital space with berths at 1 per 12 crew", cond := ["voyage over 3 days", "crew of 12 or more"], amt := "1 berth per 12 crew, max 6", quote := "provided with a suitable hospital space for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.20-90», "d/5", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely construct, light, heat, drain, ventilate, equip, insulate crew spaces", quote := "The crew spaces must be securely constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s92_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 92.25", what := "applies to vessels contracted on or after July 1, 1969", exc := ["§ 92.25-90 applies"], when := "on or after July 1, 1969", refs := [⟨UsLaw.Cfr.T46.«s92.25-90», "", none⟩], quote := "The provisions of this subpart, with" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 92.25-90", cond := ["contracted prior to July 1, 1969"], when := "prior to July 1, 1969", refs := [⟨UsLaw.Cfr.T46.«s92.25-90», "", none⟩], quote := "Vessels contracted for prior to July 1," }] }],
    worded := [some 0] }

noncomputable def c_s92_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install suitable storm rails in passageways and deckhouse sides", scope := "vessels in ocean and coastwise service", quote := "suitable storm rails shall be installed" },
        { kind := .duty, who := "vessel owner", what := "install storm rails on both sides of passageways 6 feet or wider", amt := "6 feet or more", scope := "vessels in ocean and coastwise service", quote := "Storm rails shall be installed on" }] }],
    worded := [some 0] }

noncomputable def c_s92_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install hand covers, guards, or rails in exposed dangerous places", quote := "Suitable hand covers, guards, or rails" }] }],
    worded := [some 0] }

noncomputable def c_s92_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit efficient guard rails or bulwarks on decks and bridges", quote := "All vessels shall have efficient guard" },
        { kind := .duty, who := "vessel owner", what := "maintain rail or bulwark height at least 39 1/2 inches", exc := ["lesser height approved by Commandant or accepted by OCMI"], amt := "39 1/2 inches", quote := "The height of rails or bulwarks" },
        { kind := .duty, who := "vessel owner", what := "fit rails in at least three courses at exposed deck peripheries", amt := "3 courses, bottom opening <=9 in, spacing <=15 in", quote := "rails shall be in at least three" },
        { kind := .duty, who := "vessel owner", what := "place guard rail supports on flat of deck for rounded gunwales", quote := "guard rail supports shall be placed" },
        { kind := .duty, who := "vessel owner", what := "fit rails in at least two courses on other decks", amt := "2 courses", quote := "On other decks and bridges the" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "accept lesser rail height, grab rails, or eliminate inboard rails", quote := "rails of a lesser height or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-5», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "relax rail requirements for vessel engaged exclusively in sheltered voyages", refs := [⟨UsLaw.Cfr.T46.«s92.25-5», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_25_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.25-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have efficient guard rails or bulwarks as required by § 92.25-5", cond := ["contracted prior to July 1 1969", "assigned deeper load line"], refs := [⟨UsLaw.Cfr.T46.«s92.25-5», "", none⟩], quote := "assigned a deeper load line under" },
        { kind := .effect, who := "existing structure", what := "previously approved structure considered satisfactory if maintained in good condition to OCMI", cond := ["contracted prior to July 1 1969"], quote := "Otherwise, existing structure, arrangements, materials," },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original construction standards", quote := "Minor repairs and alterations may be" },
        { kind := .prohibition, who := "vessel owner", what := "allow greater departure from §§ 92.25-5 through 92.25-15 than presently exists", refs := [⟨UsLaw.Cfr.T46.«s92.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s92.25-15», "", none⟩], quote := "in no case will greater departure" }] }],
    worded := [some 0] }

noncomputable def c_s93_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s93.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s93.01-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet applicable requirements in subchapter S", quote := "Each vessel must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s95_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 95", what := "applies to all vessels", quote := "The provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-1», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "retain equipment installed prior to August 22, 2016 if suitably maintained", when := "installed prior to August 22, 2016", quote := "Equipment installed prior to August 22," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference and publish change notice for other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F1121-87", what := "incorporated by reference for § 95.10-10", refs := [⟨UsLaw.Cfr.T46.«s95.10-10», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "FSS Code 2007 Edition", what := "incorporated by reference for § 95.05-3(a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s95.05-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s95.05-3», "b", some 1⟩], quote := "IBR approved for § 95.05-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "d/1", some 8⟩, rules := [{ kind := .effect, who := "NFPA 13 (2010 Edition)", what := "incorporated by reference for § 95.30-1", refs := [⟨UsLaw.Cfr.T46.«s95.30-1», "", none⟩], quote := "IBR approved for § 95.30-1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "e/1", some 11⟩, rules := [{ kind := .effect, who := "UL 19 (Twelfth Edition)", what := "incorporated by reference for § 95.10-10(n)", refs := [⟨UsLaw.Cfr.T46.«s95.10-10», "n", some 15⟩], quote := "IBR approved for § 95.10-10(n)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s95_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with part 95 requirements for non-required installed extinguishing equipment", quote := "the system or equipment and its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use non-approved fire detection systems as excess equipment", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T46.«s95.01-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s95.01-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s95.01-5», "b/3", some 4⟩], quote := "Use of non-approved fire detection systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure components are listed and labeled by recognized testing lab", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Components are listed and labeled by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conform installation to electrical engineering requirements in subchapter J", quote := "Installation conforms to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "complete Coast Guard plan review for wiring plans", quote := "Coast Guard plan review is completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of part 76 if fire detection system installed", quote := "if installed, the systems must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide smoke detection system in explosives and adjacent compartments", refs := [⟨UsLaw.Cfr.T46.«s95.05-3», "", none⟩], quote := "there must be provided a smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit fire detection and alarm system in vehicle spaces", quote := "Enclosed spaces that are “specially suitable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "retain previously approved fire extinguishing systems if maintained in good condition", cond := ["a/1 or a/2"], refs := [⟨UsLaw.Cfr.T46.«s95.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s95.05-10», "a/2", some 2⟩], quote := "Previously approved installations may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed carbon dioxide or approved system in combustible cargo spaces", exc := ["engaged exclusively in carriage of coal or grain in bulk"], quote := "fixed carbon dioxide or other approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use fixed foam system in cargo tanks", quote := "fixed foam system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "b/2", some 5⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require water sprinkling system where cargo is accessible", quote := "water sprinkling system may be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit spaces specially suitable for vehicles with approved carbon dioxide system", exc := ["Commandant permits water sprinkler or other system"], quote := "Spaces “specially suitable for vehicles” must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed carbon dioxide system in lamp, paint lockers, oil rooms", scope := "vessels other than motorboats", quote := "fixed carbon dioxide or other approved system must be installed in all lamp" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "d", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2, foam, or water spray in oil-fired boiler spaces", cond := ["1,000 gross tons and over", "contracted on or after Nov 19 1952"], when := "on or after November 19, 1952", amt := ">=1,000 GT", quote := "fixed carbon dioxide, foam, or water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use carbon dioxide type if installing fixed system for IC propelling machinery", quote := "system shall be of the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed carbon dioxide system in propulsion machinery and auxiliary spaces", cond := ["1,000 GT and over", "international voyage", "contracted after May 26 1965"], when := "on or after May 26, 1965", amt := ">=1,000 GT, >=1,000 b. hp.", quote := "fixed carbon dioxide system shall be installed in all spaces containing internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 system in space with machinery fuel flashpoint <110 °F", cond := ["contracted on or after July 1, 1968"], when := "on or after July 1, 1968", amt := "<110 °F", quote := "fixed carbon dioxide system shall be installed in any space containing machinery using fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent system in main propulsion/auxiliary spaces", cond := ["1,000 GT and over", "contracted on or after July 1, 1968"], when := "on or after July 1, 1968", amt := ">=1,000 GT, >=1,000 b.h.p.", quote := "fixed carbon dioxide or clean agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "f", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 system in enclosed ventilating system for electric propulsion", cond := ["contracted on or after November 19, 1952"], when := "on or after November 19, 1952", quote := "fixed carbon dioxide extinguishing system must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s95_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved hand portable extinguishers and semiportable systems per subpart 95.50", exc := ["unmanned barges and fishing vessels"], quote := "Approved hand portable fire extinguishers and" }] }],
    worded := [some 0] }

noncomputable def c_s95_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install sample extraction smoke detection system per FSS Code chapter 10", cond := ["contracted on or after January 18, 2017"], when := "on or after January 18, 2017", refs := [⟨UsLaw.Cfr.T46.«s95.01-2», "", none⟩], quote := "sample extraction smoke detection system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b", some 1⟩, rules := [{ kind := .definition, who := "the Administration", what := "United States Coast Guard", scope := "for U.S. flag vessels", quote := "“the Administration” is the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit maximum allowable interval to 2 minutes for sequential scanning", amt := "2 minutes", quote := "limiting the maximum allowable interval to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure fans signal alarm within 3 minutes on vehicle, 5 min general cargo", amt := "3 minutes, 5 minutes", quote := "fans of sufficient capacity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "satisfy MSC Commanding Officer with accumulator isolation means", quote := "Means provided to isolate smoke accumulators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct periodic testing of sample extraction systems during annual inspection", quote := "periodic testing of sample extraction smoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s91_01_15, c_s91_01_2, c_s91_01_20, c_s91_01_25, c_s91_01_5, c_s91_05_1, c_s91_05_10, c_s91_05_15, c_s91_05_5, c_s91_15_1, c_s91_15_5, c_s91_20_1, c_s91_20_10, c_s91_20_15, c_s91_20_20, c_s91_20_5, c_s91_25_1, c_s91_25_10, c_s91_25_15, c_s91_25_20, c_s91_25_25, c_s91_25_30, c_s91_25_35, c_s91_25_37, c_s91_25_38, c_s91_25_40, c_s91_25_45, c_s91_25_5, c_s91_25_50, c_s91_25_7, c_s91_27_1, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_3, c_s105_5, c_s91_27_13, c_s91_27_15, c_s91_27_5, c_s91_30_1, c_s91_35_1, c_s91_40_1, c_s91_40_3, c_s91_40_5, c_s91_43_1, c_s91_45_1, c_s91_45_5, c_s91_50_1, c_s91_55_1, c_s91_55_10, c_s91_55_15, c_s91_55_20, c_s91_55_5, c_s91_60_1, c_s91_60_10, c_s91_60_15, c_s91_60_25, c_s91_60_30, c_s91_60_35, c_s91_60_40, c_s91_60_45, c_s91_60_5, c_s92_01_1, c_s92_01_10, c_s92_01_15, c_s92_01_2, c_s92_01_5, c_s92_01_90, c_s92_03_1, c_s92_05_1, c_s92_05_10, c_s92_05_15, c_s92_05_5, c_s92_07_1, c_s92_07_10, c_s92_07_5, c_s92_07_90, c_s92_10_1, c_s92_10_10, c_s92_10_15, c_s92_10_20, c_s92_10_25, c_s92_10_30, c_s92_10_35, c_s92_10_40, c_s92_10_45, c_s92_10_5, c_s92_10_90, c_s92_15_1, c_s92_15_10, c_s92_15_15, c_s92_15_5, c_s92_15_90, c_s92_20_1, c_s92_20_10, c_s92_20_15, c_s92_20_20, c_s92_20_25, c_s92_20_30, c_s92_20_35, c_s92_20_40, c_s92_20_45, c_s92_20_5, c_s92_20_50, c_s92_20_55, c_s92_20_90, c_s92_25_1, c_s92_25_10, c_s92_25_15, c_s92_25_5, c_s92_25_90, c_s93_01_1, c_s95_01_1, c_s95_01_2, c_s95_01_5, c_s95_05_1, c_s95_05_10, c_s95_05_15, c_s95_05_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s91_01_15, c_s91_01_2, c_s91_01_20, c_s91_01_25, c_s91_01_5, c_s91_05_1, c_s91_05_10, c_s91_05_15, c_s91_05_5, c_s91_15_1, c_s91_15_5, c_s91_20_1, c_s91_20_10, c_s91_20_15, c_s91_20_20, c_s91_20_5, c_s91_25_1, c_s91_25_10, c_s91_25_15, c_s91_25_20, c_s91_25_25, c_s91_25_30, c_s91_25_35, c_s91_25_37, c_s91_25_38, c_s91_25_40, c_s91_25_45, c_s91_25_5, c_s91_25_50, c_s91_25_7, c_s91_27_1, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_3, c_s105_5, c_s91_27_13, c_s91_27_15, c_s91_27_5, c_s91_30_1, c_s91_35_1, c_s91_40_1, c_s91_40_3, c_s91_40_5, c_s91_43_1, c_s91_45_1, c_s91_45_5, c_s91_50_1, c_s91_55_1, c_s91_55_10, c_s91_55_15, c_s91_55_20, c_s91_55_5, c_s91_60_1, c_s91_60_10, c_s91_60_15, c_s91_60_25, c_s91_60_30, c_s91_60_35, c_s91_60_40, c_s91_60_45, c_s91_60_5, c_s92_01_1, c_s92_01_10, c_s92_01_15, c_s92_01_2, c_s92_01_5, c_s92_01_90, c_s92_03_1, c_s92_05_1, c_s92_05_10, c_s92_05_15, c_s92_05_5, c_s92_07_1, c_s92_07_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s92_07_5, c_s92_07_90, c_s92_10_1, c_s92_10_10, c_s92_10_15, c_s92_10_20, c_s92_10_25, c_s92_10_30, c_s92_10_35, c_s92_10_40, c_s92_10_45, c_s92_10_5, c_s92_10_90, c_s92_15_1, c_s92_15_10, c_s92_15_15, c_s92_15_5, c_s92_15_90, c_s92_20_1, c_s92_20_10, c_s92_20_15, c_s92_20_20, c_s92_20_25, c_s92_20_30, c_s92_20_35, c_s92_20_40, c_s92_20_45, c_s92_20_5, c_s92_20_50, c_s92_20_55, c_s92_20_90, c_s92_25_1, c_s92_25_10, c_s92_25_15, c_s92_25_5, c_s92_25_90, c_s93_01_1, c_s95_01_1, c_s95_01_2, c_s95_01_5, c_s95_05_1, c_s95_05_10, c_s95_05_15, c_s95_05_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N67
