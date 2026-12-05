import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N18
open UsLaw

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

noncomputable def c_p97_app_Appendix_1_to_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p97/app-Appendix-1-to-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p97/app-Appendix-1-to-Part-97», "", none⟩, rules := [{ kind := .effect, who := "amateur service", what := "regulated by FCC within specified ITU Region 2 and 3 territories", scope := "specified ITU Region 2 and 3 areas", quote := "amateur service is regulated by the FCC" }] }],
    worded := [none] }

noncomputable def c_s101_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1001», "", none⟩, rules := [{ kind := .right, who := "entity", what := "be eligible for LMDS authorization", exc := ["precluded by § 101.7 or § 101.1003"], refs := [⟨UsLaw.Cfr.T47.«s101.7», "", none⟩], quote := "eligible for authorization to provide Local Multipoint" }] }],
    worded := [none] }

noncomputable def c_s101_1005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "a", some 0⟩, rules := [{ kind := .effect, who := "LMDS", what := "Block A (300 MHz) and Block B (150 MHz) frequencies are available", amt := "300 MHz, 150 MHz", quote := "frequencies are available for assignment to LMDS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "LMDS Block A licensee", what := "29,100-29,250 MHz shared co-primary with NGSO/MSS feeder links and limited to hub-to-subscriber", scope := "Block A 29,100-29,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.103», "h", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.257», "", none⟩], quote := "29,100-29,250 MHz is shared on a co-primary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "b/2", some 3⟩, rules := [{ kind := .effect, who := "LMDS Block A licensee", what := "31,075-31,225 MHz authorized primary protected and shared with grandfathered private microwave", scope := "Block A 31,075-31,225 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.103», "b", some 1⟩], quote := "31,075-31,225 MHz is authorized on a primary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "c/1", some 5⟩, rules := [{ kind := .effect, who := "LMDS Block B licensee", what := "authorized primary protected if shared with pre-March 11, 1997 LTTS systems", cond := ["LMDS shares frequencies with pre-March 11, 1997 LTTS systems"], scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s101.103», "b", some 1⟩], quote := "On a primary protected basis if LMDS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "c/2", some 6⟩, rules := [{ kind := .effect, who := "LMDS Block B licensee", what := "authorized co-equal with systems not licensed as LTTS prior to March 11, 1997", cond := ["systems not licensed as LTTS prior to March 11, 1997"], scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s101.103», "g", some 45⟩], quote := "On a co-equal basis with systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_1007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1007», "", none⟩, rules := [{ kind := .definition, who := "LMDS service areas", what := "493 Basic Trading Areas identified in 1992 Rand McNally Atlas and listed territories", amt := "493 BTAs", quote := "LMDS service areas are Basic Trading Areas" }] }],
    worded := [none] }

noncomputable def c_s101_1009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a", some 0⟩, rules := [{ kind := .permission, who := "LMDS licensee", what := "construct and operate any number of fixed stations without prior authorization", exc := ["station requires individual licensing under (a)(1) or antenna registration under (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s101.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1009», "a/2", some 5⟩], quote := "licensee may construct and operate any number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "individually license station if international agreements require coordination", quote := "International agreements require coordination;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "individually license station if Environmental Assessment is required under § 1.1307", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "Submission of an Environmental Assessment is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "individually license station if station would affect areas identified in § 1.924", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "station would affect areas identified in § 1.924" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/2", some 5⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "register antenna structure requiring FAA notification with Commission prior to construction", refs := [⟨UsLaw.Cfr.T47.«s17.4», "", none⟩], quote := "Any antenna structure that requires notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "b", some 6⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "notify Commission of system changes within 30 days under § 1.947", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.947», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.1009», "a", some 0⟩], quote := "notify the Commission within 30 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.101», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "allocate frequency bands and radio services", quote := "Frequencyband (MHz) Radio service Commoncarrier" }] }],
    worded := [none] }

noncomputable def c_s101_1011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1011», "", none⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "make showing of substantial service in license area within ten years", amt := "10 years", quote := "LMDS licensees must make a showing of" },
        { kind := .definition, who := "substantial service", what := "service sound, favorable, and substantially above mediocre service minimally warranting renewal", quote := "“Substantial” service is defined as service which" },
        { kind := .penalty, who := "LMDS licensee failing to meet substantial service", what := "forfeiture of license and permanent ineligibility to regain it", quote := "Failure by any licensee to meet this" }] }],
    worded := [none] }

noncomputable def c_s101_1013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1013», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant LMDS authorizations on common carrier, non-common carrier, or combined basis", quote := "Authorizations for stations in the Local Multipoint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1013», "b", some 1⟩, rules := [{ kind := .permission, who := "LMDS station", what := "render any communications service consistent with Commission rules and regulatory status", quote := "Stations may render any kind of communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1013», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or licensee", what := "petition at any time for clarification of required regulatory status", quote := "applicant or licensee may submit a petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify requested common carrier or non-common carrier status on Form 601", quote := "applicant will specify on FCC Form 601" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "amend pending application to change or add carrier status", refs := [⟨UsLaw.Cfr.T47.«s101.1017», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.1017», "b/1/ii", some 4⟩], quote := "Any pending application may be amended to:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "b/2", some 5⟩, rules := [{ kind := .effect, who := "amendments to carrier status in pending application", what := "deemed minor amendments pursuant to § 1.927", refs := [⟨UsLaw.Cfr.T47.«s1.927», "", none⟩], quote := "Amendments to change, or add to, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "c/1", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to change or add carrier status", refs := [⟨UsLaw.Cfr.T47.«s101.1017», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s101.1017», "c/1/ii", some 9⟩], quote := "licensee may modify a license to:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "c/2", some 10⟩, rules := [{ kind := .effect, who := "applications to change or add carrier status", what := "deemed license modifications not requiring prior Commission authorization under § 1.927", refs := [⟨UsLaw.Cfr.T47.«s1.927», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.305», "c", some 2⟩], quote := "Applications to change, or add to, the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assign frequencies to facilitate interference-free communication service", quote := "Assignment of frequencies will be made" },
        { kind := .effect, who := "frequency available for stations", what := "assigned exclusively to single applicant in service area", exc := ["otherwise indicated"], quote := "will be assigned exclusively to a" },
        { kind := .duty, who := "applicants and licensees", what := "cooperate in selection and use of assigned frequencies", quote := "must cooperate in the selection and" },
        { kind := .power, who := "Commission", what := "specify time sharing or require operating or equipment changes", cond := ["harmful interference occurs or appears likely", "interference cannot be resolved between licensees"], quote := "the Commission may specify a time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pre-March 11, 1997 operations in 31,000-31,075 and 31,225-31,300 MHz", what := "licensed on unprotected basis and subject to harmful interference", scope := "bands 31,000-31,075 MHz and 31,225-31,300 MHz", quote := "were licensed on an unprotected basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "LMDS operations and pre-March 11, 1997 non-LTTS operations", what := "equally protected against harmful interference from each other", scope := "bands 31,000-31,075 MHz and 31,225-31,300 MHz", quote := "are equally protected against harmful interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "LMDS licensees", what := "protect existing and future point-to-radius links under this section", scope := "pre-March 11, 1997 non-LTTS point-to-radius operations", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩], quote := "LMDS licensees shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "LMDS licensee", what := "initiate operations within pre-March 11, 1997 non-LTTS point-to-radius area", quote := "may not initiate operations within the" },
        { kind := .permission, who := "LMDS licensee", what := "initiate border operations without prior coordination", cond := ["operations would not cause harmful interference"], quote := "may initiate operations at the border" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "pre-March 11, 1997 non-LTTS point-to-radius operator", what := "add additional stations within license area", quote := "may add additional stations within its" },
        { kind := .duty, who := "pre-March 11, 1997 non-LTTS point-to-radius operator", what := "coordinate with affected LMDS licensee", cond := ["new operations might cause harmful interference"], quote := "Such operator shall coordinate with any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "pre-March 11, 1997 point-to-point licensee", what := "extend or modify operations through additional point-to-point links", quote := "may not be extended or otherwise" },
        { kind := .effect, who := "pre-March 11, 1997 point-to-point operations", what := "limited to use of frequency pairs licensed as of date", quote := "Such operations shall be limited to" },
        { kind := .permission, who := "pre-March 11, 1997 LTTS operator", what := "continue to operate", quote := "may continue to operate" },
        { kind := .prohibition, who := "pre-March 11, 1997 LTTS operator", what := "expand existing operations or initiate new operations", quote := "may not expand existing operations nor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/2", some 8⟩, rules := [{ kind := .effect, who := "pre-March 11, 1997 operations in 31,075-31,225 MHz", what := "receive no protection from authorized LMDS operations", scope := "31,075-31,225 MHz band", quote := "shall receive no protection against harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/3", some 9⟩, rules := [{ kind := .effect, who := "post-March 11, 1997 non-LMDS operations based on timely refiled applications", what := "unprotected and subject to interference from each other", scope := "31,000-31,300 MHz band", quote := "are unprotected with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "post-March 11, 1997 non-LMDS and pre-March 11, 1997 operations", what := "unprotected and subject to interference from each other", scope := "31,000-31,300 MHz band", quote := "are unprotected with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "post-March 11, 1997 non-LMDS operations", what := "licensed on secondary basis to LMDS and unprotected from LMDS", scope := "31,000-31,300 MHz band", quote := "are licensed on a secondary basis" },
        { kind := .prohibition, who := "post-March 11, 1997 non-LMDS operator", what := "cause interference to LMDS operations", scope := "31,000-31,300 MHz band", quote := "may not cause interference to LMDS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "post-March 11, 1997 non-LMDS point-to-point licensee", what := "extend or modify through addition of point-to-point links", scope := "31,000-31,300 MHz band", quote := "may not be extended or otherwise" },
        { kind := .permission, who := "post-March 11, 1997 non-LMDS point-to-radius licensee", what := "add additional stations within licensed area", scope := "31,000-31,300 MHz band", quote := "may add additional stations within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "authorize frequency diversity transmission", exc := ["factual showing required communications cannot practically be achieved otherwise"], quote := "Frequency diversity transmission will not be" },
        { kind := .effect, who := "frequency diversity protection channel", what := "limited to specified channel limits by band", cond := ["deemed justified on protection channel basis"], amt := "1 protection channel; 1 protection per 3 working", quote := "will be limited to one protection" },
        { kind := .prohibition, who := "Commission", what := "authorize frequency diversity protection channel in specified bands", exc := ["minimum of three working channels exist", "substantial showing three working channels required in 3 years"], scope := "3,700-4,200, 5,925-6,425, and 6525-6875 MHz", quote := "no frequency diversity protection channel will" },
        { kind := .permission, who := "Commission", what := "authorize protection channel simultaneously with first working channel", cond := ["substantial showing of three working channels in three years"], scope := "3,700-4,200, 5,925-6,425, and 6525-6875 MHz", quote := "a protection channel may be authorized" },
        { kind := .effect, who := "simultaneously authorized protection channel", what := "subject to termination if third working channel not filed in 3 years", scope := "3,700-4,200, 5,925-6,425, and 6525-6875 MHz", quote := "will be subject to termination if" },
        { kind := .effect, who := "protection channel under cross-polarized digital modulation", what := "considered to consist of both polarizations of protection frequency", cond := ["shown to be necessary"], quote := "may be considered to consist of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "prior coordinate proposed frequency usage with affected entities", when := "prior to filing application or major amendment", quote := "Proposed frequency usage must be prior" },
        { kind := .duty, who := "applicant", what := "comply with § 101.21(f) when coordinating with fixed satellite service", refs := [⟨UsLaw.Cfr.T47.«s101.21», "f", some 2⟩], quote := "applicants must also comply with the" },
        { kind := .duty, who := "applicant", what := "select sites, transmitters, antennas, and frequencies to avoid excessive interference", quote := "the applicant must, by appropriate studies" },
        { kind := .duty, who := "applicants and licensees", what := "cooperate fully to resolve technical problems and conflicts", quote := "All applicants and licensees must cooperate" },
        { kind := .exemption, who := "party being coordinated with", what := "not obligated to suggest changes or re-engineer proposals", cond := ["cases involving conflicts"], quote := "the party being coordinated with is" },
        { kind := .duty, who := "applicant", what := "identify in application all entities with which proposal was coordinated", quote := "The applicant must identify in the" },
        { kind := .duty, who := "applicant", what := "submit explanation with application", cond := ["technical problems are not resolved"], quote := "an explanation must be submitted with" },
        { kind := .permission, who := "applicant", what := "include details of resolved technical agreement in application", quote := "the details thereof may be contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "certify that notification and response coordination is completed", quote := "must certify that coordination, including response," },
        { kind := .duty, who := "applicant", what := "specify names of entities with which coordination was accomplished", quote := "The names of the licensees, permittees" },
        { kind := .duty, who := "communicating party", what := "supply written documentation upon request if notice or response oral", quote := "must supply written documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "notifying applicant", what := "include specified minimum technical details in notification", refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "Notification must include relevant technical details" },
        { kind := .duty, who := "notifying applicant", what := "indicate if modulations lower than § 101.141(a)(3) table used", refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "Notification shall indicate if modulations lower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "notifying applicant", what := "furnish additional equipment operating characteristics upon request", cond := ["transmitters employ digital modulation techniques"], quote := "additional details of the operating characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "notified party", what := "provide written response specifying technical details within 30 days", cond := ["response indicates potential interference"], when := "within 30-day notification period", amt := "30 days", quote := "must be provided to the applicant," },
        { kind := .effect, who := "applicant", what := "deemed to have coordinated and may file without response", cond := ["no response received within 30 days"], when := "after 30 days", amt := "30 days", quote := "will be deemed to have made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/v", some 21⟩, rules := [{ kind := .effect, who := "30-day notification period", what := "calculated from date of receipt by notified party", amt := "30 days", quote := "The 30-day notification period is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/v/A", some 22⟩, rules := [{ kind := .permission, who := "applicant, permittee, or licensee", what := "ascertain receipt date by certified mail return receipt", quote := "The return receipt on certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/v/B", some 23⟩, rules := [{ kind := .permission, who := "applicant, permittee, or licensee", what := "ascertain receipt date by dated returned enclosure card", quote := "The enclosure of a card to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/v/C", some 24⟩, rules := [{ kind := .permission, who := "applicant, permittee, or licensee", what := "ascertain receipt date by conservative mail transit estimate", quote := "A conservative estimate of the time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/vi", some 25⟩, rules := [{ kind := .permission, who := "notifying party", what := "request expedited prior coordination period of less than 30 days", amt := "less than 30 days", quote := "An expedited prior coordination period (less" },
        { kind := .duty, who := "notifying party", what := "receive written or verbal concurrence from affected parties", cond := ["requesting expedited coordination"], quote := "It is the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/vii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve all technical problems emerging during coordination", exc := ["statement included that applicant is unable or unwilling"], quote := "All technical problems that come to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/viii", some 27⟩, rules := [{ kind := .duty, who := "notifying party", what := "identify changed items when incorporating changes into revised notice", quote := "the items that were changed from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/ix", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "notify parties if subsequent change has no impact on them", when := "after coordination successfully completed", quote := "these parties must be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/x", some 29⟩, rules := [{ kind := .duty, who := "applicants, permittees, and licensees", what := "furnish data and growth plans upon request", exc := ["request unreasonable or imposes significant compilation burden"], quote := "data and information concerning existing or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/xi", some 30⟩, rules := [{ kind := .effect, who := "other coordinating parties", what := "may assume frequency use no longer desired", cond := ["application not filed within 6 months", "second notice not received in 10 days"], when := "after 6 months from coordination initiation", amt := "6 months", quote := "parties may assume that such frequency" },
        { kind := .duty, who := "notifying party", what := "send renewal notifications to all originally notified parties", when := "within 10 days of end of 6 months", amt := "10 days", quote := "Renewal notifications are to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/xii", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "release reserved frequency to another upon showing of need", cond := ["showing made of need and lack of unreserved frequencies"], quote := "must be released for use by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "e", some 32⟩, rules := [{ kind := .duty, who := "later filing applicant", what := "amend application to remove co-pending frequency conflict", exc := ["showing made that conflict cannot reasonably be eliminated"], quote := "it is the obligation of the" },
        { kind := .power, who := "Commission", what := "grant first application and dismiss later application after 30 days", cond := ["conflict unresolved and no showing submitted"], when := "after giving 30 days to respond", amt := "30 days", quote := "the Commission may grant the first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "provide notice of intent to construct antenna to NGSO FSS", when := "prior to construction or addition of antenna", scope := "12.2 GHz to 12.7 GHz band", quote := "the MVDDS licensee shall provide notice" },
        { kind := .duty, who := "MVDDS licensee", what := "maintain website of existing and scheduled transmitting sites", amt := "1 year", scope := "12.2 GHz to 12.7 GHz band", quote := "maintain an Internet web site of" },
        { kind := .duty, who := "MVDDS licensee", what := "provide technical description of proposed transmission facility to NGSO FSS", scope := "12.2 GHz to 12.7 GHz band", quote := "MVDDS licensees shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/i", some 35⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include name of MVDDS licensee in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Name of MVDDS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/ii", some 36⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include geographic location of proposed antenna in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Geographic location (including NAD83 coordinates)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/iii", some 37⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include maximum EIRP per 24 MHz in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Maximum EIRP per 24 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/iv", some 38⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include height above average terrain in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Height above average terrain of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/v", some 39⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include type of antenna in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Type of antenna to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/vi", some 40⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include main beam azimuth and altitude in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Main beam azimuth and altitude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/vii", some 41⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include theoretically modeled antenna pattern in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Theoretically modeled antenna radiation pattern" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/viii", some 42⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include type(s) of emissions in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Type(s) of emissions, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/ix", some 43⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include description of proposed service area in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Description of the proposed service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/2", some 44⟩, rules := [{ kind := .prohibition, who := "MVDDS licensee", what := "construct transmission facility failing minimum spacing", exc := ["all NGSO FSS licensees with active subscribers agree"], refs := [⟨UsLaw.Cfr.T47.«s101.129», "", none⟩], quote := "the MVDDS licensee shall not construct" },
        { kind := .duty, who := "incumbent point-to-point licensees", what := "operate in 12,200-12,700 MHz following § 101.105", scope := "12,200-12,700 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "Incumbent point-to-point licensees' (those not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "g/1", some 46⟩, rules := [{ kind := .duty, who := "BTA LMDS licensee", what := "complete paragraph (d)(2) frequency coordination before initiating service", cond := ["facilities located within 20 km of BTA boundaries"], amt := "20 km", scope := "bands 29,100-29,250 MHz and 31,000-31,300 MHz", quote := "each licensee must complete the frequency" },
        { kind := .duty, who := "licensed transmitting facilities", what := "complete paragraph (d)(2) frequency coordination before initiating service", cond := ["located within 20 km of neighboring facilities"], amt := "20 km", scope := "bands 31,000-31,075 MHz and 31,225-31,300 MHz", quote := "must complete the frequency coordination process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "g/2", some 47⟩, rules := [{ kind := .duty, who := "notified licensee", what := "provide written or electronic response specifying technical details", cond := ["response indicates potential interference"], when := "within 30-day notification period", amt := "30 days", quote := "must be provided to the applicant," },
        { kind := .effect, who := "licensee", what := "deemed to have coordinated and may commence operation", cond := ["no response received within 30 days"], when := "after 30 days", amt := "30 days", quote := "will be deemed to have made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/1/i", some 50⟩, rules := [{ kind := .duty, who := "LMDS receive stations", what := "accept non-GSO-MSS feeder link earth station interference", amt := "75 nautical miles", scope := "band 29,100-29,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/3/i", some 8⟩], quote := "shall accept any interference caused to" },
        { kind := .prohibition, who := "LMDS receive stations", what := "claim protection from feeder link earth station complexes", amt := "75 nautical miles", scope := "band 29,100-29,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/3/i", some 8⟩], quote := "shall not claim protection from such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/1/ii", some 51⟩, rules := [{ kind := .duty, who := "LMDS licensees", what := "cooperate fully and make reasonable efforts to resolve technical problems", scope := "band 29,100-29,250 MHz", quote := "shall cooperate fully and make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/2", some 52⟩, rules := [{ kind := .duty, who := "feeder link earth station complexes", what := "be specified by coordinates meeting MSA geographic criteria", when := "no more than 15 days after auction notice", amt := "15 days; 75 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s25.257», "", none⟩], quote := "feeder link earth station complexes to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/3/i", some 54⟩, rules := [{ kind := .permission, who := "non-GSO MSS licensee", what := "specify feeder link coordinates at least 75 nautical miles from MSAs", amt := "75 nautical miles", quote := "Any non-GSO MSS licensee may at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/3/ii", some 55⟩, rules := [{ kind := .effect, who := "non-GSO MSS feeder link complexes", what := "entitled to accommodation", cond := ["licensee preapplies or certifies intent to file within 6 months"], amt := "60 days; 6 months", quote := "shall be entitled to accommodation only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/3/iii", some 56⟩, rules := [{ kind := .duty, who := "LMDS and non-GSO MSS entities", what := "cooperate fully and make reasonable efforts to resolve problems", cond := ["non-GSO MSS application filed later than 6 months after certification"], amt := "6 months", quote := "shall still cooperate fully and make" },
        { kind := .exemption, who := "LMDS licensee", what := "not obligated to re-engineer proposal or make changes", cond := ["non-GSO MSS application filed later than 6 months after certification"], amt := "6 months", quote := "but the LMDS licensee shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/4", some 57⟩, rules := [{ kind := .duty, who := "LMDS applicants or licensees", what := "serve application copies on qualifying non-GSO MSS entities", cond := ["operating hubs outside 100 MSAs or within 150 nm of coordinates"], amt := "150 nautical miles", scope := "band 29,100-29,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.257», "a", some 0⟩], quote := "shall serve copies of their applications" },
        { kind := .duty, who := "non-GSO MSS licensees or applicants", what := "serve application copies on LMDS applicants or licensees within 150 nm", when := "after LMDS auction", amt := "150 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/3/i", some 8⟩], quote := "Non-GSO MSS licensees or applicants" },
        { kind := .duty, who := "coordinating parties", what := "report coordination results to Commission", when := "within sixty days of commencement", amt := "60 days", quote := "The results of any such coordination" },
        { kind := .duty, who := "non-GSO MSS earth station licensee", what := "provide channel plan copy to LMDS licensees", quote := "shall also provide all such LMDS" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 50, some 51, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s101_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 5 pwpO", quote := "must not exceed 5 pwpO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 50 pwpO", quote := "must not exceed 50 pwpO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 25 pwpO", exc := ["in the 952-960 MHz band"], quote := "must not exceed 25 pwpO" },
        { kind := .prohibition, who := "fixed stations", what := "not exceed 250 pwpO per exposure", scope := "952-960 MHz band", quote := "must not exceed 250 pwpO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 50 pwpO", exc := ["in the 952-960 MHz band"], quote := "must not exceed 50 pwpO" },
        { kind := .prohibition, who := "fixed stations", what := "not exceed 1000 pwpO per exposure", scope := "952-960 MHz band", quote := "must not exceed 1000 pwpO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "analog systems", what := "not exceed long-haul or short-haul FM-FDM levels", refs := [⟨UsLaw.Cfr.T47.«s101.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.105», "a/2", some 4⟩], quote := "may not exceed the levels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "MVDDS transmitting system", what := "not exceed −135 dBW/m 2", scope := "12.2-12.7 GHz band", quote := "must not exceed −135 dBW/m 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "MVDDS transmitting system", what := "not exceed specified EPFD levels", refs := [⟨UsLaw.Cfr.T47.«s101.105», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "", none⟩], quote := "must not exceed the EPFD levels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/A", some 10⟩, rules := [{ kind := .definition, who := "equivalent power flux density", what := "power flux density produced at DBS receive earth station", quote := "The equivalent power flux density (EPFD) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B/1", some 12⟩, rules := [{ kind := .effect, who := "Eastern region", what := "regional EPFD level is −168.4 dBW/m 2/4kHz", amt := "-168.4 dBW/m 2/4kHz", quote := "−168.4 dBW/m 2/4kHz in the Eastern region" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B/2", some 13⟩, rules := [{ kind := .effect, who := "Midwestern region", what := "regional EPFD level is −169.8 dBW/m 2/4kHz", amt := "-169.8 dBW/m 2/4kHz", quote := "−169.8 dBW/m 2/4kHz in the Midwestern region" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B/3", some 14⟩, rules := [{ kind := .effect, who := "Southwestern region", what := "regional EPFD level is −171.0 dBW/m 2/4kHz", amt := "-171.0 dBW/m 2/4kHz", quote := "−171.0 dBW/m 2/4kHz in the Southwestern region" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B/4", some 15⟩, rules := [{ kind := .effect, who := "Northwestern region", what := "regional EPFD level is −172.1 dBW/m 2/4kHz", amt := "-172.1 dBW/m 2/4kHz", quote := "−172.1 dBW/m 2/4kHz in the Northwestern region" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B/4/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "determine threshold-to-interference ratio causing 1.0 dB degradation", scope := "71,000-76,000 MHz; 81,000-86,000 MHz", quote := "a threshold-to-interference ratio (T/I) shall be determined" },
        { kind := .prohibition, who := "fixed stations", what := "not cause C/I less than determined T/I", exc := ["receiver availability still acceptable despite interference"], scope := "71,000-76,000 MHz; 81,000-86,000 MHz", quote := "in no case shall interference cause C/I" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B/4/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate C/I objective ensuring S/N degraded at most 1.0 dB", scope := "71,000-76,000 MHz; 81,000-86,000 MHz", quote := "a C/I objective shall be calculated" },
        { kind := .prohibition, who := "fixed stations", what := "not cause C/I less than determined objective", exc := ["signal quality and availability still acceptable"], scope := "71,000-76,000 MHz; 81,000-86,000 MHz", quote := "in no case shall interference cause the C/I" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B/4/c/1", some 19⟩, rules := [{ kind := .other, who := "fixed stations", what := "guidelines for applying interference protection criteria follow TSB 10", quote := "Guidelines for applying the interference protection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B/4/c/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "employ specified C/I protection ratios", exc := ["criteria or developed C/I ratio available"], refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "the applicant must, in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/B/4/c/3", some 21⟩, rules := [{ kind := .duty, who := "applicants", what := "make showings that protection criteria have been met", refs := [⟨UsLaw.Cfr.T47.«s101.147», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.147», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.147», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.147», "b/4", some 5⟩], quote := "must make the following showings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/C", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "specify propagation models and describe special terrain features", quote := "propagation models used to establish the service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/D", some 23⟩, rules := [{ kind := .duty, who := "non-conforming licensee", what := "take steps necessary to correct interference situation", cond := ["engineering analysis demonstrates conditions"], refs := [⟨UsLaw.Cfr.T47.«s101.105», "ii/D/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s101.105», "ii/D/2", some 25⟩], quote := "must take whatever steps are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/D/1", some 24⟩, rules := [{ kind := .effect, who := "conforming station", what := "receives interference from non-conforming station above specified levels", quote := "conforming station would receive interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/D/2", some 25⟩, rules := [{ kind := .duty, who := "licensee receiving interference", what := "provide written notice of potential interference", refs := [⟨UsLaw.Cfr.T47.«s101.105», "ii/D/1", some 24⟩], quote := "must provide written notice of the potential" },
        { kind := .duty, who := "non-conforming licensee", what := "make required equipment changes within 180 days", exc := ["alternative solution agreed to by all parties"], when := "within 180 days from official notice", quote := "must make all required equipment changes" },
        { kind := .power, who := "Commission", what := "require licensee to suspend operation until changes completed", cond := ["licensee fails to make required changes"], quote := "Commission may require the licensee to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "ii/D/3", some 26⟩, rules := [{ kind := .duty, who := "licensees", what := "resolve harmful interference prior to contacting Commission", quote := "encouraged to resolve the harmful interference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s101_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter", what := "maintain carrier frequency within specified percentage of reference frequency", exc := ["otherwise provided in paragraph (b) or subpart"], refs := [⟨UsLaw.Cfr.T47.«s101.107», "b", some 1⟩], quote := "must be maintained within the following" },
        { kind := .exemption, who := "equipment", what := "exempt from frequency tolerance requirement noted in table", scope := "71,000-76,000, 81,000-86,000, 92,000-95,000 MHz", quote := "exempt from the frequency tolerance requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.107», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize heterodyne systems at frequency tolerance up to .01 percent", amt := "up to .01 percent", quote := "may be authorized at a somewhat less restrictive" },
        { kind := .duty, who := "applicant", what := "provide all calculations and indicate desired tolerance over each path", cond := ["relaxation is sought"], quote := "applicant must provide all calculations" },
        { kind := .duty, who := "radio transmitters and receivers", what := "be capable of complying with paragraph (a) tolerance", refs := [⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩], quote := "must individually be capable of complying" },
        { kind := .prohibition, who := "heterodyne operation", what := "not operate on channel bandwidth under 10 MHz", amt := "10 MHz or greater", quote := "Heterodyne operation is restricted to channel bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.107», "c", some 2⟩, rules := [{ kind := .duty, who := "station", what := "prevent emission from radiating outside assigned channel exceeding § 101.111", refs := [⟨UsLaw.Cfr.T47.«s101.111», "", none⟩], quote := "provisions must be made to prevent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.109», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "show emission designator symbol prefixed by necessary bandwidth number", quote := "will show, as the emission designator" },
        { kind := .permission, who := "licensee", what := "use occupied bandwidth in the emission designator", cond := ["part 2 does not provide formula"], quote := "occupied bandwidth may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.109», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize any emission type, modulation method, and transmission characteristic", exc := ["Type B, damped-wave emission"], quote := "will be authorized any type of" },
        { kind := .prohibition, who := "FCC", what := "authorize Type B, damped-wave emission", quote := "damped-wave emission will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.109», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum authorized bandwidth", what := "set out per frequency assigned in table", refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.111», "", none⟩], quote := "maximum bandwidth which will be authorized" },
        { kind := .power, who := "FCC", what := "issue license for less than maximum authorized bandwidth", cond := ["lesser bandwidth would support applicant communications"], quote := "reserves the right to issue a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1101», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications for LMDS licenses", what := "subject to competitive bidding procedures under part 1, subpart Q", quote := "Mutually exclusive initial applications for LMDS licenses" }] }],
    worded := [none] }

noncomputable def c_s101_1107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1107», "a", some 0⟩, rules := [{ kind := .permission, who := "very small business winning bidder or consortium", what := "use 45 percent bidding credit to lower winning bid cost", amt := "45%", refs := [⟨UsLaw.Cfr.T47.«s101.1112», "", none⟩], quote := "may use a bidding credit of 45" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1107», "b", some 1⟩, rules := [{ kind := .permission, who := "small business winning bidder or consortium", what := "use 35 percent bidding credit to lower winning bid cost", amt := "35%", refs := [⟨UsLaw.Cfr.T47.«s101.1112», "", none⟩], quote := "may use a bidding credit of 35" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1107», "c", some 2⟩, rules := [{ kind := .permission, who := "entrepreneur winning bidder or consortium", what := "use 25 percent bidding credit to lower winning bid cost", amt := "25%", refs := [⟨UsLaw.Cfr.T47.«s101.1112», "", none⟩], quote := "may use a bidding credit of 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "winning bidder", what := "cumulate bidding credits referenced in paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T47.«s101.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1107», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1107», "c", some 2⟩], quote := "bidding credits referenced in paragraphs (a), (b)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 25 decibels", when := "removed by 50 to 100 percent", quote := "At least 25 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 35 decibels", when := "removed by 100 to 250 percent", quote := "At least 35 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least min(43 + 10Log10(P), 80) decibels", when := "removed by over 250 percent", quote := "whichever is the lesser attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 50 decibels", cond := ["operating frequencies below 15 GHz"], amt := "min 50 dB; max 80 dB", quote := "in no event less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 11 decibels", cond := ["operating frequencies above 15 GHz"], amt := "min 11 dB; max 56 dB", quote := "in no event less than 11" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power at least min(43 + 10Log10(P), 80) decibels", when := "removed by over 250 percent", quote := "whichever is the lesser attenuation. The" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "licensee", what := "apply emission mask to band edge using 40 MHz bandwidth", scope := "LMDS and 24 GHz Service", refs := [⟨UsLaw.Cfr.T47.«s101.111», "a/2/ii", some 7⟩], quote := "apply it only to the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/v", some 10⟩, rules := [{ kind := .procedure, who := "licensee", what := "apply emission mask to channel edge using 500 MHz bandwidth", scope := "71-76, 81-86, 92-94, 94.1-95 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.111», "a/2/ii", some 7⟩], quote := "applies only to the edge of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/vi/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/vi/A/1", some 13⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed -38.5 dBW per 100 MHz unwanted emissions", amt := "-38.5 dBW", scope := "ground-to-air in 86-92 GHz passive band", quote := "shall not exceed an unwanted emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/vi/A/2", some 14⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed -29.7 dBW per 100 MHz unwanted emissions", amt := "-29.7 dBW", scope := "air-to-air, ship-to-shore, aerostat-to-shore in 86-92 GHz", quote := "shall not exceed an unwanted emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/vi/B", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "pre-coordinate changes with NTIA and affected Federal agencies", quote := "shall be pre-coordinated with NTIA" },
        { kind := .duty, who := "licensee", what := "cooperate fully with required unwanted emission limit updates", quote := "must cooperate fully with any updates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/3/i", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 50 + 10log10(N) dB", scope := "DEMS in 10,550-10,680 MHz band", quote := "in no event be less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/3/ii", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 80 dB", scope := "DEMS in 10,550-10,680 MHz band", quote := "in no event less than 80" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/3/iii", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power at least 43 + 10log10(P) decibels", scope := "DEMS in 10,550-10,680 MHz band", quote := "outside the authorized DEMS band: At" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/4/i", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 50 + 10log10(N) dB", scope := "DEMS in 17,700-19,700 MHz band", quote := "in no event be less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/4/ii", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 80 dB", scope := "DEMS in 17,700-19,700 MHz band", quote := "in no event less than 80" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/4/iii", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power at least 43 + 10log10(P) decibels", scope := "DEMS in 17,700-19,700 MHz band", quote := "outside the authorized Digital Message Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5/i", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least 53 log10(fd/2.5) decibels", scope := "900 MHz multiple address 12.5 KHz", quote := "At least 53 log10 (fd/2.5)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5/ii", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least 103 log10(fd/3.9) decibels", scope := "900 MHz multiple address 12.5 KHz", quote := "At least 103 log10 (fd/3.9)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5/iii", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least 157 log10(fd/5.3) decibels", scope := "900 MHz multiple address 12.5 KHz", quote := "At least 157 log10 (fd/5.3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5/iv", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least min(50 + 10log10(P), 70) decibels", scope := "900 MHz multiple address 12.5 KHz", quote := "whichever is the lesser attenuation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/6/i", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least 83 log10(fd/5) decibels", scope := "900 MHz multiple address over 12.5 KHz", quote := "At least 83 log10 (fd/5)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/6/ii", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least min(116 log10(fd/6.1), 50 + 10log10(P), 70) decibels", scope := "900 MHz multiple address over 12.5 KHz", quote := "whichever is the lesser attenuation; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/6/iii", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least min(43 + 10log10(P), 80) decibels", scope := "900 MHz multiple address over 12.5 KHz", quote := "whichever is the lesser attenuation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "b", some 33⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation than specified in paragraph (a)", cond := ["emission causes harmful interference"], refs := [⟨UsLaw.Cfr.T47.«s101.111», "a", some 0⟩], quote := "may, at its discretion, require greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "c", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "emit an unmodulated carrier", exc := ["test purposes for station or system maintenance"], quote := "emission of an unmodulated carrier is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d", some 35⟩, rules := [{ kind := .purpose, who := "FCC", what := "minimize probability of harmful interference to passive sensor space stations", quote := "limitations are necessary to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/1/i", some 37⟩, rules := [{ kind := .duty, who := "fixed station", what := "restrict to point-to-point, max -3 dBW transmitter, 40 dBW EIRP, 20° elevation", exc := ["valid authorization held on August 6, 2015"], amt := "-3 dBW, 40 dBW, 20°", scope := "10.6-10.68 GHz", quote := "restricted to point-to-point operations, with" },
        { kind := .right, who := "licensee", what := "continue to operate as authorized", cond := ["valid authorization held on August 6, 2015"], scope := "10.6-10.68 GHz", quote := "may continue to operate as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/1/i/A", some 38⟩, rules := [{ kind := .other, who := "licensee", what := "limit maximum transmitter power to -15 dBW", amt := "-15 dBW", scope := "10.6-10.68 GHz", quote := "Limit the maximum transmitter power supplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/1/i/B", some 39⟩, rules := [{ kind := .other, who := "licensee", what := "employ automatic transmitter power control", scope := "10.6-10.68 GHz", quote := "Employ automatic transmitter power control (ATPC)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/1/ii", some 40⟩, rules := [{ kind := .permission, who := "fixed station", what := "increase transmitter power by ATPC range up to -3 dBW", cond := ["station uses ATPC"], amt := "-3 dBW", scope := "10.6-10.68 GHz", quote := "may be increased by a value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/2", some 41⟩, rules := [{ kind := .duty, who := "fixed station", what := "limit unwanted emissions power in 31.3-31.5 GHz to -38 dBW/100 MHz", cond := ["authorized after August 6, 2018"], amt := "-38 dBW/100 MHz", scope := "31-31.3 GHz", quote := "shall be limited to −38 dBW" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s101_1112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1112», "b", some 1⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with 3-year average gross revenues of at most $15 million", amt := "$15,000,000", scope := "§§ 101.1101 through 101.1112", refs := [⟨UsLaw.Cfr.T47.«s101.1101», "", none⟩], quote := "very small business is an entity that," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1112», "c", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with 3-year average gross revenues over $15M up to $40M", amt := "$15,000,000 to $40,000,000", scope := "§§ 101.1101 through 101.1112", refs := [⟨UsLaw.Cfr.T47.«s101.1101», "", none⟩], quote := "small business is an entity that, together" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1112», "d", some 3⟩, rules := [{ kind := .definition, who := "entrepreneur", what := "entity with 3-year average gross revenues over $40M up to $75M", amt := "$40,000,000 to $75,000,000", scope := "§§ 101.1101 through 101.1112", refs := [⟨UsLaw.Cfr.T47.«s101.1101», "", none⟩], quote := "entrepreneur is an entity that, together with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "deliver minimum average power necessary to antenna", quote := "average power delivered to an antenna" },
        { kind := .duty, who := "licensee replacing antenna", what := "reduce antenna input power appropriately", cond := ["replaces antenna with larger antenna"], quote := "reduce its antenna input power" },
        { kind := .prohibition, who := "licensee", what := "exceed specified average EIRP limits", quote := "In no event shall the average" },
        { kind := .power, who := "Commission", what := "order change in effective radiated power", cond := ["harmful interference occurs", "after notice and opportunity for hearing"], quote := "order a change in the effective" },
        { kind := .prohibition, who := "licensee", what := "exceed specified transmitter output power limits", quote := "may not exceed the following: Frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed authorized power input or output", cond := ["using ATPC"], quote := "shall not exceed the power input" },
        { kind := .duty, who := "licensee", what := "maintain power near authorized level", cond := ["not using ATPC"], quote := "maintained as near as practicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "LMDS point-to-point station", what := "exceed 23 dBW/MHz e.i.r.p. density per carrier", exc := ["precipitation exceeds clear air link propagation"], scope := "29.1-29.25 GHz band", quote := "shall be limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "LMDS applicant", what := "demonstrate aggregate hub co-frequency spectral area density compliance", quote := "LMDS applicants shall demonstrate that, under" },
        { kind := .permission, who := "LMDS hub station", what := "exceed clear air e.i.r.p.", cond := ["link propagation attenuation exceeds clear air"], quote := "Individual hub stations may exceed their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "LMDS licensee", what := "average power over 200 by 400 km", cond := ["aggregate satellite receiver interference not increased"], refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2/ii", some 6⟩], quote := "may individually or collectively deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/3", some 7⟩, rules := [{ kind := .duty, who := "LMDS applicant", what := "demonstrate elevation angle aggregate spectral area density compliance", quote := "LMDS applicants shall demonstrate that, under" },
        { kind := .permission, who := "LMDS hub station", what := "exceed clear air e.i.r.p. at elevation angles", cond := ["link propagation attenuation exceeds clear air"], quote := "Individual hub stations may exceed their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/3/ii", some 9⟩, rules := [{ kind := .permission, who := "LMDS licensee", what := "average power over 200 by 400 km", cond := ["aggregate satellite receiver interference not increased"], refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2/ii", some 6⟩], quote := "may individually or collectively deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/4", some 10⟩, rules := [{ kind := .duty, who := "LMDS hub transmitter operator", what := "employ power reduction methods", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩], quote := "LMDS hub transmitters shall employ methods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/4/i", some 11⟩, rules := [{ kind := .permission, who := "LMDS hub transmitter operator", what := "employ alternate polarizations", quote := "may employ both vertical and horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/4/ii", some 12⟩, rules := [{ kind := .permission, who := "LMDS hub transmitter operator", what := "employ frequency interleaving", quote := "may employ frequency interleaving such that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/4/iii", some 13⟩, rules := [{ kind := .permission, who := "LMDS operator", what := "employ alternative power reduction methods", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/4/ii", some 12⟩], quote := "LMDS operators may employ such other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "employ directional antenna directed toward receiving station", exc := ["otherwise authorized upon specific request"], quote := "each station authorized under the rules" },
        { kind := .permission, who := "Commission", what := "authorize multi- or omni-directional antenna", cond := ["station communicates with multiple points", "necessary"], quote := "multi- or omni-directional antenna may be" },
        { kind := .prohibition, who := "Commission", what := "authorize new periscope antenna systems", exc := ["extraordinary circumstances exist"], quote := "New Periscope antenna systems will not," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed station licensee", what := "employ antennas meeting Standard A", exc := ["in areas without congestion, meeting Standard B"], scope := "932.5 MHz or higher", refs := [⟨UsLaw.Cfr.T47.«s101.115», "d", some 5⟩], quote := "must employ transmitting and receiving antennas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "meet beamwidth or minimum antenna gain standard", quote := "With either the maximum beamwidth to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "meet minimum radiation suppression to angle standard", quote := "With the minimum radiation suppression to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "require replacement of non-Standard A antenna", cond := ["antenna causes or likely causes interference"], scope := "permanent fixed stations at 932.5 MHz+", refs := [⟨UsLaw.Cfr.T47.«s101.115», "b", some 1⟩], quote := "Commission shall require the replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant or licensee", what := "section rules apply to passive reflector systems", quote := "passive reflectors are employed in conjunction" },
        { kind := .duty, who := "licensee", what := "direct main lobes at passive reflector and receiver", cond := ["passive reflectors are employed"], quote := "normally must be directed at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "e", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "exclude periscope antennas from paragraph c requirements", cond := ["at electric power plant", "technical or safety"], refs := [⟨UsLaw.Cfr.T47.«s101.115», "c", some 4⟩], quote := "will be excluded from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "f", some 7⟩, rules := [{ kind := .permission, who := "fixed station licensee", what := "employ Standard B antennas", scope := "10,700-11,700 MHz band", quote := "fixed station may employ transmitting and" },
        { kind := .duty, who := "fixed station licensee", what := "modify use upon showing of interference", cond := ["interference would not exist with Standard A"], quote := "fixed station licensee must modify its" },
        { kind := .prohibition, who := "licensee or prior applicant", what := "object to prior coordination notice", cond := ["using antenna not meeting Standard A"], exc := ["interference predicted with Standard A antenna"], quote := "object to a prior coordination notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "g", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order antenna height, orientation, gain, or pattern changes", cond := ["harmful interference caused", "after hearing"], quote := "order changes to be made in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.117», "", none⟩, rules := [{ kind := .permission, who := "station licensee", what := "employ any polarization of radiated signal", exc := ["otherwise set forth"], quote := "are not limited as to the" },
        { kind := .power, who := "Commission", what := "order licensee to change system polarization", cond := ["excess interference caused by non-linear polarization"], quote := "Commission may order a licensee to" },
        { kind := .prohibition, who := "licensee", what := "change polarization without prior Commission authorization", quote := "No change in polarization may be" },
        { kind := .duty, who := "licensee", what := "use only linear polarization", exc := ["otherwise allowed"], quote := "only linear polarization (horizontal and vertical)" },
        { kind := .permission, who := "LMDS system operator", what := "use any polarization within service area", exc := ["otherwise authorized"], scope := "LMDS systems", quote := "permitted to use any polarization within" },
        { kind := .duty, who := "LMDS system operator", what := "use only vertical or horizontal polarization", cond := ["antenna within 20 km of edge"], exc := ["otherwise authorized"], scope := "LMDS systems", quote := "only vertical and/or horizontal polarization for" }] }],
    worded := [none] }

noncomputable def c_s101_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.125», "", none⟩, rules := [{ kind := .prohibition, who := "mobile or temporary fixed station", what := "exceed antenna structure height criteria", exc := ["prior authorization for specific height obtained"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "may not exceed the height criteria" },
        { kind := .duty, who := "applicant", what := "show inclusive dates of proposed operation", cond := ["requesting height authorization"], quote := "Requests for such authorization must show" }] }],
    worded := [none] }

noncomputable def c_s101_129 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "verify proposed antenna site is adequate", when := "prior to filing application", quote := "applicant must determine, prior to filing" },
        { kind := .power, who := "Commission", what := "require site survey tests under experimental license", quote := "Commission may require site survey tests" },
        { kind := .duty, who := "applicant", what := "supply survey data, analysis, and engineer qualifications", when := "after conducting survey", quote := "must be supplied to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MVDDS licensee", what := "locate transmitting antenna within 10 km of qualifying receiver", exc := ["mutual agreement obtained"], amt := "10 km", scope := "12.2-12.7 GHz band", quote := "must not locate MVDDS transmitting antennas" },
        { kind := .duty, who := "licensee", what := "retain and provide mutual agreements upon request", quote := "agreements must be retained by the licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying NGSO FSS receiver", what := "receiver in regular subscriber use meeting operating timeline", scope := "12.2-12.7 GHz band", quote := "deemed to be one that is in regular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "MVDDS transmitting antenna site", what := "exempt from 10 km spacing to subsequent receivers", exc := ["receiver operational within 30 days of notice"], refs := [⟨UsLaw.Cfr.T47.«s101.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.129», "b/3", some 4⟩], quote := "requirement for each MVDDS transmitting antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "b/3", some 4⟩, rules := [{ kind := .effect, who := "MVDDS licensee", what := "loses benefit of original notice", cond := ["antenna not operating within 1 calendar year"], quote := "loses the benefit of the original" },
        { kind := .duty, who := "MVDDS licensee", what := "redetermine 10 km spacing compliance annually", when := "each non-operating anniversary", amt := "10 km", quote := "must re-determine compliance with the minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_1303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1303», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "grant station authorizations in this service upon requisite showing", refs := [⟨UsLaw.Cfr.T47.«s101.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1303», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1303», "c", some 2⟩], quote := "Authorizations for stations in this service will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show legal, financial, technical, and other qualification for proposed service", quote := "applicant is legally, financially, technically and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show available frequencies to render satisfactory service", quote := "frequencies available to enable the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show public interest, convenience, or necessity served by grant", quote := "public interest, convenience or necessity would be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_1305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1305», "", none⟩, rules := [{ kind := .definition, who := "private internal service", what := "service utilizing frequencies purely internally or for public safety non-for-hire", quote := "private internal service is a service where" }] }],
    worded := [none] }

noncomputable def c_s101_1307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1307», "", none⟩, rules := [{ kind := .permission, who := "MAS users", what := "engage in terrestrial point-to-point, point-to-multipoint fixed, and limited mobile operations", quote := "MAS users may engage in terrestrial" }] }],
    worded := [none] }

noncomputable def c_s101_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "install and protect equipment against unauthorized access", quote := "must be so installed and protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "equip transmitter with modulation filter", cond := ["maximum modulating frequency is prescribed"], quote := "transmitter must be equipped with a" },
        { kind := .duty, who := "licensee", what := "install filter between limiting and modulated stages", cond := ["modulation limiter is employed"], quote := "modulation filter must be installed between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "equip transmitter with labeled pilot lamp or meter", quote := "must be equipped with an appropriately" },
        { kind := .duty, who := "licensee", what := "provide facilities to turn transmitter on and off independently", quote := "facilities must be provided at each transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "install carrier radiating indicator or activation indicator", scope := "at transmitter control point", quote := "A carrier operated device which will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "install facility to turn transmitter carrier on and off", scope := "at transmitter control point", quote := "Facilities which will permit the operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "e", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "install control circuits preventing radiation from shorts", exc := ["continuous radiation or 24-hour personnel control"], quote := "Transmitter control circuits from any control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_1313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1313», "", none⟩, rules := [{ kind := .effect, who := "MAS station license term", what := "ten years from date of original issuance or renewal", amt := "10 years", quote := "license term for stations authorized under this" }] }],
    worded := [none] }

noncomputable def c_s101_1315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1315», "", none⟩, rules := [{ kind := .definition, who := "MAS geographic service areas", what := "176 Economic Areas defined by BEA as modified by Commission", amt := "176 areas", quote := "geographic service areas for MAS are Economic" }] }],
    worded := [none] }

noncomputable def c_s101_1317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1317», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive MAS initial applications on geographic basis", what := "subject to competitive bidding procedures under part 1, subpart Q", quote := "Mutually exclusive initial applications for licenses in" }] }],
    worded := [none] }

noncomputable def c_s101_1319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1319», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with 3-year average gross revenues under $15 million", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "A small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1319», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with 3-year average gross revenues under $3 million", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "A very small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1319», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder", what := "use bidding credit under § 1.2110(f)(2)(ii)", cond := ["qualifies as small business or small business consortium"], refs := [⟨UsLaw.Cfr.T47.«s101.1319», "a/1", some 1⟩], quote := "may use the bidding credit specified" },
        { kind := .permission, who := "winning bidder", what := "use bidding credit under § 1.2110(f)(2)(i)", cond := ["qualifies as very small business consortium"], refs := [⟨UsLaw.Cfr.T47.«s101.1319», "a/2", some 2⟩], quote := "may use the bidding credit specified in § 1.2110(f)(2)(i)" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s101_1325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1325», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent and site-based licenses", what := "subject to construction requirements in § 101.63", refs := [⟨UsLaw.Cfr.T47.«s101.63», "", none⟩], quote := "are subject to the construction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "each MAS EA licensee", what := "provide service to one-fifth population or substantial service", when := "within five years of license grant", quote := "must provide service to at least" },
        { kind := .duty, who := "MAS EA licensees", what := "make showing of continued substantial service", when := "within ten years of license grant", quote := "must make a showing of continued" },
        { kind := .duty, who := "licensees", what := "file maps and supporting documents showing construction compliance", when := "within five- and ten-year benchmarks", quote := "must file maps and other supporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1325», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to meet construction requirements", what := "results in forfeiture or non-renewal of initial license", quote := "will result in forfeiture or non-renewal" },
        { kind := .effect, who := "licensee failing construction requirements", what := "ineligible to regain the initial license", quote := "will be ineligible to regain it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1329 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1329», "", none⟩, rules := [{ kind := .permission, who := "EA licensees", what := "construct master and remote stations inside authorized area", exc := ["master station requires individual license under (a)-(c)"], refs := [⟨UsLaw.Cfr.T47.«s101.1329», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1329», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1329», "c", some 2⟩], quote := "may construct master and remote stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1329», "a", some 0⟩, rules := [{ kind := .duty, who := "EA licensee", what := "obtain individual license for master station requiring EA", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "Requires the submission of an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1329», "b", some 1⟩, rules := [{ kind := .duty, who := "EA licensee", what := "obtain individual license for master station requiring international coordination", quote := "Requires international coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1329», "c", some 2⟩, rules := [{ kind := .duty, who := "EA licensee", what := "obtain individual license if station affects § 1.924 areas", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "The station would affect areas identified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use Common Carrier transmitters for non-common carrier purposes", quote := "may be concurrently licensed or used" },
        { kind := .permission, who := "licensee", what := "use mobile units for non-common carrier purposes", cond := ["transmitter certificated for each service"], quote := "Mobile units may be concurrently licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "b", some 1⟩, rules := [{ kind := .permission, who := "private operational fixed microwave station", what := "communicate with associated operational-fixed, receivers, mobile units", quote := "may communicate with associated operational-fixed stations" },
        { kind := .permission, who := "private operational fixed microwave station", what := "intercommunicate with other licensed or US Government stations", cond := ["cooperation, coordination, or cooperative arrangement contemplated"], refs := [⟨UsLaw.Cfr.T47.«s101.135», "", none⟩], quote := "intercommunication is permitted with other licensed" },
        { kind := .duty, who := "licensee", what := "obtain Commission approval before foreign jurisdiction communication", cond := ["foreign communication desired"], quote := "prior approval of this Commission must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with general operating requirements of part", cond := ["using shared transmitting equipment"], quote := "complies with the general operating requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "be eligible for operating facility frequencies", cond := ["using shared transmitting equipment"], quote := "eligible for the frequency(ies) on which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain ability to access authorized transmitter", cond := ["using shared transmitting equipment"], quote := "must have the ability to access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "d", some 6⟩, rules := [{ kind := .prohibition, who := "LMDS licensee", what := "operate subscriber location transmitters", scope := "29.1-29.25 GHz band", quote := "shall not operate transmitters from subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Communications Act and Commission rules", when := "applying for common carrier status", quote := "shall comply with all provisions of" },
        { kind := .duty, who := "applicant", what := "make filings and receive approval before operating", quote := "Applicants must take all required filings" },
        { kind := .exemption, who := "applicant", what := "exempt from Form 601 regulatory fee", cond := ["existing private licensee complying with Title II discontinuance"], quote := "regulatory fee associated with FCC wireless application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_1331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "a", some 0⟩, rules := [{ kind := .effect, who := "MAS station or assignment approved by January 19 2000", what := "considered incumbent", when := "licensed prior to July 1 1999", scope := "specified 928/952/956/959/960 MHz bands", quote := "shall be considered incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "b", some 1⟩, rules := [{ kind := .permission, who := "incumbent operators in 928/952/956 MHz bands", what := "continue to operate and expand systems under § 101.105", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "may continue to operate and expand" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "MAS operators", what := "acquire additional frequencies for expanding private carrier service", scope := "specified 928/952/956 and 932/941 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "are prohibited from acquiring additional frequencies" },
        { kind := .prohibition, who := "MAS operators", what := "change frequency use inconsistently with part 101", refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "from changing the use of their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transferees assignees and successors of 928/952/956 MHz incumbents", what := "included as incumbents and retain grandfathered status", cond := ["frequency use remains unchanged"], refs := [⟨UsLaw.Cfr.T47.«s101.1331», "a", some 0⟩], quote := "will include incumbents as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "c", some 4⟩, rules := [{ kind := .permission, who := "incumbent operators in 928.85-929.0/959.85-960.0 MHz bands", what := "expand systems if signal does not increase composite contour", quote := "may expand their systems provided that" },
        { kind := .permission, who := "incumbent operators and geographic area licensees", what := "negotiate alternative expansion criteria", quote := "may negotiate alternative criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "d", some 5⟩, rules := [{ kind := .effect, who := "frequencies of cancelled or recovered 928/959 MHz incumbent authorizations", what := "automatically revert to applicable EA licensee", quote := "will automatically revert to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "e", some 6⟩, rules := [{ kind := .effect, who := "frequencies of automatically cancelled 928/952/956 MHz incumbent authorizations", what := "revert to the Commission", quote := "will revert to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_1333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "a", some 0⟩, rules := [{ kind := .duty, who := "all EA licensees", what := "coordinate frequency usage with co-channel adjacent area licensees", quote := "are required to coordinate their frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EA licensees", what := "exceed 40 dBuV/m signal strength at boundaries", exc := ["higher strength agreed to by affected licensees"], amt := "40 dBµV/m", quote := "prohibited from exceeding a signal strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EA licensees", what := "exceed 40 dBuV/m signal strength at incumbent contour", amt := "40 dBµV/m", refs := [⟨UsLaw.Cfr.T47.«s101.1331», "c", some 4⟩], quote := "prohibited from exceeding a signal strength of 40 dBµV/m at incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "comply with US-Canada and US-Mexico coordination agreements", quote := "shall comply with the appropriate coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "US stations in 932.0-932.25 and 941.0-941.25 MHz bands", what := "operate on secondary basis within Lines A B C D", cond := ["PFD at border does not exceed limits"], refs := [⟨UsLaw.Cfr.T47.«s1.928», "e", some 4⟩], quote := "are on a secondary basis and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "master station operator", what := "limit antenna height to 150m or reduce power", amt := "150 meters", quote := "Maximum antenna height above average terrain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d/2", some 7⟩, rules := [{ kind := .permission, who := "US stations in 928.50-928.75 and 952.50-952.75 MHz bands", what := "operate on unprotected basis between Lines A-B and C-D", cond := ["border PFD not greater than -100 dBW/m2"], refs := [⟨UsLaw.Cfr.T47.«s1.928», "e", some 4⟩], quote := "are on an unprotected basis and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d/3", some 8⟩, rules := [{ kind := .permission, who := "US stations within 113 km of Mexico border", what := "operate on secondary basis subject to power and PFD limits", quote := "are on a secondary basis (non-interference" },
        { kind := .duty, who := "US licensees within 113 km of Mexico border", what := "eliminate harmful interference to Mexican primary assignments", when := "upon notification from Commission", quote := "must take proper measures to eliminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "", none⟩, rules := [{ kind := .permission, who := "licensee of Private Operational Fixed Microwave", what := "share facilities non-profit or offer private carrier service", quote := "may share the use of their facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "share systems or provide private carrier service", cond := ["communications permissible under § 101.603"], refs := [⟨UsLaw.Cfr.T47.«s101.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.603», "", none⟩], quote := "may share such systems with, or provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain access to and control over authorized facilities", quote := "licensee must maintain access to and control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct sharing and private carrier arrangements under written agreement", quote := "must be conducted pursuant to a written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "keep current list of sharers and subscribers", quote := "licensee must keep an up-to-date list" },
        { kind := .duty, who := "licensee", what := "make sharer and subscriber records available upon request", quote := "must be made available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "provide for-profit private carrier service", cond := ["licensed in MAS frequencies after June 2, 2000"], when := "after June 2, 2000", scope := "specified MAS frequency bands", quote := "shall not provide service to others on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_137 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.137», "", none⟩, rules := [{ kind := .permission, who := "private operational fixed microwave station", what := "interconnect with common carrier facilities subject to tariffs", quote := "may be interconnected with facilities of common" }] }],
    worded := [none] }

noncomputable def c_s101_139 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use transmitters approved under Supplier's Declaration of Conformity", exc := ["specified otherwise"], quote := "must be a type that has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "obtain transmitter approval under part 2 procedures", quote := "Any transmitter to be produced for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request certification for individual transmitter under part 2", quote := "Certification for an individual transmitter may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "continue using uncertified 890-940 MHz transmitter", cond := ["shown on authorization and complying with chapter"], scope := "890-940 MHz band", quote := "may continue to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "e", some 4⟩, rules := [{ kind := .exemption, who := "portable transmitter", what := "exempt from certification or Supplier's Declaration of Conformity", cond := ["peak output power <= 250 mW"], amt := "<= 250 mW", quote := "Certification or Supplier's Declaration of Conformity" },
        { kind := .power, who := "FCC", what := "require corrective action to eliminate harmful interference", cond := ["portable equipment causes interference"], quote := "FCC may, at its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet minimum payload capacity requirements of § 101.141", when := "after July 15, 1996", scope := "specified bands", refs := [⟨UsLaw.Cfr.T47.«s101.141», "", none⟩], quote := "must meet the minimum payload capacity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "g/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet frequency tolerance requirements", when := "after April 1, 2005", scope := "21,200-23,600 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "g/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet minimum bit rate requirements of § 101.141(a)", cond := ["employing digital modulation techniques"], when := "after April 1, 2005", scope := "21,200-23,600 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.141», "a", some 0⟩], quote := "minimum bit rate requirements of § 101.141(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "h", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide minimum bit rate of 0.125 bps/Hz", cond := ["employing digital modulation"], amt := "0.125 bps/Hz", scope := "71,000-76,000 MHz, 81,000-86,000 MHz", quote := "minimum bit rate requirement is 0.125" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "h/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide minimum bit rate of 1.0 bps/Hz", cond := ["employing digital modulation"], amt := "1.0 bps/Hz", scope := "92,000-94,000 MHz, 94,100-95,000 MHz", quote := "minimum bit rate requirement is 1.0" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_1401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "", none⟩, rules := [{ kind := .effect, who := "MVDDS", what := "licensed on basis of Designated Market Areas", quote := "Multichannel Video Distribution and Data Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_1403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1403», "", none⟩, rules := [{ kind := .exemption, who := "MVDDS licensees", what := "not required to provide all local channels or comply must-carry", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "are not required to provide all" },
        { kind := .effect, who := "retransmission consent requirement under 47 USC 325(b)(1)", what := "applies to MVDDS licensee meeting MVPD definition", refs := [⟨UsLaw.Usc.T47.«s325», "b/1", some 2⟩], quote := "retransmission consent requirement of section 325(b)(1)" },
        { kind := .duty, who := "MVDDS licensee that is MVPD", what := "obtain prior express authority of broadcast station before retransmitting", exc := ["exceptions in 47 USC 325(b)(2) apply"], refs := [⟨UsLaw.Usc.T47.«s325», "b/2", some 6⟩], quote := "must obtain the prior express authority" },
        { kind := .exemption, who := "MVDDS licensees", what := "exempt from network nonduplication, syndicated exclusivity, sports blackout, leased access", quote := "Network nonduplication, syndicated exclusivity, sports blackout" }] }],
    worded := [none] }

noncomputable def c_s101_1405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1405», "", none⟩, rules := [{ kind := .effect, who := "each MVDDS license", what := "has one 500 MHz spectrum block per geographic area", amt := "500 megahertz", quote := "Each license shall have one spectrum" },
        { kind := .prohibition, who := "MVDDS licensee", what := "disaggregate spectrum block", quote := "Disaggregation is not allowed" }] }],
    worded := [none] }

noncomputable def c_s101_1407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1407», "", none⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "use 12.2-12.7 GHz spectrum for digital fixed non-broadcast service", quote := "must use spectrum in the 12.2-12.7" },
        { kind := .prohibition, who := "MVDDS licensees", what := "operate mobile and aeronautical services in 12.2-12.7 GHz band", quote := "Mobile and aeronautical services are not" },
        { kind := .permission, who := "MVDDS licensees", what := "provide two-way services using other spectrum or media for return", quote := "Two-way services may be provided by" }] }],
    worded := [none] }

noncomputable def c_s101_1409 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1409», "", none⟩, rules := [{ kind := .effect, who := "pre-existing point-to-point licensees in 12.2-12.7 GHz band", what := "not entitled to interference protection from MVDDS or NGSO FSS", exc := ["licensee is a public safety station"], quote := "are not entitled to protection from" },
        { kind := .duty, who := "MVDDS and NGSO FSS operators", what := "resolve harmful interference caused to public safety incumbent stations", quote := "have the responsibility of resolving any" },
        { kind := .duty, who := "incumbent public safety terrestrial point-to-point licensees", what := "make only minor changes to retain interference protection", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "may only make minor changes to" },
        { kind := .prohibition, who := "FCC", what := "accept new point-to-point applications in 12.2-12.7 GHz band", exc := ["applications are for renewals or ownership changes"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "are no longer accepted except for" }] }],
    worded := [none] }

noncomputable def c_s101_141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain bit rate >= bandwidth specified by emission designator", cond := ["employing digital modulation below 25.25 GHz"], exc := ["MVDDS in 12,200-12,700 MHz band"], scope := "below 25.25 GHz", quote := "bit rate, in bits per second," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "station", what := "install equipment with no minimum bit rate", cond := ["authorized prior to December 1, 1988"], when := "authorized prior to December 1, 1988", quote := "may install equipment after that date with" },
        { kind := .exemption, who := "licensee", what := "install equipment with no minimum bit rate", cond := ["applied for or authorized prior to April 1, 2005"], scope := "21.2-23.6 GHz band", quote := "Equipment applied for or authorized prior to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "meet bit rate standard", cond := ["applied after April 1, 2005 or replacing existing"], scope := "21.2-23.6 GHz band", quote := "must meet the bit rate standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "encode required voice channels within authorized bandwidth", when := "authorized on or before June 1, 1997", scope := "specified bands", quote := "capable of satisfactory operation within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "meet specified payload capacity minimum efficiency standards", exc := ["noted in paragraph (a)(7)"], refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/7", some 11⟩], quote := "payload capacity of equipment shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "exceed 50 percent payload capacity with traffic loading", when := "within 30 months of licensing", amt := "> 50%", quote := "Traffic loading payload shall exceed 50" },
        { kind := .permission, who := "licensee", what := "adjust to authorized modulation during anomalous signal fading", when := "during anomalous signal fading", quote := "may adjust to a modulation specified" },
        { kind := .duty, who := "licensee", what := "design links meeting capacity and loading 99.95% of time", amt := "99.95%", quote := "must be designed using generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "meet payload and loading of next largest listed bandwidth", cond := ["authorized bandwidth not listed in (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "must meet the minimum payload capacity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "transmitter", what := "exempt from (a)(2) and (a)(3) payload and capacity rules", cond := [">= 50% payload is digital video motion material"], amt := ">= 50%", refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.141», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "exempt from the requirements specified in" },
        { kind := .permission, who := "licensee", what := "concatenate multiple contiguous channels of equal bandwidth", cond := ["no other channels available and payload capacity met"], scope := "6, 10, and 11 GHz bands", quote := "concatenation of multiple contiguous channels is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/6", some 10⟩, rules := [{ kind := .effect, who := "digital system", what := "deemed 50 percent loaded", cond := [">= 50% of total capacity is being used"], amt := ">= 50%", quote := "will be considered 50 percent loaded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/7", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "comply with § 101.141(a)(3) in effect at service date", cond := ["placed in service between June 1, 1997 and October 5, 2012"], refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "may comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "b", some 12⟩, rules := [{ kind := .effect, who := "digital modulation techniques", what := "deemed employed", cond := ["digital modulation occupies >= 50% total peak deviation"], amt := ">= 50%", refs := [⟨UsLaw.Cfr.T47.«s101.111», "a/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s2.202», "f", some 12⟩, ⟨UsLaw.Cfr.T47.«s101.141», "a", some 0⟩], quote := "digital modulation techniques are considered as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept initial working channel application", cond := ["anticipated loading is below band minimum"], exc := ["video transmission"], scope := "specified bands", quote := "application for an initial working channel for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_1411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1411», "a", some 0⟩, rules := [{ kind := .permission, who := "MVDDS licensees", what := "provide one-way video programming and data on non-common or common-carrier basis", quote := "are permitted to provide one-way video" },
        { kind := .exemption, who := "MVDDS", what := "not treated as common carrier service", exc := ["providing non-Internet voice and data through public switched network"], quote := "not required to be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1411», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_1412 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator or attributable entity", what := "hold attributable interest in significantly overlapping MVDDS license", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "No cable operator, nor any entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "b", some 1⟩, rules := [{ kind := .definition, who := "cable operator", what := "company franchised to provide cable service in MVDDS license area", refs := [⟨UsLaw.Cfr.T47.«s76.5», "ff", some 54⟩], quote := "the term “cable operator” means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "c", some 2⟩, rules := [{ kind := .definition, who := "MVPD household", what := "household subscribing to one or more MVPDs", refs := [⟨UsLaw.Cfr.T47.«s76.1000», "e", some 9⟩], quote := "the term “MVPD household” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "d", some 3⟩, rules := [{ kind := .permission, who := "cable operator", what := "petition for waiver of eligibility restriction based on changed circumstances", when := "upon completion of initial award", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩], quote := "may petition for a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "e", some 4⟩, rules := [{ kind := .definition, who := "significant overlap", what := "cable subscribers equal 35 percent or more of MVPD households", amt := "35 percent", quote := "significant overlap occurs when a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/1", some 6⟩, rules := [{ kind := .definition, who := "controlling interest", what := "majority voting equity, general partnership interest, or actual working control", quote := "Controlling interest means majority voting equity" },
        { kind := .effect, who := "controlling interest", what := "constitutes an attributable interest", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "A controlling interest shall constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/2", some 7⟩, rules := [{ kind := .effect, who := "general partnership interest", what := "constitutes an attributable interest", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Any general partnership interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/3", some 8⟩, rules := [{ kind := .effect, who := "partnership interest of 20 percent or more", what := "constitutes an attributable interest", amt := "20 percent", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "amounting to 20 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/4", some 9⟩, rules := [{ kind := .effect, who := "voting stock interest of 20 percent or more", what := "constitutes an attributable interest", amt := "20 percent", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Any stock interest amounting to 20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/5", some 10⟩, rules := [{ kind := .effect, who := "stock interest of 20 percent or more of total stock", what := "constitutes an attributable interest", amt := "20 percent", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "amounting to 20 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/6", some 11⟩, rules := [{ kind := .effect, who := "stock interests held in trust exceeding limit", what := "attributable to person with voting power, sale power, revocation right", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Stock interests held in trust that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/7", some 12⟩, rules := [{ kind := .exemption, who := "debt, warrants, options, and convertible interests", what := "not attributable interests until conversion is effected", quote := "shall not constitute attributable interests unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/8", some 13⟩, rules := [{ kind := .effect, who := "LLC or RLLP interest of 20 percent or more", what := "constitutes an attributable interest", amt := "20 percent", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "amounting to 20 percent or more," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/9", some 14⟩, rules := [{ kind := .effect, who := "officers and directors of cable operator or MVDDS licensee", what := "considered to have an attributable interest", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Officers and directors of a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/10", some 15⟩, rules := [{ kind := .effect, who := "indirect ownership interests", what := "determined by successive multiplication of percentages across ownership links", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Ownership interests that are held indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/11", some 16⟩, rules := [{ kind := .effect, who := "person managing cable operator or MVDDS licensee", what := "considered to have attributable interest if determining services or prices", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f/11/i", some 17⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/ii", some 18⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/iii", some 19⟩], quote := "considered to have an attributable interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/12", some 20⟩, rules := [{ kind := .effect, who := "party to joint marketing arrangement", what := "considered to have attributable interest if determining services or prices", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f/12/i", some 21⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/ii", some 22⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/iii", some 23⟩], quote := "considered to have an attributable interest in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩, rules := [{ kind := .permission, who := "cable operator or entity barred under (a)", what := "participate in MVDDS application pursuant to divestiture procedures", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/4", some 33⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/5", some 34⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/6", some 39⟩], quote := "may be a party to an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/i", some 26⟩, rules := [{ kind := .permission, who := "MVDDS applicant", what := "divest attributable interest in cable company", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩], quote := "may divest such interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/ii/A", some 28⟩, rules := [{ kind := .permission, who := "disqualified MVDDS applicant", what := "partition and divest portion of existing service area causing overlap", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩], quote := "Partition and divest that portion of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/ii/B", some 29⟩, rules := [{ kind := .permission, who := "disqualified MVDDS applicant", what := "partition and divest portion of MVDDS service area exceeding overlap", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩], quote := "Partition and divest that portion of the MVDDS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/iii", some 30⟩, rules := [{ kind := .permission, who := "MVDDS applicant", what := "divest to interim trustee without applicant control", cond := ["buyer not secured in required period"], refs := [⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩], quote := "Divestiture may be to an interim" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/2", some 31⟩, rules := [{ kind := .duty, who := "MVDDS applicant", what := "certify compliance with paragraph (a) in short-form application exhibit", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩], quote := "shall certify as an exhibit to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/3", some 32⟩, rules := [{ kind := .duty, who := "successful MVDDS applicant", what := "submit signed statement of compliance efforts with long-form application", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩], quote := "must submit with its long-form application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/4", some 33⟩, rules := [{ kind := .effect, who := "qualified MVDDS applicant application", what := "granted subject to achieving compliance within 90 days of grant", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩], quote := "granted subject to a condition that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5", some 34⟩, rules := [{ kind := .effect, who := "MVDDS applicant", what := "deemed in compliance upon completing divestiture or submitting certification", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/i", some 35⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/ii", some 36⟩], quote := "considered to have come into compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/6", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "cancel license and retain monies if no certification tendered within 90 days", amt := "90 days", quote := "may cancel or rescind the license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s101_1413 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "a", some 0⟩, rules := [{ kind := .effect, who := "MVDDS license", what := "term is ten years", quote := "license term is ten years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "b", some 1⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "make showing of substantial service", when := "at end of five and ten years", refs := [⟨UsLaw.Cfr.T47.«s101.1413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.1413», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.1413», "b/3", some 4⟩], quote := "must make a showing of substantial service" },
        { kind := .definition, who := "substantial service requirement", what := "service sound, favorable, substantially above mediocre", quote := "defined as a service that is sound" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_1415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "a", some 0⟩, rules := [{ kind := .permission, who := "MVDDS licensees", what := "partition licensed geographic areas along county borders", quote := "permitted to partition licensed geographic areas" },
        { kind := .prohibition, who := "MVDDS licensees", what := "disaggregate in 12.2-12.7 GHz band", scope := "12.2-12.7 GHz band", quote := "Disaggregation will not be permitted" },
        { kind := .definition, who := "partitioning", what := "assignment of geographic portions along boundaries", quote := "“Partitioning” is the assignment of geographic" },
        { kind := .definition, who := "disaggregation", what := "assignment of discrete portions or blocks of spectrum", quote := "“Disaggregation” is the assignment of discrete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "parties seeking partitioning approval", what := "request authorization for partial assignment under § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall request from the Commission an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "MVDDS licensees", what := "apply to partition licensed geographic service areas", when := "at any time following grant", quote := "may apply to the Commission to partition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "b/3", some 4⟩, rules := [{ kind := .effect, who := "existing frequency coordination agreements", what := "convey with assignment and remain in effect", exc := ["new agreements are reached"], quote := "shall convey with the assignment of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "file Form 603 and list partitioned area", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "must file FCC Form 603 pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "specify geographic coordinates based upon NAD83", quote := "geographic coordinates must be specified in degrees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "d", some 8⟩, rules := [{ kind := .effect, who := "12 GHz licensees receiving bidding credit", what := "subject to unjust enrichment provisions under § 1.2111", cond := ["partition to ineligible entities"], refs := [⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩], quote := "subject to the provisions concerning unjust enrichment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "e", some 9⟩, rules := [{ kind := .effect, who := "MVDDS license", what := "term is ten years", refs := [⟨UsLaw.Cfr.T47.«s101.1413», "", none⟩], quote := "license term is ten years, beginning" },
        { kind := .effect, who := "partitioned license area", what := "term is remainder of original license term", refs := [⟨UsLaw.Cfr.T47.«s101.1413», "", none⟩], quote := "shall be the remainder of the original" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_1421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "a", some 0⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "develop sharing and protection agreements", scope := "12.2-12.7 GHz band", refs := [⟨UsLaw.Cfr.T47.«s101.1421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1421», "a/2", some 2⟩], quote := "required to develop sharing and protection agreements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "engineer systems reasonably compatible with adjacent operations", quote := "Engineer systems to be reasonably compatible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "cooperate fully to resolve interference and transmission problems", quote := "Cooperate fully and in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause harmful interference to specified stations", quote := "Harmful interference to public safety stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "c", some 4⟩, rules := [{ kind := .duty, who := "licensees", what := "coordinate facilities with line-of-sight or within same area", quote := "Licensees shall coordinate their facilities whenever" },
        { kind := .right, who := "incumbent public safety POFS licensees", what := "retain exclusive rights and be protected under § 101.103", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩], quote := "shall retain exclusive rights to its channel(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_1423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1423», "", none⟩, rules := [{ kind := .effect, who := "MVDDS systems near Canadian or Mexican border", what := "granted conditional licenses until final international agreements approved", scope := "within 56 km of border", refs := [⟨UsLaw.Cfr.T47.«s2.301», "", none⟩], quote := "will be granted conditional licenses, until final" },
        { kind := .prohibition, who := "MVDDS systems near borders", what := "cause harmful interference to stations in Canada/Mexico", quote := "may not cause harmful interference to stations" },
        { kind := .duty, who := "MVDDS stations", what := "comply with procedures in §§ 101.147(p) and 1.928(f)", refs := [⟨UsLaw.Cfr.T47.«s101.147», "p", some 64⟩, ⟨UsLaw.Cfr.T47.«s1.928», "f/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.928», "f/2", some 7⟩], quote := "must comply with the procedures outlined under" },
        { kind := .duty, who := "MVDDS licensees", what := "apply § 1.928(f) method near borders", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "licensees shall apply this method near" },
        { kind := .prohibition, who := "any person", what := "locate stations within 5 miles of borders", scope := "within 5 miles of border", quote := "No stations are allowed within 5 miles" }] }],
    worded := [none] }

noncomputable def c_s101_1427 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1427», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial MVDDS applications", what := "subject to competitive bidding under part 1 subpart Q", scope := "12.2-12.7 GHz band", quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s101_1429 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1429», "a/1", some 1⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues up to $3M", amt := "$3,000,000", quote := "very small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1429», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues up to $15M", amt := "$15,000,000", quote := "small business is an entity that, together" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1429», "a/3", some 3⟩, rules := [{ kind := .definition, who := "entrepreneur", what := "entity with average gross revenues up to $40M", amt := "$40,000,000", quote := "entrepreneur is an entity that, together with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1429», "b", some 4⟩, rules := [{ kind := .permission, who := "very small business winning bidder", what := "use bidding credit under § 1.2110(f)(2)(i)", quote := "may use the bidding credit specified in" },
        { kind := .permission, who := "small business winning bidder", what := "use bidding credit under § 1.2110(f)(2)(ii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" },
        { kind := .permission, who := "entrepreneur winning bidder", what := "use bidding credit under § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s101_143 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.143», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "meet minimum path length or reduce EIRP", scope := "fixed point-to-point microwave services", quote := "must equal or exceed the value set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.143», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "limit EIRP to value calculated under formula", cond := ["path shorter than table in paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s101.143», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.113», "a", some 0⟩], quote := "EIRP shall not exceed the value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.143», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant exception to minimum path length requirements", cond := ["appropriate technical showing made"], quote := "may be granted an exception to these" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1440 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MVDDS licensee", what := "begin operation exceeding EPFD limits at DBS customer locations", exc := ["signed written agreement obtained"], quote := "shall not begin operation unless it can" },
        { kind := .definition, who := "DBS customers of record", what := "those with receive antennas installed within 30-day notice period", quote := "DBS customers of record are those who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "b", some 1⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "survey area and determine if EPFD limits exceeded", quote := "required to conduct a survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "c", some 2⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "ensure EPFD limit will not be exceeded", cond := ["signal will exceed limit at DBS site"], quote := "shall take whatever steps are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "provide specified information to DBS licensees", when := "at least 90 days prior to operation", refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/vi", some 10⟩], quote := "licensee shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/2", some 11⟩, rules := [{ kind := .duty, who := "DBS licensees", what := "provide list of potentially affected new customer locations", when := "within 45 days after receiving notice", refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d/1", some 4⟩], quote := "DBS licensee(s) shall provide the MVDDS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/3", some 12⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "take into account new DBS customers and information", when := "prior to commencement of operation", refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d/1", some 4⟩], quote := "must take into account any new DBS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "e", some 13⟩, rules := [{ kind := .duty, who := "DBS licensees", what := "provide information to future antenna installers to avoid MVDDS", when := "beginning 30 days after notification", refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d/1", some 4⟩], quote := "DBS licensees are responsible for providing information" },
        { kind := .effect, who := "later installed DBS receive antennas", what := "have no further rights of complaint against notified antenna", quote := "shall have no further rights of complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "f", some 14⟩, rules := [{ kind := .effect, who := "procedures and rights of complaint", what := "begin anew upon EPFD contour increase or major modification", exc := ["renewal, transfer of control, or assignment"], refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "procedures of paragraphs (d) and (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "g", some 15⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "satisfy complaints and correct interference or cease operation", when := "within one year after commencing operations", quote := "must satisfy all complaints of interference" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s101_145 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "minimize harmful interference to geostationary space station reception", scope := "2655-2690 MHz, 5925-7075 MHz, 12.7-13.25 GHz", quote := "limitations are necessary to minimize the probability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "a", some 0⟩, rules := [{ kind := .permission, who := "station", what := "operate indefinitely exceeding power levels in (b) and (c)", cond := ["authorized prior to July 1, 1976 and no harmful interference"], when := "authorized prior to July 1, 1976", scope := "2655-2690 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.145», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.145», "c", some 4⟩], quote := "permitted to operate indefinitely, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fixed station", what := "aim directional antenna within 2 degrees of orbit", cond := ["EIRP > 35 dBW"], exc := ["exception granted upon showing"], amt := "> 35 dBW", scope := "2655-2690 MHz and 5925-7075 MHz", quote := "No directional transmitting antenna utilized by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fixed station", what := "limit EIRP to +47 dBW", cond := ["beam directed within 0.5 degrees of orbit"], amt := "<= +47 dBW", quote := "+ 47 dBW for any antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fixed station", what := "limit EIRP to +47 to +55 dBW linearly", cond := ["beam directed between 0.5 and 1.5 degrees"], amt := "+47 to +55 dBW", quote := "+ 47 to + 55 dBW," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "c", some 4⟩, rules := [{ kind := .prohibition, who := "fixed station", what := "aim directional antenna within 1.5 degrees of orbit", cond := ["EIRP > 45 dBW"], amt := "> 45 dBW", scope := "12.7 to 13.25 GHz", quote := "No directional transmitting antenna utilized by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "d", some 5⟩, rules := [{ kind := .other, who := "person", what := "reference calculation methods for avoided azimuths", quote := "Methods for calculating the azimuths to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_147 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "bands are available for assignment for fixed microwave services", quote := "available for assignment for fixed microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "MAS frequencies are available for point-to-multipoint and point-to-point transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies are designated for private internal use with site-based licensing", quote := "designated for private internal use and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies are designated for private internal use with site-based licensing", quote := "designated for private internal use and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies are not restricted to private internal use", quote := "not restricted to private internal use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies are licensed by economic area or site-by-site basis", quote := "licensed by either economic area or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/5", some 6⟩, rules := [{ kind := .effect, who := "master stations", what := "maximum effective radiated power is limited by antenna height", quote := "Equivalent power and antenna heights for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/6", some 7⟩, rules := [{ kind := .effect, who := "FCC", what := "fixed point-to-point frequencies are available for licensing", quote := "Fixed point-to-point frequencies." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "c/1", some 9⟩, rules := [{ kind := .effect, who := "FCC", what := "paired and unpaired frequencies available with 10 MHz maximum bandwidth", quote := "10 MHz maximum bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "c/2", some 10⟩, rules := [{ kind := .effect, who := "FCC", what := "paired frequencies available with 5 MHz maximum bandwidth", quote := "5 MHz maximum bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "d", some 11⟩, rules := [{ kind := .effect, who := "FCC", what := "paired frequencies available with 800 kHz maximum bandwidth unless noted", quote := "800 kHz maximum bandwidth, unless noted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "f/1", some 14⟩, rules := [{ kind := .effect, who := "2450-2500 MHz band", what := "band is not subject to protection from specified ISM interference", quote := "not subject to protection from interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "f/2", some 15⟩, rules := [{ kind := .right, who := "existing licensees", what := "stations licensed prior to specified dates are grandfathered", quote := "are grandfathered and may continue their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "f/3", some 16⟩, rules := [{ kind := .effect, who := "FCC", what := "625 kHz channels authorized up to 2500 kHz bandwidth", quote := "normal bandwidth authorized will be 625" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h", some 18⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies available outside contiguous United States with 20 MHz maximum", quote := "outside the contiguous United States. 20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i", some 19⟩, rules := [{ kind := .effect, who := "FCC", what := "60 MHz authorized bandwidth for 5,925 to 6,425 MHz", quote := "60 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i/1", some 20⟩, rules := [{ kind := .effect, who := "FCC", what := "400 kHz bandwidth channels available for assignment", quote := "400 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i/2", some 21⟩, rules := [{ kind := .effect, who := "FCC", what := "800 kHz bandwidth channels available for assignment", quote := "800 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i/3", some 22⟩, rules := [{ kind := .effect, who := "FCC", what := "1.25 MHz bandwidth channels available for assignment", quote := "1.25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i/4", some 23⟩, rules := [{ kind := .effect, who := "FCC", what := "2.5 MHz bandwidth channels available for assignment", quote := "2.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i/5", some 24⟩, rules := [{ kind := .effect, who := "FCC", what := "3.75 MHz bandwidth channels available for assignment", quote := "3.75 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i/6", some 25⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i/7", some 26⟩, rules := [{ kind := .effect, who := "FCC", what := "10 MHz bandwidth channels available for assignment", quote := "10 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i/8", some 27⟩, rules := [{ kind := .effect, who := "FCC", what := "30 MHz bandwidth channels available for assignment", quote := "30 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h/i/9", some 28⟩, rules := [{ kind := .effect, who := "FCC", what := "60 MHz bandwidth channels available for assignment", quote := "60 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "j", some 29⟩, rules := [{ kind := .prohibition, who := "licensee", what := "must not use spectrum for direct delivery of video programs", quote := "direct delivery of video programs to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "j/1", some 30⟩, rules := [{ kind := .effect, who := "FCC", what := "1 MHz maximum authorized bandwidth channels available", quote := "1 MHz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "j/2", some 31⟩, rules := [{ kind := .effect, who := "FCC", what := "8 MHz maximum authorized bandwidth channels available", quote := "8 MHz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "j/3", some 32⟩, rules := [{ kind := .effect, who := "FCC", what := "25 MHz maximum authorized bandwidth channels available", quote := "25 MHz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k", some 33⟩, rules := [{ kind := .effect, who := "FCC", what := "10 MHz authorized bandwidth for 6,525 to 6,875 MHz", quote := "10 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/1", some 34⟩, rules := [{ kind := .effect, who := "FCC", what := "400 kHz bandwidth channels available for assignment", quote := "400 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/2", some 35⟩, rules := [{ kind := .effect, who := "FCC", what := "800 kHz bandwidth channels available for assignment", quote := "800 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/3", some 36⟩, rules := [{ kind := .effect, who := "FCC", what := "1.25 MHz bandwidth channels available for assignment", quote := "1.25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/4", some 37⟩, rules := [{ kind := .effect, who := "FCC", what := "2.5 MHz bandwidth channels available for assignment", quote := "2.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/5", some 38⟩, rules := [{ kind := .effect, who := "FCC", what := "3.75 MHz bandwidth channels available for assignment", quote := "3.75 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/6", some 39⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/7", some 40⟩, rules := [{ kind := .effect, who := "FCC", what := "10 MHz bandwidth channels available for assignment", quote := "10 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/8", some 41⟩, rules := [{ kind := .effect, who := "FCC", what := "30 MHz bandwidth channels available for assignment", quote := "30 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l", some 42⟩, rules := [{ kind := .effect, who := "FCC", what := "25 MHz authorized bandwidth for 6875 to 7125 MHz", quote := "25 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l/1", some 43⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l/2", some 44⟩, rules := [{ kind := .effect, who := "FCC", what := "8.33 MHz bandwidth channels available for assignment", quote := "8.33 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l/3", some 45⟩, rules := [{ kind := .effect, who := "FCC", what := "12.5 MHz bandwidth channels available for assignment", quote := "12.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l/4", some 46⟩, rules := [{ kind := .effect, who := "FCC", what := "25 MHz bandwidth channels available for assignment", quote := "25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m", some 47⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz authorized bandwidth for 10,550 to 10,680 MHz", quote := "5 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/1", some 48⟩, rules := [{ kind := .effect, who := "FCC", what := "400 kHz bandwidth channels available for assignment", quote := "400 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/2", some 49⟩, rules := [{ kind := .effect, who := "FCC", what := "800 kHz bandwidth channels available for assignment", quote := "800 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/3", some 50⟩, rules := [{ kind := .effect, who := "FCC", what := "1.25 MHz bandwidth channels available for assignment", quote := "1.25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/4", some 51⟩, rules := [{ kind := .effect, who := "FCC", what := "2.5 MHz bandwidth channels available for assignment", quote := "2.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/5", some 52⟩, rules := [{ kind := .effect, who := "FCC", what := "3.75 MHz bandwidth channels available for assignment", quote := "3.75 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/6", some 53⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "n", some 54⟩, rules := [{ kind := .duty, who := "DEMS Nodal Stations", what := "must use the band 10,565-10,615 MHz", quote := "DEMS Nodal Stations shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o", some 55⟩, rules := [{ kind := .effect, who := "FCC", what := "80 MHz authorized bandwidth for 10,700 to 11,700 MHz", quote := "80 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/1", some 56⟩, rules := [{ kind := .effect, who := "FCC", what := "1.25 MHz bandwidth channels available for assignment", quote := "1.25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/2", some 57⟩, rules := [{ kind := .effect, who := "FCC", what := "2.5 MHz bandwidth channels available for assignment", quote := "2.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/3", some 58⟩, rules := [{ kind := .effect, who := "FCC", what := "3.75 MHz bandwidth channels available for assignment", quote := "3.75 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/4", some 59⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/5", some 60⟩, rules := [{ kind := .effect, who := "FCC", what := "10 MHz bandwidth channels available for assignment", quote := "10 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/6", some 61⟩, rules := [{ kind := .effect, who := "FCC", what := "30 MHz bandwidth channels available for assignment", quote := "30 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/7", some 62⟩, rules := [{ kind := .effect, who := "FCC", what := "40 MHz bandwidth channels available for assignment", quote := "40 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/8", some 63⟩, rules := [{ kind := .effect, who := "FCC", what := "80 MHz bandwidth channels available for assignment", quote := "80 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p", some 64⟩, rules := [{ kind := .effect, who := "MVDDS", what := "be licensed co-primary to DBS and NGSO FSS", scope := "12.2-12.7 GHz band", quote := "MVDDS shall be licensed on a non-harmful" },
        { kind := .permission, who := "MVDDS", what := "use common carrier or non-common carrier basis up to 500 MHz", cond := ["EIRP does not exceed 14 dBm per 24 megahertz"], amt := "14 dBm per 24 megahertz, 500 MHz", scope := "12.2-12.7 GHz band", quote := "MVDDS use can be on a common" },
        { kind := .duty, who := "private operational fixed point-to-point microwave stations authorized after September 9, 1983", what := "prevent harmful interference to operating domestic DBS receivers", scope := "12.2-12.7 GHz band", quote := "are required to make any and all" },
        { kind := .right, who := "incumbent public safety licensees", what := "be afforded protection from MVDDS and NGSO FSS", scope := "12.2-12.7 GHz band", quote := "Incumbent public safety licensees shall be afforded" },
        { kind := .prohibition, who := "Commission", what := "accept applications for new licenses for point-to-point private operational fixed stations", when := "after May 23, 2002", scope := "12.2-12.7 GHz band", quote := "Commission no longer accepts applications for new" },
        { kind := .permission, who := "incumbent licensees and previously filed applicants", what := "file applications for minor modifications, renewals, transfer, or assignment", when := "after May 23, 2002", scope := "12.2-12.7 GHz band", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "may file applications for minor modifications" },
        { kind := .prohibition, who := "private operational fixed point-to-point microwave stations", what := "cause harmful interference to broadcasting-satellite stations of other countries", scope := "12.2-12.7 GHz band", quote := "no private operational fixed point-to-point microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/i", some 65⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 5 MHz channels", amt := "5 MHz", scope := "12,700 to 13,150 MHz", quote := "5 MHz channels: Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/ii", some 66⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 8.33 MHz bandwidth channels", amt := "8.33 MHz", scope := "12,700 to 13,150 MHz", quote := "8.33 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/iii", some 67⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 12.5 MHz bandwidth channels", amt := "12.5 MHz", scope := "12,700 to 13,150 MHz", quote := "12.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/iv", some 68⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 25 MHz bandwidth channels", amt := "25 MHz", scope := "12,700 to 13,150 MHz", quote := "25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/v", some 69⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 50 MHz bandwidth channels", amt := "50 MHz", scope := "12,700 to 13,150 MHz", quote := "50 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/1", some 71⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept applications for new stations in this service", when := "after May 23, 2002", scope := "12.2-12.7 GHz", quote := "Commission no longer accepts applications for new" },
        { kind := .permission, who := "incumbent stations", what := "remain in service", cond := ["no harmful interference caused to primary services"], scope := "12.2-12.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.147», "p", some 64⟩], quote := "incumbent stations may remain in service" },
        { kind := .permission, who := "incumbent licensees and previously filed applicants", what := "file applications for minor modifications, amendments, renewals, transfers, or assignments", scope := "12.2-12.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "incumbent licensees and previously filed applicants may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/i", some 73⟩, rules := [{ kind := .effect, who := "low power limited coverage systems", what := "maximum EIRP shall be 55 dBm", amt := "55 dBm", scope := "frequency pairs in (q)(2)", quote := "Maximum equivalent isotropically radiated power (EIRP)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/ii", some 74⟩, rules := [{ kind := .prohibition, who := "low power limited coverage systems", what := "exceed 0.5 watts rated transmitter output power", amt := "0.5 watts", scope := "frequency pairs in (q)(2)", quote := "rated transmitter output power shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/iii", some 75⟩, rules := [{ kind := .duty, who := "low power limited coverage systems", what := "maintain frequency tolerance within 0.01 percent of assigned frequency", amt := "0.01 percent", scope := "frequency pairs in (q)(2)", quote := "Frequency tolerance shall be maintained to within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/iv", some 76⟩, rules := [{ kind := .prohibition, who := "low power limited coverage systems", what := "exceed 4 degrees maximum beamwidth", amt := "4 degrees", scope := "frequency pairs in (q)(2)", quote := "Maximum beamwidth shall not exceed 4 degrees" },
        { kind := .exemption, who := "low power limited coverage systems", what := "sidelobe suppression criteria in § 101.115 do not apply", scope := "frequency pairs in (q)(2)", refs := [⟨UsLaw.Cfr.T47.«s101.115», "", none⟩], quote := "sidelobe suppression criteria contained in § 101.115" },
        { kind := .duty, who := "low power limited coverage systems", what := "maintain minimum front-to-back ratio of 38 dB", amt := "38 dB", scope := "frequency pairs in (q)(2)", quote := "minimum front-to-back ratio of 38 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/v", some 77⟩, rules := [{ kind := .power, who := "Commission", what := "authorize maximum bandwidth of 12 MHz per frequency assigned", cond := ["showing of need"], amt := "12 MHz", scope := "frequency pairs in (q)(2)", quote := "maximum bandwidth of 12 MHz may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/vi", some 78⟩, rules := [{ kind := .duty, who := "radio systems authorized under this section", what := "limit tandem hops to three and tandem length to 40 km", exc := ["showing of need allows more hops"], amt := "3 hops, 40 km", scope := "frequency pairs in (q)(2)", quote := "have no more than three hops in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/vii", some 79⟩, rules := [{ kind := .prohibition, who := "stations authorized under this section", what := "exceed −90 dBm co-channel or −70 dBm adjacent channel interfering signals", amt := "-90 dBm, -70 dBm", scope := "frequency pairs in (q)(2)", quote := "Interfering signals at the receiver antenna terminals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/viii", some 80⟩, rules := [{ kind := .duty, who := "stations authorized under this section", what := "provide protection from interference specified in § 101.105", scope := "frequency pairs in (q)(2)", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "provide the protection from interference specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r", some 81⟩, rules := [{ kind := .permission, who := "stations", what := "operate frequencies in bands 17,700-19,700 and 24,250-25,250 MHz", scope := "17,700-19,700 and 24,250-25,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.147», "r/1", some 82⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/2", some 83⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/3", some 84⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/5", some 86⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/6", some 87⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/7", some 88⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/8", some 89⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/9", some 90⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/10", some 91⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/11", some 92⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/12", some 93⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/13", some 94⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/14", some 95⟩], quote := "Operation of stations using frequencies in these" },
        { kind := .duty, who := "licensees except 24 GHz band licensees", what := "coordinate proposed operations pursuant to § 101.103", scope := "17,700-19,700 and 24,250-25,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩], quote := "must coordinate proposed operations pursuant to the" },
        { kind := .effect, who := "18.3-19.3 GHz band", what := "use is limited to grandfathered stations", scope := "18.3-19.3 GHz", quote := "use of the band 18.3-19.3 GHz" },
        { kind := .power, who := "licensees in fixed-satellite service", what := "require grandfathered stations in 18.3-19.3 GHz cease operations", scope := "18.3-19.3 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.95», "", none⟩], quote := "require that licensees of grandfathered stations operating" },
        { kind := .permission, who := "licensees", what := "use one-way channels in 17.7-17.74 GHz to pair with other FS channels", scope := "17.7-17.74 GHz sub-band", quote := "allowed to use one-way (unpaired) channels" },
        { kind := .duty, who := "stations used for MVPD operations", what := "coordinate with Federal Government before operating in § 1.924(e) zones", scope := "17.7-17.8 GHz band", refs := [⟨UsLaw.Cfr.T47.«s1.924», "e", some 32⟩], quote := "coordinate with the Federal Government before operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/1", some 82⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1.25 MHz maximum bandwidth channels", amt := "1.25 MHz", scope := "17,700 to 19,700 MHz", quote := "1.25 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/2", some 83⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2 MHz maximum bandwidth channel", amt := "2 MHz", scope := "17,700 to 19,700 MHz", quote := "2 Megahertz maximum authorized bandwidth channel:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/3", some 84⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.5 MHz maximum bandwidth channels", amt := "2.5 MHz", scope := "17,700 to 19,700 MHz", quote := "2.5 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/4", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/5", some 86⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 5 MHz maximum bandwidth channels", amt := "5 MHz", scope := "17,700 to 19,700 MHz", quote := "5 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/6", some 87⟩, rules := [{ kind := .permission, who := "multichannel video programming distributors", what := "use any size channels for one-way operations", cond := ["appropriate emission designators and power coordinated", "contiguous spectrum requested"], scope := "17.7-18.58 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.603», "", none⟩], quote := "MVPDs) can use any size channels" },
        { kind := .duty, who := "MVPD systems", what := "meet efficiency requirements of § 101.141", scope := "17.7-18.58 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.141», "", none⟩], quote := "MVPD systems must meet the efficiency requirements" },
        { kind := .effect, who := "18.3-18.58 GHz band", what := "spectrum only available for grandfathered stations", scope := "18.3-18.58 GHz", quote := "Spectrum at 18.3-18.58 GHz is only available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/7", some 88⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 10 MHz maximum bandwidth channels", amt := "10 MHz", scope := "17,700 to 19,700 MHz", quote := "10 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/8", some 89⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 20 MHz maximum bandwidth channels", amt := "20 MHz", scope := "17,700 to 19,700 MHz", quote := "20 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/9", some 90⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 30 MHz maximum bandwidth channels", amt := "30 MHz", scope := "17,700 to 19,700 MHz", quote := "30 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/10", some 91⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 40 MHz maximum bandwidth channels", amt := "40 MHz", scope := "17,700 to 19,700 MHz", quote := "40 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/11", some 92⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 50 MHz maximum bandwidth channels", amt := "50 MHz", scope := "17,700 to 19,700 MHz", quote := "50 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/12", some 93⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 80 MHz maximum bandwidth channels", amt := "80 MHz", scope := "17,700 to 19,700 MHz", quote := "80 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/13", some 94⟩, rules := [{ kind := .effect, who := "Commission", what := "assign channels 35-39 for point-to-multipoint in 24 GHz Service", amt := "24,250-25,250 MHz", scope := "24 GHz Service", quote := "frequencies on channels 35-39 listed in" },
        { kind := .duty, who := "stations using channels 35-39", what := "coordinate with adjacent channel and adjacent area users", scope := "24 GHz Service", quote := "must be coordinated with adjacent channel and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14", some 95⟩, rules := [{ kind := .permission, who := "licensees of point-to-multipoint channel pairs 25-29", what := "operate multiple low power transmitting devices within defined service area", exc := ["in specified areas around Washington, DC, and Denver, CO"], scope := "17,700-19,700 MHz band", quote := "may operate multiple low power transmitting devices" },
        { kind := .prohibition, who := "low power transmitting devices", what := "operate within 55 km outdoor or 20 km indoor of coordinates", amt := "55 km, 20 km", scope := "17,700-19,700 MHz band", quote := "Operations are prohibited within 55 km when" },
        { kind := .duty, who := "licensees", what := "locate specified center coordinates at least 56 km from co-channel stations", amt := "56 km", scope := "17,700-19,700 MHz band", quote := "specified center coordinates must be no closer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/i", some 96⟩, rules := [{ kind := .prohibition, who := "low power transmitting devices", what := "exceed one watt EIRP and 100 milliwatts transmitter output power", amt := "1 W, 100 mW", scope := "17,700-19,700 MHz band", quote := "Power must not exceed one watt EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/ii", some 97⟩, rules := [{ kind := .duty, who := "low power transmitting devices", what := "maintain frequency tolerance of 0.001%", amt := "0.001%", scope := "17,700-19,700 MHz band", quote := "frequency tolerance of 0.001% must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/iii/A", some 99⟩, rules := [{ kind := .duty, who := "low power transmitting devices", what := "attenuate mean emission power by formula in specified band", scope := "18,820-18,870 MHz or 19,160-19,210 MHz", quote := "A = 35 + .003 (F−0.5B) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/iii/B", some 100⟩, rules := [{ kind := .duty, who := "low power transmitting devices", what := "attenuate mean emission power by at least 43 + 10 log P", scope := "outside bands 18.820-18.870 GHz", quote := "At least 43 + 10 log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/iv", some 101⟩, rules := [{ kind := .duty, who := "low power stations authorized in 18.8-19.3 GHz after June 8, 2000", what := "restrict operation to indoor use only", scope := "18.8-19.3 GHz", quote := "are restricted to indoor use only" },
        { kind := .prohibition, who := "Commission", what := "authorize new licenses for applications received after April 1, 2002", scope := "18.8-19.3 GHz", quote := "No new licenses will be authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s", some 102⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed channels across bandwidth categories", amt := "50 MHz", scope := "21,200 to 23,600 MHz", quote := "21,200 to 23,600 MHz: 50 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/i", some 103⟩, rules := [{ kind := .prohibition, who := "low power limited coverage systems", what := "exceed 55 dBm EIRP and 0.100 Watts transmitter output power", amt := "55 dBm, 0.100 W", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "maximum EIRP shall be 55 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/ii", some 104⟩, rules := [{ kind := .duty, who := "stations authorized on or before April 1, 2005", what := "maintain frequency tolerance of 0.05% without causing harmful interference", amt := "0.05%", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "frequency tolerance for stations authorized on or" },
        { kind := .duty, who := "stations applied for after April 1, 2005", what := "comply with frequency tolerance of § 101.107(a)", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩], quote := "frequency tolerance of § 101.107(a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/iii", some 105⟩, rules := [{ kind := .prohibition, who := "low power limited coverage systems", what := "exceed 4 degrees maximum beamwidth", amt := "4 degrees", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "maximum beamwidth shall not exceed 4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/iv", some 106⟩, rules := [{ kind := .exemption, who := "low power limited coverage systems", what := "sidelobe suppression criteria in § 101.115 do not apply", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.115», "", none⟩], quote := "sidelobe suppression criteria contained in § 101.115" },
        { kind := .duty, who := "low power limited coverage systems", what := "maintain minimum front-to-back ratio of 38 dB", amt := "38 dB", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "minimum front-to-back ratio of 38 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/v", some 107⟩, rules := [{ kind := .power, who := "Commission", what := "authorize maximum bandwidth of 50 MHz per frequency assigned", cond := ["showing of need"], amt := "50 MHz", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "maximum bandwidth of 50 MHz may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/vi", some 108⟩, rules := [{ kind := .duty, who := "radio systems authorized under this section", what := "limit tandem hops to five and tandem length to 40 km", exc := ["showing of need allows more hops"], amt := "5 hops, 40 km", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "have no more than five hops in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/vii", some 109⟩, rules := [{ kind := .prohibition, who := "stations authorized under this section", what := "exceed −90 dBm co-channel or −70 dBm adjacent channel interfering signals", amt := "-90 dBm, -70 dBm", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "Interfering signals at the antenna terminals of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/viii", some 110⟩, rules := [{ kind := .duty, who := "stations authorized under this section", what := "provide protection from interference specified in § 101.105", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "provide the protection from interference specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "t", some 111⟩, rules := [{ kind := .effect, who := "Commission", what := "assign frequencies for LMDS systems on BTA service area basis", scope := "29,100-29,250 and 31,000-31,300 MHz", quote := "frequencies are available for LMDS systems" },
        { kind := .permission, who := "licensee", what := "subdivide assigned spectrum as desired", scope := "29,100-29,250 and 31,000-31,300 MHz", quote := "assigned spectrum may be subdivided as desired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "u", some 112⟩, rules := [{ kind := .permission, who := "stations licensed prior to March 11, 1997", what := "continue authorized operations subject to license renewal", cond := ["harmful interference not caused to post-June 30, 1997 LMDS"], scope := "31,000-31,300 MHz", quote := "may continue their authorized operations, subject to" },
        { kind := .effect, who := "non-LMDS stations licensed after March 11, 1997", what := "are unprotected and licensed on secondary basis to LMDS", scope := "31,000-31,300 MHz", quote := "Non-LMDS stations licensed after March 11, 1997," },
        { kind := .effect, who := "pre-March 11, 1997 stations and post-June 30, 1997 LMDS", what := "equally protected against harmful interference from each other", exc := ["in LTTS"], scope := "31,000-31,075 MHz and 31,225-31,300 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.103», "b", some 1⟩], quote := "are equally protected against harmful interference from" },
        { kind := .effect, who := "Commission", what := "assign listed 25 MHz and 75 MHz paired frequencies", exc := ["in LTTS"], amt := "25 MHz, 75 MHz", scope := "31,000-31,075 MHz and 31,225-31,300 MHz", quote := "following paired frequencies are available: Transmit (receive)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "v", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "w", some 114⟩, rules := [{ kind := .permission, who := "fixed systems licensed, operating, or applied for prior to July 15, 1993", what := "use channel plans in effect prior to July 15, 1993", scope := "listed bands", quote := "permitted to use channel plans in effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "x", some 115⟩, rules := [{ kind := .power, who := "Commission", what := "authorize operations on other than listed frequencies", cond := ["interference criteria in § 101.105 cannot otherwise be met"], refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "Operations on other than the listed frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/1/i", some 118⟩, rules := [{ kind := .duty, who := "LMDS receive stations within 75 nm of non-GSO MSS coordinates", what := "accept interference and refrain from claiming protection", amt := "75 nautical miles", scope := "29.1-29.25 GHz", quote := "shall accept any interference caused to them" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/1/ii", some 119⟩, rules := [{ kind := .duty, who := "LMDS licensees outside protection zone", what := "cooperate fully and make reasonable efforts to resolve technical problems", scope := "29.1-29.25 GHz", quote := "shall cooperate fully and make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/2", some 120⟩, rules := [{ kind := .duty, who := "non-GSO MSS licensee", what := "specify feeder link earth station complex coordinates per criteria", when := "within 15 days after public notice of LMDS auctions", scope := "29.1-29.25 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.257», "", none⟩], quote := "feeder link earth station complexes to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/3/i", some 122⟩, rules := [{ kind := .permission, who := "non-GSO MSS licensee", what := "specify coordinates at least 75 nautical miles from 100 largest MSAs", amt := "75 nautical miles", scope := "29.1-29.25 GHz", quote := "Any non-GSO MSS licensee may at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/3/ii", some 123⟩, rules := [{ kind := .right, who := "non-GSO MSS feeder link earth station complexes", what := "receive accommodation", cond := ["licensee preapplies or certifies intent to file within 6 months"], scope := "29.1-29.25 GHz", quote := "entitled to accommodation only if the affected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/3/iii", some 124⟩, rules := [{ kind := .exemption, who := "LMDS licensee", what := "obligation to re-engineer proposal or alter system does not apply", cond := ["non-GSO MSS application filed later than six months"], scope := "29.1-29.25 GHz", quote := "LMDS licensee shall not be obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/4", some 125⟩, rules := [{ kind := .duty, who := "LMDS licensees or applicants", what := "serve copies of hub station applications on non-GSO MSS entities", cond := ["outside 100 largest MSAs or within 150 nm"], amt := "150 nautical miles", scope := "29.1-29.25 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.257», "a", some 0⟩], quote := "serve copies of their applications on all" },
        { kind := .duty, who := "non-GSO MSS licensees or applicants", what := "serve copies of feeder link earth station applications on LMDS entities", cond := ["within 150 nm of specified coordinates"], when := "after the LMDS auction", amt := "150 nautical miles", scope := "29.1-29.25 GHz", quote := "serve copies of their feeder link earth" },
        { kind := .duty, who := "coordinating parties", what := "report results of coordination to Commission", when := "within 60 days of commencement", amt := "60 days", scope := "29.1-29.25 GHz", quote := "reported to the Commission within sixty days" },
        { kind := .duty, who := "non-GSO MSS earth station licensee", what := "provide copy of channel plan to all such LMDS licensees", scope := "29.1-29.25 GHz", quote := "provide all such LMDS licensees with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/1", some 127⟩, rules := [{ kind := .effect, who := "Commission", what := "grant single non-exclusive nationwide license to approved Form 601 applicants", scope := "70/80/90 GHz bands", quote := "granted a single, non-exclusive nationwide license" },
        { kind := .prohibition, who := "licensee", what := "operate links before NTIA approval is received", scope := "70/80/90 GHz bands", refs := [⟨UsLaw.Cfr.T47.«s101.1523», "", none⟩], quote := "Links may not operate until NTIA approval" },
        { kind := .permission, who := "licensee", what := "use bands for any point-to-point non-broadcast service", scope := "70/80/90 GHz bands", quote := "use these bands for any point-to-point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/2", some 128⟩, rules := [{ kind := .duty, who := "licensee", what := "protect prior links using interference protection criteria in § 101.105", scope := "70/80/90 GHz bands", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "Prior links shall be protected using the" },
        { kind := .duty, who := "digital transmitter licensee in 71-76 GHz or 81-86 GHz", what := "meet minimum bit rate of 0.125 bps per Hertz", amt := "0.125 bps/Hz", scope := "71,000-76,000 MHz or 81,000-86,000 MHz", quote := "meets a minimum bit rate of 0.125" },
        { kind := .duty, who := "transmitter licensee in 92-94 GHz or 94.1-95 GHz", what := "meet minimum bit rate of 1.0 bit per second per Hertz", amt := "1.0 bps/Hz", scope := "92,000-94,000 MHz or 94,100-95,000 MHz", quote := "meets a minimum bit rate of 1.0" },
        { kind := .penalty, who := "licensee failing loading requirements", what := "database modified to limit coordination rights and forfeit protection rights", scope := "70/80/90 GHz bands", quote := "database will be modified to limit coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/i", some 130⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 250 MHz authorized bandwidth channels", amt := "250 MHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "250 MHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/ii", some 131⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 500 MHz authorized bandwidth channels", amt := "500 MHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "500 MHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/iii", some 132⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 750 MHz authorized bandwidth channels", amt := "750 MHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "750 MHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/iv", some 133⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1 GHz authorized bandwidth channels", amt := "1 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "1 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/v", some 134⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1.25 GHz authorized bandwidth channels", amt := "1.25 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "1.25 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/vi", some 135⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1.5 GHz authorized bandwidth channels", amt := "1.5 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "1.5 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/vii", some 136⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1.75 GHz authorized bandwidth channels", amt := "1.75 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "1.75 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/viii", some 137⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.0 GHz authorized bandwidth channels", amt := "2.0 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "2.0 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/ix", some 138⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.25 GHz authorized bandwidth channels", amt := "2.25 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "2.25 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/x", some 139⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.5 GHz authorized bandwidth channels", amt := "2.5 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "2.5 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xi", some 140⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.75 GHz authorized bandwidth channels", amt := "2.75 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "2.75 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xii", some 141⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 3 GHz authorized bandwidth channels", amt := "3 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "3 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xiii", some 142⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 3.25 GHz authorized bandwidth channels", amt := "3.25 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "3.25 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xiv", some 143⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 3.5 GHz authorized bandwidth channels", amt := "3.5 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "3.5 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xv", some 144⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 3.75 GHz authorized bandwidth channels", amt := "3.75 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "3.75 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xvi", some 145⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 4 GHz authorized bandwidth channels", amt := "4 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "4 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xvii", some 146⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 4.25 GHz and 4.5 GHz authorized bandwidth channels", amt := "4.25 GHz, 4.5 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "4.25 GHz authorized bandwidth. Transmit(receive)(MHz)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 118, some 119, some 120, some 122, some 123, some 124, some 125, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146] }

noncomputable def c_s101_1501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1501», "", none⟩, rules := [{ kind := .effect, who := "70/80/90 GHz bands", what := "licensed on non-exclusive nationwide basis", quote := "licensed on the basis of non-exclusive" },
        { kind := .effect, who := "nationwide non-exclusive licenses", what := "serve as prerequisite for links and blanket licenses", refs := [⟨UsLaw.Cfr.T47.«s101.1528», "", none⟩], quote := "serve as a prerequisite for registering" }] }],
    worded := [none] }

noncomputable def c_s101_1505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1505», "a", some 0⟩, rules := [{ kind := .permission, who := "entity", what := "request segment up to 5 GHz each, or smaller", amt := "10 gigahertz", scope := "71-76 GHz and 81-86 GHz", quote := "may request any portion of the 71-76" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1505», "b", some 1⟩, rules := [{ kind := .effect, who := "92-95 GHz band", what := "divided into three specified segments", quote := "92-95 GHz band is divided into" },
        { kind := .permission, who := "licensees", what := "aggregate segments without limit and register smaller segments", amt := "12.9 gigahertz", refs := [⟨UsLaw.Cfr.T47.«s101.1505», "a", some 0⟩], quote := "segments may be aggregated without limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_1507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1507», "", none⟩, rules := [{ kind := .permission, who := "licensees", what := "use 70/80/90 GHz bands for point-to-point non-broadcast", scope := "70 GHz, 80 GHz, 90 GHz", quote := "may use the 70 GHz, 80" },
        { kind := .permission, who := "licensees", what := "use bands for aeronautical and maritime service", scope := "70 GHz and 80 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.1528», "", none⟩], quote := "may use the 70 GHz and" },
        { kind := .permission, who := "licensees", what := "aggregate segments without limit or pair in standardized manner", quote := "pairing will be permitted only in a" }] }],
    worded := [none] }

noncomputable def c_s101_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "", none⟩, rules := [{ kind := .permission, who := "Private operational-fixed licensees", what := "employ signal boosters at fixed locations", refs := [⟨UsLaw.Cfr.T47.«s101.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.151», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.151», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.151», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.151», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.151», "f", some 5⟩], quote := "may employ signal boosters at fixed locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retransmit amplified signal on exact originating frequencies", quote := "retransmitted only on the exact frequency(ies)" },
        { kind := .duty, who := "licensee", what := "fill in only weak signal areas without extending coverage", quote := "cannot extend the system's normal signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "b", some 1⟩, rules := [{ kind := .duty, who := "Class A narrowband signal booster", what := "include AGC limiting total ERP to 5 watts", amt := "5 watts", quote := "must be equipped with automatic gain control" },
        { kind := .duty, who := "Class B broadband signal booster", what := "limit ERP to 5 watts per authorized frequency", amt := "5 watts", quote := "are limited to 5 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "c", some 2⟩, rules := [{ kind := .duty, who := "Class A narrowband booster", what := "meet out-of-band emission limits of § 101.111", refs := [⟨UsLaw.Cfr.T47.«s101.111», "", none⟩], quote := "must meet the out-of-band emission limits" },
        { kind := .duty, who := "Class B broadband signal booster", what := "meet emission limits of § 101.111 outside passband", refs := [⟨UsLaw.Cfr.T47.«s101.111», "", none⟩], quote := "must meet the emission limits of § 101.111" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "use Class B broadband boosters in confined or remote areas", quote := "permitted to be used only in confined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "e", some 4⟩, rules := [{ kind := .power, who := "licensee", what := "operate signal boosters without separate Commission authorization", quote := "authority to operate signal boosters without separate authorization" },
        { kind := .duty, who := "licensee", what := "employ certificated equipment and ensure rule requirements met", quote := "Certificated equipment must be employed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "correct any harmful interference caused to other systems", refs := [⟨UsLaw.Cfr.T47.«s101.3», "", none⟩], quote := "responsible for correcting any harmful interference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_1511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1511», "a", some 0⟩, rules := [{ kind := .permission, who := "licensees", what := "provide services on non-common carrier or common carrier basis", quote := "permitted to provide services on a non-common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1511», "b", some 1⟩, rules := [{ kind := .effect, who := "licensees", what := "subject to requirements of § 101.7", refs := [⟨UsLaw.Cfr.T47.«s101.7», "", none⟩], quote := "subject to the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1511», "c", some 2⟩, rules := [{ kind := .right, who := "any eligible entity", what := "authorization upon proper filing and link coordination", refs := [⟨UsLaw.Cfr.T47.«s101.7», "", none⟩], quote := "eligible for authorization to provide service under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.201», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "make station available for Commission inspection at reasonable hours", quote := "make the station available for inspection" }] }],
    worded := [none] }

noncomputable def c_s101_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.203», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "afford priority to messages concerning safety of life or property", quote := "must be afforded priority over other messages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly transmit false or fraudulent safety messages", quote := "No person may knowingly cause to be transmitted" },
        { kind := .duty, who := "any person", what := "immediately relinquish radio circuit upon demand for emergency safety messages", quote := "or refuse upon demand immediately to relinquish" },
        { kind := .prohibition, who := "any person", what := "knowingly interfere with or obstruct safety message transmission", quote := "knowingly interfere or otherwise obstruct the transmission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "utilize station for emergency communication service", cond := ["normal facilities disrupted by disaster"], refs := [⟨UsLaw.Cfr.T47.«s101.205», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.205», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.205», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.205», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.205», "e", some 4⟩], quote := "utilize such station for emergency communication service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "send notice to Commission stating emergency nature and use", when := "as soon as possible after beginning use", quote := "notice be sent to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "discontinue emergency use of station", when := "substantially normal communication facilities again available", quote := "must be discontinued as soon as substantially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission immediately when emergency use terminated", when := "when such special use is terminated", quote := "Commission must be notified immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any station", what := "transmit on unauthorized frequencies or excessive power in emergency", quote := "That, in no event, will any station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order discontinuance of emergency communication at any time", quote := "Commission may, at any time, order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.207», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "suspend transmission immediately upon technical deviation until corrected", exc := ["transmission concerning immediate safety of life or property"], quote := "Transmission must be suspended immediately upon detection" },
        { kind := .duty, who := "licensee", what := "suspend safety transmission immediately after emergency terminates", when := "immediately after the emergency is terminated", quote := "suspended immediately after the emergency is terminated" }] }],
    worded := [none] }

noncomputable def c_s101_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.209», "", none⟩, rules := [{ kind := .prohibition, who := "temporary fixed station licensee", what := "transmit between US and Canada or Mexico without authorization", refs := [⟨UsLaw.Cfr.T47.«s101.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.811», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.813», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.815», "", none⟩], quote := "may not be used for transmissions between" }] }],
    worded := [none] }

noncomputable def c_s101_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all required technical information and compliance descriptions", exc := ["application is FCC Form 175"], quote := "must contain all technical information required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "e", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified technical information in application", scope := "Private Operational and Common Carrier Fixed Point-to-Point", quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "f", some 2⟩, rules := [{ kind := .duty, who := "applicant for regular authorization", what := "prior coordinate proposed frequency usage before filing", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩], quote := "prior coordinate the proposed frequency usage" },
        { kind := .duty, who := "applicant in shared satellite band", what := "ascertain coordination contours and coordinate with Earth station operator", cond := ["new station, points, initial assignment, or modification"], refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "ascertain in advance whether the station(s)" },
        { kind := .duty, who := "applicant in shared satellite band", what := "perform interference computations for each potential interference path", refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "must perform the computations required" },
        { kind := .power, who := "Commission", what := "require submission of additional showings", quote := "require the submission of additional showings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "g", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all technical information required by Form 601", scope := "Local Multipoint Distribution and 24 GHz", quote := "must contain all technical information required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.213», "", none⟩, rules := [{ kind := .exemption, who := "station in these services", what := "station call sign or other identifier identification requirement", quote := "exempt from the requirement to identify transmissions" }] }],
    worded := [none] }

noncomputable def c_s101_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.215», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "post custodian contact details if authorization not maintained at station", exc := ["authorization maintained at station"], quote := "post at the station the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "remote station using frequencies in § 101.147(b)", what := "paragraph (a) posting requirements", refs := [⟨UsLaw.Cfr.T47.«s101.215», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.147», "b", some 1⟩], quote := "requirements in paragraph (a) of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "record transmitter measurement results, dates, and person's name", quote := "maintain records in accordance with the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible operator", what := "record transmitter adjustment details when service affects operation", quote := "sign and date an entry in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible operator", what := "record operator name and address with service entry", exc := ["full-time regular station operator with unchanged information"], quote := "His name and address, provided that this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records orderly and detailed so data readily available", quote := "kept in an orderly manner, and in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "d", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "sign each station record entry with actual knowledge", quote := "signed by a person qualified to do so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "erase, obliterate, or willfully destroy required station records", when := "within the required retention period", quote := "No record or portion thereof shall be" },
        { kind := .duty, who := "person originating entry", what := "make corrections by striking out, initialing, and dating", quote := "strike out the erroneous portion, initial the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "retain required records for at least one year", amt := "1 year", quote := "retained by the licensee for a period of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "", none⟩, rules := [{ kind := .definition, who := "terms in 47 CFR part 101", what := "defined as set forth in this section", scope := "/us/cfr/t47/pt101", quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Earth station", what := "station communicating with one or more space stations", quote := "With one or more space stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Earth station", what := "station communicating via reflecting satellites or space objects", quote := "reflecting satellites or other objects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "3", some 2⟩, rules := [{ kind := .definition, who := "General communication", what := "two-way voice communication between two common carrier airborne stations", quote := "Two common carrier airborne stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "4", some 3⟩, rules := [{ kind := .definition, who := "General communication", what := "two-way voice communication between land mobile and airborne station", quote := "A common carrier land mobile station" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.301», "", none⟩, rules := [{ kind := .permission, who := "common carrier", what := "render free national defense preparation service to US agencies", quote := "may render to any agency of the" },
        { kind := .duty, who := "common carrier rendering free service", what := "file duplicate semiannual free service reports with Commission", when := "on or before July 31 and January 31", quote := "must make and file, in duplicate, with" }] }],
    worded := [none] }

noncomputable def c_s101_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly notify Commission if service involuntarily impaired over 48 hours", when := "after service disrupted exceeding 48 hours", quote := "station licensee must promptly notify the Commission" },
        { kind := .duty, who := "licensee", what := "promptly notify Commission when normal service resumes", when := "when normal service is resumed", quote := "prompt notification thereof must be given Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "title II station licensee", what := "voluntarily impair community service without prior Commission authorization", quote := "may voluntarily discontinue, reduce or impair public" },
        { kind := .effect, who := "station license", what := "terminated upon authorized permanent discontinuance of service", exc := ["LMDS or 24 GHz service status change"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "station license is terminated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "c", some 2⟩, rules := [{ kind := .duty, who := "non-title II licensee", what := "notify Commission within 7 days of voluntary community service impairment", when := "within 7 days thereof", amt := "7 days", quote := "must notify the Commission within 7 days" },
        { kind := .effect, who := "station license", what := "automatically terminated upon voluntary permanent discontinuance of service", exc := ["LMDS or 24 GHz service status change"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "license is automatically terminated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "cancel station license within 30 days of consecutive nonuse", cond := ["common carrier frequency unused 12 consecutive months", "nonuse period ends"], when := "within 30 days", amt := "30 days", quote := "Cancel the station license (or licenses)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "apply to delete unused frequency within 30 days of nonuse", cond := ["common carrier frequency unused 12 consecutive months", "nonuse period ends"], when := "within 30 days", amt := "30 days", quote := "File an application for modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "d/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "request waiver demonstrating reuse within six months or conversion within year", cond := ["common carrier frequency unused 12 consecutive months", "nonuse period ends"], when := "within 30 days", amt := "30 days", quote := "Request waiver of this rule and demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "station authorized at temporary locations", what := "file permanent location application at least 90 days prior", cond := ["remaining at single location over 6 months"], when := "at least 90 days prior to 6 months", quote := "shall be filed at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "station authorized at temporary locations", what := "use station only for remote communication where wire impracticable", quote := "shall be used only for rendition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "station authorized at temporary locations", what := "not exceed antenna structure height criteria", exc := ["prior authorization obtained from Commission"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.125», "", none⟩], quote := "shall not exceed the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for temporary locations", what := "apply on Form 601 specifying precise geographic area", quote := "shall be made upon FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate in specified bands in § 1.924 areas", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "are prohibited in the areas defined" },
        { kind := .prohibition, who := "operator", what := "not commence operations without prior notification and authorization", scope := "areas defined in § 1.924", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "may not commence without prior specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "operate proposed station during application pendency", cond := ["properly completed application filed", "conditions certified satisfied"], refs := [⟨UsLaw.Cfr.T47.«s101.31», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/vi", some 14⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/vii", some 15⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/viii", some 16⟩], quote := "may operate the proposed station(s) during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/2", some 17⟩, rules := [{ kind := .effect, who := "conditional authority", what := "ceases immediately if application returned as unacceptable", quote := "ceases immediately if the application(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/3", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "modify or cancel conditional authority at any time without hearing", quote := "may be modified or cancelled by" },
        { kind := .effect, who := "applicant operating under conditional authority", what := "assumes all risks associated with conditional operation", quote := "assumes all risks associated with such" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "a", some 0⟩, rules := [{ kind := .effect, who := "covered systems", what := "subject indefinitely to former parts 21 or 94 requirements", when := "as of July 31, 1996", quote := "subject to the requirements under part 21" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "system", what := "includes the originally licensed system", scope := "/us/cfr/t47/s101.4", quote := "The originally licensed system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "system", what := "includes any specified modification to the original system", scope := "/us/cfr/t47/s101.4", quote := "Any modification to the original system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "system", what := "includes additional links constructed to complete integrated network", scope := "/us/cfr/t47/s101.4", quote := "Additional links constructed to complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "system", what := "includes operationally connecting new facilities or frequencies", scope := "/us/cfr/t47/s101.4", quote := "Operationally connecting new facilities and/or frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "c", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "use compliant legacy radio frequency devices indefinitely", quote := "can be used indefinitely with systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file separate application electronically via ULS for each DEMS Nodal Station", refs := [⟨UsLaw.Cfr.T47.«s101.3», "", none⟩], quote := "must be filed electronically via ULS" },
        { kind := .exemption, who := "DEMS User Station or MAS remote or mobile station", what := "exempt from station license requirement", refs := [⟨UsLaw.Cfr.T47.«s101.3», "", none⟩], quote := "No license is required for a DEMS" },
        { kind := .duty, who := "DEMS Nodal Station licensee", what := "request authority to serve user stations on FCC Form 601", quote := "must be requested on FCC Form 601" },
        { kind := .effect, who := "MAS fixed master station authority", what := "includes authority for MAS remotes and mobiles in specified area", quote := "will be included in the authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.5», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "initiate construction of new or modified stations prior to grant", scope := "/us/cfr/t47/pt101/spH, /us/cfr/t47/pt101/spI, /us/cfr/t47/pt101/spL", quote := "construction of new or modified stations may" },
        { kind := .power, who := "Commission", what := "prohibit pre-grant construction at any time without hearing or notice", scope := "/us/cfr/t47/s101.5/d", quote := "Commission may, at any time and" },
        { kind := .effect, who := "applicant", what := "bears sole risk for construction conducted under this paragraph", scope := "/us/cfr/t47/s101.5/d", quote := "at the applicant's sole risk" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not assign or transfer license prior to construction completion", cond := ["license not authorized pursuant to competitive bidding"], exc := ["transfer is incidental to sale under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s101.55», "d", some 3⟩], quote := "may not be assigned or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require affirmative factual showing regarding principal purpose of acquisition", quote := "may require the submission of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for transfer", what := "submit paragraph (c) showing with additional required exhibit", cond := ["transfer incidental to sale or merger"], refs := [⟨UsLaw.Cfr.T47.«s101.55», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.55», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.55», "d/3", some 6⟩], quote := "shall be submitted and include an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.601», "", none⟩, rules := [{ kind := .right, who := "qualified person or governmental entity", what := "hold a license under this subpart", quote := "is eligible to hold a license under" },
        { kind := .exemption, who := "station offering MVDDS in 12.2-12.7 GHz band", what := "subpart applicability", quote := "This subpart shall not apply to stations" }] }],
    worded := [none] }

noncomputable def c_s101_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit own communications below 21,200 MHz to customers", exc := ["video entertainment material except per § 101.101 and (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s101.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.603», "a/2", some 2⟩], quote := "licensees may transmit their own communications, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "deliver own products and services to any receiving location", scope := "6425-6525 MHz, 17,700-18,580 MHz, above 21,200 MHz", quote := "deliver any of their own products and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/3", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit communications of parent or subsidiary corporations", cond := ["served party regularly engaged in eligibility activities"], quote := "transmit the communications of their parent corporation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/4", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit communications of other parties per § 101.135", refs := [⟨UsLaw.Cfr.T47.«s101.135», "", none⟩], quote := "communications of other parties in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/5", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit unrelated emergency communications in accordance with § 101.205", refs := [⟨UsLaw.Cfr.T47.«s101.205», "", none⟩], quote := "transmit emergency communications unrelated to their activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/6", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit commercial communications to eligible users via DEMS systems", quote := "transmit communications on a commercial basis to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/7", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit program material from one location to another", quote := "transmit program material from one location to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "station licensed in this service", what := "render common carrier service of any kind", exc := ["leasing excess capacity", "grandfathered SMR connecting facilities"], quote := "Render a common carrier service of any" },
        { kind := .permission, who := "licensee", what := "lease excess capacity to common carriers", quote := "allowed to lease excess capacity to common" },
        { kind := .permission, who := "reclassified SMR licensee", what := "continue utilizing pre-April 1, 2003 operational fixed microwave systems", quote := "may continue to utilize private operational fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "station licensed in this service", what := "transmit broadcast program material", exc := ["as provided in paragraphs (a)(2) and (a)(7)"], refs := [⟨UsLaw.Cfr.T47.«s101.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.603», "a/7", some 7⟩], quote := "Transmit program material for use in connection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "station licensed in this service", what := "provide final RF link of program material to multichannel video distributors", exc := ["bands 6425-6525 MHz, 17,700-18,580 MHz, above 21,200 MHz"], quote := "provide the final RF link in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.61», "", none⟩, rules := [{ kind := .permission, who := "LMDS licensee", what := "add, remove, or relocate facilities within authorized area", quote := "may add, remove, or relocate facilities" },
        { kind := .duty, who := "LMDS licensee", what := "furnish technical parameters, location, and coordinates within 10 days", cond := ["requested by incumbent licensee or Commission"], when := "within 10 days of written request", quote := "shall furnish the technical parameters, location" }] }],
    worded := [none] }

noncomputable def c_s101_63 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee", what := "be in operation within 18 months from grant", exc := ["MVDDS, LMDS, or 24 GHz Service"], when := "within 18 months from initial grant", quote := "must be in operation within 18" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "b", some 1⟩, rules := [{ kind := .effect, who := "12-month construction period", what := "commences on date of registration of each individual link", scope := "70 GHz, 80 GHz, 90 GHz bands", quote := "will commence on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "c", some 2⟩, rules := [{ kind := .effect, who := "station authorization", what := "cancels automatically upon failure to timely begin operation", quote := "authorization cancels automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "d", some 3⟩, rules := [{ kind := .effect, who := "point-to-multipoint frequencies", what := "made available for reassignment following cancellation or recovery", refs := [⟨UsLaw.Cfr.T47.«s101.1331», "d", some 5⟩], quote := "will again be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "g", some 5⟩, rules := [{ kind := .effect, who := "MVPD licensee", what := "meets construction completion requirements by using analog or digital emissions", cond := ["license specifies analog and digital emissions designators"], quote := "meet their completion of construction requirements" },
        { kind := .permission, who := "MVPD licensee", what := "remove unused analog emission designators on modification or renewal", cond := ["transition to digital completed"], quote := "can remove the unused analog emission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.65», "", none⟩, rules := [{ kind := .effect, who := "site-based license", what := "automatically terminated upon removal rendering station non-operational for 30+ days", exc := ["blanket authorizations under § 101.31(a)(2)"], when := "starting when service required under § 101.63", refs := [⟨UsLaw.Cfr.T47.«s1.953», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.31», "a/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.63», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.305», "", none⟩], quote := "will be automatically terminated in whole" }] }],
    worded := [none] }

noncomputable def c_s101_67 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.67», "", none⟩, rules := [{ kind := .effect, who := "station license", what := "issued for a period not to exceed 10 years", amt := "10 years", quote := "issued for a period not to" },
        { kind := .effect, who := "regular license expiration", what := "occurs on date selected by licensee in expiration year", exc := ["otherwise specified by Commission"], quote := "shall be on the date (month" }] }],
    worded := [none] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign government or representative", what := "not be granted or held station license", quote := "may not be granted to or held" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "alien or representative of alien", what := "not be granted or held station license", scope := "Common Carrier service", quote := "may not be granted or held" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "foreign corporation", what := "not be granted or held station license", scope := "Common Carrier service", quote := "may not be granted or held" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "corporation exceeding one-fifth foreign ownership", what := "not be granted or held station license", scope := "Common Carrier service", quote := "more than one-fifth of the capital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "corporation controlled by foreign-owned corporation", what := "not be granted or held station license", cond := ["Commission finds public interest so served"], scope := "Common Carrier service", quote := "directly or indirectly controlled by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s95_733, c_s95_735, c_s95_741, c_s95_745, c_s95_757, c_s95_761, c_s95_763, c_s95_765, c_s95_767, c_s95_771, c_s95_773, c_s95_779, c_s95_787, c_s95_903, c_s95_905, c_s95_919, c_s95_923, c_s95_925, c_s95_927, c_s95_931, c_s95_933, c_s95_935, c_s95_939, c_s95_941, c_s95_945, c_s95_949, c_s95_957, c_s95_963, c_s95_965, c_s95_967, c_s95_971, c_s95_973, c_s95_975, c_s95_979, c_s95_987, c_s95_991, c_p97_app_Appendix_1_to_Part_97, c_s101_1001, c_s101_1005, c_s101_1007, c_s101_1009, c_s101_101, c_s101_1011, c_s101_1013, c_s101_1017, c_s101_103, c_s101_105, c_s101_107, c_s101_109, c_s101_1101, c_s101_1107, c_s101_111, c_s101_1112, c_s101_113, c_s101_115, c_s101_117, c_s101_125, c_s101_129, c_s101_1303, c_s101_1305, c_s101_1307, c_s101_131, c_s101_1313, c_s101_1315, c_s101_1317, c_s101_1319, c_s101_1325, c_s101_1329, c_s101_133, c_s101_1331, c_s101_1333, c_s101_135, c_s101_137, c_s101_139, c_s101_1401, c_s101_1403, c_s101_1405, c_s101_1407, c_s101_1409, c_s101_141, c_s101_1411, c_s101_1412, c_s101_1413, c_s101_1415, c_s101_1421, c_s101_1423, c_s101_1427, c_s101_1429, c_s101_143, c_s101_1440, c_s101_145, c_s101_147, c_s101_1501, c_s101_1505, c_s101_1507, c_s101_151, c_s101_1511, c_s101_201, c_s101_203, c_s101_205, c_s101_207, c_s101_209, c_s101_21, c_s101_213, c_s101_215, c_s101_217, c_s101_3, c_s101_301, c_s101_305, c_s101_31, c_s101_4, c_s101_5, c_s101_55, c_s101_601, c_s101_603, c_s101_61, c_s101_63, c_s101_65, c_s101_67, c_s101_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s95_733, c_s95_735, c_s95_741, c_s95_745, c_s95_757, c_s95_761, c_s95_763, c_s95_765, c_s95_767, c_s95_771, c_s95_773, c_s95_779, c_s95_787, c_s95_903, c_s95_905, c_s95_919, c_s95_923, c_s95_925, c_s95_927, c_s95_931, c_s95_933, c_s95_935, c_s95_939, c_s95_941, c_s95_945, c_s95_949, c_s95_957, c_s95_963, c_s95_965, c_s95_967, c_s95_971, c_s95_973, c_s95_975, c_s95_979, c_s95_987, c_s95_991, c_p97_app_Appendix_1_to_Part_97, c_s101_1001, c_s101_1005, c_s101_1007, c_s101_1009, c_s101_101, c_s101_1011, c_s101_1013, c_s101_1017, c_s101_103, c_s101_105, c_s101_107, c_s101_109, c_s101_1101, c_s101_1107, c_s101_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s101_1112, c_s101_113, c_s101_115, c_s101_117, c_s101_125, c_s101_129, c_s101_1303, c_s101_1305, c_s101_1307, c_s101_131, c_s101_1313, c_s101_1315, c_s101_1317, c_s101_1319, c_s101_1325, c_s101_1329, c_s101_133, c_s101_1331, c_s101_1333, c_s101_135, c_s101_137, c_s101_139, c_s101_1401, c_s101_1403, c_s101_1405, c_s101_1407, c_s101_1409, c_s101_141, c_s101_1411, c_s101_1412, c_s101_1413, c_s101_1415, c_s101_1421, c_s101_1423, c_s101_1427, c_s101_1429, c_s101_143, c_s101_1440, c_s101_145, c_s101_147].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s101_1501, c_s101_1505, c_s101_1507, c_s101_151, c_s101_1511, c_s101_201, c_s101_203, c_s101_205, c_s101_207, c_s101_209, c_s101_21, c_s101_213, c_s101_215, c_s101_217, c_s101_3, c_s101_301, c_s101_305, c_s101_31, c_s101_4, c_s101_5, c_s101_55, c_s101_601, c_s101_603, c_s101_61, c_s101_63, c_s101_65, c_s101_67, c_s101_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N18
