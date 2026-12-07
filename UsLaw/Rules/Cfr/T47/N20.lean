import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N20
open UsLaw

noncomputable def c_s95_591 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.591», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or offer multi-service hand-held radio equipment", exc := ["authorized with part 15 unlicensed equipment authorizations"], when := "on or after September 30, 2019", quote := "no person shall sell or offer for" }] }],
    worded := [none] }

noncomputable def c_s95_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.703», "", none⟩, rules := [{ kind := .definition, who := "Model aircraft", what := "small imitation of an aircraft", quote := "Model aircraft. A small imitation of an" },
        { kind := .definition, who := "Model surface craft", what := "small imitation of vehicle other than aircraft", quote := "Model surface craft. A small imitation of" },
        { kind := .definition, who := "Radio Control Radio Service (RCRS)", what := "non-commercial short-distance radio service for wirelessly controlling devices", quote := "Radio Control Radio Service (RCRS). A non-commercial" },
        { kind := .definition, who := "RCRS transmitter", what := "transmitter used or intended to be used in RCRS", quote := "RCRS transmitter. A transmitter that is used" }] }],
    worded := [none] }

noncomputable def c_s95_719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.719», "", none⟩, rules := [{ kind := .duty, who := "RCRS transmitter operator", what := "perform other maintenance and repairs per § 95.319", refs := [⟨UsLaw.Cfr.T47.«s95.319», "", none⟩], quote := "All other internal maintenance and repairs must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.719», "a", some 0⟩, rules := [{ kind := .permission, who := "RCRS transmitter operator", what := "replace damaged antenna with same or compatible type", quote := "damaged antenna may be replaced by another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.719», "b", some 1⟩, rules := [{ kind := .permission, who := "RCRS transmitter operator", what := "replace batteries with manufacturer-specified type", quote := "Batteries in the RCRS transmitter may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.719», "c", some 2⟩, rules := [{ kind := .permission, who := "RCRS transmitter operator", what := "change plug-in modules certified as part of transmitter", quote := "To change plug-in modules which were" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "RCRS stations", what := "not cause interference to 72-76 MHz authorized operations", scope := "72-76 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "RCRS stations", what := "not cause interference to TV Channels 4 or 5", quote := "Broadcast television reception on TV Channels 4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "b/1", some 4⟩, rules := [{ kind := .effect, who := "RCRS operations", what := "not protected from interference by 26-28 MHz ISM devices", scope := "26-28 MHz band", quote := "not afforded protection from interference caused by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "b/2", some 5⟩, rules := [{ kind := .effect, who := "RCRS operations", what := "not protected from interference by stations in other services", quote := "Fixed and mobile stations in other services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use RCRS transmitters except for one-way communications", quote := "transmitters may only be used to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RCRS operator", what := "use 72 MHz channels only for model aircraft", scope := "72 MHz band", quote := "72 MHz frequency band may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RCRS operator", what := "use 75 MHz channels only for model surface craft", scope := "75 MHz band", quote := "75 MHz frequency band may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RCRS operator", what := "use 26-28 MHz channels to control any device", scope := "26-28 MHz band", quote := "26-28 MHz frequency band may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "b", some 4⟩, rules := [{ kind := .permission, who := "RCRS operator", what := "use RCRS channel for telecommand to control device", quote := "Any RCRS channel may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "c", some 5⟩, rules := [{ kind := .permission, who := "RCRS operator", what := "use 26-28 MHz channel for telemetry from sensor", scope := "26-28 MHz band", quote := "26-28 MHz frequency band may be used to transmit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.733», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RCRS station", what := "not transmit simultaneously on multiple channels causing interference", scope := "72-76 MHz band", quote := "must not transmit simultaneously on more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.733», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use RCRS transmitter to transmit data", exc := ["tones or signal encoding for device identification"], quote := "No person shall use a RCRS transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.733», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RCRS station", what := "not be used for commercial purposes", quote := "RCRS stations must not be used for" },
        { kind := .prohibition, who := "RCRS operator", what := "not accept payment for operating RCRS transmitter", quote := "operator must not accept direct or indirect" },
        { kind := .permission, who := "RCRS operator", what := "accept payment for service provided using RCRS transmitter", cond := ["payment is only for service"], quote := "paid for rendering that service, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.733», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not transmit messages other than device operation", quote := "transmit any message other than for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_735 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.735», "", none⟩, rules := [{ kind := .permission, who := "person", what := "operate non-certified RCRS transmitter controlling remote device", cond := ["transmits only in 26-28 MHz band", "complies with subpart technical requirements"], refs := [⟨UsLaw.Cfr.T47.«s95.335», "", none⟩], quote := "non-certified RCRS transmitter that transmits only in" }] }],
    worded := [none] }

noncomputable def c_s95_741 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.741», "", none⟩, rules := [{ kind := .duty, who := "RCRS station antenna", what := "not exceed 6.10m above mounting structure or 18.3m agl", cond := ["fixed antenna in 26-28 MHz band"], amt := "6.10 meters, 18.3 meters", scope := "26-28 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.317», "", none⟩], quote := "highest point of the antenna must not" }] }],
    worded := [none] }

noncomputable def c_s95_745 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.745», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.745», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate RCRS station by wireless remote control", quote := "No person shall operate a RCRS station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.745», "b", some 1⟩, rules := [{ kind := .duty, who := "RCRS station operator", what := "obtain FCC approval before operating by wired remote control", refs := [⟨UsLaw.Cfr.T47.«s95.345», "", none⟩], quote := "operator must obtain specific approval from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_757 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.757», "", none⟩, rules := [{ kind := .duty, who := "RCRS communicator", what := "limit communications to minimum practicable time", quote := "Communications on RCRS channels shall be limited" }] }],
    worded := [none] }

noncomputable def c_s95_761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.761», "a", some 0⟩, rules := [{ kind := .duty, who := "RCRS transmitter", what := "be certified per this subpart and part 2", exc := ["provided in § 95.735"], refs := [⟨UsLaw.Cfr.T47.«s95.735», "", none⟩], quote := "each RCRS transmitter (a transmitter that operates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.761», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.763», "", none⟩, rules := [{ kind := .effect, who := "RCRS channels", what := "allotted for shared use in RCRS", quote := "allotted for shared use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.763», "a", some 0⟩, rules := [{ kind := .effect, who := "26-28 MHz RCRS channels", what := "center frequencies are 26.995, 27.045, 27.095, 27.145, 27.195, 27.255 MHz", quote := "26-28 MHz RCRS channel center frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.763», "b", some 1⟩, rules := [{ kind := .effect, who := "72 MHz RCRS channels", what := "center frequencies are specified frequencies from 72.01 to 72.99 MHz", quote := "72 MHz RCRS channel center frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.763», "c", some 2⟩, rules := [{ kind := .effect, who := "75 MHz RCRS channels", what := "center frequencies are specified frequencies from 75.41 to 75.99 MHz", quote := "75 MHz RCRS channel center frequencies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_765 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.765», "a", some 0⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "maintain carrier frequencies within ±20 ppm of center frequencies", scope := "72 or 75 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.763», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.763», "c", some 2⟩], quote := "remain within ±20 parts-per-million (ppm)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.765», "b", some 1⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "maintain carrier frequencies within ±50 ppm of center frequencies", exc := ["paragraph (c) applies"], scope := "26-28 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.765», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.763», "a", some 0⟩], quote := "remain within ±50 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.765», "c", some 2⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "maintain carrier frequencies within ±100 ppm of center frequencies", cond := ["mean power ≤ 2.5 W", "remote control not to attract attention"], scope := "26-28 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.763», "a", some 0⟩], quote := "remain within ±100 ppm" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_767 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.767», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.767», "a", some 0⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "limit mean transmitter output power to 0.75 Watts", scope := "72 and 75 MHz bands", quote := "must not exceed 0.75 Watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.767», "b", some 1⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "limit mean power to 25 W (27.255 MHz) or 4 W (others)", scope := "26-28 MHz band", quote := "must not exceed 25 Watts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_771 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.771», "a", some 0⟩, rules := [{ kind := .permission, who := "RCRS transmitter type", what := "transmit any technically appropriate non-voice emission", quote := "may transmit any type of non-voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.771», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RCRS transmitter type", what := "transmit telephony (voice communications)", quote := "must be incapable of transmitting telephony" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_773 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.773», "", none⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "ensure occupied bandwidth does not exceed 8 kHz", quote := "does not exceed 8 kHz" }] }],
    worded := [none] }

noncomputable def c_s95_779 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "attenuate unwanted emissions by at least 25 dB", scope := "26-28 MHz; 4-8 kHz removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "attenuate unwanted emissions by at least 35 dB", scope := "26-28 MHz; 8-20 kHz removed", quote := "35 dB in the frequency band 8" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "attenuate unwanted emissions by at least 43 + 10 log(P) dB", scope := "26-28 MHz; >20 kHz removed", quote := "43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "attenuate unwanted emissions by at least 25 dB", scope := "72/75 MHz; 4-8 kHz removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "attenuate unwanted emissions by at least 45 dB", scope := "72/75 MHz; 8-10 kHz removed", quote := "45 dB in the frequency band 8" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "b/3", some 7⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "attenuate unwanted emissions by at least 55 dB", scope := "72/75 MHz; 10-20 kHz removed", quote := "55 dB in the frequency band 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "b/4", some 8⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "attenuate unwanted emissions by at least 56 + 10 log(P) dB", scope := "72/75 MHz; >20 kHz removed", quote := "56 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.779», "c", some 9⟩, rules := [{ kind := .procedure, who := "RCRS unwanted emissions measurement", what := "measure with 300 Hz or ≥30 kHz bandwidth as specified", refs := [⟨UsLaw.Cfr.T47.«s95.779», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.779», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.779», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.779», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.779», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.779», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s95.779», "b/4", some 8⟩], quote := "measured with a reference bandwidth" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s95_787 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.787», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.787», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.787», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RCRS station antenna", what := "be an integral part of the transmitter", scope := "72 and 75 MHz bands", quote := "must be an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.787», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RCRS station antenna", what := "have gain not exceeding that of a half-wave dipole", scope := "72 and 75 MHz bands", quote := "must not exceed that of a half-wave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.787», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RCRS station antenna", what := "emit vertically polarized electric field in normal orientation", scope := "72 and 75 MHz bands", quote := "electric field of the emitted radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.787», "b", some 4⟩, rules := [{ kind := .duty, who := "RCRS transmitter type", what := "transmit only on channels listed in § 95.763", refs := [⟨UsLaw.Cfr.T47.«s95.763», "", none⟩], quote := "transmit only on one or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.787», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plug-in modules with transmitter type; modules contain all frequency circuitry", quote := "must be submitted for certification together" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.903», "", none⟩, rules := [{ kind := .definition, who := "CB Radio Service (CBRS)", what := "mobile and fixed two-way voice communication service", quote := "CB Radio Service (CBRS). A mobile" },
        { kind := .definition, who := "CBRS station", what := "any transmitter certified by FCC to be operated in CBRS", quote := "CBRS station. Any transmitter, with or" },
        { kind := .definition, who := "Conversation", what := "exchange of transmissions between two CBRS stations", quote := "Conversation. An exchange of transmissions" },
        { kind := .definition, who := "Wireless remote control", what := "operation of CBRS station from remote location via wireless link", quote := "Wireless remote control. Operation of a" }] }],
    worded := [none] }

noncomputable def c_s95_905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.905», "", none⟩, rules := [{ kind := .effect, who := "CBRS station operator", what := "authorization to operate without license voided upon violation of rules", refs := [⟨UsLaw.Cfr.T47.«s95.305», "", none⟩], quote := "without an individual license pursuant to § 95.305 is voided" }] }],
    worded := [none] }

noncomputable def c_s95_919 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.919», "", none⟩, rules := [{ kind := .duty, who := "operator of CBRS transmitter", what := "perform internal maintenance and repairs in accordance with § 95.319", refs := [⟨UsLaw.Cfr.T47.«s95.319», "", none⟩], quote := "All other internal maintenance and repairs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.919», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of CBRS transmitter", what := "replace damaged antenna on hand-held portable transmitter", quote := "may be replaced by another antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.919», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of CBRS transmitter", what := "replace batteries with type specified by manufacturer", quote := "may be replaced with batteries of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.919», "c", some 2⟩, rules := [{ kind := .permission, who := "operator of CBRS transmitter", what := "replace detachable microphone if not altering modulation in violation", refs := [⟨UsLaw.Cfr.T47.«s95.967», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.973», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.975», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.979», "", none⟩], quote := "may be replaced with any external microphone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.919», "d", some 3⟩, rules := [{ kind := .permission, who := "operator of CBRS transmitter", what := "change plug-in modules certified as part of the transmitter", quote := "Changing plug-in modules which were certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.923», "", none⟩, rules := [{ kind := .duty, who := "operator of CBRS station", what := "make station and records available for FCC inspection", when := "authorized FCC representative requests inspection", refs := [⟨UsLaw.Cfr.T47.«s95.923», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.923», "b", some 1⟩], quote := "must make the station and any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.923», "a", some 0⟩, rules := [{ kind := .definition, who := "CBRS station", what := "equipment used in connection with that station", quote := "includes all of the equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.923», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.923», "b/1", some 2⟩, rules := [{ kind := .effect, who := "station records", what := "include copy of response to FCC violation notice or letter", quote := "A copy of each response to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.923», "b/2", some 3⟩, rules := [{ kind := .effect, who := "station records", what := "include written permission received from the FCC", quote := "Each written permission received from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_925 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.925», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "require technical changes in CBRS equipment to alleviate harmful interference", cond := ["spurious emissions cause harmful interference"], quote := "FCC may require appropriate technical changes" }] }],
    worded := [none] }

noncomputable def c_s95_927 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.927», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "impose limits on hours of CBRS operation by written notice", cond := ["harmful interference to broadcast cannot be eliminated technically"], quote := "FCC may, by written notice to" }] }],
    worded := [none] }

noncomputable def c_s95_931 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "", none⟩, rules := [{ kind := .permission, who := "operator of CBRS station", what := "transmit two-way plain language voice communications", quote := "may use that station to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of CBRS station", what := "use any CBRS channel for emergency or traveler assistance", quote := "Any CBRS channel may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operators of CBRS stations", what := "give priority to emergency communications at all times and channels", quote := "give priority to emergency communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "use CBRS Channel 9 for non-emergency or non-traveler-assistance", quote := "It must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "b/1", some 4⟩, rules := [{ kind := .permission, who := "operator of CBRS station", what := "transmit one-way communications to call for help or emergencies", quote := "To call for help or transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "b/2", some 5⟩, rules := [{ kind := .permission, who := "operator of CBRS station", what := "transmit one-way communications to warn of hazardous road conditions", quote := "To provide warnings of hazardous road" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "b/3", some 6⟩, rules := [{ kind := .permission, who := "operator of CBRS station", what := "transmit brief test transmissions (\"radio checks\")", quote := "To make brief test transmissions (“radio checks”)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "b/4", some 7⟩, rules := [{ kind := .permission, who := "operator of CBRS station", what := "transmit one-way voice paging", quote := "To transmit voice paging" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.931», "c", some 8⟩, rules := [{ kind := .permission, who := "operator of CBRS station", what := "transmit communications necessary to assist a traveler", quote := "may transmit communications necessary to assist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s95_933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.933», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "transmit one-way communications other than permitted under § 95.931(b)", refs := [⟨UsLaw.Cfr.T47.«s95.931», "b", some 3⟩], quote := "transmit one-way communications other than those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.933», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "advertise or solicit sale of goods or services", quote := "advertise or solicit the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.933», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "advertise political candidate or campaign", exc := ["business or organizational aspects of campaign"], quote := "advertise a political candidate or political" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.933», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "communicate with stations in other countries", exc := ["General Radio Service stations in Canada"], quote := "communicate with stations in other countries" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.933», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "transmit communications for live or delayed broadcast", exc := ["gathering news or preparing programs"], quote := "transmit communications for live or delayed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.933», "f", some 5⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "transmit music, whistling, sound effects or audio to amuse/entertain", quote := "transmit music, whistling, sound effects or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.933», "g", some 6⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "transmit sound effects solely to attract attention", quote := "transmit any sound effects solely to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_935 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.935», "", none⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "use non-CBRS transmitter to communicate with CBRS stations", refs := [⟨UsLaw.Cfr.T47.«s95.935», "a", some 0⟩], quote := "must not use a non-CBRS transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.935», "a", some 0⟩, rules := [{ kind := .definition, who := "non-CBRS transmitters", what := "26-30 MHz transmitters intended for other services not CBRS certified", quote := "“non-CBRS transmitters” are transmitters that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.935», "b", some 1⟩, rules := [{ kind := .effect, who := "non-CBRS transmitter operation", what := "not authorized under § 95.305; deemed violation of 47 U.S.C. 301", refs := [⟨UsLaw.Cfr.T47.«s95.305», "", none⟩, ⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_939 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.939», "", none⟩, rules := [{ kind := .prohibition, who := "operator of CBRS station", what := "use external RF power amplifier to increase CBRS transmitting power", quote := "must not use an external radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.939», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "presume illegal amplifier use if possessed and power exceeds § 95.967", refs := [⟨UsLaw.Cfr.T47.«s95.967», "", none⟩], quote := "FCC will presume that the operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.939», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_941 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.941», "", none⟩, rules := [{ kind := .duty, who := "operator of CBRS station", what := "limit antenna height to ≤18.3m ground or ≤6.1m above mount", refs := [⟨UsLaw.Cfr.T47.«s95.317», "", none⟩], quote := "not higher than 18.3 meters" }] }],
    worded := [none] }

noncomputable def c_s95_945 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.945», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.945», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate a CBRS station by wireless remote control", quote := "No person shall operate a CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.945», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of CBRS station", what := "obtain FCC approval and explain need before wired remote operation", refs := [⟨UsLaw.Cfr.T47.«s95.329», "", none⟩], quote := "must obtain specific approval from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_949 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.949», "", none⟩, rules := [{ kind := .permission, who := "CBRS station operator", what := "connect CBRS station acoustically or electrically to public switched network", refs := [⟨UsLaw.Cfr.T47.«s95.949», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.949», "b", some 5⟩], quote := "may be connected, acoustically or electrically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.949», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.949», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of connected CBRS station", what := "manually make the connection", quote := "Manually make the connection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.949», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of connected CBRS station", what := "continue to control station while connected", quote := "Continue to control the station while" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.949», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of connected CBRS station", what := "listen to each conversation during the connection", quote := "Listen to each conversation during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.949», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator of connected CBRS station", what := "stop transmissions immediately if CBRS violation occurs", quote := "Stop transmissions immediately if any violation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.949», "b", some 5⟩, rules := [{ kind := .duty, who := "CBRS station operator", what := "comply fully with part 68 for direct electrical network connection", quote := "must be in full compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_957 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.957», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of CBRS station", what := "limit conversation to ≤5 minutes and pause transmission for ≥1 minute", exc := ["participating in emergency or assisting traveler"], refs := [⟨UsLaw.Cfr.T47.«s95.957», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.957», "c", some 2⟩], quote := "limit each on-air conversation with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.957», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator of CBRS station", what := "transmission length limits and pauses do not apply", cond := ["directly participating in emergency communications"], refs := [⟨UsLaw.Cfr.T47.«s95.957», "a", some 0⟩], quote := "does not have to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.957», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator of CBRS station", what := "transmission length limits and pauses do not apply", cond := ["using CBRS station to assist a traveler"], refs := [⟨UsLaw.Cfr.T47.«s95.957», "a", some 0⟩], quote := "does not have to comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_963 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.963», "", none⟩, rules := [{ kind := .effect, who := "CBRS channels", what := "allotted for shared use with specified center frequencies 1-40", quote := "channels listed in this section are" }] }],
    worded := [none] }

noncomputable def c_s95_965 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.965», "", none⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "maintain carrier or reference frequency within 50 ppm of center", refs := [⟨UsLaw.Cfr.T47.«s95.963», "", none⟩], quote := "remains within 50 parts-per-million of" }] }],
    worded := [none] }

noncomputable def c_s95_967 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.967», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.967», "a", some 0⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "limit mean carrier power to 4 Watts for AM/FM", quote := "mean carrier power must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.967», "b", some 1⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "limit peak envelope power to 12 Watts for SSB", quote := "peak envelope power must not exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_971 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.971», "", none⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "be designed to comply with emission type rules", quote := "Each CBRS transmitter type must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.971», "a", some 0⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "transmit AM A3E or SSB J3E/R3E/H3E; may transmit FM F3E", quote := "must transmit AM voice emission type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.971», "b", some 1⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "transmit upper sideband for SSB; may also transmit lower sideband", quote := "capable of transmitting only the upper" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_973 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.973», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.973», "a", some 0⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "limit occupied bandwidth to 8 kHz for AM and FM", quote := "authorized bandwidth for emission types A3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.973», "b", some 1⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "limit occupied bandwidth to 4 kHz for SSB", quote := "authorized bandwidth for emission types J3E" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_975 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.975», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.975», "a", some 0⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "maintain modulation percentage between 85% and 100% for voice A3E", quote := "modulation percentage must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.975», "b", some 1⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "contain circuit preventing modulation over 100% for A3E over 2.5W", cond := ["transmitter output power > 2.5 W"], quote := "automatically prevents the modulation percentage from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.975», "c", some 2⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "limit peak frequency deviation to ±2 kHz for F3E", quote := "peak frequency deviation shall not exceed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_979 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.979»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "attenuate unwanted emissions by ≥25 dB from 4 to 8 kHz", scope := "A3E, F3E", refs := [⟨UsLaw.Cfr.T47.«s95.979», "a", some 0⟩], quote := "25 dB (decibels) in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "attenuate unwanted emissions by ≥25 dB from 2 to 6 kHz", scope := "H3E, J3E, R3E", refs := [⟨UsLaw.Cfr.T47.«s95.979», "a", some 0⟩], quote := "25 dB in the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "attenuate unwanted emissions by ≥35 dB from 8 to 20 kHz", scope := "A3E, F3E", refs := [⟨UsLaw.Cfr.T47.«s95.979», "a", some 0⟩], quote := "35 dB in the frequency band 8" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "attenuate unwanted emissions by ≥35 dB from 6 to 10 kHz", scope := "H3E, J3E, R3E", refs := [⟨UsLaw.Cfr.T47.«s95.979», "a", some 0⟩], quote := "35 dB in the frequency band 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "attenuate unwanted emissions by ≥53 + 10 log(P) dB", scope := ">250% authorized bandwidth", refs := [⟨UsLaw.Cfr.T47.«s95.979», "a", some 0⟩], quote := "53 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "attenuate unwanted emissions by ≥60 dB centered on harmonics", refs := [⟨UsLaw.Cfr.T47.«s95.979», "a", some 0⟩], quote := "60 dB in any frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "b", some 7⟩, rules := [{ kind := .procedure, who := "CBRS unwanted emissions measurement", what := "measure with 300 Hz or ≥30 kHz reference bandwidth as specified", refs := [⟨UsLaw.Cfr.T47.«s95.979», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.979», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.979», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.979», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.979», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.979», "a/6", some 6⟩], quote := "measured with a reference bandwidth of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "c/1", some 9⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "meet unwanted emission limits with and without permitted attachments", quote := "met both with and without the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.979», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "CBRS emissions measurement", what := "use mean or peak envelope power consistently for output and emissions", quote := "Either mean power output or peak" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s95_987 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "a", some 0⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "transmit only on § 95.963 channels unless certified for another service", refs := [⟨UsLaw.Cfr.T47.«s95.963», "", none⟩], quote := "transmit only on one or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "b", some 1⟩, rules := [{ kind := .duty, who := "CBRS transmitter type", what := "keep frequency determining circuitry internal and inaccessible from exterior", quote := "internal to the transmitter and must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "c", some 2⟩, rules := [{ kind := .duty, who := "CB transmitter type", what := "limit dissipation rating of RF semiconductors or electron tubes to 10W", quote := "dissipation rating of all the semiconductors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CBRS transmitter type", what := "incorporate external controls or connections other than those listed in (d)", exc := ["authorized by FCC"], refs := [⟨UsLaw.Cfr.T47.«s95.987», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/5", some 8⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/6", some 9⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/7", some 10⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/8", some 11⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/9", some 12⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/10", some 13⟩, ⟨UsLaw.Cfr.T47.«s95.987», "d/11", some 14⟩], quote := "Only the external transmitter controls, connections" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.987», "d/11", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s95_991 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.991», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "market devices resulting in CBRS rule violations", quote := "Marketing of devices that could be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.991», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, import, or sell external RF power amplifiers below 144 MHz", scope := "intended for CBRS use", refs := [⟨UsLaw.Cfr.T47.«s2.815», "", none⟩], quote := "No person shall manufacture, import, sell" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.991», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, import, or sell devices extending CBRS transmitter frequencies", refs := [⟨UsLaw.Cfr.T47.«s95.963», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.965», "", none⟩], quote := "No person shall manufacture, import, sell" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s96_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Citizens Broadband Radio Service", what := "authorized in 3550-3700 MHz frequency band", scope := "3550-3700 MHz", refs := [⟨UsLaw.Cfr.T47.«s96.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s96.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s96.11», "a/3", some 3⟩], quote := "Citizens Broadband Radio Service is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "General Authorized Access Users", what := "operate in 3550-3700 MHz frequency band", scope := "3550-3700 MHz", quote := "General Authorized Access Users may operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Priority Access Users", what := "operate in 3550-3650 MHz frequency band", scope := "3550-3650 MHz", quote := "Priority Access Users may operate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Grandfathered Wireless Broadband Licensees", what := "continue to use 3650-3700 MHz band under § 90.1338", scope := "3650-3700 MHz", quote := "may continue to use the 3650-3700" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.11», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.13», "a", some 0⟩, rules := [{ kind := .effect, who := "PAL", what := "authorized to use 10 megahertz channel in 3550-3650 MHz", amt := "10 MHz", scope := "3550-3650 MHz", refs := [⟨UsLaw.Cfr.T47.«s96.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s96.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s96.13», "a/3", some 3⟩], quote := "Each PAL shall be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SAS or Commission", what := "assign more than seven PALs in any given License Area", amt := "7 PALs", quote := "No more than seven PALs shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SAS or Commission", what := "assign multiple channels held by same PAL consistent with § 96.25", refs := [⟨UsLaw.Cfr.T47.«s96.25», "", none⟩], quote := "Multiple channels held by the same Priority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "General Authorized Access Users", what := "utilize Priority Access frequencies not in use by PAL licensee", quote := "may be utilized by General Authorized Access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.13», "b", some 4⟩, rules := [{ kind := .effect, who := "3650-3700 MHz band", what := "reserved for Grandfathered Wireless Broadband Licensees and GAA Users", scope := "3650-3700 MHz", quote := "3650-3700 MHz band shall be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.13», "c", some 5⟩, rules := [{ kind := .power, who := "SAS", what := "assign authorized CBSDs to specific frequencies and reassign them", quote := "An SAS shall assign authorized CBSDs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CBSDs and End User Devices", what := "cause harmful interference to federal Incumbent Users", scope := "3550-3650 MHz", quote := "must not cause harmful interference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SAS", what := "authorize CBSDs only consistent with information from approved ESC", scope := "3550-3650 MHz", refs := [⟨UsLaw.Cfr.T47.«s96.15», "a/3/i", some 4⟩], quote := "SAS shall only authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SAS", what := "maintain Exclusion Zones along Coastline and around radiolocation sites", scope := "3550-3650 MHz", refs := [⟨UsLaw.Cfr.T47.«s96.67», "", none⟩], quote := "Exclusion Zones shall be maintained along" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "approved SAS", what := "authorize Category A CBSDs outside Exclusion Zones before ESC approval", scope := "3550-3650 MHz", quote := "Category A CBSDs may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "SAS", what := "authorize Category A CBSDs only consistent with approved ESC data", when := "once ESC approved and used", scope := "3550-3650 MHz", quote := "Category A CBSDs may only be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "SAS", what := "authorize Category B CBSDs only consistent with approved ESC data", scope := "3550-3650 MHz", quote := "Category B CBSDs may only be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a/4", some 7⟩, rules := [{ kind := .duty, who := "SAS", what := "confirm CBSD suspension or relocation within 300 seconds of detection", amt := "300 seconds", scope := "3550-3650 MHz", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "Within 300 seconds after the ESC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a/5", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "add or modify Exclusion Zones or Protection Zones", scope := "3550-3650 MHz", quote := "Commission will, as necessary, add or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "a/6", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily extend or modify Exclusion Zones and Protection Zones", scope := "3550-3650 MHz", quote := "Commission may temporarily extend or modify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "CBSDs and End User Devices", what := "cause harmful interference to federal Incumbent Users", scope := "3650-3700 MHz", quote := "must not cause harmful interference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "b/2", some 12⟩, rules := [{ kind := .duty, who := "SAS", what := "maintain Exclusion Zones for 80 km radius around sites", amt := "80 km", scope := "3650-3700 MHz", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.67», "", none⟩], quote := "Exclusion Zones shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "b/3", some 13⟩, rules := [{ kind := .duty, who := "SAS", what := "authorize CBSDs within Protection Zones only consistent with approved ESC", scope := "3650-3700 MHz", refs := [⟨UsLaw.Cfr.T47.«s96.67», "", none⟩], quote := "CBSDs may only be authorized within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.15», "b/4", some 14⟩, rules := [{ kind := .duty, who := "SAS", what := "confirm CBSD suspension or relocation within 300 seconds of detection", amt := "300 seconds", scope := "3650-3700 MHz", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "Within 300 seconds after the ESC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s96_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "a", some 0⟩, rules := [{ kind := .effect, who := "FSS earth stations", what := "protected from CBSD operation", cond := ["licensed in 3600-3700 MHz band", "listed at referenced website", "authorized on co-primary basis"], refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "shall be protected from CBSD operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FSS earth stations in 3650-3700 MHz band", what := "protected consistent with this section", cond := ["conditions set forth in § 96.21(c) are satisfied"], refs := [⟨UsLaw.Cfr.T47.«s96.17», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s96.21», "c", some 5⟩], quote := "afforded protection consistent with this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "co-channel CBSDs within 150 km", what := "aggregate passband RF power spectral density must not exceed -129 dBm/MHz", amt := "-129 dBm/MHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a/4", some 4⟩], quote := "shall not exceed a median root mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CBSDs within 40 km", what := "aggregate RF power at FSS earth station must not exceed -60 dBm", amt := "-60 dBm", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a/4", some 4⟩], quote := "shall not exceed a median RMS value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "b", some 4⟩, rules := [{ kind := .effect, who := "registered FSS earth stations", what := "protected from CBSD operation", cond := ["listed at referenced website", "used for satellite TT&C operations"], refs := [⟨UsLaw.Cfr.T47.«s96.17», "f", some 18⟩], quote := "shall be protected from CBSD operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "CBSDs within 40 km", what := "aggregate passband RF power spectral density must not exceed -129 dBm/MHz", amt := "-129 dBm/MHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a/4", some 4⟩], quote := "shall not exceed a median RMS value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "CBSDs within 40 km", what := "aggregate RF power at TT&C FSS earth station must not exceed -60 dBm", amt := "-60 dBm", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a/4", some 4⟩], quote := "shall not exceed a median RMS value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "c", some 7⟩, rules := [{ kind := .duty, who := "Spectrum Access System", what := "enforce protection criteria consistent with subpart F of this part", quote := "criteria will be enforced by the Spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "d", some 8⟩, rules := [{ kind := .duty, who := "FSS earth station licensees requesting protection", what := "register annually with Commission or upon operational parameter changes", when := "annually no later than 30 days before year-end", quote := "must register with the Commission annually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "FSS earth station licensees", what := "include geographic location using NAD83 coordinates in registration", quote := "geographic location (Using NAD83 coordinates)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "FSS earth station licensees", what := "include antenna gain in annual registration", quote := "Antenna gain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "FSS earth station licensees", what := "include azimuth and elevation antenna gain pattern in annual registration", quote := "Azimuth and elevation antenna gain pattern" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "FSS earth station licensees", what := "include antenna azimuth relative to true north in annual registration", quote := "Antenna azimuth relative to true north" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "d/1/v", some 14⟩, rules := [{ kind := .duty, who := "FSS earth station licensees", what := "include antenna elevation angle in annual registration", quote := "Antenna elevation angle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "d/1/vi", some 15⟩, rules := [{ kind := .duty, who := "FSS earth station licensees in 3700-4200 MHz band", what := "include whether earth station is used for TT&C in registration", quote := "Whether the earth station is used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "make registration info available to SAS Administrators consistent with § 96.55", refs := [⟨UsLaw.Cfr.T47.«s96.55», "", none⟩], quote := "must be made available to SAS Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "e", some 17⟩, rules := [{ kind := .permission, who := "CBSDs", what := "operate causing interference exceeding levels", cond := ["FSS licensee and CBSD user agree", "terms provided to enforcing SAS"], refs := [⟨UsLaw.Cfr.T47.«s96.17», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s96.17», "b", some 4⟩], quote := "may operate within areas that may cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.17», "f", some 18⟩, rules := [{ kind := .permission, who := "FSS earth station licensees", what := "request additional protection from SAS Administrators", refs := [⟨UsLaw.Cfr.T47.«s96.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s96.17», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s96.53», "o", some 14⟩, ⟨UsLaw.Cfr.T47.«s96.63», "", none⟩], quote := "may request additional protection from SAS Administrators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s96_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.19», "", none⟩, rules := [{ kind := .effect, who := "Citizens Broadband Radio Service operation", what := "subject to international agreements with Mexico and Canada implemented by SAS", scope := "3550-3700 MHz band", quote := "subject to current and future international agreements" }] }],
    worded := [none] }

noncomputable def c_s96_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.21», "a", some 0⟩, rules := [{ kind := .effect, who := "Grandfathered Wireless Broadband Licensees", what := "granted Incumbent User status", quote := "shall be granted Incumbent User status" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Grandfathered Wireless Broadband Licensee", what := "incumbent User protections apply only within Grandfathered Wireless Protection Zone", quote := "protections for a Grandfathered Wireless Broadband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Grandfathered Wireless Broadband Licensee", what := "protections apply only to registered and compliant base or fixed stations", quote := "shall only apply to Grandfathered Wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Grandfathered Wireless Broadband Licensees", what := "register Grandfathered Wireless Protection Zones in SAS", quote := "Protection Zones must be registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.21», "b", some 4⟩, rules := [{ kind := .permission, who := "Grandfathered Wireless Broadband Licensees", what := "operate within Grandfathered Wireless Protection Zones and frequencies", quote := "may operate within their Grandfathered Wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.21», "c", some 5⟩, rules := [{ kind := .duty, who := "Grandfathered Wireless Broadband Licensees and CBRS users", what := "protect grandfathered FSS earth stations in 3650-3700 MHz band", refs := [⟨UsLaw.Cfr.T47.«s96.17», "", none⟩], quote := "must protect authorized grandfathered FSS earth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for initial PAL complying with paragraphs (1) to (5)", refs := [⟨UsLaw.Cfr.T47.«s96.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s96.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s96.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s96.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s96.23», "a/5", some 5⟩], quote := "must file an application for an initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate qualifications to hold authorization in PAL application", quote := "Demonstrate the applicant's qualifications to hold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state how grant serves public interest, convenience, and necessity", quote := "State how a grant would serve the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all information required by FCC rules and forms", quote := "Contain all information required by FCC rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "propose operation in compliance with CBRS rules", quote := "Propose operation of a facility or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application as necessary to remain accurate and complete", refs := [⟨UsLaw.Cfr.T47.«s1.65», "", none⟩], quote := "Be amended as necessary to remain substantially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.23», "b", some 6⟩, rules := [{ kind := .duty, who := "CBSDs used for Priority Access", what := "register with SAS and comply with instructions", refs := [⟨UsLaw.Cfr.T47.«s96.39», "", none⟩], quote := "must register with an SAS and comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.23», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records pertaining to PALs in publicly accessible system", quote := "shall be maintained by the Commission in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Priority Access Licensees", what := "operate CBSDs consistent with technical and interference protection rules", quote := "must operate CBSDs consistent with the technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "PAL", what := "consists of a single License Area", quote := "Each PAL consists of a single License" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "SAS", what := "assign contiguous PALs to same channels to extent feasible", quote := "must assign geographically contiguous PALs held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/2", some 5⟩, rules := [{ kind := .effect, who := "PAL", what := "consists of a 10 megahertz channel assigned by SAS", refs := [⟨UsLaw.Cfr.T47.«s96.11», "", none⟩], quote := "Each PAL consists of a 10 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "SAS", what := "assign multiple channels held by same licensee contiguously to extent feasible", quote := "must assign multiple channels held by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/3", some 8⟩, rules := [{ kind := .effect, who := "PAL", what := "has a ten-year license term renewable under § 1.949", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "has a ten-year license term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Priority Access Licensees", what := "provide substantial service in license area by end of license term", refs := [⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩], quote := "must provide substantial service in their license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/4/i", some 10⟩, rules := [{ kind := .permission, who := "Priority Access Licensee providing mobile or point-to-multipoint service", what := "demonstrate substantial service by covering at least 50 percent of population", amt := "50%", quote := "may demonstrate substantial service by showing that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "b/4/ii", some 11⟩, rules := [{ kind := .permission, who := "Priority Access Licensee providing fixed point-to-point service", what := "demonstrate substantial service by specified constructed and operating links", quote := "may demonstrate substantial service by showing that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "c", some 12⟩, rules := [{ kind := .effect, who := "PAL channels", what := "available for General Authorized Access use only outside PAL Protection Areas", refs := [⟨UsLaw.Cfr.T47.«s96.25», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s96.25», "c/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s96.25», "c/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s96.41», "d", some 5⟩], quote := "PAL channels shall be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "c/1", some 13⟩, rules := [{ kind := .effect, who := "CBSD", what := "considered in use for PAL Protection Area calculation upon registration and authorization", refs := [⟨UsLaw.Cfr.T47.«s96.39», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.53», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.57», "", none⟩], quote := "considered to be in use for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "Priority Access Licensees", what := "inform SAS if previously activated CBSD is no longer in use", quote := "must inform the SAS if a previously" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "CBSD not contacting SAS for seven days", what := "excluded from calculation of PAL Protection Area until contact re-established", when := "7 days", quote := "not make contact with the SAS for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "c/2", some 16⟩, rules := [{ kind := .effect, who := "default protection contour", what := "determined by SAS as -96 dBm/10 MHz contour around CBSD", amt := "-96 dBm/10 MHz", quote := "default protection contour will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "c/2/i", some 17⟩, rules := [{ kind := .permission, who := "Priority Access Licensee", what := "self-report protection contours smaller than default protection contour to SAS", quote := "may choose to self-report protection contours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "SAS", what := "combine overlapping PAL Protection Areas of same licensee into single area", quote := "shall combine the PAL Protection Areas for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.25», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "PAL Protection Area", what := "must not extend beyond boundaries of Priority Access Licensee's Service Area", quote := "may not extend beyond the boundaries of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s96_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.29», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial PAL applications", what := "subject to competitive bidding under part 1, subpart Q", quote := "applications for PALs are subject to competitive" }] }],
    worded := [none] }

noncomputable def c_s96_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.3», "", none⟩, rules := [{ kind := .definition, who := "Adjacent Channel Leakage Ratio", what := "ratio of filtered mean power over assigned to adjacent channel", quote := "Adjacent Channel Leakage Ratio (ACLR) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Category A CBSD", what := "lower power CBSD meeting general requirements and specific Category A requirements", refs := [⟨UsLaw.Cfr.T47.«s96.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.43», "", none⟩], quote := "A lower power CBSD that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Category B CBSD", what := "higher power CBSD meeting general requirements and specific Category B requirements", refs := [⟨UsLaw.Cfr.T47.«s96.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.45», "", none⟩], quote := "A higher power CBSD that meets" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s96_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $55 million", amt := "$55,000,000", quote := "small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $20 million", amt := "$20,000,000", quote := "very small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.30», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible rural service provider", what := "entity meeting criteria specified in § 1.2110(f)(4)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/4", some 113⟩], quote := "eligible rural service provider is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.30», "c/1", some 5⟩, rules := [{ kind := .permission, who := "qualifying small or very small business winning bidder", what := "use bidding credit of 15 or 25 percent", amt := "15% to 25%", refs := [⟨UsLaw.Cfr.T47.«s96.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s96.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/B", some 95⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/C", some 96⟩], quote := "may use a bidding credit of 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.30», "c/2", some 6⟩, rules := [{ kind := .permission, who := "eligible rural service provider", what := "use bidding credit of 15 percent unless claimed small business credit", amt := "15%", refs := [⟨UsLaw.Cfr.T47.«s96.30», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/4", some 113⟩], quote := "may use a bidding credit of 15" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s96_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.31», "a", some 0⟩, rules := [{ kind := .permission, who := "Priority Access Licensees", what := "aggregate up to four PAL channels in any License Area", amt := "4 channels", refs := [⟨UsLaw.Cfr.T47.«s96.31», "b", some 1⟩], quote := "may aggregate up to four PAL channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.31», "b", some 1⟩, rules := [{ kind := .effect, who := "partial ownership attribution", what := "governed by § 20.22(b) for applying aggregation limit", refs := [⟨UsLaw.Cfr.T47.«s96.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s20.22», "b", some 1⟩], quote := "criteria in § 20.22(b) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Priority Access Licensees", what := "transfer, assign licenses, or enter de facto leasing arrangements", quote := "may transfer or assign their licenses and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Priority Access Licensees", what := "partition, disaggregate, partially assign, or de facto transfer lease spectrum", refs := [⟨UsLaw.Cfr.T47.«s1.950», "", none⟩], quote := "may partition or disaggregate their licenses and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.32», "c", some 2⟩, rules := [{ kind := .permission, who := "Priority Access Licensees", what := "enter spectrum manager leasing arrangements outside PAL Protection Areas", refs := [⟨UsLaw.Cfr.T47.«s1.9046», "", none⟩], quote := "may enter into spectrum manager leasing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.33», "a", some 0⟩, rules := [{ kind := .right, who := "party meeting § 96.5 requirements", what := "operate CBSD on General Authorized Access basis", refs := [⟨UsLaw.Cfr.T47.«s96.5», "", none⟩], quote := "eligible to operate a CBSD on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.33», "b", some 1⟩, rules := [{ kind := .duty, who := "CBSDs used for General Authorized Access", what := "register with SAS and comply with its instructions", quote := "must register with the SAS and comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.35», "a", some 0⟩, rules := [{ kind := .right, who := "General Authorized Access Users", what := "use PAL frequencies when not in use as determined by SAS", refs := [⟨UsLaw.Cfr.T47.«s96.25», "c", some 12⟩], quote := "shall be permitted to use frequencies assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.35», "b", some 1⟩, rules := [{ kind := .effect, who := "frequencies available for General Authorized Access Use", what := "made available on a shared basis", quote := "shall be made available on a shared" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.35», "c", some 2⟩, rules := [{ kind := .effect, who := "General Authorized Access Users", what := "have no expectation of interference protection from other GAA users", quote := "have no expectation of interference protection from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.35», "d", some 3⟩, rules := [{ kind := .duty, who := "General Authorized Access Users", what := "not cause harmful interference to and accept interference from PAL/Incumbents", quote := "must not cause harmful interference to and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.35», "e", some 4⟩, rules := [{ kind := .duty, who := "General Authorized Access Users operating Category B CBSDs", what := "cooperate in frequency selection and coordinate with SAS before authorization", quote := "must make every effort to cooperate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_39 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "", none⟩, rules := [{ kind := .effect, who := "CBSDs", what := "section applies to all CBSDs", refs := [⟨UsLaw.Cfr.T47.«s96.43», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.45», "", none⟩], quote := "This section applies to all CBSDs." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CBSDs", what := "determine geographic coordinates to specified accuracy", amt := "±50 meters, ±3 meters", quote := "must be able to determine their geographic coordinates" },
        { kind := .duty, who := "CBSDs", what := "report geographic coordinates to SAS at first activation", when := "first activation from power-off", quote := "reported to an SAS at the time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "a/2", some 2⟩, rules := [{ kind := .permission, who := "professionally installed CBSDs", what := "determine and report coordinates during installation and registration", refs := [⟨UsLaw.Cfr.T47.«s96.39», "a/1", some 1⟩], quote := "may be determined and reported to the SAS" },
        { kind := .duty, who := "professionally installed CBSDs", what := "determine and report coordinates each time moved", when := "moved to a new location", quote := "must be determined and reported each time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "non-professionally installed CBSD", what := "check location and report changes exceeding thresholds to SAS", when := "within 60 seconds of location change", amt := "50 meters, ±3 meters", quote := "must check its location and report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "b", some 4⟩, rules := [{ kind := .duty, who := "CBSDs", what := "maintain capability of two-way operation on assigned frequencies", exc := ["deployed by Grandfathered Licensees during term"], quote := "must be capable of two-way operation" },
        { kind := .exemption, who := "Grandfathered Wireless Broadband Licensees equipment", what := "exempt from two-way operation capability requirement", when := "during their license term", refs := [⟨UsLaw.Cfr.T47.«s96.39», "b", some 4⟩], quote := "will be exempt from this requirement." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "c", some 5⟩, rules := [{ kind := .duty, who := "CBSD", what := "register with and be authorized by SAS before transmission", when := "prior to initial service transmission", refs := [⟨UsLaw.Cfr.T47.«s96.43», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.45», "", none⟩], quote := "must register with and be authorized by an SAS" },
        { kind := .duty, who := "CBSD", what := "provide specified registration information to SAS", when := "upon registration", refs := [⟨UsLaw.Cfr.T47.«s96.43», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.45», "", none⟩], quote := "must provide the SAS upon its registration" },
        { kind := .duty, who := "CBSD", what := "update changed registration information to SAS", exc := ["otherwise set forth in section"], when := "within 60 seconds of change", quote := "shall update the SAS within 60 seconds" },
        { kind := .duty, who := "CBSD", what := "provide true complete correct good faith information", quote := "must be true, complete, correct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CBSD", what := "operate at or below SAS authorized power within permitted areas", quote := "must operate at or below the maximum power level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CBSD", what := "receive and comply with SAS commands on power and frequency", quote := "must receive and comply with any incoming commands" },
        { kind := .duty, who := "CBSD", what := "cease transmission move frequency or change power as instructed", when := "within 60 seconds", quote := "must cease transmission, move to another frequency range" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "d", some 8⟩, rules := [{ kind := .duty, who := "CBSD", what := "report received signal strength packet error rates or metrics", quote := "must report to an SAS regarding received signal strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "e", some 9⟩, rules := [{ kind := .duty, who := "CBSD", what := "promptly report utilized channels or frequencies to SAS", cond := ["directed by SAS"], quote := "must promptly report to the SAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "f", some 10⟩, rules := [{ kind := .duty, who := "CBSDs", what := "incorporate security measures for communication and corruption prevention", refs := [⟨UsLaw.Cfr.T47.«s96.39», "f/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s96.39», "f/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s96.39», "f/3", some 13⟩], quote := "shall incorporate security measures sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "f/1", some 11⟩, rules := [{ kind := .duty, who := "CBSDs", what := "contact only SASs operated by approved SAS Administrators", quote := "shall only contact SASs operated by SAS Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "f/2", some 12⟩, rules := [{ kind := .duty, who := "CBSDs and SASs", what := "transmit communications using secure methods", quote := "must be transmitted using secure methods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "f/3", some 13⟩, rules := [{ kind := .duty, who := "CBSD and End User Devices", what := "employ secure communications methods for operational assignments", quote := "shall employ secure methods that protect the system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "g", some 14⟩, rules := [{ kind := .duty, who := "CBSDs and End User Devices", what := "contain security features protecting against unauthorized software modification", quote := "must contain security features sufficient to protect" },
        { kind := .duty, who := "certification applicants", what := "include operational description of incorporated security measures", quote := "must include an operational description of the technologies" },
        { kind := .duty, who := "certification applicants", what := "identify database and affirm conformance to communications security methods", quote := "must identify at least one of the SAS databases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.39», "h", some 15⟩, rules := [{ kind := .prohibition, who := "CBSDs and End User Devices", what := "operate while airborne", quote := "Airborne operations by CBSDs and End User Devices are prohibited." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s96_41 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "", none⟩, rules := [{ kind := .effect, who := "CBSDs and End User Devices", what := "section requirements apply unless otherwise specified", quote := "apply to CBSDs and their associated End User Devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Citizens Broadband Radio Service systems", what := "use digital modulation techniques", quote := "must use digital modulation techniques." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "b", some 1⟩, rules := [{ kind := .duty, who := "CBSDs and End User Devices", what := "comply with EIRP and PSD limits in table", exc := ["otherwise specified in section"], refs := [⟨UsLaw.Cfr.T47.«s96.15», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.67», "", none⟩], quote := "must comply with the limits shown in the table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "c", some 2⟩, rules := [{ kind := .duty, who := "CBSDs and End User Devices", what := "limit operating power to minimum necessary", quote := "shall limit their operating power to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CBSDs", what := "support transmit power control and capability to limit EIRP", quote := "must support transmit power control capability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "End User Devices", what := "include transmit power control and capability to limit maximum EIRP", quote := "shall include transmit power control capability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Priority Access and GAA CBSD transmissions", what := "manage aggregate received signal strength within PAL Protection Area", exc := ["affected licensees agree to alternative limit"], amt := "-80 dBm, 10 MHz, 1.5 meters", quote := "aggregate received signal strength for all locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "co-channel operations", what := "exempt from limits at boundary between adjacent PALs same licensee", refs := [⟨UsLaw.Cfr.T47.«s96.41», "d/1", some 6⟩], quote := "limits shall not apply for co-channel operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "CBSD emissions outside fundamental bandwidth", what := "limit conducted power to specified levels relative to channel edge", exc := ["specified in paragraph (e)(2)"], amt := "-13 dBm/MHz, -25 dBm/MHz", refs := [⟨UsLaw.Cfr.T47.«s96.41», "e/1/ii", some 11⟩], quote := "conducted power of any CBSD emission outside" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "End User Device emissions outside fundamental emission", what := "limit conducted power and maintain minimum 30 dB ACLR", exc := ["specified in paragraph (e)(2)"], amt := "-13 dBm/MHz, -25 dBm/MHz, 30 dB", refs := [⟨UsLaw.Cfr.T47.«s96.41», "e/1/ii", some 11⟩], quote := "conducted power of any End User Device emission" },
        { kind := .duty, who := "CBSDs and End User Devices", what := "limit emissions outside 3530-3720 MHz to specified protection levels", amt := "-25 dBm/MHz, -40 dBm/MHz", quote := "conducted power of emissions below 3540 MHz" },
        { kind := .procedure, who := "measurement instrumentation", what := "follow measurement resolution bandwidth and fundamental emission procedures", amt := "1 MHz, 1 percent, 26 dB", quote := "based on the use of measurement instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "e/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "compliance demonstration", what := "adjust carrier frequency close to block edges and use techniques", quote := "nominal carrier frequency/channel shall be adjusted as close" },
        { kind := .power, who := "Commission", what := "require greater attenuation than specified when emission causes harmful interference", quote := "may, at its discretion, require greater attenuation" },
        { kind := .duty, who := "Priority Access Licensees", what := "accept adjacent channel and in-band blocking interference up to PSD limit", exc := ["affected licensees agree to alternative limit"], amt := "-40 dBm, 10 MHz, 1.5 meters, 99%", quote := "must accept adjacent channel and in-band blocking interference" },
        { kind := .duty, who := "CBSD transmitter output power", what := "limit peak-to-average power ratio to at most 13 dB", amt := "13 dB", quote := "must not exceed 13 dB." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 15] }

noncomputable def c_s96_43 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Category A CBSDs", what := "deploy or operate outdoors with antennas exceeding 6 meters HAAT", amt := "6 meters", quote := "shall not be deployed or operated outdoors" },
        { kind := .effect, who := "outdoor CBSDs exceeding 6m HAAT", what := "classified as and subject to Category B CBSD requirements", amt := "6 meters", refs := [⟨UsLaw.Cfr.T47.«s96.45», "", none⟩], quote := "will be classified as, and subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Category A CBSDs", what := "transmit all required § 96.39 information and indoor/outdoor indicator", refs := [⟨UsLaw.Cfr.T47.«s96.39», "", none⟩], quote := "must transmit all information required under § 96.39." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.43», "c", some 2⟩, rules := [{ kind := .effect, who := "CBSDs operated above Category A power limits", what := "classified as and subject to Category B CBSD operational requirements", refs := [⟨UsLaw.Cfr.T47.«s96.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.45», "", none⟩], quote := "will be classified as, and subject to, the operational requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_45 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Category B CBSDs", what := "be professionally installed", quote := "Category B CBSDs must be professionally installed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Category B CBSDs", what := "be authorized consistent with ESC information in 3550-3650 MHz band", scope := "3550-3650 MHz band", refs := [⟨UsLaw.Cfr.T47.«s96.15», "", none⟩], quote := "must be authorized consistent with information received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Category B CBSDs", what := "operate only outdoors", quote := "Category B CBSDs are limited to outdoor operations." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.45», "d", some 3⟩, rules := [{ kind := .duty, who := "Category B CBSDs", what := "transmit § 96.39 registration information plus specified antenna deployment details", refs := [⟨UsLaw.Cfr.T47.«s96.39», "", none⟩], quote := "must transmit all information required under § 96.39" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_47 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.47», "a", some 0⟩, rules := [{ kind := .permission, who := "End User Devices", what := "operate only if receiving and decoding CBSD authorization signal", quote := "may operate only if they can positively receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "End User Device", what := "discontinue, change frequencies, or change power within 10 seconds of instructions", when := "within 10 seconds of receiving instructions", quote := "must discontinue operations, change frequencies, or change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.47», "b", some 3⟩, rules := [{ kind := .effect, who := "devices operated above End User Device power limits", what := "classified as and subject to operational requirements of CBSD", refs := [⟨UsLaw.Cfr.T47.«s96.41», "", none⟩], quote := "will be classified as, and subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_49 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.49», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitters under this part or marketed under § 2.803", what := "be certificated for use under this part", refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "must be of a type which has been certificated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.49», "b", some 1⟩, rules := [{ kind := .duty, who := "radio transmitting equipment manufacturers", what := "request equipment authorization under part 2 subpart J", quote := "must request equipment authorization following the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.5», "", none⟩, rules := [{ kind := .right, who := "qualifying entity", what := "be Priority Access Licensee or General Authorized Access User", exc := ["precluded by 47 U.S.C. 310", "barred by 47 U.S.C. 1404"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩, ⟨UsLaw.Usc.T47.«s1404», "", none⟩], quote := "is eligible to be a Priority Access" }] }],
    worded := [none] }

noncomputable def c_s96_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.51», "", none⟩, rules := [{ kind := .effect, who := "licensees and manufacturers", what := "subject to radio frequency radiation exposure requirements in specified sections", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "subject to the radio frequency radiation exposure requirements" },
        { kind := .duty, who := "Mobile or Portable device certification applicants", what := "submit compliance statement and submit technical information upon request", quote := "must contain a statement confirming compliance" }] }],
    worded := [none] }

noncomputable def c_s96_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "SAS", what := "enact and enforce SAS Administrator policies and procedures", refs := [⟨UsLaw.Cfr.T47.«s96.63», "", none⟩], quote := "To enact and enforce all policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "b", some 1⟩, rules := [{ kind := .purpose, who := "SAS", what := "determine and provide permissible channels or frequencies to CBSDs", quote := "To determine and provide to CBSDs the permissible channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "c", some 2⟩, rules := [{ kind := .purpose, who := "SAS", what := "determine and provide maximum permissible transmission power to CBSDs", quote := "To determine and provide to CBSDs the maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "d", some 3⟩, rules := [{ kind := .purpose, who := "SAS", what := "register and authenticate CBSD identification information and location", quote := "To register and authenticate the identification information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "e", some 4⟩, rules := [{ kind := .purpose, who := "SAS", what := "retain information on and enforce Exclusion and Protection Zones", refs := [⟨UsLaw.Cfr.T47.«s96.15», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.17», "", none⟩], quote := "To retain information on, and enforce, Exclusion Zones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "f", some 5⟩, rules := [{ kind := .purpose, who := "SAS", what := "communicate with ESC and instruct CBSDs on frequencies and cessation", quote := "To communicate with the ESC to obtain information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "g", some 6⟩, rules := [{ kind := .purpose, who := "SAS", what := "ensure CBSDs protect federal Incumbent Users from harmful interference", refs := [⟨UsLaw.Cfr.T47.«s96.15», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.21», "", none⟩], quote := "To ensure that CBSDs operate in geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "h", some 7⟩, rules := [{ kind := .purpose, who := "SAS", what := "ensure CBSDs protect non-federal Incumbent Users from harmful interference", refs := [⟨UsLaw.Cfr.T47.«s96.17», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.21», "", none⟩], quote := "To ensure that CBSDs protect non-federal Incumbent Users" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "i", some 8⟩, rules := [{ kind := .purpose, who := "SAS", what := "protect PALs from interference and enforce PAL Protection Areas", refs := [⟨UsLaw.Cfr.T47.«s96.25», "", none⟩], quote := "To protect Priority Access Licensees from interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "j", some 9⟩, rules := [{ kind := .purpose, who := "SAS", what := "facilitate coordination between GAA users operating Category B CBSDs", refs := [⟨UsLaw.Cfr.T47.«s96.35», "", none⟩], quote := "To facilitate coordination between GAA users operating Category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "k", some 10⟩, rules := [{ kind := .purpose, who := "SAS", what := "resolve conflicting band uses while maintaining stable RF environment", quote := "To resolve conflicting uses of the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "l", some 11⟩, rules := [{ kind := .purpose, who := "SAS", what := "ensure secure reliable information transmission between SAS and CBSDs", quote := "To ensure secure and reliable transmission of information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "m", some 12⟩, rules := [{ kind := .purpose, who := "SAS", what := "protect Grandfathered Wireless Broadband Licensees", refs := [⟨UsLaw.Cfr.T47.«s96.21», "", none⟩], quote := "To protect Grandfathered Wireless Broadband Licensees consistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "n", some 13⟩, rules := [{ kind := .purpose, who := "SAS", what := "implement current and future international CBRS agreements", quote := "To implement the terms of current and future international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.53», "o", some 14⟩, rules := [{ kind := .purpose, who := "SAS", what := "receive interference reports and promptly address Incumbent Access interference", quote := "To receive reports of interference and requests" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s96_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.55», "a", some 0⟩, rules := [{ kind := .duty, who := "SAS", what := "maintain current info on CBSDs, FSS locations, and federal zones", refs := [⟨UsLaw.Cfr.T47.«s96.17», "", none⟩], quote := "The SAS shall maintain current information on registered CBSDs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SAS", what := "include all §§ 96.39 and 96.45 required information for CBSDs", refs := [⟨UsLaw.Cfr.T47.«s96.39», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.45», "", none⟩], quote := "shall include all information required by §§ 96.39 and 96.45." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SAS Administrators", what := "make coordination information available to other SAS Administrators", quote := "must make all information necessary to effectively coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SAS Administrators", what := "make aggregated spectrum usage data available to public upon request", quote := "must make available to the general public aggregated spectrum" },
        { kind := .prohibition, who := "SAS Administrators", what := "disclose specific CBSD registration information to general public", exc := ["disclosure is authorized by registrant"], quote := "shall not disclose specific CBSD registration information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SAS", what := "maintain record of protected earth stations and registration info", refs := [⟨UsLaw.Cfr.T47.«s96.17», "", none⟩], quote := "shall maintain a record of the location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.55», "b", some 5⟩, rules := [{ kind := .duty, who := "SAS", what := "maintain non-federal Incumbent User records for at least 60 months", amt := "60 months", quote := "shall maintain records not pertaining to federal Incumbent User" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.55», "c", some 6⟩, rules := [{ kind := .duty, who := "SAS", what := "retain federal Incumbent User ESC records only per approval policies", quote := "shall only retain records of information or instructions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.55», "d", some 7⟩, rules := [{ kind := .duty, who := "SAS", what := "be technically capable of interfacing with necessary FCC databases", quote := "shall be technically capable of directly interfacing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.55», "e", some 8⟩, rules := [{ kind := .duty, who := "SAS", what := "process and retain risk acknowledgements from CBSD registrants", quote := "shall process and retain acknowledgements by all entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.57», "a", some 0⟩, rules := [{ kind := .duty, who := "SAS", what := "register, authenticate, and authorize CBSD operations consistent with part", quote := "must register, authenticate, and authorize operations of CBSDs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.57», "b", some 1⟩, rules := [{ kind := .permission, who := "CBSDs network of base and fixed stations", what := "employ subsystem for aggregating and communicating SAS information exchanges", quote := "may employ a subsystem for aggregating and communicating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.57», "c", some 2⟩, rules := [{ kind := .duty, who := "SAS", what := "verify valid CBSD FCC ID prior to authorizing service", quote := "must also verify that the FCC identifier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.57», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SAS", what := "authorize operation of CBSDs within Protection Zones", exc := ["set forth in § 96.15"], refs := [⟨UsLaw.Cfr.T47.«s96.15», "", none⟩], quote := "must not authorize operation of CBSDs within Protection Zones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.57», "e", some 4⟩, rules := [{ kind := .duty, who := "SAS", what := "calculate and enforce PAL Protection Areas consistently across all SASs", refs := [⟨UsLaw.Cfr.T47.«s96.25», "", none⟩], quote := "must calculate and enforce PAL Protection Areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_59 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.59», "a", some 0⟩, rules := [{ kind := .duty, who := "SAS", what := "determine available channels/frequencies for CBSDs non-discriminatorily", quote := "must determine the available and appropriate channels/frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SAS", what := "confirm whether frequencies are available upon Commission or CBSD request", quote := "must confirm whether frequencies are available in a given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SAS", what := "confirm shutdown or relocation of CBSDs upon Commission request", quote := "must confirm that CBSDs in a given geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.59», "a/3", some 3⟩, rules := [{ kind := .power, who := "SAS", what := "require CBSD to confirm utilized channel or frequency range", quote := "may require that CBSD to confirm which channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.59», "b", some 4⟩, rules := [{ kind := .duty, who := "SAS", what := "assign contiguous PALs to same channels and contiguous frequencies", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T47.«s96.25», "", none⟩], quote := "shall assign geographically contiguous PALs held by the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.59», "c", some 5⟩, rules := [{ kind := .power, who := "SAS", what := "temporarily assign PALs to different channels", quote := "may temporarily assign PALs to different channels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.61», "a", some 0⟩, rules := [{ kind := .duty, who := "SAS", what := "employ protocols ensuring accurate secure communications with CBSDs", quote := "must employ protocols and procedures to ensure that all communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.61», "b", some 1⟩, rules := [{ kind := .duty, who := "SAS, CBSDs, and ESC", what := "maintain secure communications and protect SAS from unauthorized data alterations", quote := "Communications between CBSDs and an SAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.61», "c", some 2⟩, rules := [{ kind := .duty, who := "SAS", what := "verify CBSD FCC ID is certified and refuse uncertified devices", quote := "must verify that the FCC identification number supplied by a CBSD" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_63 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "designate one or more SAS Administrators to provide nationwide service", quote := "Commission will designate one or more" },
        { kind := .power, who := "FCC", what := "permit functions of an SAS to be divided among multiple entities", quote := "may, at its discretion, permit" },
        { kind := .duty, who := "FCC", what := "designate entities to be an SAS Administrator", quote := "shall designate one or more specific entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "a", some 0⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "maintain regularly updated database containing information described in § 96.55", refs := [⟨UsLaw.Cfr.T47.«s96.55», "", none⟩], quote := "Maintain a regularly updated database that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "b", some 1⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "establish process to acquire, store, and synchronize Commission database information daily", quote := "Establish a process for acquiring and storing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "c", some 2⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "establish and follow protocols and procedures to ensure part compliance", quote := "Establish and follow protocols and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "d", some 3⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "establish and follow protocols to ensure secure and accurate communications", quote := "Establish and follow protocols and procedures sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "e", some 4⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "provide service for a five-year term", amt := "5 years", quote := "Provide service for a five-year term." },
        { kind := .power, who := "FCC", what := "renew SAS Administrator five-year term at its discretion", quote := "may be renewed at the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "f", some 5⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "respond timely to verify, correct or remove inaccurate data", quote := "Respond in a timely manner to verify," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "g", some 6⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "securely transfer SAS info to another approved entity upon non-continuation", when := "at the end of its term", quote := "Securely transfer the information in the" },
        { kind := .permission, who := "SAS Administrator", what := "charge a reasonable price for conveyance of SAS info", quote := "may charge a reasonable price for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "h", some 7⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "cooperate to develop standardized process for coordinating operations with other SASs", refs := [⟨UsLaw.Cfr.T47.«s96.55», "", none⟩], quote := "Cooperate to develop a standardized process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "i", some 8⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "coordinate with other SAS Administrators to ensure efficient spectrum use", quote := "Coordinate with other SAS Administrators including," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "j", some 9⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "make non-federal non-proprietary information reasonably accessible to the public", quote := "Provide a means to make non-federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "k", some 10⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "ensure SAS immediately responds to authorized Commission personnel requests", quote := "Ensure that the SAS shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "l", some 11⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "establish and follow protocols responding to presidential instructions under 47 USC 606", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "Establish and follow protocols to respond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "m", some 12⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "establish and follow protocols to comply with Commission enforcement instructions", quote := "Establish and follow protocols to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "n/1", some 14⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "ensure SAS operates without sensitive federal connectivity", exc := ["otherwise required by this part"], quote := "Operates without any connectivity to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.63», "n/2", some 15⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "ensure SAS does not store, retain, transmit, or disclose federal operational info", exc := ["required by this part to operate SAS"], quote := "Does not store, retain, transmit," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s96_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.65», "a", some 0⟩, rules := [{ kind := .permission, who := "SAS Administrator", what := "charge CBRS users a reasonable fee for subpart F services", quote := "may charge Citizens Broadband Radio Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.65», "b", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "review SAS fees upon request", quote := "will review the fees" },
        { kind := .power, who := "FCC", what := "require changes to SAS fees found to be unreasonable", quote := "can require changes to those fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_66 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "verify lessee is on certification list under § 1.9046", cond := ["chooses to accept leasing notifications"], refs := [⟨UsLaw.Cfr.T47.«s1.9046», "", none⟩], quote := "Verify that the lessee is on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "establish process to acquire, store, and synchronize lease notification info daily", cond := ["chooses to accept leasing notifications"], quote := "Establish a process for acquiring and storing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "verify lease will not exceed 40 megahertz Priority Access spectrum", cond := ["chooses to accept leasing notifications"], amt := "40 MHz", quote := "Verify that the lease will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.66», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "verify leased area is within Service Area and outside PAL Protection Area", cond := ["chooses to accept leasing notifications"], quote := "Verify that the area to be leased" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.66», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SAS Administrator", what := "provide confirmation of receipt and verification to licensee and lessee", cond := ["chooses to accept leasing notifications"], quote := "Provide confirmation to licensee and lessee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.66», "b", some 6⟩, rules := [{ kind := .duty, who := "SAS", what := "treat lessee CBSD same as lessor CBSD for frequency and interference", when := "during the period of the lease", scope := "within the geographic area of lease", quote := "shall treat any CBSD operated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_67 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "a", some 0⟩, rules := [{ kind := .purpose, who := "ESC", what := "facilitate coexistence of CBRS users with federal Incumbent Users", quote := "primary purpose of the ESC is" },
        { kind := .duty, who := "ESC", what := "be operated by a non-governmental entity and not rely on governmental communication", exc := ["as set forth in this section"], quote := "will be operated by a non-governmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ESC", what := "operate before receiving approval by the Commission", quote := "may only operate after receiving approval" },
        { kind := .power, who := "FCC", what := "revoke, modify, or condition ESC approval at its discretion", quote := "may revoke, modify, or condition ESC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ESC", what := "be managed and maintained by a non-governmental entity", quote := "Be managed and maintained by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ESC", what := "accurately detect 3550-3700 MHz and adjacent federal signals using approved methodologies", amt := "3550-3700 MHz", quote := "Accurately detect the presence of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ESC", what := "communicate federal Incumbent User signal information to approved SASs", quote := "Communicate information about the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "c/4", some 6⟩, rules := [{ kind := .duty, who := "ESC", what := "maintain security of detected and communicated signal information", quote := "Maintain security of detected and communicated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "c/5", some 7⟩, rules := [{ kind := .duty, who := "ESC", what := "comply with Commission rules and guidelines for ESCs", quote := "Comply with all Commission rules and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "c/6", some 8⟩, rules := [{ kind := .duty, who := "ESC", what := "ensure immediate response availability for authorized Commission personnel information requests", quote := "Ensure that the ESC shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "c/7", some 9⟩, rules := [{ kind := .duty, who := "ESC", what := "ensure operation without sensitive federal connectivity or unauthorized operational disclosure", exc := ["required by this part to operate ESC"], quote := "Ensure that the ESC operates without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.67», "d", some 10⟩, rules := [{ kind := .permission, who := "ESC equipment", what := "be deployed near Exclusion and Protection Zones to detect federal transmissions", quote := "equipment may be deployed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CBSDs and End User Devices", what := "be used and operated consistent with rules in this part", quote := "must be used and operated consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.7», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant PAL authorizations upon proper application to qualified applicants", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩, ⟨UsLaw.Usc.T47.«s308», "", none⟩, ⟨UsLaw.Usc.T47.«s309», "", none⟩, ⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "Authorizations for PALs may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.7», "c", some 2⟩, rules := [{ kind := .permission, who := "Grandfathered Wireless Broadband Licensees", what := "operate consistent with § 90.1338", quote := "are authorized to operate consistent with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s96.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s96.9», "", none⟩, rules := [{ kind := .permission, who := "Priority Access Licensees and General Authorized Access Users", what := "provide services on non-common carrier or common carrier basis", quote := "are permitted to provide services on" }] }],
    worded := [none] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.1», "", none⟩, rules := [{ kind := .purpose, who := "amateur radio service rules", what := "provide an amateur radio service having fundamental purpose expressed in principles", quote := "rules and regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "amateur radio service rules", what := "recognize and enhance amateur service value to public, particularly in emergencies", quote := "Recognition and enhancement of the value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "amateur radio service rules", what := "continue and extend amateur contribution to advancement of radio art", quote := "Continuation and extension of the amateur's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "amateur radio service rules", what := "encourage and improve amateur service through advancing communication and technical skills", quote := "Encouragement and improvement of the amateur" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "amateur radio service rules", what := "expand reservoir of trained operators, technicians, and electronics experts", quote := "Expansion of the existing reservoir within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "amateur radio service rules", what := "continue and extend amateur unique ability to enhance international goodwill", quote := "Continuation and extension of the amateur's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.101», "a", some 0⟩, rules := [{ kind := .duty, who := "amateur station", what := "operated under good engineering and amateur practice", quote := "operated in accordance with good engineering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.101», "b", some 1⟩, rules := [{ kind := .duty, who := "station licensee and control operator", what := "cooperate in selecting transmitting channels", quote := "must cooperate in selecting transmitting channels" },
        { kind := .prohibition, who := "FCC", what := "no frequency assigned for exclusive use of any station", quote := "No frequency will be assigned for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.101», "c", some 2⟩, rules := [{ kind := .duty, who := "control operator", what := "give priority to emergency communications", exc := ["RACES training drills and tests communications"], quote := "must give priority to stations providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.101», "d", some 3⟩, rules := [{ kind := .prohibition, who := "amateur operator", what := "willfully or maliciously interfere with radio communication or signal", quote := "willfully or maliciously interfere with or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.103», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee", what := "ensure proper station operation under FCC Rules", quote := "responsible for the proper operation" },
        { kind := .duty, who := "control operator and station licensee", what := "share equal responsibility for proper operation", cond := ["control operator is different amateur operator"], quote := "both persons are equally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.103», "b", some 1⟩, rules := [{ kind := .duty, who := "station licensee", what := "designate the station control operator", quote := "must designate the station control operator" },
        { kind := .effect, who := "FCC", what := "presume station licensee is control operator", exc := ["contrary documentation in station records"], quote := "FCC will presume that the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.103», "c", some 2⟩, rules := [{ kind := .duty, who := "station licensee", what := "make station and records available for inspection", when := "upon request by FCC representative", quote := "must make the station and the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.105», "a", some 0⟩, rules := [{ kind := .duty, who := "control operator", what := "ensure immediate proper operation of station", quote := "must ensure the immediate proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "station", what := "operate beyond privileges of control operator license", quote := "may only be operated in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "", none⟩, rules := [{ kind := .permission, who := "alien holding foreign amateur authorization", what := "act as control operator of amateur station", cond := ["reciprocal operating arrangement in effect", "not US citizen or FCC licensee"], scope := "places regulated by FCC", refs := [⟨UsLaw.Cfr.T47.«s97.107», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.107», "b", some 4⟩], quote := "authorized to be the control operator" },
        { kind := .duty, who := "FCC", what := "issue public announcements listing reciprocal arrangement countries", quote := "FCC will issue public announcements listing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "control operator", what := "exercise privileges per US-Canada Convention TIAS 2508", cond := ["holding Canadian amateur license"], quote := "The terms of the Convention Between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "control operator", what := "exercise operating privileges under Canadian amateur license", cond := ["holding Canadian amateur license"], quote := "The operating terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "control operator", what := "exercise Part 97 privileges up to Extra", cond := ["holding Canadian amateur license"], quote := "not to exceed the control operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "b/1", some 5⟩, rules := [{ kind := .effect, who := "control operator", what := "exercise privileges under bilateral or multilateral agreement", cond := ["holding non-Canadian reciprocal country license"], quote := "The terms of the agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "b/2", some 6⟩, rules := [{ kind := .effect, who := "control operator", what := "exercise operating privileges under alien government license", cond := ["holding non-Canadian reciprocal country license"], quote := "The operating terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "b/3", some 7⟩, rules := [{ kind := .effect, who := "control operator", what := "exercise Part 97 privileges up to Extra", cond := ["holding non-Canadian reciprocal country license"], quote := "not to exceed the control operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.107», "c", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "modify suspend or cancel reciprocal operating authority", quote := "modify, suspend or cancel the reciprocal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.109», "a", some 0⟩, rules := [{ kind := .duty, who := "amateur station", what := "maintain at least one control point", quote := "must have at least one control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.109», "b", some 1⟩, rules := [{ kind := .duty, who := "control operator", what := "be at the control point", when := "station is being locally controlled", quote := "must be at the control point" },
        { kind := .permission, who := "amateur station", what := "be locally controlled", quote := "Any station may be locally controlled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.109», "c", some 2⟩, rules := [{ kind := .duty, who := "control operator", what := "be at the control point", when := "station is being remotely controlled", quote := "must be at the control point" },
        { kind := .permission, who := "amateur station", what := "be remotely controlled", quote := "Any station may be remotely controlled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.109», "d", some 3⟩, rules := [{ kind := .exemption, who := "control operator", what := "need not be at the control point", when := "station is being automatically controlled", quote := "need not be at the control" },
        { kind := .prohibition, who := "amateur station", what := "be automatically controlled", exc := ["specifically designated elsewhere in this part"], quote := "Only stations specifically designated elsewhere in" },
        { kind := .duty, who := "amateur station", what := "cease automatic control", when := "notified by Regional Director of interference", quote := "Automatic control must cease upon notification" },
        { kind := .prohibition, who := "amateur station", what := "resume automatic control without Regional Director approval", quote := "must not be resumed without prior" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.11», "a", some 0⟩, rules := [{ kind := .duty, who := "amateur station on ship or aircraft", what := "installation and operation approved by master or pilot", quote := "must be approved by the master" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.11», "b", some 1⟩, rules := [{ kind := .duty, who := "amateur station on ship or aircraft", what := "be separate and independent from other radio apparatus", exc := ["common antenna shared with voluntary ship radio"], quote := "separate from and independent of all" },
        { kind := .prohibition, who := "amateur station on ship or aircraft", what := "transmissions must not cause interference to other apparatus", quote := "must not cause interference to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "must not constitute hazard to life or property", quote := "must not constitute a hazard to" },
        { kind := .prohibition, who := "amateur station aboard aircraft", what := "operated under IFR", exc := ["complies with all applicable FAA Rules"], quote := "shall not be operated while the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "a/1", some 1⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit messages with other amateur service stations", exc := ["administration notified ITU objecting to communications"], quote := "Transmissions necessary to exchange messages with" },
        { kind := .duty, who := "FCC", what := "issue public notices of international communication arrangements", quote := "FCC will issue public notices of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "a/2", some 2⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit two-way communications for essential needs", quote := "Transmissions necessary to meet essential communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "a/3", some 3⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit two-way communications in other services", cond := ["providing emergency communications"], quote := "Transmissions necessary to exchange messages with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "a/4", some 4⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit two-way communications with US government", cond := ["providing communications in RACES"], quote := "Transmissions necessary to exchange messages with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "a/5", some 5⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit two-way communications with non-FCC stations", cond := ["authorized by FCC to communicate"], quote := "Transmissions necessary to exchange messages with" },
        { kind := .permission, who := "amateur station", what := "exchange messages with participating US military station", when := "during Armed Forces Day Communications Test", quote := "may exchange messages with a participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "b/1", some 7⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit brief one-way transmissions for station adjustments", quote := "Brief transmissions necessary to make adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "b/2", some 8⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit brief one-way transmissions to establish communications", quote := "Brief transmissions necessary to establishing two-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "b/3", some 9⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit telecommand one-way communications", quote := "Telecommand" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "b/4", some 10⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit one-way communications for emergency communications", quote := "Transmissions necessary to providing emergency communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "b/5", some 11⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit one-way communications for Morse code learning", quote := "Transmissions necessary to assisting persons learning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "b/6", some 12⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit information bulletins", quote := "Transmissions necessary to disseminate information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.111», "b/7", some 13⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit telemetry", quote := "Transmissions of telemetry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "transmit communications specifically prohibited in this part", quote := "Communications specifically prohibited elsewhere in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "transmit communications for hire or material compensation", exc := ["otherwise provided in these rules"], quote := "Communications for hire or for material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "transmit communications involving pecuniary interest", exc := ["excepted under i through iv"], refs := [⟨UsLaw.Cfr.T47.«s97.113», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s97.113», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s97.113», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s97.113», "a/3/iv", some 7⟩], quote := "Communications in which the station licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "station licensee or control operator", what := "participate on employer behalf in emergency drill", cond := ["limited to drill duration and operational testing"], quote := "participate on behalf of an employer" },
        { kind := .effect, who := "non-government-sponsored tests or drills", what := "limited to one hour weekly or 72h-semiannually", quote := "limited to a total time of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "amateur operator", what := "notify operators of apparatus for sale or trade", exc := ["conducted on a regular basis"], quote := "notify other amateur operators of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "control operator", what := "accept compensation incident to teaching position", when := "station used in educational classroom instruction", quote := "accept compensation as an incident of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "club station control operator", what := "accept compensation for telegraphy or bulletin transmissions", cond := ["transmits 40+ hours weekly under criteria"], quote := "accept compensation for the periods of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "transmit music obscenity indecent deceptive messages", exc := ["music specifically provided elsewhere"], quote := "Music using a phone emission except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "regularly transmit communications alternative to other services", quote := "Communications, on a regular basis, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "b", some 10⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "broadcast or transmit unauthorized one-way communications", exc := ["authorized one-way or immediate human safety"], quote := "shall not engage in any form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "c", some 11⟩, rules := [{ kind := .prohibition, who := "station", what := "retransmit programs from non-amateur radio stations", exc := ["public propagation forecasts or NASA spacecraft"], quote := "retransmit programs or signals emanating from" },
        { kind := .duty, who := "amateur radio operator", what := "obtain prior approval from NASA for spacecraft", quote := "Prior approval for manned spacecraft communications" },
        { kind := .effect, who := "spacecraft retransmissions", what := "reserved for exclusive amateur operator use", quote := "must be for the exclusive use" },
        { kind := .prohibition, who := "station", what := "retransmit propagation forecasts or spacecraft regularly", quote := "may not be conducted on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.113», "d", some 12⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "automatically retransmit radio signals of another station", exc := ["auxiliary, repeater, or space station"], quote := "automatically retransmit the radio signals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s97_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.115», "a/1", some 1⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit third party messages to US jurisdiction", quote := "Any station within the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.115», "a/2", some 2⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit third party foreign messages", cond := ["disaster relief or foreign reciprocal third-party arrangement"], quote := "Any station within the jurisdiction of" },
        { kind := .prohibition, who := "amateur station", what := "transmit foreign third party messages", exc := ["bilateral arrangement exists or party eligible operator"], quote := "No station shall transmit messages for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.115», "b", some 3⟩, rules := [{ kind := .permission, who := "third party", what := "participate in stating message", cond := ["control operator monitors", "party not disciplined licensee"], refs := [⟨UsLaw.Cfr.T47.«s97.115», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s97.115», "b/2", some 5⟩], quote := "third party may participate in stating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.115», "b/1", some 4⟩, rules := [{ kind := .duty, who := "control operator", what := "continuously monitor and supervise third party participation", when := "third party participates", quote := "continuously monitoring and supervising the third" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.115», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "third party", what := "participate if license revoked suspended or surrendered", quote := "third party is not a prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.115», "c", some 6⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit third party communications while automatically controlled", exc := ["transmitting RTTY or data emission"], quote := "No station may transmit third party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.115», "d", some 7⟩, rules := [{ kind := .duty, who := "station", what := "transmit call sign of third-party exchanged station", when := "at end of international third-party exchange", quote := "station must also transmit in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.117», "", none⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "transmit international communications beyond personal or amateur purposes", quote := "Transmissions to a different country, where" }] }],
    worded := [none] }

noncomputable def c_s97_119 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "a", some 0⟩, rules := [{ kind := .duty, who := "amateur station", what := "transmit call sign every 10 minutes and end", exc := ["space station or telecommand station"], quote := "must transmit its assigned call sign" },
        { kind := .prohibition, who := "station", what := "transmit unidentified signals or unauthorized call signs", quote := "No station may transmit unidentified communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "b/1", some 2⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit call sign by CW emission", cond := ["keyed automatically at 20 wpm maximum"], quote := "By a CW emission. When keyed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "b/2", some 3⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit call sign by English phone emission", quote := "By a phone emission in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "b/3", some 4⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit call sign by RTTY emission", when := "communications transmitted by RTTY or data", quote := "By a RTTY emission using a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "b/4", some 5⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit call sign by image emission per 73.682(a)", when := "communications transmitted in same image emission", refs := [⟨UsLaw.Cfr.T47.«s73.682», "a", some 0⟩], quote := "By an image emission conforming to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "c", some 6⟩, rules := [{ kind := .permission, who := "amateur station", what := "include indicators with call sign separated by slant", quote := "One or more indicators may be" },
        { kind := .duty, who := "amateur station", what := "place self-assigned indicator before, after, or both", quote := "must be included before, after, or" },
        { kind := .prohibition, who := "amateur station", what := "use self-assigned indicator conflicting with FCC or foreign prefix", quote := "No self-assigned indicator may conflict with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "d", some 7⟩, rules := [{ kind := .permission, who := "station", what := "substitute special event call sign for assigned call", when := "transmitting for event of special significance", quote := "substitute for its assigned call sign" },
        { kind := .duty, who := "station", what := "transmit assigned call sign hourly during special event", quote := "transmit its assigned call sign at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "e", some 8⟩, rules := [{ kind := .duty, who := "station", what := "append control operator call sign after call sign", when := "control operator license class exceeds station licensee", quote := "indicator consisting of the call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "f/1", some 10⟩, rules := [{ kind := .duty, who := "station", what := "append indicator KT after call sign", cond := ["operator requested modification Novice to Technician"], refs := [⟨UsLaw.Cfr.T47.«s97.9», "b", some 1⟩], quote := "requested a license modification from Novice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "f/2", some 11⟩, rules := [{ kind := .duty, who := "station", what := "append indicator AG after call sign", cond := ["operator requested modification to General Class"], refs := [⟨UsLaw.Cfr.T47.«s97.9», "b", some 1⟩], quote := "requested a license modification from Novice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "f/3", some 12⟩, rules := [{ kind := .duty, who := "station", what := "append indicator AE after call sign", cond := ["operator requested modification to Extra Class"], refs := [⟨UsLaw.Cfr.T47.«s97.9», "b", some 1⟩], quote := "requested a license modification from Novice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.119», "g", some 13⟩, rules := [{ kind := .duty, who := "station", what := "prepend location indicator before alien call sign", when := "transmitting under section 97.107 authority", refs := [⟨UsLaw.Cfr.T47.«s97.107», "", none⟩], quote := "indicator consisting of the appropriate letter-numeral" },
        { kind := .duty, who := "station", what := "append location indicator after Canadian call sign", when := "transmitting under Canadian license", refs := [⟨UsLaw.Cfr.T47.«s97.107», "", none⟩], quote := "indicator must be included after the" },
        { kind := .duty, who := "station", what := "announce geographical location once per intercommunication", when := "operating under section 97.107 authority", refs := [⟨UsLaw.Cfr.T47.«s97.107», "", none⟩], quote := "identification announcement must include the geographical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "operate during restricted hours on interference frequencies", cond := ["interference caused to domestic broadcast reception"], quote := "amateur station shall not be operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.121», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "require steps to minimize interference to other services", quote := "such steps as may be necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.13», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "may be required to take actions under environmental rules", when := "placing station on environmental or historical land", refs := [⟨UsLaw.Cfr.T47.«s1.1305», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1319», "", none⟩], quote := "licensee may be required to take" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.13», "b", some 1⟩, rules := [{ kind := .duty, who := "station within 1600m of FCC monitoring facility", what := "protect facility from harmful interference", refs := [⟨UsLaw.Cfr.T47.«s97.121», "", none⟩], quote := "must protect that facility from harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure compliance with radio frequency exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "licensee shall ensure compliance with the" },
        { kind := .permission, who := "licensee", what := "evaluate immediate household under occupational/controlled exposure limits", cond := ["appropriate training and information accessed"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "may evaluate their operation with respect" },
        { kind := .duty, who := "licensee", what := "evaluate nearby non-household persons under general population limits", quote := "must be evaluated with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "take action to prevent excessive RF human exposure", cond := ["environmental evaluation indicates RF limits exceeded"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "licensee must take action to prevent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.15», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "notify FAA and register with FCC", cond := ["over 60.96m or near public use airport"], quote := "must notify the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.15», "b", some 1⟩, rules := [{ kind := .permission, who := "amateur station", what := "erect antenna structure sufficient to accommodate communications", quote := "antenna structure may be erected at" },
        { kind := .prohibition, who := "State and local authority", what := "regulation must not preclude amateur service communications", quote := "regulation of a station antenna structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "antenna structure", what := "exceed 60 meters in height above ground level", when := "transmitting in 2200m and 630m bands", quote := "must not exceed 60 meters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.17», "a", some 0⟩, rules := [{ kind := .right, who := "qualified person", what := "eligible to apply for new station license grant", quote := "eligible to apply for a new" },
        { kind := .prohibition, who := "FCC", what := "no new Novice or Advanced Class license issued", quote := "No new license grant will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant requiring examination elements", what := "present administering VEs with required information prior to examination", quote := "must present the administering VEs with" },
        { kind := .power, who := "administering VEs", what := "collect necessary information in any manner of choosing", quote := "VEs may collect all necessary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for club or military recreation license", what := "present required information to Club Station Call Sign Administrator", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "applicant must present all information required" },
        { kind := .duty, who := "Club Station Call Sign Administrator", what := "submit information to FCC in electronic batch file", quote := "must submit the information to the" },
        { kind := .power, who := "Club Station Call Sign Administrator", what := "collect required information in any manner of choosing", quote := "may collect the information required by" },
        { kind := .duty, who := "Club Station Call Sign Administrator", what := "retain applicant information at least 15 months", quote := "retain the applicants information for at" },
        { kind := .duty, who := "FCC", what := "issue public announcements listing qualified administrators", quote := "FCC will issue public announcements listing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.17», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or assist another in obtaining license by fraud", quote := "No person shall obtain or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.17», "d", some 5⟩, rules := [{ kind := .effect, who := "new primary, club, or military recreation license", what := "one unique sequential call sign shown on grant", quote := "One unique call sign will be" },
        { kind := .prohibition, who := "FCC", what := "issue club grant to trustee on existing club grant", when := "effective February 14, 2011", quote := "no club station license grants will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "a", some 0⟩, rules := [{ kind := .right, who := "primary or club station licensee", what := "eligible to apply for vanity call sign modification", exc := ["club licensee holding trustee-selected vanity call sign"], quote := "eligible to make application for modification" },
        { kind := .right, who := "club station licensee holding trustee vanity call", what := "eligible for vanity call sign on primary station", quote := "eligible for a vanity call sign" },
        { kind := .prohibition, who := "military recreation station", what := "not eligible for vanity call sign", quote := "Military recreation stations are not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for vanity call sign", what := "file modification or renewal application under § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "c/1", some 3⟩, rules := [{ kind := .effect, who := "call sign on expired license", what := "unavailable to vanity system for 2 years post-expiration", quote := "not available to the vanity call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "c/2", some 4⟩, rules := [{ kind := .effect, who := "call sign on surrendered or canceled license", what := "unavailable to vanity system for 2 years", exc := ["canceled pursuant to § 97.31"], refs := [⟨UsLaw.Cfr.T47.«s97.31», "", none⟩], quote := "not available to the vanity call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "call sign surrendered or canceled for ineligibility", what := "unavailable for 30 days or general unavailable period", refs := [⟨UsLaw.Cfr.T47.«s97.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s97.19», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s97.19», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s97.19», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s97.19», "c/3/iii", some 10⟩], quote := "not available to the vanity call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "former licensee or club trustee of call sign", what := "exempt from 2-year post-surrender/cancellation waiting period", refs := [⟨UsLaw.Cfr.T47.«s97.19», "c/2", some 4⟩], quote := "exempt from the 2-year period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "c/3", some 7⟩, rules := [{ kind := .effect, who := "call sign on license canceled due to death", what := "unavailable for 2 years or 30 days post-cancellation", refs := [⟨UsLaw.Cfr.T47.«s97.31», "", none⟩], quote := "not available to the vanity call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "c/3/i", some 8⟩, rules := [{ kind := .exemption, who := "former licensee or club trustee of call sign", what := "exempt from 2-year post-death waiting period", refs := [⟨UsLaw.Cfr.T47.«s97.19», "c/3", some 7⟩], quote := "exempt from this 2-year period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "c/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "deceased holder's relative", what := "exempt from 2-year post-death waiting period", cond := ["vanity sign corresponds to same or lower class"], refs := [⟨UsLaw.Cfr.T47.«s97.19», "c/3", some 7⟩], quote := "exempt from this 2-year period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "c/3/iii", some 10⟩, rules := [{ kind := .exemption, who := "club trustee with written consent from deceased or relative", what := "exempt from 2-year post-death waiting period", cond := ["deceased was member of club during life"], refs := [⟨UsLaw.Cfr.T47.«s97.19», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s97.19», "c/3/ii", some 9⟩], quote := "exempt from this 2-year period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "d", some 11⟩, rules := [{ kind := .duty, who := "vanity call sign applicant", what := "select call sign corresponding to same or lower class", quote := "vanity call sign requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "d/1", some 12⟩, rules := [{ kind := .duty, who := "vanity call sign applicant", what := "request vacated call sign and list up to 25 preferences", quote := "applicant must request that the call" },
        { kind := .procedure, who := "FCC", what := "process only first application entered on same receipt day", quote := "Commission will process only the first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "d/2", some 13⟩, rules := [{ kind := .effect, who := "vanity call sign applicant", what := "assigned first assignable call sign or vacated call sign", quote := "first assignable call sign from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "d/3", some 14⟩, rules := [{ kind := .effect, who := "vanity call sign", what := "selected from call signs assignable at processing", quote := "Vanity call signs will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.19», "d/4", some 15⟩, rules := [{ kind := .effect, who := "call sign for Alaska, Hawaii, or Insular Areas", what := "assigned only to licensee with corresponding mailing address", exc := ["applicant is deceased holder's relative"], quote := "assigned only to a primary or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s97_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.201», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "be an auxiliary station", cond := ["licensee holds Technician or higher class"], quote := "may be an auxiliary station" },
        { kind := .permission, who := "person holding Technician or higher", what := "be control operator of auxiliary station", quote := "may be the control operator of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "auxiliary station", what := "transmit outside 2m and shorter bands or exclusions", quote := "transmit only on the 2 m" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.201», "c", some 2⟩, rules := [{ kind := .duty, who := "auxiliary station licensees", what := "resolve mutual interference equally", exc := ["one auxiliary station is coordinated"], quote := "licensees are equally and fully responsible" },
        { kind := .duty, who := "non-coordinated auxiliary station licensee", what := "resolve harmful interference primarily", cond := ["other auxiliary station is coordinated"], quote := "non-coordinated auxiliary station has primary responsibilty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.201», "d", some 3⟩, rules := [{ kind := .permission, who := "auxiliary station", what := "be automatically controlled", quote := "may be automatically controlled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.201», "e", some 4⟩, rules := [{ kind := .permission, who := "auxiliary station", what := "transmit one-way communications", quote := "may transmit one-way communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.203», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "be a beacon", cond := ["licensee holds Technician or higher class"], quote := "may be a beacon" },
        { kind := .permission, who := "person holding Technician or higher", what := "be control operator of beacon", quote := "may be the control operator of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "beacon", what := "transmit concurrently on multiple channels in same band", scope := "from same station location", quote := "must not concurrently transmit on more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.203», "c", some 2⟩, rules := [{ kind := .prohibition, who := "beacon", what := "exceed 100 W transmitter power", amt := "100 W", quote := "power of a beacon must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.203», "d", some 3⟩, rules := [{ kind := .permission, who := "beacon", what := "be automatically controlled", scope := "authorized segments or 33 cm and shorter", quote := "may be automatically controlled while it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.203», "e", some 4⟩, rules := [{ kind := .duty, who := "station licensee", what := "give written notification to NRAO Interference Office", when := "establishing automatic beacon in NRQZ or modifying", refs := [⟨UsLaw.Cfr.T47.«s97.203», "e/1", some 5⟩], quote := "station licensee must give written notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "station licensee", what := "include antenna and technical data in notification", quote := "notification must include the geographical coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.203», "e/2", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "take appropriate action upon NRAO or NRL objection", when := "objection received within 20 days", quote := "FCC will consider all aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.203», "f", some 7⟩, rules := [{ kind := .duty, who := "beacon", what := "cease transmissions", when := "notified by Regional Director of interference", quote := "beacon must cease transmissions upon notification" },
        { kind := .prohibition, who := "beacon", what := "resume transmitting without Regional Director prior approval", quote := "may not resume transmitting without prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.203», "g", some 8⟩, rules := [{ kind := .permission, who := "beacon", what := "transmit one-way communications", quote := "may transmit one-way communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "be a repeater", cond := ["licensee holds Technician or higher class"], quote := "may be a repeater" },
        { kind := .permission, who := "person holding Technician or higher", what := "be control operator of repeater", quote := "may be the control operator of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "repeater", what := "receive or retransmit outside 10m bands or segments", quote := "receive and retransmit only on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "c", some 2⟩, rules := [{ kind := .duty, who := "repeater licensees", what := "resolve mutual harmful interference equally", exc := ["one repeater operation is coordinated"], quote := "two station licensees are equally and" },
        { kind := .duty, who := "non-coordinated repeater licensee", what := "resolve harmful interference primarily", cond := ["other repeater is coordinated"], quote := "non-coordinated repeater has primary responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "d", some 3⟩, rules := [{ kind := .permission, who := "repeater", what := "be automatically controlled", quote := "may be automatically controlled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "e", some 4⟩, rules := [{ kind := .effect, who := "repeater ancillary input functions", what := "deemed not remotely controlled functions", quote := "not considered remotely controlled functions of" },
        { kind := .permission, who := "repeater", what := "limit use to only certain user stations", quote := "Limiting the use of a repeater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "g", some 6⟩, rules := [{ kind := .exemption, who := "repeater control operator", what := "not accountable for inadvertent violative retransmissions", quote := "not accountable for the violative communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "h", some 7⟩, rules := [{ kind := .duty, who := "station licensee", what := "notify Arecibo Observatory before establishing or modifying repeater", exc := ["transmitting on 1.2 cm or shorter"], when := "within 16 km of Arecibo Observatory", refs := [⟨UsLaw.Cfr.T47.«s97.205», "h/1", some 8⟩], quote := "station licensee must give written notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "h/1", some 8⟩, rules := [{ kind := .duty, who := "station licensee", what := "specify technical antenna and proposal parameters in notice", quote := "notification shall state the geographical coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.205», "h/2", some 9⟩, rules := [{ kind := .power, who := "FCC", what := "take appropriate action upon Arecibo Observatory objection", when := "objection received within 20 days", quote := "FCC will consider all aspects of" },
        { kind := .duty, who := "repeater licensee", what := "make reasonable efforts to mitigate potential Arecibo interference", quote := "required to make reasonable efforts in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "be a space station", quote := "Any amateur station may be a" },
        { kind := .permission, who := "operator license holder", what := "be the control operator of a space station", quote := "may be the control operator of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "b", some 1⟩, rules := [{ kind := .duty, who := "space station", what := "effect cessation of transmissions by telecommand", when := "ordered by the FCC", quote := "must be capable of effecting a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "c/1", some 3⟩, rules := [{ kind := .permission, who := "space station", what := "transmit on specified bands", quote := "authorized to space stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "c/2", some 4⟩, rules := [{ kind := .permission, who := "space station", what := "transmit on specified frequency segments", quote := "authorized to space stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "d", some 5⟩, rules := [{ kind := .permission, who := "space station", what := "automatically retransmit Earth and space signals", quote := "may automatically retransmit the radio signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "e", some 6⟩, rules := [{ kind := .permission, who := "space station", what := "transmit one-way communications", quote := "may transmit one-way communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "f", some 7⟩, rules := [{ kind := .permission, who := "space station", what := "transmit specially coded space telemetry messages", quote := "Space telemetry transmissions may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1", some 9⟩, rules := [{ kind := .duty, who := "license grantee", what := "notify Space Bureau before launch with debris mitigation strategies", when := "within 30 days of launch vehicle; no later than 90 days before integration", refs := [⟨UsLaw.Cfr.T47.«s97.207», "g/1/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s97.207», "g/1/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iii", some 12⟩, ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iv", some 13⟩, ⟨UsLaw.Cfr.T47.«s97.207», "g/1/v", some 21⟩, ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vi", some 25⟩, ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii", some 26⟩], quote := "The notification must also include a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/i", some 10⟩, rules := [{ kind := .duty, who := "space station operator", what := "state debris released during normal operations is assessed and limited", quote := "statement that the space station operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/ii", some 11⟩, rules := [{ kind := .duty, who := "space station operator", what := "state assessment of collision probability with small debris or meteoroids", quote := "statement indicating whether the space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iii", some 12⟩, rules := [{ kind := .duty, who := "space station operator", what := "demonstrate accidental explosions and liquid releases are limited", quote := "statement that the space station operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iv", some 13⟩, rules := [{ kind := .duty, who := "space station operator", what := "state assessment of collision probability with large debris or stations", quote := "statement that the space station operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iv/A/1", some 15⟩, rules := [{ kind := .duty, who := "space station operator", what := "demonstrate collision probability with large objects is less than 0.001", cond := ["application is for NGSO station"], quote := "demonstration that the space station operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iv/A/2", some 16⟩, rules := [{ kind := .duty, who := "space station operator", what := "identify orbit collision characteristics and coordination or avoidance measures", cond := ["application is for NGSO station"], quote := "statement must identify characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iv/A/3", some 17⟩, rules := [{ kind := .duty, who := "space station operator", what := "describe strategies to minimize collision risk with inhabitable spacecraft", cond := ["application is for NGSO station", "transiting orbits of inhabitable spacecraft"], quote := "statement must describe the design and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iv/A/4", some 18⟩, rules := [{ kind := .duty, who := "space station operator", what := "disclose orbital parameter maintenance accuracy and maneuverability", cond := ["application is for NGSO station"], quote := "statement must disclose the accuracy, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iv/A/5", some 19⟩, rules := [{ kind := .duty, who := "space station operator", what := "certify steps will be taken upon conjunction warning", cond := ["application is for NGSO station"], quote := "operator must certify that upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/iv/B", some 20⟩, rules := [{ kind := .duty, who := "space station operator", what := "assess overlap and disclose identities and collision prevention measures", cond := ["requesting geostationary orbit location"], quote := "must assess whether there are any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/v", some 21⟩, rules := [{ kind := .duty, who := "space station operator", what := "submit statement addressing trackability of space stations", quote := "statement addressing the trackability of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/v/A", some 22⟩, rules := [{ kind := .duty, who := "space station operator", what := "disclose identification plan and active or passive tracking method", cond := ["application is for NGSO station"], quote := "How the operator plans to identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/v/B", some 23⟩, rules := [{ kind := .duty, who := "space station operator", what := "disclose whether station will be registered with 18th Squadron", cond := ["application is for NGSO station"], quote := "Whether, prior to deployment, the space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/v/C", some 24⟩, rules := [{ kind := .duty, who := "space station operator", what := "disclose extent of sharing deployment, ephemeris, or maneuver data", cond := ["application is for NGSO station"], quote := "extent to which the space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vi", some 25⟩, rules := [{ kind := .duty, who := "space station operator", what := "disclose planned proximity operations and debris mitigation measures", quote := "statement disclosing planned proximity operations, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii", some 26⟩, rules := [{ kind := .duty, who := "space station operator", what := "detail disposal plans and reserved fuel quantity", quote := "statement detailing the disposal plans for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/A", some 27⟩, rules := [{ kind := .duty, who := "space station operator", what := "disclose disposal altitude and calculations", cond := ["geostationary orbit space station"], quote := "statement must disclose the altitude selected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/B", some 28⟩, rules := [{ kind := .duty, who := "space station operator", what := "disclose re-entry disposal method and expected post-mission orbital lifetime", cond := ["orbit below 2000 km altitude"], quote := "statement must disclose whether the spacecraft" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/C", some 29⟩, rules := [{ kind := .duty, who := "space station operator", what := "disclose storage orbit or atmospheric re-entry rationale", cond := ["not covered by (g)(1)(vii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/A", some 27⟩, ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/B", some 28⟩], quote := "statement must indicate whether disposal will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/D/1", some 31⟩, rules := [{ kind := .duty, who := "space station operator", what := "demonstrate disposal success probability of 0.9 or greater", cond := ["NGSO space station under (B) or (C)"], refs := [⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/B", some 28⟩, ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/C", some 29⟩], quote := "statement must include a demonstration that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/D/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/D/2/i", some 33⟩, rules := [{ kind := .duty, who := "space station operator", what := "disclose whether atmospheric re-entry is controlled or uncontrolled", cond := ["disposal is by atmospheric re-entry"], quote := "disclosure indicating whether the atmospheric re-entry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/vii/D/2/ii", some 34⟩, rules := [{ kind := .duty, who := "space station operator", what := "assess surviving fragments and demonstrate casualty risk under 0.0001", cond := ["disposal is by atmospheric re-entry"], quote := "assessment as to whether portions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/1/viii", some 35⟩, rules := [{ kind := .duty, who := "space station operator", what := "file replacement notification", cond := ["material item changes before launch"], when := "no later than 90 days before integration", quote := "replacement pre-space notification shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/2", some 36⟩, rules := [{ kind := .duty, who := "license grantee", what := "submit in-space station notification updating pre-space notification", when := "no later than 7 days following initiation", quote := "An in-space station notification is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.207», "g/3", some 37⟩, rules := [{ kind := .duty, who := "license grantee", what := "submit post-space station notification", exc := ["ordered by FCC"], when := "no later than 3 months after termination", quote := "post-space station notification is required no" },
        { kind := .duty, who := "license grantee", what := "submit post-space station notification", cond := ["termination ordered by FCC"], when := "no later than 24 hours after termination", quote := "notification is required no later than 24 hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s97_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.209», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "be an Earth station", quote := "Any amateur station may be an" },
        { kind := .permission, who := "operator license holder", what := "be the control operator of an Earth station", quote := "may be the control operator of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.209», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Earth station", what := "transmit on specified bands", quote := "authorized to Earth stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.209», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Earth station", what := "transmit on specified frequency segments", quote := "authorized to Earth stations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "amateur station licensee", what := "apply for modification to show correct address, name, or trustee", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "Must apply to the FCC for" },
        { kind := .procedure, who := "club or military recreation station licensee", what := "present modification application to Club Station Call Sign Administrator", quote := "application must be presented in document" },
        { kind := .duty, who := "Club Station Call Sign Administrator", what := "submit modification information to FCC in electronic batch file", quote := "submit the information thereon to the" },
        { kind := .duty, who := "Club Station Call Sign Administrator", what := "retain collected modification information for at least 15 months", quote := "retain the collected information for at" },
        { kind := .prohibition, who := "Club Station Call Sign Administrator", what := "file club modification submitted by non-trustee", exc := ["application changes club station license trustee"], quote := "shall not file with the Commission" },
        { kind := .procedure, who := "club station modification to change trustee", what := "submitted to Administrator and signed by club officer", quote := "must be submitted to a Club" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator/primary station licensee", what := "apply for modification to show higher operator class", quote := "May apply to the FCC for" },
        { kind := .duty, who := "applicant for higher operator class", what := "present administering VEs with required information prior to examination", quote := "Applicants must present the administering VEs" },
        { kind := .power, who := "administering VEs", what := "collect necessary information in any manner of choosing", quote := "VEs may collect all necessary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "amateur station licensee", what := "apply for renewal for another term", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "May apply to the FCC for" },
        { kind := .effect, who := "Technician Plus Class renewal application", what := "processed as Technician Class renewal application", quote := "processed as an application for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.21», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "vanity call sign station licensee", what := "file renewal application under § 97.19 for vanity reassignment", refs := [⟨UsLaw.Cfr.T47.«s97.19», "", none⟩], quote := "application must be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.21», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "primary station sequential or non-vanity renewal applicant", what := "file application with FCC under § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "application must be filed with the" },
        { kind := .effect, who := "timely filed primary station renewal applicant", what := "license operating authority continued until final disposition", quote := "operating authority is continued until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.21», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "club or military sequential renewal applicant", what := "present application to Club Station Call Sign Administrator", quote := "application must be presented in document" },
        { kind := .duty, who := "Club Station Call Sign Administrator", what := "submit renewal information to FCC in electronic batch file", quote := "submit the information thereon to the" },
        { kind := .effect, who := "club or military station replacing vanity call sign", what := "replacement call sign selected by sequential system", quote := "replacement call sign will be selected" },
        { kind := .duty, who := "Club Station Call Sign Administrator", what := "retain collected information for at least 15 months", quote := "retain the collected information for at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.21», "b", some 7⟩, rules := [{ kind := .right, who := "expired licensee", what := "apply for renewal during 2-year filing grace period", quote := "apply to the FCC for renewal" },
        { kind := .prohibition, who := "expired licensee", what := "no privileges conferred until license renewed", quote := "no privileges in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.21», "c", some 8⟩, rules := [{ kind := .effect, who := "station license renewal or modification", what := "sequential or vanity call sign reassigned to station", exc := ["renewal application requests non-reassignment under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s97.21», "a/3", some 3⟩], quote := "call sign obtained under the sequential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.211», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit as a telecommand station", cond := ["designated by space station licensee"], quote := "eligible to transmit as a telecommand" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.211», "b", some 1⟩, rules := [{ kind := .permission, who := "telecommand station", what := "transmit special codes obscuring telecommand message meaning", quote := "telecommand station may transmit special codes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.211», "c/1", some 3⟩, rules := [{ kind := .permission, who := "telecommand station", what := "transmit on specified bands", quote := "authorized to telecommand stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.211», "c/2", some 4⟩, rules := [{ kind := .permission, who := "telecommand station", what := "transmit on specified frequency segments", quote := "authorized to telecommand stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.211», "d", some 5⟩, rules := [{ kind := .permission, who := "telecommand station", what := "transmit one-way communications", quote := "telecommand station may transmit one-way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.213», "", none⟩, rules := [{ kind := .permission, who := "amateur station", what := "be operated under telecommand", scope := "on or within 50 km of Earth's surface", refs := [⟨UsLaw.Cfr.T47.«s97.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.213», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.213», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s97.213», "d", some 3⟩], quote := "amateur station on or within 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.213», "a", some 0⟩, rules := [{ kind := .duty, who := "amateur station", what := "provide sufficient control link using auxiliary station if radio", cond := ["station operated under telecommand"], quote := "control link between the control point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.213», "b", some 1⟩, rules := [{ kind := .duty, who := "amateur station", what := "limit transmission to 3 minutes upon link malfunction", cond := ["station operated under telecommand"], amt := "3 minutes", quote := "limit transmission by the station to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.213», "c", some 2⟩, rules := [{ kind := .duty, who := "amateur station", what := "protect against willful or negligent unauthorized transmissions", cond := ["station operated under telecommand"], quote := "station is protected against making, willfully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.213», "d", some 3⟩, rules := [{ kind := .duty, who := "amateur station", what := "conspicuously post station license photocopy and designated contact info", cond := ["station operated under telecommand"], quote := "photocopy of the station license and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "amateur station", what := "station identification procedure", cond := ["transmissions directed only to model craft", "call sign label affixed"], quote := "station identification procedure is not required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.215», "b", some 1⟩, rules := [{ kind := .effect, who := "control signals", what := "not considered codes or ciphers obscuring communication meaning", cond := ["transmitting to control a model craft"], quote := "control signals are not considered codes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.215», "c", some 2⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "transmit power exceeding 1 W", cond := ["transmitting to control a model craft"], amt := "1 W", quote := "transmitter power must not exceed 1" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.217», "", none⟩, rules := [{ kind := .effect, who := "telemetry", what := "not considered codes or ciphers obscuring communication meaning", scope := "on or within 50 km of Earth's surface", quote := "not considered to be codes or" }] }],
    worded := [none] }

noncomputable def c_s97_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.219», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "participate in a message forwarding system", quote := "Any amateur station may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.219», "b", some 1⟩, rules := [{ kind := .effect, who := "control operator of originating station", what := "primarily accountable for rule violations in message", cond := ["participating in message forwarding system"], quote := "primarily accountable for any violation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.219», "c", some 2⟩, rules := [{ kind := .exemption, who := "control operator of forwarding station", what := "accountability for inadvertent violative retransmissions", cond := ["participating in message forwarding system"], exc := ["first forwarding station under (d)"], refs := [⟨UsLaw.Cfr.T47.«s97.219», "d", some 3⟩], quote := "not accountable for the violative communications" },
        { kind := .duty, who := "control operator of forwarding station", what := "discontinue violative communications upon awareness", cond := ["participating in message forwarding system"], quote := "responsible for discontinuing such communications once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.219», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.219», "d/1", some 4⟩, rules := [{ kind := .duty, who := "control operator of first forwarding station", what := "authenticate station identity accepting communications", exc := ["accepts accountability under (d)(2)"], refs := [⟨UsLaw.Cfr.T47.«s97.219», "d/2", some 5⟩], quote := "Authenticate the identity of the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.219», "d/2", some 5⟩, rules := [{ kind := .duty, who := "control operator of first forwarding station", what := "accept accountability for violations in retransmitted messages", exc := ["authenticates identity under (d)(1)"], refs := [⟨UsLaw.Cfr.T47.«s97.219», "d/1", some 4⟩], quote := "Accept accountability for any violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.221», "a", some 0⟩, rules := [{ kind := .exemption, who := "auxiliary, beacon, repeater, earth, space, or telecommand station", what := "application of this section", refs := [⟨UsLaw.Cfr.T47.«s97.221», "", none⟩], quote := "rule section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.221», "b", some 1⟩, rules := [{ kind := .permission, who := "station", what := "be automatically controlled transmitting RTTY or data", scope := "6 m or shorter bands; specified HF segments", quote := "station may be automatically controlled while" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.221», "c", some 2⟩, rules := [{ kind := .permission, who := "station", what := "be automatically controlled transmitting RTTY or data", exc := ["channels specified in § 97.303(h)"], refs := [⟨UsLaw.Cfr.T47.«s97.303», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s97.221», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s97.221», "c/2", some 4⟩], quote := "station may be automatically controlled while" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.221», "c/1", some 3⟩, rules := [{ kind := .duty, who := "automatically controlled station", what := "respond to interrogation by locally or remotely controlled station", cond := ["automatically controlled under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s97.221», "c", some 2⟩], quote := "station is responding to interrogation by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.221», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "automatically controlled station", what := "transmit occupying bandwidth greater than 500 Hz", cond := ["automatically controlled under paragraph (c)"], amt := "500 Hz", refs := [⟨UsLaw.Cfr.T47.«s97.221», "c", some 2⟩], quote := "occupies a bandwidth of more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.23», "", none⟩, rules := [{ kind := .duty, who := "amateur service licensee", what := "license grant must show correct name, mailing and email addresses", quote := "Each license grant must show the" },
        { kind := .duty, who := "grantee email address", what := "must be address where grantee can receive electronic correspondence", quote := "email address must be an address" },
        { kind := .penalty, who := "amateur service grantee", what := "revocation of station license or suspension of operator license", cond := ["correspondence undeliverable due to failure to provide email"], quote := "Revocation of the station license or" }] }],
    worded := [none] }

noncomputable def c_s97_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.25», "", none⟩, rules := [{ kind := .effect, who := "amateur service license", what := "normally granted for 10-year term", amt := "10 years", quote := "normally granted for a 10-year" }] }],
    worded := [none] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Amateur operator", what := "person named in ULS grant to be station control operator", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/48", some 50⟩], quote := "A person named in an amateur" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Amateur radio services", what := "amateur service, amateur-satellite service and radio amateur civil emergency service", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/4", some 3⟩, ⟨UsLaw.Cfr.T47.«s97.3», "a/38", some 40⟩], quote := "The amateur service, the amateur-satellite service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/4", some 3⟩, rules := [{ kind := .definition, who := "Amateur service", what := "radiocommunication service for self-training, intercommunication and investigations without pecuniary interest", quote := "A radiocommunication service for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/5", some 4⟩, rules := [{ kind := .definition, who := "Amateur station", what := "station in amateur radio service consisting of radiocommunication apparatus", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/2", some 2⟩], quote := "A station in an amateur radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/6", some 5⟩, rules := [{ kind := .definition, who := "Automatic control", what := "control via devices/procedures achieving rule compliance without control operator present", quote := "The use of devices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/7", some 6⟩, rules := [{ kind := .definition, who := "Auxiliary station", what := "amateur station transmitting point-to-point within system of cooperating stations", exc := ["in a message forwarding system"], refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/32", some 34⟩], quote := "An amateur station, other than in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/8", some 7⟩, rules := [{ kind := .definition, who := "Bandwidth", what := "width outside which mean power attenuated at least 26 dB", amt := "26 dB", quote := "The width of a frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/9", some 8⟩, rules := [{ kind := .definition, who := "Beacon", what := "amateur station transmitting for observation of propagation, reception or related experiments", quote := "An amateur station transmitting communications for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/10", some 9⟩, rules := [{ kind := .definition, who := "Broadcasting", what := "transmissions intended for direct or relayed reception by general public", quote := "Transmissions intended for reception by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/11", some 10⟩, rules := [{ kind := .definition, who := "Call sign system", what := "method used to select call sign for amateur station identification", quote := "The method used to select a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/11/i", some 11⟩, rules := [{ kind := .definition, who := "Sequential call sign system", what := "call sign selected by FCC from alphabetized list by region/class", quote := "The call sign is selected by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/11/ii", some 12⟩, rules := [{ kind := .definition, who := "Vanity call sign system", what := "call sign selected by FCC from list requested by licensee", quote := "The call sign is selected by the FCC from a list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/11/iii", some 13⟩, rules := [{ kind := .definition, who := "Special event call sign system", what := "call sign selected by licensee from common coordinated database", quote := "The call sign is selected by the station licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/12", some 14⟩, rules := [{ kind := .definition, who := "CEPT radio amateur license", what := "license issued under CEPT Recommendation T/R 61-01", quote := "A license issued by a country" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/13", some 15⟩, rules := [{ kind := .definition, who := "Control operator", what := "amateur operator designated by licensee to be responsible for transmissions", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/1", some 1⟩], quote := "An amateur operator designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/14", some 16⟩, rules := [{ kind := .definition, who := "Control point", what := "location at which control operator function is performed", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/13", some 15⟩], quote := "The location at which the control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/15", some 17⟩, rules := [{ kind := .definition, who := "CSCE", what := "Certificate of successful completion of an examination", quote := "Certificate of successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/16", some 18⟩, rules := [{ kind := .definition, who := "Earth station", what := "amateur station within 50 km of Earth intended for space communication", amt := "50 km", quote := "An amateur station located on, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/18", some 20⟩, rules := [{ kind := .definition, who := "External RF power amplifier", what := "device increasing power output when used with transmitter", quote := "A device capable of increasing power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/20", some 22⟩, rules := [{ kind := .definition, who := "FAA", what := "Federal Aviation Administration", quote := "Federal Aviation Administration." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/21", some 23⟩, rules := [{ kind := .definition, who := "FCC", what := "Federal Communications Commission", quote := "Federal Communications Commission." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/22", some 24⟩, rules := [{ kind := .definition, who := "Frequency coordinator", what := "entity recognized locally/regionally recommending operating parameters to avoid interference", quote := "An entity, recognized in a local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/23", some 25⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "interference endangering safety services or seriously degrading/interrupting radiocommunication services", quote := "Interference which endangers the functioning of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/24", some 26⟩, rules := [{ kind := .definition, who := "IARP (International Amateur Radio Permit)", what := "document issued under Inter-American Convention on International Amateur Radio Permit", quote := "A document issued pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/25", some 27⟩, rules := [{ kind := .definition, who := "Indicator", what := "words, letters or numerals appended to call sign during identification", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/11", some 10⟩], quote := "Words, letters or numerals appended to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/26", some 28⟩, rules := [{ kind := .definition, who := "Information bulletin", what := "message directed only to amateur operators regarding amateur service matters", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.3», "a/4", some 3⟩], quote := "A message directed only to amateur" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/27", some 29⟩, rules := [{ kind := .definition, who := "In-law", what := "specified relative by marriage of licensee or licensee's spouse", quote := "A parent, stepparent, sibling, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/28", some 30⟩, rules := [{ kind := .definition, who := "International Morse code", what := "dot-dash code defined in ITU-T Recommendation F.1 Division B", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/29", some 31⟩], quote := "A dot-dash code as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/29", some 31⟩, rules := [{ kind := .definition, who := "ITU", what := "International Telecommunication Union", quote := "International Telecommunication Union." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/30", some 32⟩, rules := [{ kind := .definition, who := "Line A", what := "boundary line starting at Aberdeen, WA and terminating at Searsport, ME", quote := "Begins at Aberdeen, WA, running by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/31", some 33⟩, rules := [{ kind := .definition, who := "Local control", what := "direct manipulation of station operating adjustments by control operator", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/13", some 15⟩], quote := "The use of a control operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/32", some 34⟩, rules := [{ kind := .definition, who := "Message forwarding system", what := "group of amateur stations participating in voluntary cooperative message forwarding", quote := "A group of amateur stations participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/33", some 35⟩, rules := [{ kind := .definition, who := "National Radio Quiet Zone", what := "area in MD, VA, and WV bounded by specified coordinates", quote := "The area in Maryland, Virginia and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/34", some 36⟩, rules := [{ kind := .definition, who := "Physician", what := "person licensed as M.D. or D.O. where FCC regulates amateur service", quote := "a person who is licensed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/35", some 37⟩, rules := [{ kind := .definition, who := "Question pool", what := "all current examination questions for designated written examination element", quote := "All current examination questions for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/36", some 38⟩, rules := [{ kind := .definition, who := "Question set", what := "series of examination questions selected from question pool", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/35", some 37⟩], quote := "A series of examination questions on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/37", some 39⟩, rules := [{ kind := .definition, who := "Radio Regulations", what := "latest ITU Radio Regulations to which US is a party", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/29", some 31⟩], quote := "The latest ITU Radio Regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/38", some 40⟩, rules := [{ kind := .definition, who := "RACES (radio amateur civil emergency service)", what := "radio service using amateur stations for civil defense during emergencies", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/5", some 4⟩], quote := "A radio service using amateur stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/39", some 41⟩, rules := [{ kind := .definition, who := "Remote control", what := "indirect manipulation of station operating adjustments through control link", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/13", some 15⟩], quote := "The use of a control operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/40", some 42⟩, rules := [{ kind := .definition, who := "Repeater", what := "amateur station simultaneously retransmitting another amateur station on different channel", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/5", some 4⟩], quote := "An amateur station that simultaneously retransmits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/41", some 43⟩, rules := [{ kind := .definition, who := "Space station", what := "amateur station located more than 50 km above Earth's surface", amt := "50 km", quote := "An amateur station located more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/42", some 44⟩, rules := [{ kind := .definition, who := "Space telemetry", what := "one-way transmission from space station of spacecraft measuring instrument data", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/41", some 43⟩], quote := "A one-way transmission from a space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/43", some 45⟩, rules := [{ kind := .definition, who := "Spurious emission", what := "emission outside necessary bandwidth reducible without affecting transmitted information", quote := "An emission, or frequencies outside the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/44", some 46⟩, rules := [{ kind := .definition, who := "Telecommand", what := "one-way transmission to initiate, modify, or terminate device functions remotely", quote := "A one-way transmission to initiate, modify," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/45", some 47⟩, rules := [{ kind := .definition, who := "Telecommand station", what := "amateur station transmitting communications to control space station functions", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/5", some 4⟩, ⟨UsLaw.Cfr.T47.«s97.3», "a/41", some 43⟩], quote := "An amateur station that transmits communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/46", some 48⟩, rules := [{ kind := .definition, who := "Telemetry", what := "one-way transmission of measurements at a distance from measuring instrument", quote := "A one-way transmission of measurements at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/47", some 49⟩, rules := [{ kind := .definition, who := "Third party communications", what := "message from first party control operator to second party for third party", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a/13", some 15⟩], quote := "A message from the control operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/48", some 50⟩, rules := [{ kind := .definition, who := "ULS (Universal Licensing System)", what := "consolidated database, filing, and processing system for Wireless Telecommunications Services", quote := "The consolidated database, application filing system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/49", some 51⟩, rules := [{ kind := .definition, who := "VE", what := "Volunteer examiner", quote := "Volunteer examiner." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "a/50", some 52⟩, rules := [{ kind := .definition, who := "VEC", what := "Volunteer-examiner coordinator", quote := "Volunteer-examiner coordinator." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/1", some 54⟩, rules := [{ kind := .definition, who := "EHF (extremely high frequency)", what := "frequency range 30-300 GHz", amt := "30-300 GHz", quote := "The frequency range 30-300 GHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/2", some 55⟩, rules := [{ kind := .definition, who := "EIRP (equivalent isotropically radiated power)", what := "power supplied to antenna times antenna gain relative to isotropic antenna", quote := "The product of the power supplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/3", some 56⟩, rules := [{ kind := .definition, who := "ERP (effective radiated power)", what := "power supplied to antenna times gain relative to half-wave dipole", quote := "The product of the power supplied to the antenna and its gain relative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/4", some 57⟩, rules := [{ kind := .definition, who := "HF (high frequency)", what := "frequency range 3-30 MHz", amt := "3-30 MHz", quote := "The frequency range 3-30 MHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/5", some 58⟩, rules := [{ kind := .definition, who := "Hz", what := "Hertz", quote := "Hertz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/6", some 59⟩, rules := [{ kind := .definition, who := "LF (low frequency)", what := "frequency range 30-300 kHz", amt := "30-300 kHz", quote := "The frequency range 30-300 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/7", some 60⟩, rules := [{ kind := .definition, who := "m", what := "Meters", quote := "Meters." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/8", some 61⟩, rules := [{ kind := .definition, who := "MF (medium frequency)", what := "frequency range 300-3000 kHz", amt := "300-3000 kHz", quote := "The frequency range 300-3000 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/9", some 62⟩, rules := [{ kind := .definition, who := "PEP (peak envelope power)", what := "average transmitter power to antenna line during one RF modulation cycle", quote := "The average power supplied to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/10", some 63⟩, rules := [{ kind := .definition, who := "RF", what := "Radio frequency", quote := "Radio frequency." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/11", some 64⟩, rules := [{ kind := .definition, who := "SHF (super high frequency)", what := "frequency range 3-30 GHz", amt := "3-30 GHz", quote := "The frequency range 3-30 GHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/12", some 65⟩, rules := [{ kind := .definition, who := "UHF (ultra high frequency)", what := "frequency range 300-3000 MHz", amt := "300-3000 MHz", quote := "The frequency range 300-3000 MHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/13", some 66⟩, rules := [{ kind := .definition, who := "VHF (very high frequency)", what := "frequency range 30-300 MHz", amt := "30-300 MHz", quote := "The frequency range 30-300 MHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "b/14", some 67⟩, rules := [{ kind := .definition, who := "W", what := "Watts", quote := "Watts." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c/1", some 69⟩, rules := [{ kind := .definition, who := "CW", what := "International Morse code telegraphy emissions meeting specified designator criteria", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "International Morse code telegraphy emissions having" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c/2", some 70⟩, rules := [{ kind := .definition, who := "Data", what := "telemetry, telecommand and computer communications emissions meeting specified designator criteria", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Telemetry, telecommand and computer communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c/3", some 71⟩, rules := [{ kind := .definition, who := "Image", what := "facsimile and television emissions meeting specified designator criteria", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Facsimile and television emissions having designators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c/4", some 72⟩, rules := [{ kind := .definition, who := "MCW", what := "tone-modulated International Morse code telegraphy emissions meeting specified designator criteria", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Tone-modulated international Morse code telegraphy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c/5", some 73⟩, rules := [{ kind := .definition, who := "Phone", what := "speech and other sound emissions meeting specified designators and uses", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Speech and other sound emissions having" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c/6", some 74⟩, rules := [{ kind := .definition, who := "Pulse", what := "emissions having specified pulse designators", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Emissions having designators with K, L," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c/7", some 75⟩, rules := [{ kind := .definition, who := "RTTY", what := "narrow-band direct-printing telegraphy emissions meeting specified designator criteria", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Narrow-band direct-printing telegraphy emissions having" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c/8", some 76⟩, rules := [{ kind := .definition, who := "SS", what := "spread spectrum emissions using bandwidth-expansion modulation with specified designators", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Spread spectrum emissions using bandwidth-expansion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.3», "c/9", some 77⟩, rules := [{ kind := .definition, who := "Test", what := "emissions containing no information having designators with N as third symbol", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Emissions containing no information having the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s97_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.301», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit on specified bands", scope := "within 50 km of Earth; specified ITU Region", refs := [⟨UsLaw.Cfr.T47.«s97.303», "", none⟩], quote := "transmitting frequency bands are available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.301», "b", some 1⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit on specified LF, MF, and HF bands", scope := "within 50 km of Earth; specified ITU Region", refs := [⟨UsLaw.Cfr.T47.«s97.303», "", none⟩], quote := "transmitting frequency bands are available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.301», "c", some 2⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit on specified LF, MF, and HF bands", scope := "within 50 km of Earth; specified ITU Region", refs := [⟨UsLaw.Cfr.T47.«s97.303», "", none⟩], quote := "transmitting frequency bands are available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.301», "d", some 3⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit on specified LF, MF, and HF bands", scope := "within 50 km of Earth; specified ITU Region", refs := [⟨UsLaw.Cfr.T47.«s97.303», "", none⟩], quote := "transmitting frequency bands are available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.301», "e", some 4⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit on specified HF, VHF, and UHF bands", scope := "within 50 km of Earth; specified ITU Region", refs := [⟨UsLaw.Cfr.T47.«s97.303», "", none⟩], quote := "transmitting frequency bands are available to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "", none⟩, rules := [{ kind := .prohibition, who := "amateur station in secondary service", what := "not cause harmful interference to primary service stations", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station in secondary service", what := "accept interference from primary service stations", quote := "must accept interference from, stations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "a", some 0⟩, rules := [{ kind := .duty, who := "amateur station of each service", what := "operate without causing harmful interference to other Regions", quote := "must operate so as not to cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to US radiolocation stations", scope := "bands specified in (b)", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from US radiolocation stations", scope := "bands specified in (b)", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to radiolocation stations", scope := "segments specified in (c)", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from radiolocation stations", scope := "segments specified in (c)", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign radiolocation stations", scope := "segments/bands specified in (d)", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign radiolocation stations", scope := "segments/bands specified in (d)", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "e", some 4⟩, rules := [{ kind := .duty, who := "amateur station", what := "accept interference from ISM equipment", scope := "segments/bands specified in (e)", quote := "must accept interference from industrial, scientific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "f", some 5⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to radio astronomy stations", scope := "segments specified in (f) first sentence", quote := "must not cause harmful interference to radio" },
        { kind := .prohibition, who := "amateur station", what := "not cause harmful interference to passive EESS/SRS stations", scope := "segments specified in (f) second sentence", quote := "must not cause harmful interference to stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g/1", some 7⟩, rules := [{ kind := .duty, who := "amateur station", what := "only operate at fixed locations", scope := "135.7-137.8 kHz and 472-479 kHz bands", quote := "shall only operate at fixed locations" },
        { kind := .prohibition, who := "amateur station", what := "not operate within 1 km of PLC transmission line", scope := "135.7-137.8 kHz and 472-479 kHz bands", quote := "shall not operate within a horizontal distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "amateur operator", what := "notify UTC of intent to operate before commencing", scope := "135.7-137.8 kHz and 472-479 kHz bands", quote := "shall notify the Utilities Telecom Council" },
        { kind := .permission, who := "amateur station", what := "commence operations after 30-day notification period", exc := ["UTC notifies station of proximity to PLC systems"], scope := "135.7-137.8 kHz and 472-479 kHz bands", quote := "will be permitted to commence operations after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to US fixed/maritime mobile stations", scope := "135.7-137.8 kHz band", quote := "shall not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from US fixed/maritime mobile stations", scope := "135.7-137.8 kHz band", quote := "shall accept interference from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign fixed/maritime/radionavigation stations", scope := "135.7-137.8 kHz band", quote := "shall not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign fixed/maritime/radionavigation stations", scope := "135.7-137.8 kHz band", quote := "shall accept interference from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to FCC maritime mobile stations", scope := "472-479 kHz band", quote := "shall not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from FCC maritime mobile stations", scope := "472-479 kHz band", quote := "shall accept interference from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign maritime/radionavigation stations", scope := "472-479 kHz band", quote := "shall not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign maritime/radionavigation stations", scope := "472-479 kHz band", quote := "shall accept interference from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "g/5", some 15⟩, rules := [{ kind := .duty, who := "amateur station", what := "take all necessary measures to eliminate harmful interference", cond := ["causing harmful interference"], scope := "2200 m and 630 m bands", quote := "shall take all necessary measures to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "h/1", some 17⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to US and foreign fixed stations", scope := "60 m band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from US and foreign fixed stations", scope := "60 m band", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "h/2", some 18⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign non-aeronautical mobile stations", scope := "60 m band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign non-aeronautical mobile stations", scope := "60 m band", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "h/3", some 19⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit in 5351.5-5366.5 kHz or on four specified frequencies", scope := "5330.5-5406.4 kHz band", quote := "may transmit only in the 5351.5-5366.5 kHz" },
        { kind := .permission, who := "control operator", what := "set carrier frequency 1.5 kHz below center frequency", cond := ["transmitting phone, data, or RTTY emissions"], scope := "specified discrete 60 m channels", quote := "may set the carrier frequency 1.5 kHz" },
        { kind := .duty, who := "control operator", what := "set carrier frequency to center frequency", cond := ["transmitting CW emissions"], scope := "specified discrete 60 m channels", quote := "the carrier frequency is set to the" },
        { kind := .duty, who := "amateur operator", what := "ensure emissions occupy not more than 2.8 kHz", scope := "60 m spectrum", quote := "shall ensure that their emissions do not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "i", some 20⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to designated international broadcast stations", scope := "7.2-7.3 MHz segment", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from designated international broadcast stations", scope := "7.2-7.3 MHz segment", quote := "must accept interference from, international broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "j", some 21⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign fixed stations", scope := "30 m band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign fixed stations", scope := "30 m band", quote := "must accept interference from, stations by" },
        { kind := .duty, who := "amateur station licensee", what := "make all necessary adjustments to eliminate harmful interference", cond := ["harmful interference is caused"], scope := "30 m band", quote := "must make all necessary adjustments, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "k", some 22⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign fixed/mobile stations", scope := "ITU Regions 1 and 3", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign fixed/mobile stations", scope := "ITU Regions 1 and 3", quote := "must accept interference from, stations of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "l/1", some 24⟩, rules := [{ kind := .effect, who := "219-220 MHz segment", what := "restricted to forwarding stations in digital message systems", quote := "Use is restricted to amateur stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "l/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "l/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to FCC AMTS/218-220 MHz/TV stations", scope := "219-220 MHz segment", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from FCC AMTS/218-220 MHz/TV stations", scope := "219-220 MHz segment", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "l/2/ii", some 27⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign fixed/maritime mobile stations", scope := "219-220 MHz segment", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign fixed/maritime mobile stations", scope := "219-220 MHz segment", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "l/3", some 28⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not transmit in 219-220 MHz segment without notification", exc := ["written notification given to ARRL 30 days prior"], scope := "219-220 MHz segment", quote := "No amateur station may transmit unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "l/4", some 29⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not transmit within 640 km of AMTS coast station", exc := ["written notification given to AMTS licensee 30 days prior"], scope := "219-220 MHz segment", quote := "No amateur station may transmit from a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "l/5", some 30⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not transmit within 80 km of AMTS coast station", exc := ["amateur licensee holds written approval from AMTS licensee"], scope := "219-220 MHz segment", quote := "No amateur station may transmit from a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "m", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "m/1", some 32⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not transmit north of Line A in 420-430 MHz", scope := "420-430 MHz segment", refs := [⟨UsLaw.Cfr.T47.«s97.3», "a", some 0⟩], quote := "No amateur station shall transmit from north" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "m/2", some 33⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to FCC land mobile stations", scope := "420-430 MHz near Buffalo/Cleveland/Detroit", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from FCC land mobile stations", scope := "420-430 MHz near Buffalo/Cleveland/Detroit", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "m/3", some 34⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign fixed/mobile stations", scope := "420-430 MHz or 440-450 MHz", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign fixed/mobile stations", scope := "420-430 MHz or 440-450 MHz", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "n", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "n/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "n/1/i", some 37⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to US Government stations", scope := "33 cm band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from US Government stations", scope := "33 cm band", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "n/1/ii", some 38⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to FCC LMS stations", scope := "33 cm band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from FCC LMS stations", scope := "33 cm band", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "n/1/iii", some 39⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign fixed stations", scope := "33 cm band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign fixed stations", scope := "33 cm band", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "n/2", some 40⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not transmit from specified Texas/New Mexico area or outside US/Region 2", scope := "33 cm band", quote := "No amateur station shall transmit from those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "n/3", some 41⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not transmit from specified Colorado/Wyoming coordinates on listed segments", scope := "33 cm band specified segments", quote := "No amateur station shall transmit from those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "o", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "o/1", some 43⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to US Government stations", scope := "23 cm band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from US Government stations", scope := "23 cm band", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "o/2", some 44⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to FCC aeronautical radionavigation stations", scope := "23 cm band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from FCC aeronautical radionavigation stations", scope := "23 cm band", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "o/3", some 45⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign designated satellite stations", scope := "23 cm band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign designated satellite stations", scope := "23 cm band", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "p", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "p/1", some 47⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign fixed and mobile stations", scope := "13 cm band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign fixed and mobile stations", scope := "13 cm band", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "p/2", some 48⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to FCC authorized stations", scope := "2305-2310 MHz segment", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from FCC authorized stations", scope := "2305-2310 MHz segment", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "q", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "r", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "r/1", some 51⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to foreign non-aeronautical mobile stations", scope := "5.650-5.725 GHz segment", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from foreign non-aeronautical mobile stations", scope := "5.650-5.725 GHz segment", quote := "must accept interference from, stations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "r/2", some 52⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to designated FCC/foreign stations", scope := "5.850-5.925 GHz segment", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from designated FCC/foreign stations", scope := "5.850-5.925 GHz segment", quote := "must accept interference from, stations authorized" },
        { kind := .effect, who := "mobile service use", what := "restricted to Intelligent Transportation System radio service", scope := "United States 5.850-5.925 GHz", quote := "restricted to operations in the Intelligent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "s", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.303», "t", some 54⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "not cause harmful interference to US, FCC, or foreign stations", scope := "2.5 mm band", quote := "must not cause harmful interference to" },
        { kind := .duty, who := "amateur station", what := "accept interference from US, FCC, or foreign stations", scope := "2.5 mm band", quote := "must accept interference from, stations authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s97_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.305», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit CW emission on any frequency authorized to control operator", exc := ["specified elsewhere in this part"], quote := "may transmit a CW emission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.305», "b", some 1⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit test emissions for brief periods for experimental purposes", quote := "may transmit a test emission on" },
        { kind := .prohibition, who := "amateur station", what := "not transmit pulse or SS modulation where not specifically authorized", quote := "no pulse modulation emission may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.305», "c", some 2⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit indicated emission types on authorized frequencies subject to standards", refs := [⟨UsLaw.Cfr.T47.«s97.307», "f", some 5⟩], quote := "may transmit the following emission types" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "amateur station transmission", what := "not occupy more bandwidth than necessary", quote := "No amateur station transmission shall occupy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "b", some 1⟩, rules := [{ kind := .duty, who := "control operator", what := "confine emissions resulting from modulation to available band/segment", quote := "must be confined to the band" },
        { kind := .prohibition, who := "amateur station", what := "not cause splatter or keyclick interference on adjacent frequencies", quote := "must not cause splatter or keyclick" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "c", some 2⟩, rules := [{ kind := .duty, who := "amateur station", what := "reduce all spurious emissions to greatest extent practicable", quote := "must be reduced to the greatest" },
        { kind := .duty, who := "interfering amateur station licensee", what := "take steps to eliminate harmful interference from spurious emission", cond := ["spurious emission causes harmful interference"], quote := "is required to take steps to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "d", some 3⟩, rules := [{ kind := .duty, who := "amateur station transmitter or amplifier", what := "attenuate spurious emissions below 30 MHz by at least 43 dB", cond := ["installed after January 1, 2003"], scope := "below 30 MHz", quote := "must be at least 43 dB" },
        { kind := .duty, who := "amateur station transmitter or amplifier", what := "limit spurious emissions to 50 mW and 40 dB attenuation", cond := ["installed on or before January 1, 2003"], scope := "below 30 MHz", quote := "must not exceed 50 mW and" },
        { kind := .duty, who := "amateur station transmitter or amplifier", what := "attenuate spurious emissions by at least 30 dB", cond := ["mean power under 5 W and installed on or before January 1, 2003"], scope := "below 30 MHz", quote := "the attenuation must be at least" },
        { kind := .exemption, who := "transmitter", what := "exempt from spurious emission attenuation requirements", cond := ["built before April 15, 1977 or marketed before January 1, 1978"], scope := "below 30 MHz", quote := "is exempt from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "e", some 4⟩, rules := [{ kind := .duty, who := "amateur station transmitter or amplifier", what := "attenuate spurious emissions by at least 60 dB", scope := "30-225 MHz", quote := "must be at least 60 dB" },
        { kind := .duty, who := "transmitter of 25 W or less", what := "limit spurious emissions to 25 µW and 40 dB attenuation", scope := "30-225 MHz", quote := "must not exceed 25 µW and" },
        { kind := .exemption, who := "transmitter", what := "exempt from spurious emission attenuation requirements", cond := ["built before April 15, 1977 or marketed before January 1, 1978"], scope := "30-225 MHz", quote := "is exempt from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "angle-modulated emission", what := "not have modulation index greater than 1 at highest modulation frequency", scope := "transmissions specified in § 97.305(c)", refs := [⟨UsLaw.Cfr.T47.«s97.305», "c", some 2⟩], quote := "No angle-modulated emission may have a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "non-phone emission", what := "not exceed bandwidth of communications quality phone emission", scope := "transmissions specified in § 97.305(c)", refs := [⟨UsLaw.Cfr.T47.«s97.305», "c", some 2⟩], quote := "No non-phone emission shall exceed the" },
        { kind := .prohibition, who := "independent sideband or multiplexed image/phone emission", what := "not exceed bandwidth of communications quality A3E emission", scope := "transmissions specified in § 97.305(c)", refs := [⟨UsLaw.Cfr.T47.«s97.305», "c", some 2⟩], quote := "shall not exceed that of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/3", some 8⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit only RTTY or data using § 97.309(a) digital code", scope := "transmissions specified in § 97.305(c)", refs := [⟨UsLaw.Cfr.T47.«s97.309», "a", some 0⟩], quote := "Only a RTTY or data emission" },
        { kind := .effect, who := "authorized bandwidth", what := "2.8 kHz except in 2200 m and 630 m bands", amt := "2.8 kHz", scope := "transmissions subject to (f)(3)", quote := "authorized bandwidth is 2.8 kHz except" },
        { kind := .duty, who := "amateur station", what := "limit symbol rate to 300 bauds or shift to 1 kHz", scope := "2200 m and 630 m bands", quote := "symbol rate must not exceed 300" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/5", some 10⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit RTTY, data, or multiplexed emission using specified or unspecified codes", refs := [⟨UsLaw.Cfr.T47.«s97.309», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.309», "b", some 5⟩], quote := "A RTTY, data or multiplexed emission" },
        { kind := .duty, who := "amateur station", what := "limit symbol rate to 19.6 kilobauds", amt := "19.6 kilobauds", scope := "transmissions subject to (f)(5)", quote := "symbol rate must not exceed 19.6" },
        { kind := .effect, who := "authorized bandwidth", what := "20 kHz", amt := "20 kHz", scope := "transmissions subject to (f)(5)", quote := "authorized bandwidth is 20 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/6", some 11⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit RTTY, data, or multiplexed emission using specified or unspecified codes", refs := [⟨UsLaw.Cfr.T47.«s97.309», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.309», "b", some 5⟩], quote := "A RTTY, data or multiplexed emission" },
        { kind := .duty, who := "amateur station", what := "limit symbol rate to 56 kilobauds", amt := "56 kilobauds", scope := "transmissions subject to (f)(6)", quote := "symbol rate must not exceed 56" },
        { kind := .effect, who := "authorized bandwidth", what := "100 kHz", amt := "100 kHz", scope := "transmissions subject to (f)(6)", quote := "authorized bandwidth is 100 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/7", some 12⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit RTTY, data, or multiplexed emission using specified or unspecified code", refs := [⟨UsLaw.Cfr.T47.«s97.309», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.309», "b", some 5⟩], quote := "A RTTY, data or multiplexed emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/8", some 13⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit specified RTTY or data designators", scope := "transmissions specified in § 97.305(c)", quote := "is also authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/9", some 14⟩, rules := [{ kind := .permission, who := "station with Novice or Technician control operator", what := "only transmit CW using international Morse code", scope := "transmissions subject to (f)(9)", quote := "may only transmit a CW emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/10", some 15⟩, rules := [{ kind := .permission, who := "station with Novice or Technician control operator", what := "only transmit CW Morse or phone emissions J3E and R3E", scope := "transmissions subject to (f)(10)", quote := "may only transmit a CW emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/11", some 16⟩, rules := [{ kind := .permission, who := "station", what := "transmit phone and image emissions", scope := "ITU Regions 1/3, or Region 2 west of 130°W/south of 20°N", quote := "Phone and image emissions may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/12", some 17⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit emission F8E", scope := "transmissions specified in § 97.305(c)", quote := "Emission F8E may be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/13", some 18⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit data emission using unspecified digital code", scope := "transmissions subject to (f)(13)", refs := [⟨UsLaw.Cfr.T47.«s97.309», "b", some 5⟩], quote := "A data emission using an unspecified" },
        { kind := .effect, who := "authorized bandwidth", what := "100 kHz", amt := "100 kHz", scope := "transmissions subject to (f)(13)", quote := "authorized bandwidth is 100 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/14/i", some 20⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit only phone, RTTY, data, and CW emissions", scope := "60 m band", quote := "may transmit only phone, RTTY, data" },
        { kind := .duty, who := "amateur station", what := "meet § 97.309 digital code specifications and 2.8 kHz bandwidth limit", amt := "2.8 kHz", scope := "60 m band RTTY or data", refs := [⟨UsLaw.Cfr.T47.«s97.309», "", none⟩], quote := "must meet the digital code specifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.307», "f/14/ii", some 21⟩, rules := [{ kind := .duty, who := "control operator", what := "limit length of transmissions to prevent harmful interference to US stations", scope := "60 m band data or RTTY", quote := "must exercise care to limit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s97_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.309», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit RTTY or data using specified digital codes", refs := [⟨UsLaw.Cfr.T47.«s97.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s97.307», "f", some 5⟩], quote := "may transmit a RTTY or data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.309», "a/4", some 4⟩, rules := [{ kind := .permission, who := "amateur station", what := "use publicly documented technique to facilitate communications", cond := ["transmitting using digital code specified in (a)"], quote := "may use any technique whose technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.309», "b", some 5⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit RTTY or data using unspecified digital code", exc := ["to station in country without agreement permitting code"], refs := [⟨UsLaw.Cfr.T47.«s97.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s97.307», "f", some 5⟩], quote := "may transmit a RTTY or data" },
        { kind := .prohibition, who := "amateur station", what := "not transmit unspecified digital codes to obscure communication meaning", quote := "must not be transmitted for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.309», "b/1", some 6⟩, rules := [{ kind := .duty, who := "amateur station", what := "cease transmission using unspecified digital code", when := "instructed by Regional Director", quote := "Cease the transmission using the unspecified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.309», "b/2", some 7⟩, rules := [{ kind := .duty, who := "amateur station", what := "restrict transmissions of any digital code", when := "instructed by Regional Director", quote := "Restrict transmissions of any digital code" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.309», "b/3", some 8⟩, rules := [{ kind := .duty, who := "amateur station", what := "maintain record of all digital communications convertible to original information", when := "deemed necessary by Regional Director", quote := "Maintain a record, convertible to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.31», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request cancellation of license on account of licensee's death", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "may request cancellation of an operator/primary" },
        { kind := .power, who := "FCC", what := "cancel operator/primary station license upon awareness of death", quote := "Commission may cancel an operator/primary station" },
        { kind := .prohibition, who := "FCC", what := "take no action on death cancellation during last 30 days of grace period", refs := [⟨UsLaw.Cfr.T47.«s97.21», "b", some 7⟩], quote := "No action will be taken during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.31», "b", some 1⟩, rules := [{ kind := .effect, who := "license canceled due to death", what := "canceled as of date of licensee's death", quote := "canceled as of the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.311», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station", what := "transmit SS emissions", scope := "FCC-regulated areas or participating foreign countries", quote := "SS emission transmissions by an amateur" },
        { kind := .prohibition, who := "anyone", what := "use SS emission transmissions to obscure meaning", quote := "must not be used for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.311», "b", some 1⟩, rules := [{ kind := .prohibition, who := "station transmitting SS emissions", what := "cause harmful interference to stations employing other authorized emissions", quote := "must not cause harmful interference" },
        { kind := .duty, who := "station transmitting SS emissions", what := "accept interference caused by stations employing authorized emissions", quote := "must accept all interference caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.311», "c/1", some 3⟩, rules := [{ kind := .duty, who := "station licensee", what := "cease SS emission transmissions", when := "deemed necessary by Regional Director", refs := [⟨UsLaw.Cfr.T47.«s97.311», "c", some 2⟩], quote := "Cease SS emission transmissions;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.311», "c/2", some 4⟩, rules := [{ kind := .duty, who := "station licensee", what := "restrict SS emission transmissions as instructed", when := "deemed necessary by Regional Director", refs := [⟨UsLaw.Cfr.T47.«s97.311», "c", some 2⟩], quote := "Restrict SS emission transmissions to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.311», "c/3", some 5⟩, rules := [{ kind := .duty, who := "station licensee", what := "maintain convertible record of transmitted spread spectrum communications", when := "deemed necessary by Regional Director", refs := [⟨UsLaw.Cfr.T47.«s97.311», "c", some 2⟩], quote := "Maintain a record, convertible to the original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "a", some 0⟩, rules := [{ kind := .duty, who := "amateur station", what := "use minimum transmitter power necessary for desired communications", quote := "must use the minimum transmitter power necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "b", some 1⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit with transmitter power exceeding 1.5 kW PEP", amt := "1.5 kW PEP", quote := "transmit with a transmitter power exceeding 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit with transmitter power exceeding 200 W PEP", amt := "200 W PEP", scope := "10.10-10.15 MHz segment", refs := [⟨UsLaw.Cfr.T47.«s97.313», "c", some 2⟩], quote := "On the 10.10-10.15 MHz segment;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit with transmitter power exceeding 200 W PEP", cond := ["control operator is Novice or Technician Class"], amt := "200 W PEP", refs := [⟨UsLaw.Cfr.T47.«s97.313», "c", some 2⟩], quote := "On the 3.525-3.60 MHz, 7.025-7.125 MHz," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit with transmitter power exceeding 200 W PEP", cond := ["station is within ITU Regions 1 or 3"], amt := "200 W PEP", scope := "7.050-7.075 MHz segment", refs := [⟨UsLaw.Cfr.T47.«s97.313», "c", some 2⟩], quote := "The 7.050-7.075 MHz segment when the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "d", some 6⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit with transmitter power exceeding 25 W PEP", cond := ["control operator is a Novice operator"], amt := "25 W PEP", scope := "VHF 1.25 m band", quote := "transmit with a transmitter power exceeding 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "e", some 7⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit with transmitter power exceeding 5 W PEP", cond := ["control operator is a Novice operator"], amt := "5 W PEP", scope := "UHF 23 cm band", quote := "transmit with a transmitter power exceeding 5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "f", some 8⟩, rules := [{ kind := .permission, who := "Earth station or telecommand station", what := "transmit on 435-438 MHz segment up to 611 W ERP", amt := "611 W ERP", scope := "435-438 MHz segment", quote := "may transmit on the 435-438 MHz" },
        { kind := .duty, who := "Earth station or telecommand station", what := "maintain antenna elevation angle greater than 10 degrees", amt := ">10°", scope := "435-438 MHz segment", quote := "must always be greater than 10°" },
        { kind := .prohibition, who := "station", what := "transmit with transmitter power exceeding 50 W PEP", exc := ["expressly authorized by FCC after mutual agreement"], amt := "50 W PEP", scope := "UHF 70 cm band", quote := "transmit with a transmitter power exceeding 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "g", some 9⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit with transmitter power exceeding 50 W PEP", amt := "50 W PEP", scope := "within 241 km of WSMR", quote := "transmit with a transmitter power exceeding 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "h", some 10⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit with transmitter power exceeding 50 W PEP", amt := "50 W PEP", scope := "219-220 MHz segment of 1.25 m", quote := "transmit with a transmitter power exceeding 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "i", some 11⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit on specified 60 m frequencies exceeding 100 W ERP", amt := "100 W ERP", scope := "5.332, 5.348, 5.373, 5.405 MHz", quote := "transmit on the frequencies 5.332, 5.348," },
        { kind := .prohibition, who := "station", what := "transmit in 5.3515-5.3665 MHz band exceeding 9.15 W ERP", amt := "9.15 W ERP", scope := "5.3515-5.3665 MHz band", quote := "transmit in the 5.3515-5.3665 MHz band with" },
        { kind := .effect, who := "ERP", what := "transmitter PEP multiplied by antenna gain relative to half-wave dipole", quote := "transmitter PEP will be multiplied by the antenna" },
        { kind := .effect, who := "half-wave dipole antenna", what := "presumed to have a gain of 1 (0 dBd)", amt := "1 (0 dBd)", quote := "presumed to have a gain of 1" },
        { kind := .duty, who := "licensee using other antennas", what := "maintain manufacturer antenna gain data or gain calculations in station records", quote := "must maintain in their station records either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "j", some 12⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit exceeding 10 W PEP when transmitting SS emission type", amt := "10 W PEP", quote := "transmit with a transmitter output exceeding 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "k", some 13⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit in 135.7-137.8 kHz band exceeding 1.5 kW PEP/1 W EIRP", amt := "1.5 kW PEP, 1 W EIRP", scope := "135.7-137.8 kHz band", quote := "transmit in the 135.7-137.8 kHz (2200 m)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "l", some 14⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit in 472-479 kHz band exceeding 500 W PEP/5 W EIRP", exc := ["within 800 km of Russian Federation"], amt := "500 W PEP, 5 W EIRP", scope := "472-479 kHz band", quote := "transmit in the 472-479 kHz (630 m)" },
        { kind := .prohibition, who := "station", what := "transmit exceeding 1 W EIRP in 472-479 kHz band", amt := "1 W EIRP", scope := "Alaska within 800 km Russian Fed", quote := "may not transmit with a radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.313», "m", some 15⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit with peak EIRP exceeding 316 W", amt := "316 W EIRP", scope := "76-81 GHz band", quote := "transmit with a peak equivalent isotropically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s97_315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.315», "a", some 0⟩, rules := [{ kind := .duty, who := "external RF power amplifier", what := "be certificated for amateur service under Part 2 subpart J", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T47.«s97.315», "b", some 1⟩], quote := "must be certificated for use in the" },
        { kind := .prohibition, who := "non-amateur service licensee", what := "construct or modify amplifier capable of operating below 144 MHz", exc := ["grant of certification from FCC"], scope := "below 144 MHz", quote := "No amplifier capable of operation below 144" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.315», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "external RF power amplifier", what := "exempt from certification requirement of paragraph (a)", cond := ["constructed or modified by operator for amateur station"], refs := [⟨UsLaw.Cfr.T47.«s97.315», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.315», "b", some 1⟩], quote := "constructed or modified by an amateur radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.315», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "external RF power amplifier", what := "exempt from certification requirement of paragraph (a)", cond := ["sold to operator/dealer or purchased used by dealer"], refs := [⟨UsLaw.Cfr.T47.«s97.315», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.315», "b", some 1⟩], quote := "sold to an amateur radio operator or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.315», "c", some 5⟩, rules := [{ kind := .permission, who := "external RF power amplifier", what := "be marketed for use in amateur service", cond := ["appearing in Commission database as certificated"], quote := "may be marketed for use in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "amplifier", what := "satisfy spurious emission standards of § 97.307(d) or (e)", refs := [⟨UsLaw.Cfr.T47.«s97.307», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s97.307», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s97.317», "a", some 0⟩], quote := "Satisfy the spurious emission standards of §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "amplifier", what := "not amplify input RF power by more than 15 dB gain", amt := "<= 15 dB gain", refs := [⟨UsLaw.Cfr.T47.«s97.317», "a", some 0⟩], quote := "Not be capable of amplifying the input" },
        { kind := .definition, who := "gain", what := "ratio of input RF power to output RF power of amplifier", refs := [⟨UsLaw.Cfr.T47.«s97.317», "a", some 0⟩], quote := "Gain is defined as the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "amplifier", what := "exhibit no amplification (0 dB gain) between 26 and 28 MHz", amt := "0 dB gain", scope := "26 MHz to 28 MHz", refs := [⟨UsLaw.Cfr.T47.«s97.317», "a", some 0⟩], quote := "Exhibit no amplification (0 dB gain) between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.317», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.317», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FCC", what := "deny amplifier certification", cond := ["amplifier can be used in services other than amateur"], refs := [⟨UsLaw.Cfr.T47.«s97.317», "b", some 4⟩], quote := "determines the amplifier can be used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.317», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FCC", what := "deny amplifier certification", cond := ["amplifier can be easily modified for 26-28 MHz"], scope := "26 MHz to 28 MHz", refs := [⟨UsLaw.Cfr.T47.«s97.317», "b", some 4⟩], quote := "amplifier can be easily modified to operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.401», "", none⟩, rules := [{ kind := .permission, who := "station in or within 92.6 km of Alaska", what := "transmit J3E and R3E on 5.1675 MHz channel for emergencies", scope := "in/within 92.6 km of Alaska", quote := "may transmit emissions J3E and R3E" },
        { kind := .duty, who := "station using 5.1675 MHz channel", what := "share channel with Alaska-Private Fixed Service stations", scope := "5.1675 MHz channel", quote := "channel must be shared with stations licensed" },
        { kind := .prohibition, who := "station using 5.1675 MHz channel", what := "transmit with transmitter power exceeding 150 W PEP", amt := "150 W PEP", scope := "5.1675 MHz channel", quote := "transmitter power must not exceed 150" },
        { kind := .permission, who := "station in or within 92.6 km of Alaska", what := "transmit communications for emergency communication test and training drills", scope := "in/within 92.6 km of Alaska", quote := "may transmit communications for tests and training" }] }],
    worded := [none] }

noncomputable def c_s97_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.403», "", none⟩, rules := [{ kind := .permission, who := "amateur station", what := "use any radiocommunication means for immediate life and property safety", when := "normal systems unavailable", quote := "use by an amateur station of any" }] }],
    worded := [none] }

noncomputable def c_s97_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.405», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur station in distress", what := "use any means at disposal to attract attention and obtain assistance", quote := "use by an amateur station in distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.405», "b", some 1⟩, rules := [{ kind := .permission, who := "station", what := "use any radiocommunications means to assist station in distress", refs := [⟨UsLaw.Cfr.T47.«s97.405», "a", some 0⟩], quote := "use by a station, in the exceptional" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s95_591, c_s95_703, c_s95_719, c_s95_725, c_s95_731, c_s95_733, c_s95_735, c_s95_741, c_s95_745, c_s95_757, c_s95_761, c_s95_763, c_s95_765, c_s95_767, c_s95_771, c_s95_773, c_s95_779, c_s95_787, c_s95_903, c_s95_905, c_s95_919, c_s95_923, c_s95_925, c_s95_927, c_s95_931, c_s95_933, c_s95_935, c_s95_939, c_s95_941, c_s95_945, c_s95_949, c_s95_957, c_s95_963, c_s95_965, c_s95_967, c_s95_971, c_s95_973, c_s95_975, c_s95_979, c_s95_987, c_s95_991, c_s96_11, c_s96_13, c_s96_15, c_s96_17, c_s96_19, c_s96_21, c_s96_23, c_s96_25, c_s96_29, c_s96_3, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_35, c_s96_39, c_s96_41, c_s96_43, c_s96_45, c_s96_47, c_s96_49, c_s96_5, c_s96_51, c_s96_53, c_s96_55, c_s96_57, c_s96_59, c_s96_61, c_s96_63, c_s96_65, c_s96_66, c_s96_67, c_s96_7, c_s96_9, c_s97_1, c_s97_101, c_s97_103, c_s97_105, c_s97_107, c_s97_109, c_s97_11, c_s97_111, c_s97_113, c_s97_115, c_s97_117, c_s97_119, c_s97_121, c_s97_13, c_s97_15, c_s97_17, c_s97_19, c_s97_201, c_s97_203, c_s97_205, c_s97_207, c_s97_209, c_s97_21, c_s97_211, c_s97_213, c_s97_215, c_s97_217, c_s97_219, c_s97_221, c_s97_23, c_s97_25, c_s97_3, c_s97_301, c_s97_303, c_s97_305, c_s97_307, c_s97_309, c_s97_31, c_s97_311, c_s97_313, c_s97_315, c_s97_317, c_s97_401, c_s97_403, c_s97_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s95_591, c_s95_703, c_s95_719, c_s95_725, c_s95_731, c_s95_733, c_s95_735, c_s95_741, c_s95_745, c_s95_757, c_s95_761, c_s95_763, c_s95_765, c_s95_767, c_s95_771, c_s95_773, c_s95_779, c_s95_787, c_s95_903, c_s95_905, c_s95_919, c_s95_923, c_s95_925, c_s95_927, c_s95_931, c_s95_933, c_s95_935, c_s95_939, c_s95_941, c_s95_945, c_s95_949, c_s95_957, c_s95_963, c_s95_965, c_s95_967, c_s95_971, c_s95_973, c_s95_975, c_s95_979, c_s95_987, c_s95_991, c_s96_11, c_s96_13, c_s96_15, c_s96_17, c_s96_19, c_s96_21, c_s96_23, c_s96_25, c_s96_29, c_s96_3, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_35, c_s96_39, c_s96_41, c_s96_43, c_s96_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s96_47, c_s96_49, c_s96_5, c_s96_51, c_s96_53, c_s96_55, c_s96_57, c_s96_59, c_s96_61, c_s96_63, c_s96_65, c_s96_66, c_s96_67, c_s96_7, c_s96_9, c_s97_1, c_s97_101, c_s97_103, c_s97_105, c_s97_107, c_s97_109, c_s97_11, c_s97_111, c_s97_113, c_s97_115, c_s97_117, c_s97_119, c_s97_121, c_s97_13, c_s97_15, c_s97_17, c_s97_19, c_s97_201, c_s97_203, c_s97_205, c_s97_207, c_s97_209, c_s97_21, c_s97_211, c_s97_213, c_s97_215, c_s97_217, c_s97_219].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s97_221, c_s97_23, c_s97_25, c_s97_3, c_s97_301, c_s97_303, c_s97_305, c_s97_307, c_s97_309, c_s97_31, c_s97_311, c_s97_313, c_s97_315, c_s97_317, c_s97_401, c_s97_403, c_s97_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N20
