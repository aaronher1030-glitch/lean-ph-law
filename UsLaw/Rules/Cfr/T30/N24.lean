import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N24
open UsLaw

noncomputable def c_s90_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.202», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "perform respirable dust sampling required by this part", quote := "sampling required by this part shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "complete MSHA instruction and pass examination to be certified", refs := [⟨UsLaw.Cfr.T30.«s90.203», "b", some 1⟩], quote := "person shall complete the applicable MSHA course" },
        { kind := .prohibition, who := "uncertified person", what := "collect respirable dust samples or handle sampling devices", refs := [⟨UsLaw.Cfr.T30.«s90.203», "b", some 1⟩], quote := "not permitted to collect respirable dust samples" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.202», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pass MSHA sampling examination every three years", amt := "3 years", quote := "person must pass the MSHA examination demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.202», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certification for failing to carry out procedures", quote := "MSHA may revoke a person's certification for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.203», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "maintain and calibrate approved sampling devices", quote := "Approved sampling devices shall be maintained and calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "complete MSHA course and pass examination to be certified", quote := "person shall complete the applicable MSHA course" },
        { kind := .permission, who := "certified person", what := "perform maintenance on sampling head or cyclone assembly", quote := "can be performed by persons certified in sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.203», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pass maintenance and calibration examination every three years", amt := "3 years", quote := "person must pass the MSHA examination demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.203», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certification for failing to carry out procedures", quote := "MSHA may revoke a person's certification for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "maintain devices under part 74 and calibrate per IR 1240", quote := "Approved sampling devices shall be maintained as approved" },
        { kind := .prohibition, who := "uncertified person", what := "perform maintenance on CPDM or pump unit of CMDPSU", quote := "Only persons certified in maintenance and calibration can" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "b", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "calibrate devices at specified flowrate before service and periodically", amt := "2.0 L/min, 2.2 L/min", quote := "Approved sampling devices shall be calibrated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine and test CMDPSU devices within 3 hours preshift", amt := "3 hours", refs := [⟨UsLaw.Cfr.T30.«s90.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s90.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s90.204», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.204», "c/5", some 7⟩], quote := "sampling devices shall be examined and tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "certified person", what := "operate CMDPSU battery below calculated nominal voltage product", refs := [⟨UsLaw.Cfr.T30.«s90.204», "c", some 2⟩], quote := "voltage for batteries used in the CMDPSU" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certified person", what := "follow pre-operational testing and maintenance within 3 hours preshift", amt := "3 hours", refs := [⟨UsLaw.Cfr.T30.«s90.204», "d", some 8⟩], quote := "Follow the pre-operational examinations, testing, and set-up" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "perform other manufacturer-recommended scheduled examinations and maintenance", refs := [⟨UsLaw.Cfr.T30.«s90.204», "d", some 8⟩], quote := "Perform other required scheduled examinations and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "e", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "proceed in accordance with Informational Report IR 1240", refs := [⟨UsLaw.Cfr.T30.«s90.204», "a", some 0⟩], quote := "You must proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s90_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "operate sampling devices at 2.0 L/min, 2.2 L/min, or recommended", amt := "2.0 L/min, 2.2 L/min", quote := "Approved sampling devices shall be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine CMDPSU during second hour and adjust flowrate", exc := ["anthracite full box, open or slant breast"], refs := [⟨UsLaw.Cfr.T30.«s90.205», "b", some 1⟩], quote := "second hour after being put into operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certified person", what := "examine CMDPSU during last hour and note invalidating events", refs := [⟨UsLaw.Cfr.T30.«s90.205», "b", some 1⟩], quote := "last hour of operation to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "c", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "monitor CPDM dust concentrations and status at mid-shift", exc := ["anthracite full box, open or slant breast"], refs := [⟨UsLaw.Cfr.T30.«s90.205», "c", some 4⟩], quote := "certified in sampling shall monitor the dust" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take five valid representative dust samples within 15 days", amt := "5 samples, 15 calendar days", refs := [⟨UsLaw.Cfr.T30.«s90.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.206», "a/2", some 2⟩], quote := "operator shall take five valid representative dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "b", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "determine noncompliance with standard under § 90.207(d)", refs := [⟨UsLaw.Cfr.T30.«s90.207», "d", some 10⟩], quote := "Noncompliance with the standard shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 90.207(f) upon citation issuance", refs := [⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩], quote := "operator shall comply with § 90.207(f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take five valid samples every quarter on consecutive workdays", amt := "5 samples", refs := [⟨UsLaw.Cfr.T30.«s90.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s90.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.207», "a/4", some 4⟩], quote := "Each operator shall take five valid representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "c/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "make approved respiratory equipment available", when := "valid sample meets or exceeds table 1 ECV", refs := [⟨UsLaw.Cfr.T30.«s72.700», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.207», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "Make approved respiratory equipment available to affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "immediately take corrective action to lower dust concentration", when := "valid sample meets or exceeds table 1 ECV", refs := [⟨UsLaw.Cfr.T30.«s90.207», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "Immediately take corrective action to lower the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "c/3", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "make, certify, retain for 1 year corrective action record", when := "valid sample meets or exceeds table 1 ECV", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s90.207», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "Make a record of the corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "d/1", some 11⟩, rules := [{ kind := .effect, who := "standard compliance", what := "noncompliance demonstrated when 2 or more samples meet ECV", amt := "2 samples", refs := [⟨UsLaw.Cfr.T30.«s90.207», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "Two or more valid representative samples meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "d/2", some 12⟩, rules := [{ kind := .effect, who := "standard compliance", what := "noncompliance demonstrated when average of samples meets ECV", refs := [⟨UsLaw.Cfr.T30.«s90.207», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "average for all valid representative samples meets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "e", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraph a does not apply until violation abated", exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s90.207», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.207», "e", some 13⟩, ⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩], quote := "paragraph (a) of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "make approved respiratory equipment available to affected miner", when := "upon issuance of citation for standard violation", refs := [⟨UsLaw.Cfr.T30.«s72.700», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩], quote := "Make approved respiratory equipment available to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "implement corrective actions and sample miner within 8 days", amt := "8 calendar days, 5 samples", refs := [⟨UsLaw.Cfr.T30.«s90.207», "f/2", some 16⟩], quote := "implement the proposed corrective actions and begin" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 90.102 and sample miner under § 90.206(a)", refs := [⟨UsLaw.Cfr.T30.«s90.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.206», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.207», "f/2", some 16⟩], quote := "comply with § 90.102 and then sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/3", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "make, certify, retain for 1 year corrective action record", when := "upon issuance of citation for standard violation", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩], quote := "Make a record of the corrective actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩, rules := [{ kind := .duty, who := "MSHA", what := "terminate citation when equivalent concentration of 5 samples below standard", amt := "5 samples", refs := [⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "citation for a violation of the standard shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s90_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "transmit samples and control filters to specified address", cond := ["using a CMDPSU"], when := "within 24 hours after sampling shift", quote := "the operator shall transmit within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "not open, tamper with, or alter weight of cassette", quote := "The operator shall not open or tamper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "c", some 2⟩, rules := [{ kind := .duty, who := "person certified in sampling", what := "properly complete and submit dust data card to MSHA", refs := [⟨UsLaw.Cfr.T30.«s90.205», "b", some 1⟩], quote := "A person certified in sampling shall properly" },
        { kind := .power, who := "MSHA", what := "void respirable dust samples with improperly completed data cards", quote := "may be voided by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "d", some 3⟩, rules := [{ kind := .effect, who := "respirable dust samples", what := "considered taken to fulfill sampling requirements", exc := ["identified in writing prior to sampling shift"], quote := "shall be considered taken to fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "e", some 4⟩, rules := [{ kind := .effect, who := "respirable dust samples", what := "considered invalid samples", cond := ["received in excess of required samples"], quote := "shall be considered invalid samples" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "f", some 5⟩, rules := [{ kind := .duty, who := "person certified in sampling", what := "electronically validate, certify, and transmit sample data file information", cond := ["using a CPDM"], when := "within 24 hours after sampling shift", quote := "validate, certify, and transmit electronically to MSHA" },
        { kind := .prohibition, who := "person certified in sampling", what := "not tamper with CPDM or alter any data files", cond := ["using a CPDM"], quote := "not tamper with the CPDM or its" },
        { kind := .duty, who := "operator", what := "maintain transmitted CPDM data files", when := "for at least 12 months", quote := "shall be maintained by the operator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "provide operator report containing specified respirable dust sample data", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T30.«s90.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/7", some 7⟩], quote := "MSHA shall provide the operator, as soon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide copy of report to part 90 miner", when := "upon receipt", refs := [⟨UsLaw.Cfr.T30.«s90.209», "a", some 0⟩], quote := "the operator shall provide a copy of" },
        { kind := .prohibition, who := "operator", what := "not post report or copy on mine bulletin board", refs := [⟨UsLaw.Cfr.T30.«s90.209», "a", some 0⟩], quote := "The operator shall not post the original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c", some 9⟩, rules := [{ kind := .duty, who := "person certified in sampling", what := "print, sign, and provide hard-copy record to miner", cond := ["using a CPDM"], when := "within 1 hour after next shift start", refs := [⟨UsLaw.Cfr.T30.«s90.209», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/5", some 14⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/6", some 15⟩], quote := "shall print, sign, and provide to each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "d", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "not post part 90 respirable dust sample data", scope := "mine bulletin board", quote := "The operator shall not post data on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s90_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.210», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report part 90 miner status change to designated office", cond := ["status of part 90 miner changes"], when := "within 3 working days after status change", quote := "the operator shall report the change in" }] }],
    worded := [none] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "a", some 0⟩, rules := [{ kind := .right, who := "miner with pneumoconiosis evidence", what := "option to work in compliant area and receive notice", quote := "shall be afforded the option to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 203(b) miner", what := "part 90 miner entitled to full rights", when := "on February 1, 1981", quote := "shall be a part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "c", some 2⟩, rules := [{ kind := .effect, who := "transferred part 90 miner", what := "remains part 90 miner entitled to full rights", quote := "shall remain a part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible miner", what := "exercise low dust work option by written request", quote := "may be exercised for the first time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "e", some 4⟩, rules := [{ kind := .permission, who := "part 90 miner", what := "re-exercise low dust work option by written request", quote := "may be re-exercised by any miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "require miner to provide medical information from Secretary/HHS", quote := "No operator shall require from a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit written respirable dust control plan to District Manager", cond := ["operator abates violation by reducing dust level"], when := "within 15 calendar days after termination", quote := "the operator shall submit to the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include specified required items in respirable dust control plan", refs := [⟨UsLaw.Cfr.T30.«s90.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s90.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.300», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s90.300», "b/4", some 5⟩], quote := "Each respirable dust control plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "a", some 0⟩, rules := [{ kind := .power, who := "District Manager", what := "approve respirable dust control plans on mine-by-mine basis", refs := [⟨UsLaw.Cfr.T30.«s90.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.301», "a/2", some 2⟩], quote := "The District Manager will approve respirable dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "b", some 3⟩, rules := [{ kind := .permission, who := "MSHA", what := "take respirable dust samples to determine plan effectiveness", quote := "MSHA may take respirable dust samples to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all provisions of approved dust control plan", when := "upon notice plan is approved", quote := "The operator shall comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide copy of current respirable dust control plan", quote := "The operator shall provide a copy of" },
        { kind := .prohibition, who := "operator", what := "not post respirable dust control plan on bulletin board", quote := "The operator shall not post the original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "e", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "review plans and submit proposed plan revisions for approval", quote := "The operator may review respirable dust control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "set forth purpose and organization of parts 901-955", quote := "sets forth the purpose and organization" }] }],
    worded := [none] }

noncomputable def c_s900_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.11», "", none⟩, rules := [{ kind := .establishment, who := "OSM", what := "reserve parts 901 through 950 for each State alphabetically", quote := "Parts 901 through 950 are" }] }],
    worded := [none] }

noncomputable def c_s900_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final rule codifying approved State regulatory program", when := "upon approval of program", quote := "Secretary will publish a final rule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.12», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce provisions of approved State regulatory programs or permits", quote := "may be enforced by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.13», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "codify rules for Federal programs and blaster certification", quote := "rules for each Federal program and" }] }],
    worded := [none] }

noncomputable def c_s900_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.14», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "codify abandoned mine land reclamation programs under applicable State part", quote := "Programs for reclamation of abandoned mine" }] }],
    worded := [none] }

noncomputable def c_s900_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.15», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "publish text of Federal lands program cooperative agreements under applicable part", quote := "full text of any State and" }] }],
    worded := [none] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.2», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "provide introduction to approved programs and cooperative agreements", quote := "objective of this part is to" }] }],
    worded := [none] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have approved State program or promulgated Federal program", cond := ["has surface mining or coal exploration on non-Federal non-Indian lands"], quote := "must have either an approved State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit State program to Secretary to assume exclusive regulatory jurisdiction", quote := "submit a State program to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "promulgate and implement Federal program", cond := ["Director expects operations before June 1985 and State fails/disapproved/withdrawn"], refs := [⟨UsLaw.Cfr.T30.«s736.11», "", none⟩], quote := "OSM must promulgate and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "submit State Reclamation Plan to Secretary", cond := ["State has eligible coal mined lands"], refs := [⟨UsLaw.Usc.T30.«s1235», "", none⟩], quote := "may submit to the Secretary a" },
        { kind := .power, who := "Secretary", what := "approve State Reclamation Plan and grant exclusive responsibility to State", cond := ["regulatory program approved and necessary legislation enacted"], refs := [⟨UsLaw.Usc.T30.«s1235», "", none⟩], quote := "Secretary shall grant the State exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "enter into cooperative agreements with OSM for mining on Federal lands", cond := ["State has approved program"], quote := "enter into cooperative agreements with OSM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish rules applicable within Alabama under SMCRA", quote := "contains all rules applicable only within" }] }],
    worded := [none] }

noncomputable def c_s901_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.10», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "approve Alabama regulatory program effective May 20, 1982", quote := "conditionally approved the Alabama regulatory program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s901.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s901.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s901_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "Alabama regulatory program amendments are approved as listed", scope := "Alabama", quote := "Director's decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s901_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "Alabama abandoned mine land reclamation plan approved", when := "effective May 20, 1982", scope := "Alabama", quote := "Secretary approved the Alabama abandoned mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s901.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Alabama Department of Industrial Relations", what := "make copies of plan available", scope := "Montgomery, AL", quote := "Copies of the plan are available at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s901.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of Surface Mining Reclamation and Enforcement", what := "make copies of plan available", scope := "Homewood, AL", quote := "Copies of the plan are available at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s901_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.25», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "Alabama abandoned mine land reclamation plan amendments approved", scope := "Alabama", quote := "Director's decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s901_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.30», "", none⟩, rules := [{ kind := .effect, who := "Governor and Secretary", what := "enter into State-Federal cooperative agreement", scope := "Alabama", quote := "enter into a Cooperative Agreement" }] }],
    worded := [none] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish rules applicable only within Alaska under SMCRA", scope := "Alaska", quote := "This part contains all rules applicable" }] }],
    worded := [none] }

noncomputable def c_s902_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.10», "", none⟩, rules := [{ kind := .effect, who := "Alaska Department of Natural Resources", what := "deemed regulatory authority for non-Federal and non-Indian lands in Alaska", when := "beginning May 2, 1983", scope := "Alaska", quote := "Alaska Department of Natural Resources shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s902_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a", some 0⟩, rules := [{ kind := .effect, who := "OSM", what := "disallows specified provisions of proposed Alaska program amendment", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s902.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s902.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s902.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s902.12», "a/4", some 4⟩], quote := "We do not approve the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OSM", what := "disapproves proposed addition of specified phrase in 11 AAC 90.321(e)(1)", scope := "Alaska", quote := "Proposed addition of the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OSM", what := "disapproves proposed timeframe reduction under 11 AAC 90.652(g)(1)", scope := "Alaska", quote := "Proposed reduction of timeframe from 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "OSM", what := "disapproves proposed deletion of specified phrase under 11 AAC 90.656", scope := "Alaska", quote := "Proposed deletion of the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "OSM", what := "disapproves proposed timeframe reduction under 11 AAC 90.664(c)", scope := "Alaska", quote := "Proposed reduction of timeframe from 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s902_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.15», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "records approval dates and citations of Alaska program amendments", scope := "Alaska", quote := "The following is a list of" }] }],
    worded := [none] }

noncomputable def c_s902_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Alaska", what := "amend program at 11 AAC 90.023(f)(3) regarding ownership and control", when := "by October 19, 1992", scope := "Alaska", quote := "Alaska shall amend its program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment adopting subsidence control plan requirements", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s784.20», "b/7", some 15⟩], quote := "Alaska must submit a program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment revising 11 AAC 90.321(e)(1) on water protection", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s816.41», "h", some 27⟩], quote := "Alaska must submit a program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment restoring 30-day time frames for review", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s702.17», "c/2", some 4⟩], quote := "Alaska must submit a program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment revising public availability under 11 AAC 90.656", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s702.13», "a", some 0⟩], quote := "Alaska must submit a program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit statutory revision at AS 27.21.220 requiring repair or compensation", when := "by February 3, 2020", scope := "Alaska", quote := "Alaska must submit a statutory revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/6", some 25⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment regarding revegetation standards and husbandry practices", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.116», "c/4", some 20⟩], quote := "Alaska must submit a program amendment" }] }],
    worded := [none, some 0, some 1, some 2, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s902_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.20», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "approves Alaska Reclamation Plan effective December 23, 1983", when := "effective December 23, 1983", scope := "Alaska", quote := "Alaska Reclamation Plan, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s902_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.25», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "records approval dates and descriptions of Alaska AML plan amendments", scope := "Alaska", quote := "The following is a list of" }] }],
    worded := [none] }

noncomputable def c_s903_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "a", some 0⟩, rules := [{ kind := .effect, who := "OSM", what := "establishes Federal SMCRA program for coal operations in Arizona", scope := "Arizona", quote := "This part establishes a Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "b", some 1⟩, rules := [{ kind := .other, who := "OSM", what := "notes cross-references to permanent program rules in Chapter VII", scope := "Arizona", quote := "Some rules in this part cross-reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c", some 2⟩, rules := [{ kind := .effect, who := "OSM", what := "construes listed Arizona laws as not inconsistent with SMCRA", exc := ["OSM determines rules in chapter establish more stringent controls"], scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s903.700», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/8", some 10⟩], quote := "OSM will not generally construe such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/1", some 3⟩, rules := [{ kind := .other, who := "Arizona Department of Agriculture", what := "has authority to abate public nuisances under state law", scope := "Arizona", quote := "Arizona Department of Agriculture has authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "injure or harass any bird or remove nests or eggs", exc := ["prior authorization of Arizona Game and Fish Commission"], scope := "Arizona", quote := "unlawful to injure any bird or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "construct bridge, dam, dike, or causeway over navigable water", exc := ["authorization of the Governor"], scope := "Arizona", quote := "may not be constructed over or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/4", some 6⟩, rules := [{ kind := .other, who := "Department of Mineral Resources", what := "has jurisdiction over mining of minerals, oil, and gas", scope := "Arizona", quote := "Department of Mineral Resources has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "block off roads into waste dump and tailing areas and post signs", scope := "Arizona", quote := "required to be blocked off and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/6", some 8⟩, rules := [{ kind := .other, who := "Arizona Department of Environmental Quality", what := "has primary responsibility for air pollution control and abatement", scope := "Arizona", quote := "primary responsibility for the control and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/7", some 9⟩, rules := [{ kind := .other, who := "Arizona Department of Water Resources", what := "has jurisdiction over State water including surface waters", scope := "Arizona", quote := "Arizona Department of Water Resources has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/8", some 10⟩, rules := [{ kind := .definition, who := "dams", what := "any artificial barrier meeting specified height or storage capacity criteria", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s903.700», "c/8", some 10⟩], quote := "Dams are defined as “any artificial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "d", some 11⟩, rules := [{ kind := .effect, who := "Director", what := "preempts and supersedes inconsistent Arizona laws following required Federal Register notice", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s730.11», "a", some 0⟩], quote := "preempted and superseded to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "e", some 12⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements under 44 U.S.C. 3501", scope := "Arizona", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirements contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s903_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.701», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "makes specified general parts apply to coal operations in Arizona", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "apply to coal exploration and surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.701», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Subchapter B until permanent program permit issues", when := "beginning on May 12, 1995", scope := "Arizona", quote := "each surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.701», "c", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make required records available at county recorder's office and OSM field office", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s700.14», "", none⟩], quote := "Records required by § 700.14 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.702», "", none⟩, rules := [{ kind := .effect, who := "person", what := "applies Part 702 to commercial incidental coal extraction", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.707», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "applies Part 707 to surface coal mining and reclamation operations", quote := "applies to surface coal mining and" }] }],
    worded := [none] }

noncomputable def c_s903_736 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.736», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay permit fees under § 736.25 for surface coal mining operations", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s736.25», "", none⟩], quote := "applies to any person who makes" }] }],
    worded := [none] }

noncomputable def c_s903_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.761», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "applies Part 761 to surface coal mining operations", quote := "applies to surface coal mining operations." }] }],
    worded := [none] }

noncomputable def c_s903_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.762», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "applies Part 762 to surface coal mining operations", quote := "applies to surface coal mining operations." }] }],
    worded := [none] }

noncomputable def c_s903_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.764», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "applies Part 764 to surface coal mining operations", when := "beginning June 24, 1996", quote := "applies to surface coal mining operations" }] }],
    worded := [none] }

noncomputable def c_s903_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "applies Part 772 and substitutes paragraphs (b)-(d) for specified provisions", refs := [⟨UsLaw.Cfr.T30.«s772.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s903.772», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s903.772», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s903.772», "d", some 5⟩], quote := "applies to any person who conducts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "publish one public notice of filing in general circulation county newspaper", when := "upon notification of administratively complete application", scope := "Arizona", quote := "Publish one public notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof of publication to regulatory authority within one week", when := "within one week of publication", scope := "Arizona", quote := "Provide proof of this publication to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "c", some 4⟩, rules := [{ kind := .right, who := "person", what := "file written comments within 30 days after notice is published", when := "within 30 days after notice published", scope := "Arizona", quote := "right to file written comments within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "d", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "act on application and comments within 15 days of comment close", exc := ["additional time is necessary due to complexity"], scope := "Arizona", quote := "regulatory authority shall act upon an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s903_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 773", what := "applies to applicants for surface coal mining permits", quote := "Part 773 of this chapter, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal law responsibilities with Arizona laws", quote := "Secretary will coordinate, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct coal exploration over 250 tons or surface mining", exc := ["c/1", "c/2"], quote := "No person may conduct coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/1", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "obtain permit issued by Secretary", quote := "Without a permit issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2", some 15⟩, rules := [{ kind := .other, who := "applicant", what := "obtain permits, leases, certificates required by Arizona", refs := [⟨UsLaw.Cfr.T30.«s903.773», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/iv", some 19⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/v", some 20⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/vi", some 21⟩], quote := "Without permits, leases and/or certificates required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit at least five application copies to WSC", quote := "must submit at least five copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/2/i", some 25⟩, rules := [{ kind := .permission, who := "WSC", what := "reject flagrantly deficient application notifying applicant of findings", refs := [⟨UsLaw.Cfr.T30.«s903.773», "d/2", some 24⟩], quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/2/ii", some 26⟩, rules := [{ kind := .permission, who := "WSC", what := "request additional information required for completeness", refs := [⟨UsLaw.Cfr.T30.«s903.773», "d/2", some 24⟩], quote := "Request additional information required for completeness," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/2/iii", some 27⟩, rules := [{ kind := .permission, who := "WSC", what := "determine application administratively complete and acceptable for review", refs := [⟨UsLaw.Cfr.T30.«s903.773», "d/2", some 24⟩], quote := "Determine the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/3", some 28⟩, rules := [{ kind := .duty, who := "WSC", what := "notify applicant when application is administratively complete", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩], quote := "will notify the applicant. Upon such" },
        { kind := .duty, who := "applicant", what := "publish required public notice upon notification of completeness", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩], quote := "applicant must publish the public notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/4", some 29⟩, rules := [{ kind := .permission, who := "WSC representative", what := "visit proposed permit area to determine plan consistency", quote := "representative of WSC may visit the" },
        { kind := .duty, who := "WSC", what := "provide applicant advance notice of visit time", quote := "WSC will provide the applicant advance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/5", some 30⟩, rules := [{ kind := .duty, who := "WSC", what := "consider information adequacy for NEPA compliance", quote := "WSC will consider whether the information" },
        { kind := .power, who := "WSC", what := "require specific additional information as environmental review progresses", quote := "WSC may require specific additional information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "e", some 31⟩, rules := [{ kind := .power, who := "WSC", what := "require applicant to submit supplemental compliance information", quote := "WSC may require an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "f", some 32⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review received comments, objections, and hearing records", quote := "regulatory authority shall review any written" },
        { kind := .duty, who := "regulatory authority", what := "issue written decision within specified timeframes", quote := "regulatory authority shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "g", some 33⟩, rules := [{ kind := .power, who := "OSM", what := "consider withholding confidential labeled information submitted separately", refs := [⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "OSM will consider withholding information from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "g/1", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "state confidential submission and identify information type in notice", cond := ["applicant submits information identified as confidential"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩], quote := "notice required by § 773.6(a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "g/2", some 35⟩, rules := [{ kind := .duty, who := "OSM", what := "determine qualification of confidential information within 10 days", exc := ["additional time necessary for comments or unforeseen"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩], quote := "OSM shall determine the qualification of" }] }],
    worded := [some 0, some 1, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s903_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 774", what := "applies to surface coal mining permit revisions, renewals, transfers", refs := [⟨UsLaw.Cfr.T30.«s903.774», "", none⟩], quote := "Part 774 of this chapter, Revision;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "b", some 1⟩, rules := [{ kind := .effect, who := "plan revision", what := "not effective until reviewed and approved by WSC", quote := "No revision to an approved mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c", some 2⟩, rules := [{ kind := .effect, who := "significant revision", what := "subject to public notice and hearing provisions", refs := [⟨UsLaw.Cfr.T30.«s903.773», "d/3", some 28⟩, ⟨UsLaw.Cfr.T30.«s773.6», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c", some 18⟩, ⟨UsLaw.Cfr.T30.«s903.774», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s903.774», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s903.774», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s903.774», "c/4", some 6⟩], quote := "Any significant revision to the approved" },
        { kind := .definition, who := "significant permit revision", what := "revision potentially adversely affecting reclamation and post-mining land use", quote := "Any revision to an approved reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "d", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve or disapprove non-significant permit revisions reasonably promptly", quote := "regulatory authority will approve or disapprove" },
        { kind := .procedure, who := "regulatory authority", what := "approve or disapprove significant revisions and renewals under 903.773(f)", refs := [⟨UsLaw.Cfr.T30.«s903.773», "f", some 32⟩], quote := "Significant revisions and renewals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "e", some 8⟩, rules := [{ kind := .right, who := "person adversely affected", what := "submit written comments on permit right transfer application", when := "within 30 days of notice or complete application", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "Any person having an interest that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "f", some 9⟩, rules := [{ kind := .right, who := "person adversely affected or public entity", what := "submit comments or objections on significant revision or renewal", when := "within 30 days from last notice publication", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s903.774», "f/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s903.774», "f/2", some 11⟩], quote := "written comments or objections to an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "f/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s903_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.775», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 775", what := "applies to all decisions on permits", quote := "applies to all decisions on permits." }] }],
    worded := [none] }

noncomputable def c_s903_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.777», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 777", what := "applies to applicant for surface coal mining permit", quote := "Part 777 of this chapter, General" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.777», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file complete application early and pay permit fee", refs := [⟨UsLaw.Cfr.T30.«s903.736», "", none⟩], quote := "must file a complete application as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.777», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete revision application early and pay permit fee", refs := [⟨UsLaw.Cfr.T30.«s777.17», "", none⟩], quote := "Any person who wishes to revise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.778», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 778", what := "applies to applicant for surface coal mining permit", quote := "Part 778 of this chapter, Permit" }] }],
    worded := [none] }

noncomputable def c_s903_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.779», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 779", what := "applies to applicant for surface coal mining operations", quote := "Part 779 of this chapter, Surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.779», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include vegetation type map and plant community description", quote := "Each permit application must include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.780», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 780", what := "applies to applicant for surface coal mining operations", quote := "Part 780 of this chapter, Surface" }] }],
    worded := [none] }

noncomputable def c_s903_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.783», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 783", what := "applies to applicant for underground coal mining operations", quote := "Part 783 of this chapter, Underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.783», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include vegetation type map and plant community description", quote := "Each permit application must include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.784», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 784", what := "applies to applicant for underground coal mining operations", quote := "Part 784 of this chapter, Underground" }] }],
    worded := [none] }

noncomputable def c_s903_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.785», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 785", what := "applies to applicant for special categories of mining", quote := "Part 785 of this chapter, Requirements" }] }],
    worded := [none] }

noncomputable def c_s903_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.795», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 795", what := "applies to applicant for small operator assistance program", quote := "Part 795 of this chapter, Small" }] }],
    worded := [none] }

noncomputable def c_s903_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.800», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 800", what := "applies to surface coal mining operations except 800.40(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s800.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s903.800», "b", some 1⟩], quote := "applies to all surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.800», "b", some 1⟩, rules := [{ kind := .right, who := "permittee", what := "file application for release of performance bond", when := "no later than 30 days before growing season ends", quote := "permittee may file an application with" },
        { kind := .duty, who := "permittee and regulatory authority", what := "identify reclamation evaluation times in mining plan", quote := "appropriate times or seasons for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.815», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 815", what := "applies to person conducting coal exploration", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.816», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 816", what := "applies to surface mining activities except 816.116(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s903.816», "b", some 1⟩], quote := "applies to any person who conducts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.816», "b", some 1⟩, rules := [{ kind := .effect, who := "success standards", what := "are those identified at 30 CFR 816.116(a)(2) and (b)", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b", some 3⟩], quote := "Standards for success shall be those" },
        { kind := .duty, who := "applicant", what := "include approved statistically valid sampling techniques in mining plan", quote := "Statistically valid sampling techniques for measuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.817», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 817", what := "applies to underground mining activities except 817.116(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s817.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s903.817», "b", some 1⟩], quote := "applies to any person who conducts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.817», "b", some 1⟩, rules := [{ kind := .effect, who := "success standards", what := "are those identified at 30 CFR 817.116(a)(2) and (b)", refs := [⟨UsLaw.Cfr.T30.«s817.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s817.116», "b", some 3⟩], quote := "Standards for success shall be those" },
        { kind := .duty, who := "applicant", what := "include approved statistically valid sampling techniques in mining plan", quote := "Statistically valid sampling techniques for measuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.819», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 819", what := "applies to surface coal mining that includes auger mining", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.822», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 822", what := "applies to surface coal mining on alluvial valley floors", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.823», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 823", what := "applies to surface coal mining on prime farmland", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.824», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 824", what := "applies to mountaintop removal mining operations", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.827», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 827", what := "applies to coal preparation plants outside mine permit area", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.828», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 828", what := "applies to surface coal mining with in situ processing", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.842», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 842", what := "applies to coal exploration and surface coal mining", quote := "Part 842 of this chapter, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.842», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish inspection reports upon request to designated Arizona agency", quote := "OSM will furnish copies of inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.843», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 843", what := "applies to enforcement action on exploration and surface mining", quote := "Part 843 of this chapter, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.843», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish enforcement actions and orders upon request to Arizona", quote := "OSM will furnish copies of enforcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.845», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 845", what := "applies to assessment of civil penalties", quote := "applies to the assessment of civil" }] }],
    worded := [none] }

noncomputable def c_s903_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.846», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 846", what := "applies to individual civil penalties under SMCRA section 518(f)", quote := "applies to the assessment of individual" }] }],
    worded := [none] }

noncomputable def c_s903_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.955», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 955", what := "applies to blaster training, examination, and certification", quote := "applies to the training, examination and" }] }],
    worded := [none] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.1», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 904", what := "contains rules applicable only within Arkansas under SMCRA", scope := "Arkansas", quote := "This part contains all rules applicable" }] }],
    worded := [none] }

noncomputable def c_s904_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Arkansas regulatory program", quote := "Secretary conditionally approved the Arkansas regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.12», "", none⟩, rules := [{ kind := .effect, who := "OSMRE", what := "disapproved specified amendments to ASCMRC", refs := [⟨UsLaw.Cfr.T30.«s904.12», "a", some 0⟩], quote := "amendments to the Arkansas Surface Coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.12», "a", some 0⟩, rules := [{ kind := .effect, who := "ASCMRC part 722 revisions", what := "disapproved", quote := "ASCMRC part 722, all revisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.15», "", none⟩, rules := [{ kind := .other, who := "Director", what := "approved listed Arkansas regulatory program amendments", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s904_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Arkansas abandoned mine land reclamation plan", quote := "Secretary approved the Arkansas abandoned mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.25», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "approved Arkansas abandoned mine land reclamation plan amendments", quote := "The following is a list of" }] }],
    worded := [none] }

noncomputable def c_s904_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.26», "", none⟩, rules := [{ kind := .duty, who := "Arkansas", what := "submit proposed plan amendment for OSM approval", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "Arkansas is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.26», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s905_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "contains all rules applicable to California surface coal mining operations", scope := "California", quote := "This part contains all rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "b", some 1⟩, rules := [{ kind := .effect, who := "California Federal program", what := "incorporates full text from cross-referenced permanent program rules", scope := "California", quote := "Certain of the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to California coal exploration and surface operations", scope := "California", quote := "This part applies to all coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "d", some 3⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "The information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e", some 4⟩, rules := [{ kind := .effect, who := "California law", what := "not generally considered inconsistent with SMCRA", exc := ["Federal program regulations establish more stringent controls"], scope := "California", refs := [⟨UsLaw.Cfr.T30.«s905.700», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/7", some 11⟩], quote := "these provisions shall not generally be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "f", some 12⟩, rules := [{ kind := .effect, who := "specified California laws", what := "preempted and superseded", scope := "California", refs := [⟨UsLaw.Cfr.T30.«s905.700», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s905.700», "f/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s905.700», "f/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s905.815», "", none⟩, ⟨UsLaw.Cfr.T30.«s905.828», "", none⟩], quote := "are, in accordance with section 504(g)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s905_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.701», "a", some 0⟩, rules := [{ kind := .effect, who := "specified chapter rules", what := "apply to coal exploration and surface operations in California", scope := "California", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "Sections 700.5, 700.11, 700.12, 700.13," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.701», "b", some 1⟩, rules := [{ kind := .duty, who := "each surface coal mining and reclamation operation", what := "comply with subchapter B until permanent program permit issuance", scope := "California", quote := "each surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.701», "c", some 2⟩, rules := [{ kind := .duty, who := "OSMRE", what := "make records required by § 700.14 available in Albuquerque Field Office", refs := [⟨UsLaw.Cfr.T30.«s700.14», "", none⟩], quote := "Records required by § 700.14 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.702», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 702", what := "applies to person conducting incidental coal extraction for commercial use", quote := "Part 702 of this chapter, Exemption" }] }],
    worded := [none] }

noncomputable def c_s905_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.707», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 707", what := "applies to surface coal mining and reclamation operations", quote := "Part 707 of this chapter, Exemption" }] }],
    worded := [none] }

noncomputable def c_s905_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.761», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 761", what := "applies to surface coal mining operations", quote := "Part 761 of this chapter, Areas" }] }],
    worded := [none] }

noncomputable def c_s905_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.762», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 762", what := "applies to surface coal mining operations", quote := "Part 762 of this chapter, Criteria" }] }],
    worded := [none] }

noncomputable def c_s905_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.764», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 764", what := "applies to surface coal mining operations", when := "beginning one year after program effective date", quote := "Part 764 of this chapter, State" }] }],
    worded := [none] }

noncomputable def c_s905_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.772», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 772", what := "applies to any person who conducts coal exploration", refs := [⟨UsLaw.Cfr.T30.«s905.772», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.772», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s905.772», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s772.12», "", none⟩], quote := "Part 772 of this chapter, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.772», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "publish public notice and provide proof within one week after publication", when := "upon submission of complete application", quote := "the applicant shall publish one public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.772», "c", some 2⟩, rules := [{ kind := .right, who := "person having adversely affected interest", what := "file written comments for 10 days after advertisement", when := "10 days after advertisement appears", quote := "shall have the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.772», "d", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "act upon application and written comments within 15 days", when := "within 15 days from close of comment period", quote := "The regulatory authority shall act upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 773", what := "applies to permit applicants for surface coal mining and reclamation", quote := "Part 773 of this chapter, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal law responsibilities with California laws to avoid duplication", scope := "California", quote := "The Secretary shall coordinate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct designated coal operations without required Federal and California permits", quote := "no person shall conduct coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit five copies of application to WFO in Denver", quote := "Any person applying for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/2", some 17⟩, rules := [{ kind := .duty, who := "WFO", what := "review application for completeness and notify applicant in writing", quote := "The WFO shall review an application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/2/i", some 18⟩, rules := [{ kind := .permission, who := "WFO", what := "reject flagrantly deficient application notifying applicant of findings", quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/2/ii", some 19⟩, rules := [{ kind := .permission, who := "WFO", what := "request additional information required for completeness", quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/2/iii", some 20⟩, rules := [{ kind := .permission, who := "WFO", what := "judge application administratively complete and acceptable for review", quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/3", some 21⟩, rules := [{ kind := .duty, who := "WFO", what := "advise applicant to file public notice required by § 773.6", when := "application judged administratively complete", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "the applicant shall be advised by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/4", some 22⟩, rules := [{ kind := .duty, who := "WFO representative", what := "visit proposed permit area to determine consistency with site conditions", quote := "A representative of the WFO shall" },
        { kind := .duty, who := "applicant", what := "mark proposed features by flags at time of visit", when := "at time of site visit", quote := "the applicant shall have the locations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/5", some 23⟩, rules := [{ kind := .power, who := "WFO", what := "require specific additional information from applicant as environmental review progresses", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "The WFO may require specific additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "e", some 24⟩, rules := [{ kind := .power, who := "WFO", what := "require supplemental information to ensure compliance with applicable Federal laws", quote := "the WFO may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "f", some 25⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "issue written permit decision within 60 days of specified triggers", refs := [⟨UsLaw.Cfr.T30.«s773.6», "c", some 18⟩], quote := "issue a written decision within 60" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "g", some 26⟩, rules := [{ kind := .effect, who := "OSMRE", what := "reviews for withholding under § 773.6(d) only labeled confidential information", refs := [⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "Only application information that is labeled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "g/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "identify type of confidential information in § 905.773(d)(3) public notice", cond := ["application contains information identified as confidential"], refs := [⟨UsLaw.Cfr.T30.«s905.773», "d/3", some 21⟩], quote := "the public notice required by § 905.773(d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "g/2", some 28⟩, rules := [{ kind := .duty, who := "OSMRE", what := "determine confidential qualification within 10 days of last notice publication", exc := ["additional time necessary for comment or unforeseen circumstances"], refs := [⟨UsLaw.Cfr.T30.«s905.773», "d/3", some 21⟩], quote := "OSMRE shall determine in regard to" }] }],
    worded := [some 0, some 1, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s905_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 774", what := "applies to permit revision, renewal, and transfer actions", quote := "Part 774 of this chapter, Revision;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "b", some 1⟩, rules := [{ kind := .effect, who := "approved mining or reclamation plan revision", what := "subject to WFO review and approval", refs := [⟨UsLaw.Cfr.T30.«s905.773», "d/3", some 21⟩, ⟨UsLaw.Cfr.T30.«s773.6», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c", some 18⟩], quote := "Any revision to the approved mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "c", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve or disapprove non-significant permit revisions within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T30.«s905.773», "f", some 25⟩], quote := "The regulatory authority will approve or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "d", some 3⟩, rules := [{ kind := .permission, who := "person having adversely affected interest", what := "submit written comments on permit rights transfer to Office", when := "within 30 days of advertisement or receipt", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "may submit written comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "e", some 4⟩, rules := [{ kind := .permission, who := "person having adversely affected interest", what := "submit written comments or objections on significant revision or renewal", when := "within 30 days from last publication", refs := [⟨UsLaw.Cfr.T30.«s774.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.6», "a/3", some 9⟩], quote := "written comments or objections on an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s905_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.775», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 775", what := "applies to all decisions on permits", quote := "Part 775 of this chapter, Administrative" }] }],
    worded := [none] }

noncomputable def c_s905_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.777», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 777", what := "applies to applicants for surface coal mining and reclamation permits", quote := "Part 777 of this chapter, General" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.777», "b", some 1⟩, rules := [{ kind := .duty, who := "person wishing to conduct new operations", what := "file complete application and pay permit fee to Secretary", refs := [⟨UsLaw.Cfr.T30.«s777.17», "", none⟩], quote := "Any person who wishes to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.777», "c", some 2⟩, rules := [{ kind := .duty, who := "person wishing to revise permit", what := "submit complete application and pay permit fee to Secretary", refs := [⟨UsLaw.Cfr.T30.«s777.17», "", none⟩], quote := "Any person who wishes to revise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.778», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 778", what := "applies to applicants for surface coal mining and reclamation permits", quote := "Part 778 of this chapter, Permit" }] }],
    worded := [none] }

noncomputable def c_s905_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.779», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 779", what := "applies to applicants for surface coal mining and reclamation operations", quote := "Part 779 of this chapter, Surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.779», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include vegetative types map and plant communities description in application", quote := "the permit application shall contain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.780», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 780", what := "applies to applicants for surface coal mining and reclamation operations", quote := "Part 780 of this chapter, Surface" }] }],
    worded := [none] }

noncomputable def c_s905_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.783», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 783", what := "applies to applicant for underground coal mining operations", quote := "Part 783 of this chapter, Underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.783», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include vegetative types map and plant communities description in application", quote := "the permit application shall contain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.784», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 784", what := "applies to applicant for underground coal mining operations permit", quote := "Part 784 of this chapter, Underground" }] }],
    worded := [none] }

noncomputable def c_s905_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.785», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 785", what := "applies to applicant for special category surface coal mining permit", quote := "Part 785 of this chapter, Requirements" }] }],
    worded := [none] }

noncomputable def c_s905_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.795», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 795", what := "applies to applicant for small operator assistance program", quote := "Part 795 of this chapter, Small" }] }],
    worded := [none] }

noncomputable def c_s905_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 800", what := "applies to surface operations except as modified by paragraphs (b)-(d)", refs := [⟨UsLaw.Cfr.T30.«s800.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.800», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.800», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s905.800», "d", some 7⟩], quote := "Part 800 of this chapter, Bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "file bond release application with regulatory authority", when := "no later than 30 days prior to end of growing season", quote := "The permittee may file an application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c", some 2⟩, rules := [{ kind := .effect, who := "California Federal Program", what := "accepts surety, collateral, self-bond, or combination", scope := "California", refs := [⟨UsLaw.Cfr.T30.«s905.800», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s905.800», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s905.800», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s905.800», "c/4", some 6⟩], quote := "The following bonds are acceptable for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "d", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "replace existing bonds with bonds providing equivalent coverage", quote := "A permittee may replace existing bonds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s905_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.815», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 815", what := "applies to person who conducts coal exploration", quote := "Part 815 of this chapter, Permanent" }] }],
    worded := [none] }

noncomputable def c_s905_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.816», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 816", what := "applies to person conducting surface mining activities except § 816.116(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.816», "c", some 2⟩], quote := "Part 816 of this chapter, Permanent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.816», "b", some 1⟩, rules := [{ kind := .duty, who := "all operators", what := "comply with specified California environmental and mining statutes and regulations", scope := "California", quote := "All operators shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.816», "c", some 2⟩, rules := [{ kind := .effect, who := "success standards", what := "are standards identified in § 816.116(a)(2)", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/2", some 2⟩], quote := "Standards for success shall be those" },
        { kind := .duty, who := "operator", what := "include approved statistically valid sampling techniques in reclamation plan", quote := "Statistically valid sampling techniques for measuring" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.817», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 817", what := "applies to person conducting underground mining activities except § 817.116(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s817.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.817», "c", some 2⟩], quote := "Part 817 of this chapter, Permanent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.817», "b", some 1⟩, rules := [{ kind := .duty, who := "all operators", what := "comply with specified California environmental and mining statutes and regulations", scope := "California", quote := "All operators shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.817», "c", some 2⟩, rules := [{ kind := .effect, who := "success standards", what := "are standards identified in § 817.116(a)(2)", refs := [⟨UsLaw.Cfr.T30.«s817.116», "a/2", some 2⟩], quote := "Standards for success shall be those" },
        { kind := .duty, who := "operator", what := "include approved statistically valid sampling techniques in reclamation plan", quote := "Statistically valid sampling techniques for measuring" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.819», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 819 applies to operations including auger mining", cond := ["conducts surface coal mining including auger mining"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.822», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 822 applies to operations on alluvial valley floors", cond := ["conducts operations on alluvial valley floors"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.823», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 832 applies to operations on prime farmland", cond := ["conducts operations on prime farmland"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.824», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 824 applies to mountaintop removal mining", cond := ["conducts operations constituting mountaintop removal mining"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.827», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 827 applies to off-permit coal preparation plants", cond := ["conducts operations including off-permit coal preparation plants"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.828», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 828 applies to in situ coal processing operations", cond := ["conducts operations including in situ coal processing"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.842», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 842", what := "Part 842 applies to coal exploration and surface operations", quote := "shall apply to all coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.842», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish copies of inspection reports upon request", quote := "copies of inspection reports will be furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.843», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 843", what := "Part 843 applies regarding enforcement actions on operations", quote := "shall apply regarding enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.843», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish copies of enforcement actions and show-cause orders", quote := "copies of enforcement actions and orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.845», "", none⟩, rules := [{ kind := .effect, who := "Part 845", what := "Part 845 applies to civil penalty assessments for violations", quote := "shall apply to the assessment" }] }],
    worded := [none] }

noncomputable def c_s905_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.846», "", none⟩, rules := [{ kind := .effect, who := "Part 846", what := "Part 846 applies to individual civil penalty assessments", quote := "shall apply to the assessment" }] }],
    worded := [none] }

noncomputable def c_s905_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.955», "", none⟩, rules := [{ kind := .effect, who := "Part 955", what := "Part 955 applies to blaster training, examination, and certification", quote := "shall apply to the training" }] }],
    worded := [none] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contains all SMCRA rules applicable only within Colorado", scope := "Colorado", quote := "This part contains all rules" }] }],
    worded := [none] }

noncomputable def c_s906_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.10», "", none⟩, rules := [{ kind := .effect, who := "Colorado Department of Natural Resources", what := "deemed the regulatory authority in Colorado", when := "beginning December 15, 1980", scope := "non-Federal and non-Indian lands in Colorado", quote := "was deemed the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s906_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved listed Colorado regulatory program amendments", quote := "approving all, or portions of these" }] }],
    worded := [none] }

noncomputable def c_s906_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.16», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s906_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.20», "", none⟩, rules := [{ kind := .effect, who := "Colorado Abandoned Mine Land Reclamation Plan", what := "approved effective June 11, 1982", when := "effective June 11, 1982", quote := "is approved effective June 11, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s906_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.25», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved listed Colorado abandoned mine land reclamation plan amendments", quote := "approving all, or portions of these" }] }],
    worded := [none] }

noncomputable def c_s906_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.30», "", none⟩, rules := [{ kind := .effect, who := "Governor of Colorado and Secretary of the Interior", what := "enter into Cooperative Agreement for surface coal mining operations", scope := "Federal lands in Colorado", refs := [⟨UsLaw.Usc.T30.«s1273», "c", some 2⟩], quote := "enter into a Cooperative Agreement (Agreement) to" }] }],
    worded := [none] }

noncomputable def c_s910_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "surface coal mining rules", what := "apply to surface coal mining operations in Georgia", scope := "Georgia", quote := "This part contains all rules that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent program regulations", what := "full text is in permanent program rule cited", quote := "The full text of a rule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to surface coal mining on non-Federal non-Indian lands", scope := "Georgia", quote := "apply to all surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "d", some 3⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require OMB approval under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "do not require approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Georgia Code Ann. section 56-412", what := "not construed inconsistent with the Act", quote := "Georgia Code Ann. section 56-412" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Georgia Code Ann. section 414-1306", what := "not construed inconsistent with the Act", quote := "Georgia Code Ann. section 414-1306" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Georgia Safe Dams Act and Rules", what := "not construed inconsistent with the Act", quote := "Georgia Safe Dams Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/4", some 8⟩, rules := [{ kind := .effect, who := "DNR Chapter 391-34 rules", what := "not construed inconsistent with the Act", quote := "Chapter 391-34 of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/5", some 9⟩, rules := [{ kind := .effect, who := "Georgia Seed Laws and Rules", what := "not construed inconsistent with the Act", quote := "Georgia Seed Laws and Rules and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "f/1", some 11⟩, rules := [{ kind := .effect, who := "Georgia Surface Mining Act", what := "preempted and superseded", exc := ["affects two acres or less", "not regulated by the Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "f/2", some 12⟩, rules := [{ kind := .effect, who := "Rules for Land Reclamation Chapter 391-3-3", what := "preempted and superseded", exc := ["affects two acres or less", "not regulated by the Act"], quote := "Rules for Land Reclamation, Georgia Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s910_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.701», "", none⟩, rules := [{ kind := .effect, who := "specified sections and part 701", what := "apply to surface coal mining operations in Georgia", scope := "Georgia", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s910_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.702», "", none⟩, rules := [{ kind := .effect, who := "part 702", what := "applies to incidental coal extraction for commercial use or sale", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.707», "", none⟩, rules := [{ kind := .effect, who := "part 707", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s90_202, c_s90_203, c_s90_204, c_s90_205, c_s90_206, c_s90_207, c_s90_208, c_s90_209, c_s90_210, c_s90_3, c_s90_300, c_s90_301, c_s900_1, c_s900_11, c_s900_12, c_s900_13, c_s900_14, c_s900_15, c_s900_2, c_s900_4, c_s901_1, c_s901_10, c_s901_15, c_s901_20, c_s901_25, c_s901_30, c_s902_1, c_s902_10, c_s902_12, c_s902_15, c_s902_16, c_s902_20, c_s902_25, c_s903_700, c_s903_701, c_s903_702, c_s903_707, c_s903_736, c_s903_761, c_s903_762, c_s903_764, c_s903_772, c_s903_773, c_s903_774, c_s903_775, c_s903_777, c_s903_778, c_s903_779, c_s903_780, c_s903_783, c_s903_784, c_s903_785, c_s903_795, c_s903_800, c_s903_815, c_s903_816, c_s903_817, c_s903_819, c_s903_822, c_s903_823, c_s903_824, c_s903_827, c_s903_828, c_s903_842, c_s903_843, c_s903_845, c_s903_846, c_s903_955, c_s904_1, c_s904_10, c_s904_12, c_s904_15, c_s904_20, c_s904_25, c_s904_26, c_s905_700, c_s905_701, c_s905_702, c_s905_707, c_s905_761, c_s905_762, c_s905_764, c_s905_772, c_s905_773, c_s905_774, c_s905_775, c_s905_777, c_s905_778, c_s905_779, c_s905_780, c_s905_783, c_s905_784, c_s905_785, c_s905_795, c_s905_800, c_s905_815, c_s905_816, c_s905_817, c_s905_819, c_s905_822, c_s905_823, c_s905_824, c_s905_827, c_s905_828, c_s905_842, c_s905_843, c_s905_845, c_s905_846, c_s905_955, c_s906_1, c_s906_10, c_s906_15, c_s906_16, c_s906_20, c_s906_25, c_s906_30, c_s910_700, c_s910_701, c_s910_702, c_s910_707]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s90_202, c_s90_203, c_s90_204, c_s90_205, c_s90_206, c_s90_207, c_s90_208, c_s90_209, c_s90_210, c_s90_3, c_s90_300, c_s90_301, c_s900_1, c_s900_11, c_s900_12, c_s900_13, c_s900_14, c_s900_15, c_s900_2, c_s900_4, c_s901_1, c_s901_10, c_s901_15, c_s901_20, c_s901_25, c_s901_30, c_s902_1, c_s902_10, c_s902_12, c_s902_15, c_s902_16, c_s902_20, c_s902_25, c_s903_700, c_s903_701, c_s903_702, c_s903_707, c_s903_736, c_s903_761, c_s903_762, c_s903_764, c_s903_772, c_s903_773, c_s903_774, c_s903_775, c_s903_777, c_s903_778, c_s903_779, c_s903_780, c_s903_783, c_s903_784, c_s903_785, c_s903_795, c_s903_800, c_s903_815, c_s903_816, c_s903_817, c_s903_819, c_s903_822, c_s903_823, c_s903_824, c_s903_827, c_s903_828, c_s903_842, c_s903_843, c_s903_845, c_s903_846, c_s903_955, c_s904_1, c_s904_10, c_s904_12, c_s904_15, c_s904_20, c_s904_25, c_s904_26, c_s905_700, c_s905_701, c_s905_702, c_s905_707, c_s905_761, c_s905_762, c_s905_764, c_s905_772, c_s905_773].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s905_774, c_s905_775, c_s905_777, c_s905_778, c_s905_779, c_s905_780, c_s905_783, c_s905_784, c_s905_785, c_s905_795, c_s905_800, c_s905_815, c_s905_816, c_s905_817, c_s905_819, c_s905_822, c_s905_823, c_s905_824, c_s905_827, c_s905_828, c_s905_842, c_s905_843, c_s905_845, c_s905_846, c_s905_955, c_s906_1, c_s906_10, c_s906_15, c_s906_16, c_s906_20, c_s906_25, c_s906_30, c_s910_700, c_s910_701, c_s910_702, c_s910_707].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N24
