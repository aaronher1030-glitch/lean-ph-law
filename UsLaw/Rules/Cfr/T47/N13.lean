import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N13
open UsLaw

noncomputable def c_s80_1159 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1159», "", none⟩, rules := [{ kind := .definition, who := "NB-DP", what := "form of telegraphy for direct printing public correspondence", quote := "" },
        { kind := .duty, who := "ships", what := "use NB-DP only with authorized public coast stations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_116 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ship stations", what := "use 2182 kHz for calling and replying to coast stations", scope := "2182 kHz", quote := "frequency 2182 kHz for calling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ship and marine utility stations", what := "use 156.800 MHz for calling and replying to shore stations", scope := "156.800 MHz", quote := "frequency 156.800 MHz for calling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ship stations", what := "establish contact on 2182 kHz before using intership working frequencies", exc := ["safety expedited", "or simultaneous watch maintained"], scope := "2003, 2142, 2638, 2738, 2830 kHz", quote := "must first establish communications with other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ship and marine utility stations", what := "use 156.800 MHz for call and reply before working frequencies", exc := ["safety expedited", "or simultaneous watch maintained"], scope := "156.800 MHz", quote := "frequency 156.800 MHz must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "c", some 6⟩, rules := [{ kind := .duty, who := "ship stations", what := "change to authorized working frequency after call and reply", scope := "2182 kHz or 156.800 MHz", quote := "stations on board ship must change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "d", some 7⟩, rules := [{ kind := .prohibition, who := "ship stations", what := "must not call particular station over 30 seconds per instance", exc := ["emergency involving safety"], amt := "30 seconds", quote := "must not continue for more than" },
        { kind := .prohibition, who := "ship stations", what := "must not recall non-replying station within 2 minutes", exc := ["emergency involving safety"], amt := "2 minutes", quote := "must not again be called until" },
        { kind := .duty, who := "ship stations", what := "cease calling for 15 minutes after three unanswered attempts", exc := ["emergency involving safety", "or 3-minute pause non-interference"], amt := "15 minutes", quote := "calling must cease and must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "e", some 8⟩, rules := [{ kind := .prohibition, who := "ship and private coast stations", what := "must not exceed 3 minutes per exchange on specified frequencies", amt := "3 minutes", scope := "2003, 2142, 2638, 2738, 2830 kHz", quote := "must not exceed 3 minutes after" },
        { kind := .prohibition, who := "ship and private coast stations", what := "must not reuse specified frequencies between same stations for 10 minutes", amt := "10 minutes", scope := "2003, 2142, 2638, 2738, 2830 kHz", quote := "must not again use 2003, 2142" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "f", some 9⟩, rules := [{ kind := .duty, who := "stations", what := "minimize transmissions on 2182 kHz and 156.800 MHz", scope := "2182 kHz and 156.800 MHz", quote := "transmissions on 2182 kHz and 156.800" },
        { kind := .prohibition, who := "stations", what := "must not transmit on 156.800 MHz for over 1 minute", amt := "1 minute", scope := "156.800 MHz", quote := "transmissions on 156.800 MHz must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "g", some 10⟩, rules := [{ kind := .duty, who := "stations", what := "limit commercial communications to minimum practicable transmission time", scope := "156-162 MHz", quote := "exchange of commercial communication must be" },
        { kind := .duty, who := "ship stations", what := "comply with shore station instructions during non-distress communications", quote := "must comply with instructions given by" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_1161 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1161», "", none⟩, rules := [{ kind := .duty, who := "transmitting station", what := "use EPIRB transmissions only under emergency conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1165», "", none⟩, rules := [{ kind := .duty, who := "ship station", what := "meet Commission rules for scope and class of station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station", what := "use public correspondence frequencies as working channels with public coast", scope := "\"156-158 MHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1165», "b", some 1⟩, rules := [{ kind := .permission, who := "ship station", what := "use specific authorized frequencies for SSB communications", scope := "\"1600-4000 kHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1165», "c", some 2⟩, rules := [{ kind := .permission, who := "ship station", what := "use specific authorized frequencies for SSB communications", scope := "\"4000-23000 kHz\"", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_1171 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1171», "a", some 0⟩, rules := [{ kind := .effect, who := "AMTS assignable frequencies", what := "listed in § 80.385(a)", refs := [⟨UsLaw.Cfr.T47.«s80.385», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "FCC", what := "assign frequencies for voice, facsimile, and radioteletypewriter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1171», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1175 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "a/1", some 1⟩, rules := [{ kind := .permission, who := "on-board stations", what := "communicate with other units for ship operational communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "a/2", some 2⟩, rules := [{ kind := .permission, who := "on-board stations", what := "communicate to aid oil pollution prevention during oil transfer", amt := ">= 250 barrels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "a/3", some 3⟩, rules := [{ kind := .permission, who := "on-board stations", what := "communicate in immediate vicinity for docking, drills, maneuvering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "b", some 4⟩, rules := [{ kind := .permission, who := "on-board station", what := "communicate with Business Radio Service station alongside dock", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1177 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1177», "", none⟩, rules := [{ kind := .permission, who := "FCC", what := "assign on-board frequencies only to ship stations", quote := "" },
        { kind := .duty, who := "licensee", what := "use paired frequencies when on-board repeater is used", cond := ["\"an on-board repeater is used\""], quote := "" },
        { kind := .duty, who := "licensee", what := "use on-board repeater frequencies for single frequency simplex", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1179 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1179», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1179», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "locate on-board repeater antenna at most 3 meters high", cond := ["\"an on-board repeater is used\""], amt := "<= 3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1179», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "equip on-board repeater with 3-minute deactivation timer", cond := ["\"an on-board repeater is used\""], amt := "<= 3 minutes", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_1181 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "a/1", some 1⟩, rules := [{ kind := .duty, who := "on-board stations", what := "identify station", when := "\"vessel is within 32 km of coastline\"", amt := "<= 32 km", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "a/2", some 2⟩, rules := [{ kind := .duty, who := "on-board stations", what := "identify station", when := "\"communications likely received aboard another vessel\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "b/1", some 4⟩, rules := [{ kind := .duty, who := "on-board stations", what := "transmit identification at beginning, end, and 15-minute intervals", when := "\"Identification, when required\"", amt := "<= 15 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "b/2", some 5⟩, rules := [{ kind := .duty, who := "on-board stations", what := "identify in English with vessel name and mobile unit ID", when := "\"Identification, when required\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_1183 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use on-board station for remote control of systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include sync signal and four message groups in transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit SYN twice as synchronization signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit ship USCG documentation number or call sign once", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit three-letter company control group once", quote := "" },
        { kind := .duty, who := "licensee", what := "transmit two-letter actuation instruction group once", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/2/iv", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit control character EM twice as termination group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "c/1", some 8⟩, rules := [{ kind := .duty, who := "receiving system", what := "reject actuation instruction until accepting company control group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "c/2", some 9⟩, rules := [{ kind := .duty, who := "receiving system", what := "reject company control group until accepting documentation number group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "d", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "employ G2D emission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "apply FSK with 1070 Hz low, 1270 Hz high, 300 bps", amt := "300 bps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "f", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "employ USASCII per USAS X3.4-1968", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "f/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit least significant bit first consecutively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "f/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "structure character as 8 bits of equal time intervals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "f/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "use odd parity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_1185 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "a/1", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "issue ship earth station license to ship owner/operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "a/2", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "issue ship earth station license to non-profit corporate affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "b", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "issue portable ship earth station license to owner/operator", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1187 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1187», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "use ship earth stations only for ship business, ops, correspondence", quote := "" },
        { kind := .permission, who := "portable ship earth stations", what := "meet business, operational, and public correspondence needs", quote := "" },
        { kind := .effect, who := "INMARSAT organization", what := "determines types of emission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1189 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1189», "a", some 0⟩, rules := [{ kind := .permission, who := "portable ship earth stations", what := "operate on multiple ships and fixed offshore platforms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1189», "b", some 1⟩, rules := [{ kind := .duty, who := "portable ship earth stations", what := "meet rule requirements of ship earth stations except eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1189», "c", some 2⟩, rules := [{ kind := .duty, who := "station operator", what := "operate only with permission of vessel or platform owner/operator", cond := ["\"licensee is not owner of ship/platform\""], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "authorize ship station radio channels for cable repair radiodetermination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe buoy transmitting equipment in station application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "buoy transmitter", what := "call sign is ship station call sign plus BT and number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ship station", what := "continuously monitor buoy transmitter with licensed radiotelegraph operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "buoy transmitter operator", what := "operate under § 80.375(b) provisions", refs := [⟨UsLaw.Cfr.T47.«s80.375», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public coast stations", what := "transmit preamble in prescribed format when circuit is operable", exc := ["direct connection employed"], refs := [⟨UsLaw.Cfr.T47.«s80.121», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩], quote := "message preamble must be transmitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/2", some 9⟩, rules := [{ kind := .duty, who := "public coast stations", what := "transmit address, text, and signature as received", exc := ["direct connection employed"], refs := [⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩], quote := "address, text and signature must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/3", some 10⟩, rules := [{ kind := .duty, who := "public coast stations", what := "routinely repeat service indications and mixed groups after COL signal", exc := ["direct connection employed"], refs := [⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩], quote := "coast station must, following the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/4", some 11⟩, rules := [{ kind := .duty, who := "public coast stations", what := "give routine repetition at end of each page over 50 words", exc := ["direct connection employed"], amt := "50 words", refs := [⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩], quote := "routine repetition must be given at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/6", some 13⟩, rules := [{ kind := .duty, who := "public coast stations", what := "format NB-DP calls to ships using selective numbers", quote := "coast station must use the ship" },
        { kind := .duty, who := "public coast stations", what := "cease calling for fifteen minutes after three unanswered attempts", amt := "15 minutes", quote := "calling must cease and must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/7", some 14⟩, rules := [{ kind := .permission, who := "public coast stations", what := "use class A1A emission on mark frequency for identification", cond := ["radio station license reflects authority", "no harmful interference caused"], scope := "4000 kHz to 27500 kHz", quote := "may use class A1A emission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "b/1", some 16⟩, rules := [{ kind := .duty, who := "public coast stations using telegraphy", what := "maintain continuous watch for ship calls during working hours", quote := "must maintain a continuous watch during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "b/2", some 17⟩, rules := [{ kind := .duty, who := "public coast stations using telegraphy", what := "employ receivers meeting frequency, time, stability, sensitivity, distortion specifications", amt := "5 seconds, 50 Hz, 2 uV, 5 percent", quote := "must employ receivers which are capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "c", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s80_122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "", none⟩, rules := [{ kind := .definition, who := "Facsimile operations", what := "form of telegraphy for transmission and receipt of fixed images", quote := "Facsimile operations are a form of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "a", some 0⟩, rules := [{ kind := .effect, who := "public coast stations", what := "eligible to use facsimile and data techniques with ship stations", quote := "eligible to use facsimile and data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "b/1", some 2⟩, rules := [{ kind := .effect, who := "2000-27500 kHz shared frequencies", what := "assignable to public coast stations for facsimile with ship stations", scope := "2000-27500 kHz", quote := "assignable to public coast stations for" },
        { kind := .effect, who := "156-162 MHz and 216-220 MHz public coast frequencies", what := "available for facsimile and data communications", scope := "156-162 MHz, 216-220 MHz", quote := "also available for facsimile and data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "b/2", some 3⟩, rules := [{ kind := .effect, who := "facsimile and data equipment", what := "subject to applicable provisions of subpart E", quote := "subject to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "stations using voice on facsimile frequencies", what := "limit voice use to setup and confirmation of receipt", scope := "2000-27500 kHz", quote := "voice on frequencies authorized for facsimile" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s80_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "", none⟩, rules := [{ kind := .permission, who := "marine VHF and AMTS public coast stations", what := "provide service to stations on land per specified conditions", refs := [⟨UsLaw.Cfr.T47.«s80.123», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.123», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.123», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.123», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.123», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.123», "g", some 6⟩], quote := "may provide service to stations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast station licensees", what := "provide letter authorizing operation to each associated land station", quote := "must provide each associated land station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "b", some 1⟩, rules := [{ kind := .duty, who := "public coast stations serving land stations", what := "afford priority to marine-originating communications", quote := "must afford priority to marine-originating communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "c", some 2⟩, rules := [{ kind := .duty, who := "land stations", what := "identify by coast station call sign plus unit identifier", quote := "Land station identification shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "d", some 3⟩, rules := [{ kind := .duty, who := "land stations", what := "use equipment certified under part 22, 80, or 90", quote := "must be certified for use under" },
        { kind := .duty, who := "land stations", what := "operate only on public correspondence channels authorized for coast station", quote := "must operate only on the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "e", some 4⟩, rules := [{ kind := .duty, who := "land stations", what := "comply with ship station power limits and 6.1m antenna height", amt := "6.1 meters", refs := [⟨UsLaw.Cfr.T47.«s80.215», "", none⟩], quote := "Transmitter power shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "f", some 5⟩, rules := [{ kind := .duty, who := "land stations", what := "communicate only with public coast stations and stay within range", quote := "may only communicate with public coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "g", some 6⟩, rules := [{ kind := .duty, who := "land stations", what := "cease operation immediately upon FCC notice of harmful interference", quote := "must cease operation immediately upon written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_1251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1251», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", quote := "" },
        { kind := .effect, who := "competitive bidding procedures", what := "part 1, subpart Q procedures apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.13», "a", some 0⟩, rules := [{ kind := .duty, who := "stations in maritime service", what := "be licensed by FCC individually or by fleet", exc := ["station is licensed by rule"], refs := [⟨UsLaw.Cfr.T47.«s80.13», "c", some 2⟩], quote := "stations in the maritime service must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.13», "b", some 1⟩, rules := [{ kind := .effect, who := "ship station license", what := "grant operation of all maritime transmitting equipment on vessel", quote := "One ship station license will be granted" },
        { kind := .prohibition, who := "FCC", what := "authorize radiotelegraph and narrow-band directing-printing equipment", exc := ["specifically requested by applicant"], quote := "will not be authorized, however, unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.13», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying ship station", what := "is licensed by rule and needs no individual license", exc := ["carriage required", "foreign ports", "international communications"], quote := "A ship station is licensed by rule" },
        { kind := .power, who := "ship station licensed by rule", what := "transmit via 156-162 MHz marine radio, AIS, EPIRB, radar", amt := "156-162 MHz band", quote := "authorized to transmit radio signals using" },
        { kind := .duty, who := "ship station", what := "obtain ship station license authorization for all other transmissions", cond := ["transmission not authorized under licensed by rule"], quote := "All other transmissions must be authorized" },
        { kind := .duty, who := "ship station licensed by rule", what := "operate in accordance with applicable requirements, procedures, technical specifications", quote := "must be operated in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "", none⟩, rules := [{ kind := .purpose, who := "Radioprinter operations", what := "provide relatively low cost system of record communications", quote := "Radioprinter operations provide a relatively low" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "a", some 0⟩, rules := [{ kind := .effect, who := "radioprinter authorization for private coast station", what := "may be issued to owner or operator of ship under 1600 gross tons", amt := "1600 gross tons", quote := "authorization for a private coast station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "b", some 1⟩, rules := [{ kind := .effect, who := "private coast radioprinter communications", what := "authorized only for business and operational needs of vessels", quote := "Only those communications which concern the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "c/2", some 4⟩, rules := [{ kind := .effect, who := "listed bands frequencies", what := "available on shared use basis only, not exclusive", quote := "available on a shared use basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "d/1", some 6⟩, rules := [{ kind := .duty, who := "private coast stations", what := "propose frequencies and provide names of ships with application", quote := "must propose frequencies and provide the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "d/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s80_133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.133», "", none⟩, rules := [{ kind := .effect, who := "facsimile techniques", what := "may be implemented in accordance with section paragraphs", refs := [⟨UsLaw.Cfr.T47.«s80.133», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.133», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.133», "c", some 2⟩], quote := "may be implemented in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.133», "a", some 0⟩, rules := [{ kind := .effect, who := "private coast stations in Alaska", what := "eligible to use facsimile with associated ships and private coast stations", scope := "Alaska", refs := [⟨UsLaw.Cfr.T47.«s80.505», "b", some 4⟩], quote := "Private coast stations in Alaska are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.133», "b", some 1⟩, rules := [{ kind := .effect, who := "156.425 MHz", what := "assigned by rule to Alaska private coast stations for facsimile", scope := "Alaska, 156.425 MHz", quote := "156.425 MHz is assigned by rule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.133», "c", some 2⟩, rules := [{ kind := .effect, who := "facsimile equipment", what := "subject to applicable provisions of subpart E", quote := "subject to the applicable provisions of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "a", some 0⟩, rules := [{ kind := .permission, who := "ship stations and marine utility stations on board ships", what := "communicate with any station in maritime mobile service", quote := "authorized to communicate with any station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each ship station", what := "receive and acknowledge communications addressed to ship or person", quote := "must receive and acknowledge all communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "every ship", what := "transmit direct danger info to vicinity ships and land authorities", exc := ["such action already taken by another station"], quote := "must transmit related information to ships" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "b/3", some 4⟩, rules := [{ kind := .permission, who := "a ship station", what := "accept communications for retransmission to maritime mobile station", quote := "may accept communications for retransmission" },
        { kind := .duty, who := "ship station", what := "retransmit received accepted message as soon as possible", when := "received and acknowledged for retransmission", quote := "must retransmit the message as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "c", some 5⟩, rules := [{ kind := .duty, who := "each Title III Part II ship station", what := "provide public correspondence service for voyages over 24 hours", quote := "must provide a public correspondence service" },
        { kind := .duty, who := "compulsory radiotelephone ships", what := "provide public correspondence service for at least four hours daily", amt := ">= 4 hours daily", quote := "must provide this service for at least" },
        { kind := .duty, who := "compulsory radiotelephone ships", what := "prominently post hours at principal station operating location", quote := "hours must be prominently posted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "d", some 6⟩, rules := [{ kind := .duty, who := "operators of specified VHF transmitters", what := "equip transmitter with automatic deactivating timer and indicator device", refs := [⟨UsLaw.Cfr.T47.«s80.203», "c", some 11⟩], quote := "must be equipped with an automatic timing device" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_142 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NB-DP ship stations", what := "call US public coast stations on designated NB-DP frequencies", quote := "must call United States public coast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the ship station", what := "make initial NB-DP call on coast station working frequencies", cond := ["coast station known to watch working frequencies"], quote := "must make its initial NB-DP call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "calling station", what := "employ specified format for calls to coast or ship station", quote := "must employ the following format" },
        { kind := .duty, who := "calling station", what := "cease calling for fifteen minutes", cond := ["coast station does not reply after three calls"], amt := "15 minutes", quote := "calling must cease for fifteen minutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "b", some 4⟩, rules := [{ kind := .duty, who := "operators of NB-DP equipment", what := "operate NB-DP equipment in accordance with ITU-R M.492-6", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "must be in accordance with the operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "each ship station using 405-525 kHz telegraphy", what := "transmit on at least two working frequencies and receive necessary frequencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "compulsory radiotelegraph installation ships", what := "provide a fourth 405-525 kHz frequency authorized for direction finding", cond := ["radiotelegraph installation is compulsory"], quote := "fourth frequency within this band which is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/2", some 9⟩, rules := [{ kind := .duty, who := "each ship station using 90-160 kHz telegraphy", what := "transmit and receive A1A on 143 kHz and two working frequencies", scope := "band 90-160 kHz except 140-146 kHz", quote := "must be capable of transmitting and receiving Class A1A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/3", some 10⟩, rules := [{ kind := .duty, who := "each ship station using 4000-27500 kHz telegraphy", what := "transmit and receive A1A or J2A on calling and working frequencies", scope := "bands between 4000-27500 kHz", quote := "must be capable of transmitting and receiving Class A1A or J2A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Region 2 ship stations using 2065-2107 kHz telegraphy", what := "transmit and receive A1A or J2A on working and calling frequencies", scope := "Region 2, band 2065-2107 kHz", quote := "must be capable of transmitting and receiving Class A1A or J2A" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80_143 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "a", some 0⟩, rules := [{ kind := .duty, who := "non-compulsory ship radiotelephone stations in 1605-3500 kHz", what := "receive and transmit J3E emission on 2182 kHz", exc := ["compulsory vessels"], scope := "band 1605-3500 kHz", quote := "must be able to receive and transmit J3E" },
        { kind := .permission, who := "ship stations", what := "receive and transmit H3E emission with foreign stations", quote := "additionally authorized to receive and transmit H3E" },
        { kind := .duty, who := "ship radiotelephone stations in 1605-3500 kHz", what := "receive and transmit J3E on two other frequencies in band", cond := ["used for other than safety communications"], exc := ["operating exclusively on Mississippi River system and HF"], scope := "band 1605-3500 kHz", quote := "must be capable also of receiving and transmitting" },
        { kind := .duty, who := "Mississippi River and HF exclusive ship stations", what := "equip with 2182 kHz and one other 1605-3500 kHz frequency", scope := "band 1605-3500 kHz", quote := "need be equipped with 2182 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b", some 1⟩, rules := [{ kind := .duty, who := "ships requiring VHF", what := "equip VHF transceiver capable of transmitting and receiving specified frequencies", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T47.«s80.143», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.143», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.143», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.143», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.143», "b/4", some 5⟩], quote := "must be able to transmit and receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "c", some 6⟩, rules := [{ kind := .permission, who := "ship with no ordinary VHF requirement", what := "use handheld VHF solely for bridge-to-bridge navigational communications", quote := "handheld VHF equipment may be used solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_147 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.147», "", none⟩, rules := [{ kind := .duty, who := "ship stations", what := "maintain watch on 2182 kHz as prescribed by section 80.304", refs := [⟨UsLaw.Cfr.T47.«s80.304», "", none⟩], quote := "Ship stations must maintain a watch on 2182 kHz" }] }],
    worded := [none] }

noncomputable def c_s80_148 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.148», "", none⟩, rules := [{ kind := .duty, who := "each compulsory vessel underway", what := "maintain watch for radiotelephone distress calls on 156.800 MHz", exc := ["exchanging communications", "paragraph (a) or (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s80.148», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.148», "b", some 1⟩], quote := "must maintain a watch for radiotelephone distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.148», "a", some 0⟩, rules := [{ kind := .exemption, who := "ship station", what := "maintain watch on 156.800 MHz", cond := ["operating only with handheld equipment under section 80.143(c)"], refs := [⟨UsLaw.Cfr.T47.«s80.143», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.148», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.148», "b", some 1⟩, rules := [{ kind := .exemption, who := "Bridge-to-Bridge Act vessel in VTS", what := "maintain watch on 156.800 MHz", cond := ["watching bridge-to-bridge and assigned VTS frequencies"], refs := [⟨UsLaw.Cfr.T47.«s80.148», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant station license to foreign government or representative", quote := "cannot be granted to or held by" },
        { kind := .prohibition, who := "foreign government or representative", what := "hold station license", quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "alien or representative", what := "be granted or hold public coast or Alaska-public fixed license", refs := [⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩], quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "corporation organized under foreign laws", what := "be granted or hold public coast or Alaska-public fixed license", refs := [⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩], quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "corporation over 1/5 foreign owned", what := "be granted or hold public coast or Alaska-public fixed license", amt := "> 1/5 capital stock", refs := [⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩], quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "corporation controlled by over 1/4 foreign-owned entity", what := "be granted or hold public coast or Alaska-public fixed license", cond := ["FCC finds public interest served by refusal/revocation"], amt := "> 1/4 capital stock", refs := [⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩], quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "c", some 7⟩, rules := [{ kind := .effect, who := "private coast and marine utility stations", what := "supplemental eligibility requirements contained in § 80.501(a)", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "supplemental eligibility requirements for private coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "d/1", some 9⟩, rules := [{ kind := .permission, who := "FCC", what := "grant ship station license to vessel owner or operator", refs := [⟨UsLaw.Cfr.T47.«s80.15», "d", some 8⟩], quote := "may only be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "d/2", some 10⟩, rules := [{ kind := .permission, who := "FCC", what := "grant ship station license to owner or operator's subsidiary communications corporation", refs := [⟨UsLaw.Cfr.T47.«s80.15», "d", some 8⟩], quote := "may only be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "d/3", some 11⟩, rules := [{ kind := .permission, who := "FCC", what := "grant ship station license to State or local government subdivision", refs := [⟨UsLaw.Cfr.T47.«s80.15», "d", some 8⟩], quote := "may only be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "e", some 12⟩, rules := [{ kind := .permission, who := "ship", what := "use 406.0-406.1 MHz EPIRB", cond := ["USCG requires EPIRB", "equipped with VHF ship radio"], amt := "406.0-406.1 MHz", quote := "may be used by any ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "issue specified commercial operator licenses", refs := [⟨UsLaw.Cfr.T47.«s80.151», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/8", some 9⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/12", some 13⟩], quote := "licenses are issued by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "c", some 14⟩, rules := [{ kind := .power, who := "the Commission", what := "affix specified license endorsements to provide special authorizations or restrictions", refs := [⟨UsLaw.Cfr.T47.«s80.151», "c/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.151», "c/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s80.151», "c/3", some 17⟩], quote := "endorsements are affixed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "c/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.153», "a", some 0⟩, rules := [{ kind := .duty, who := "coast station operator", what := "be on duty at control point of station during transmitter operation", exc := ["as provided in section 80.179"], refs := [⟨UsLaw.Cfr.T47.«s80.179», "", none⟩], quote := "must be performed by a person who is" },
        { kind := .effect, who := "the operator", what := "responsible for the proper operation of the station", quote := "operator is responsible for the proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.153», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of associated coast station", what := "operate operational fixed station associated with coast station", quote := "may be operated by the operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.155», "", none⟩, rules := [{ kind := .duty, who := "operator of ship station transmitters", what := "hold commercial radio operator license or permit of required class", exc := ["as provided in sections 80.177 and 80.179"], refs := [⟨UsLaw.Cfr.T47.«s80.177», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.179», "", none⟩], quote := "must be performed by a person holding" },
        { kind := .effect, who := "the operator", what := "responsible for the proper operation of the station", quote := "operator is responsible for the proper operation" }] }],
    worded := [none] }

noncomputable def c_s80_156 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.156», "", none⟩, rules := [{ kind := .permission, who := "licensed operator on board required ship", what := "permit unlicensed person to modulate transmitting apparatus", cond := ["authorized by station licensee or master"], exc := ["Morse code radiotelegraphy"], quote := "may, if authorized by the station licensee" }] }],
    worded := [none] }

noncomputable def c_s80_157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.157», "", none⟩, rules := [{ kind := .definition, who := "radio officer", what := "person holding specified radiotelegraph certificate or license operating ship station", quote := "radio officer means a person holding" },
        { kind := .duty, who := "radio officer", what := "be licensed by US Coast Guard when operating ship radiotelegraph station", quote := "required to be licensed as a radio officer" }] }],
    worded := [none] }

noncomputable def c_s80_159 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "a", some 0⟩, rules := [{ kind := .duty, who := "each telegraphy passenger ship under Title III Part II", what := "carry two radio officers holding radiotelegraph certificate or license", quote := "must carry two radio officers holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "b", some 1⟩, rules := [{ kind := .duty, who := "each cargo ship with radiotelegraph auto alarm under Part II", what := "carry radio officer with six months service on US ships", quote := "must carry a radio officer holding a" },
        { kind := .duty, who := "each cargo ship with radiotelegraph without auto alarm", what := "carry second radio officer holding radiotelegraph certificate or license", quote := "second radio officer who holds a First" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cargo ship with radiotelephone station not exceeding 1500W PEP", what := "carry radio operator holding marine radio operator permit or higher", amt := "<= 1500 watts PEP", quote := "operator must hold a marine radio operator permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "c/2", some 4⟩, rules := [{ kind := .duty, who := "cargo ship with radiotelephone station exceeding 1500W PEP", what := "carry radio operator holding general radiotelephone license or higher", amt := "> 1500 watts PEP", quote := "operator must hold a general radiotelephone radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "d", some 5⟩, rules := [{ kind := .duty, who := "passenger ship with GMDSS installation", what := "carry at least two persons holding appropriate GMDSS Radio Operator License", exc := ["exclusively within 20 nautical miles of shore"], refs := [⟨UsLaw.Cfr.T47.«s13.7», "", none⟩], quote := "shall carry at least two persons holding" },
        { kind := .duty, who := "passenger ship with GMDSS exclusively within 20 nm of shore", what := "carry two persons holding GMDSS or Restricted GMDSS license", scope := "within 20 nm of shore", refs := [⟨UsLaw.Cfr.T47.«s13.7», "", none⟩], quote := "at least two persons holding either a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "e/1", some 7⟩, rules := [{ kind := .duty, who := "ship carrying over six passengers with radiotelephone <= 250W/1500W", what := "carry radio operator holding marine radio operator permit or higher", amt := "<= 250W carrier, <= 1500W PEP", quote := "radio operator must hold a marine radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "e/2", some 8⟩, rules := [{ kind := .duty, who := "ship carrying over six passengers with radiotelephone > 250W/1500W", what := "carry radio operator holding general radiotelephone operator license or higher", amt := "> 250W carrier, > 1500W PEP", quote := "radio operator must hold a general radiotelephone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_161 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.161», "", none⟩, rules := [{ kind := .duty, who := "each ship subject to subpart T", what := "have crewmember holding marine radio operator permit or higher", quote := "must have on board an officer or" }] }],
    worded := [none] }

noncomputable def c_s80_163 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.163», "", none⟩, rules := [{ kind := .duty, who := "each ship subject to Bridge-to-Bridge Act", what := "have on board operator holding restricted radiotelephone operator permit or higher", quote := "must have on board a radio operator" }] }],
    worded := [none] }

noncomputable def c_s80_165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.165», "", none⟩, rules := [{ kind := .duty, who := "voluntary ship station operator", what := "hold minimum operator license specified for station type and power", quote := "Minimum Operator License Ship Morse telegraph T" }] }],
    worded := [none] }

noncomputable def c_s80_167 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.167», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator of maritime radio equipment other than specified licensees", what := "make equipment adjustments affecting transmitter operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.167», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator of maritime radio equipment other than specified licensees", what := "operate transmitter requiring complex controls or lacking internal frequency stability", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_169 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.169», "a", some 0⟩, rules := [{ kind := .duty, who := "person adjusting radiotelephone transmitter", what := "hold or be supervised by holder of specified radiotelegraph or GROL", quote := "must be performed by or under the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.169», "b", some 1⟩, rules := [{ kind := .duty, who := "person adjusting Morse code radiotelegraph transmitter", what := "hold First Class, Second Class, or Radiotelegraph Operator License", quote := "Only persons holding a First Class Radiotelegraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.169», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing adjustments on radar equipment", what := "hold operator certificate containing a ship radar endorsement", quote := "Only persons holding an operator certificate containing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public coast stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "private coast stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "maritime support stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ship stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" },
        { kind := .permission, who := "FCC", what := "include authority to operate other station classes aboard ship", quote := "license may include authority to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "marine utility stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "b/1", some 7⟩, rules := [{ kind := .effect, who := "shore radiolocation stations", what := "is land station class in Maritime Radiodetermination Service", refs := [⟨UsLaw.Cfr.T47.«s80.17», "b", some 6⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "b/2", some 8⟩, rules := [{ kind := .effect, who := "shore radionavigation stations", what := "is land station class in Maritime Radiodetermination Service", refs := [⟨UsLaw.Cfr.T47.«s80.17», "b", some 6⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "c/1", some 10⟩, rules := [{ kind := .effect, who := "operational fixed stations", what := "is fixed station class associated with maritime services", refs := [⟨UsLaw.Cfr.T47.«s80.17», "c", some 9⟩], quote := "Fixed stations in the Fixed Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Alaska-public fixed stations", what := "is fixed station class associated with maritime services", refs := [⟨UsLaw.Cfr.T47.«s80.17», "c", some 9⟩], quote := "Fixed stations in the Fixed Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Alaska-private fixed stations", what := "is fixed station class associated with maritime services", refs := [⟨UsLaw.Cfr.T47.«s80.17», "c", some 9⟩], quote := "Fixed stations in the Fixed Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_175 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.175», "", none⟩, rules := [{ kind := .duty, who := "operator license holder", what := "maintain operator licenses readily available for inspection", quote := "All operator licenses required by this subpart" }] }],
    worded := [none] }

noncomputable def c_s80_177 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "operator of shore radar, radiolocation, maritime support, or radionavigation", what := "obtain radio operator authorization", quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator of survival craft station or EPIRB", what := "obtain radio operator authorization", quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "operator of ship radar station meeting fixed tuning and external control conditions", what := "obtain radio operator authorization", cond := ["frequency fixed-tuned and operated exclusively by external controls"], refs := [⟨UsLaw.Cfr.T47.«s80.177», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.177», "a/3/ii", some 5⟩], quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "operator of an on board station", what := "obtain radio operator authorization", quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "operator of voluntary ship VHF station on domestic voyage", what := "obtain radio operator authorization", quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "b", some 8⟩, rules := [{ kind := .exemption, who := "person installing ship VHF transmitter", what := "obtain radio operator license", cond := ["supervised by licensee and front-panel only modified"], quote := "No radio operator license is required to install" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "c", some 9⟩, rules := [{ kind := .exemption, who := "operator of coast telephone or marine utility stations", what := "obtain operator license", quote := "No operator license is required to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "d", some 10⟩, rules := [{ kind := .exemption, who := "person installing radar station on voluntary ship", what := "obtain radio operator license", cond := ["manual provided, supervised by licensee, front-panel only modified"], quote := "No radio operator license is required to install" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_179 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "a", some 0⟩, rules := [{ kind := .permission, who := "person responsible for EPIRB", what := "operate EPIRB unattended when emergency precludes attendance", quote := "EPIRB operations when emergency conditions preclude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "b", some 1⟩, rules := [{ kind := .permission, who := "station operator", what := "automatically use transmitter during NB-DP operations under section 80.219", refs := [⟨UsLaw.Cfr.T47.«s80.219», "", none⟩], quote := "Automatic use of a transmitter during narrow-band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "c", some 2⟩, rules := [{ kind := .permission, who := "station operator", what := "automatically use transmitter during selective calling operations under section 80.225", refs := [⟨UsLaw.Cfr.T47.«s80.225», "", none⟩], quote := "Automatic use of a transmitter during selective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "d", some 3⟩, rules := [{ kind := .permission, who := "station operator", what := "automatically use transmitter as AMTS or automated public coast station", quote := "Automatic use of a transmitter when operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "use DSC in accordance with ITU-R M.493-13 and M.541-9", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "equipment must be using DSC in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "ensure sensors activate transmitter only under listed emergency conditions", refs := [⟨UsLaw.Cfr.T47.«s80.179», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/iv", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/v", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/vi", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/vii", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/viii", some 14⟩], quote := "Sensors must automatically activate the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/3", some 15⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "use ROUTINE DSC category", quote := "“ROUTINE” DSC category must be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/4", some 16⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "selectively address communications to an individual station", quote := "Communications must be selectively addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/5", some 17⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "limit transmitter output power to maximum one watt", amt := "<= 1 watt", quote := "output power must not exceed one watt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/6", some 18⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "employ fixed format in conformity with Recommendation 493", quote := "call must employ a fixed format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/7", some 19⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "transmit only on channel 70 with automatic inhibit during calls", scope := "channel 70", quote := "transmissions are permitted only on channel 70" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/8", some 20⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "observe specified repetition intervals and maximum repetitions", amt := "<= 3 repetitions", quote := "call sequence for any one alarm must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s80_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter in maritime services", what := "be certified by Commission for part 80", exc := ["/us/cfr/t47/s80.203/g", "/us/cfr/t47/s80.203/h", "/us/cfr/t47/s80.203/i"], when := "authorized after September 30, 1986", refs := [⟨UsLaw.Cfr.T47.«s80.203», "g", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.203», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s80.203», "i", some 17⟩], quote := "must be certified by the Commission" },
        { kind := .effect, who := "transmitter model", what := "considered acceptable for use in maritime stations", when := "authorized before October 1, 1986", quote := "will be considered acceptable for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b", some 1⟩, rules := [{ kind := .duty, who := "maritime station transmitter controls", what := "provide selection of only authorized maritime channels", when := "in 156-162 MHz band", quote := "must provide for selection of only" },
        { kind := .prohibition, who := "maritime station transmitter", what := "be capable of being programmed by external controls", quote := "must not be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide programming procedures and devices only to qualified services", refs := [⟨UsLaw.Cfr.T47.«s80.169», "a", some 0⟩], quote := "must only be made available to" },
        { kind := .prohibition, who := "manufacturer", what := "make programming procedures and devices available to consumers", quote := "must not be made available with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "preprogrammed channels", what := "be limited to part 80 and Appendix 18", quote := "must be limited to those channels" },
        { kind := .duty, who := "Appendix 18 duplex channels", what := "be used only in specified duplex mode", quote := "must be used only in the" },
        { kind := .prohibition, who := "person", what := "conduct nonconforming simplex operations on Appendix 18 duplex channels", quote := "Simplex operations on Appendix 18 duplex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person programming authorized channels", what := "hold designated operator license and use authorized procedures", exc := ["/us/cfr/t47/s80.203/b/4"], refs := [⟨UsLaw.Cfr.T47.«s80.203», "b/4", some 9⟩], quote := "must be performed only by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/4", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "program authorized channels via computerized remote control", cond := ["designed to preclude programming unauthorized channels"], refs := [⟨UsLaw.Cfr.T47.«s80.203», "b/3", some 4⟩], quote := "authorized channels may be programmed via" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "c", some 11⟩, rules := [{ kind := .duty, who := "VHF ship station transmitter", what := "be equipped with automatic timing device deactivating after 5 minutes", exc := ["VHF hand-held portable unless used per § 80.141"], refs := [⟨UsLaw.Cfr.T47.«s80.141», "", none⟩], quote := "must be equipped with an automatic" },
        { kind := .duty, who := "VHF ship station transmitter", what := "have device indicating timer deactivated transmitter", quote := "must have a device that indicates" },
        { kind := .effect, who := "VHF ship station transmitter", what := "authorized for use indefinitely at same station", when := "initially installed before August 1, 1994", quote := "authorized for use indefinitely at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "d", some 12⟩, rules := [{ kind := .duty, who := "certification applicant", what := "submit working unit with application", exc := ["radar equipment"], quote := "must also submit with their application" },
        { kind := .duty, who := "radar equipment manufacturer", what := "include installation and operation manual with application", when := "intended for voluntary installation without FCC license", quote := "must include with their equipment authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "f", some 14⟩, rules := [{ kind := .permission, who := "transmitter licensee", what := "use SSB suppressed carrier transmitter for facsimile transmissions", cond := ["retains certification and complies with standards"], quote := "may be used for facsimile transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "g", some 15⟩, rules := [{ kind := .duty, who := "ship earth station transmitter manufacturer", what := "comply with Supplier Declaration of Conformity and INMARSAT approval", quote := "are subject to Supplier's Declaration of" },
        { kind := .duty, who := "ship earth station manufacturer", what := "disclose station parameters and test procedures upon FCC request", quote := "must be disclosed by the manufacturer" },
        { kind := .permission, who := "ship earth station manufacturer", what := "witness tests and disclose proprietary design at discretion", quote := "will be at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "h", some 16⟩, rules := [{ kind := .duty, who := "406.0-406.1 MHz radiobeacon applicant", what := "comply with § 80.1061 certification procedures", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "", none⟩], quote := "must also comply with the certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "i", some 17⟩, rules := [{ kind := .exemption, who := "US Government furnished transmitter", what := "exempt from certification to fulfill Government contract", quote := "Certification is not required for U.S." },
        { kind := .duty, who := "US Government furnished transmitter", what := "comply with all technical requirements in part 80", quote := "must comply with all technical requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "k", some 19⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "follow paragraph (a) certification procedure for individual transmitter", refs := [⟨UsLaw.Cfr.T47.«s80.203», "a", some 0⟩], quote := "must also follow the certification procedure" },
        { kind := .duty, who := "station licensee", what := "limit operation to individually identified units on authorization", quote := "must be limited to the specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "l", some 20⟩, rules := [{ kind := .permission, who := "ship station transmitter", what := "be certified for emissions not shown in § 80.205", refs := [⟨UsLaw.Cfr.T47.«s80.205», "", none⟩], quote := "may be certified for emissions not" },
        { kind := .prohibition, who := "person", what := "use non-80.205 emissions in US or with US coast stations", refs := [⟨UsLaw.Cfr.T47.«s80.205», "", none⟩], quote := "are not authorized for use in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m", some 21⟩, rules := [{ kind := .permission, who := "ship station transmitter", what := "send synthesized voice transmissions for distress and safety", cond := ["complies with (m)(1)-(6)", "listed in § 80.369"], refs := [⟨UsLaw.Cfr.T47.«s80.369», "", none⟩], quote := "may employ external or internal devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/1", some 22⟩, rules := [{ kind := .duty, who := "synthesized voice distress transmission", what := "comply with part 80 technical characteristics", quote := "must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/2", some 23⟩, rules := [{ kind := .duty, who := "transmitter and internal synthesized voice device", what := "be certified as integral unit", quote := "must be certified as an integral" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/3", some 24⟩, rules := [{ kind := .duty, who := "synthesized voice distress transmission", what := "begin with designated words and include distress details", quote := "must begin with the words" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/4", some 27⟩, rules := [{ kind := .duty, who := "synthesized voice transmission", what := "be initiated manually by protected off-switch", quote := "must be initiated manually by an" },
        { kind := .prohibition, who := "synthesized voice transmission", what := "exceed 45 seconds including repeats", quote := "must not exceed 45 seconds from" },
        { kind := .duty, who := "transceiver", what := "return to receive mode and inhibit distress call 30 seconds", quote := "must return to the receive mode" },
        { kind := .effect, who := "placing switch to off position", what := "stop distress transmission and permit standard voice use", quote := "must stop the distress transmission and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/5", some 28⟩, rules := [{ kind := .duty, who := "transceiver", what := "cease synthesized transmission upon microphone use for voice", quote := "must cause the synthesized voice distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/6", some 29⟩, rules := [{ kind := .prohibition, who := "ship station", what := "include device transmitting tone on distress frequency without authorization", quote := "No ship station shall include any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "n", some 30⟩, rules := [{ kind := .duty, who := "marine radio transmitter applicant", what := "provide DSC capability in accordance with § 80.225", exc := ["AMTS or hand-held portable transmitters"], refs := [⟨UsLaw.Cfr.T47.«s80.225», "", none⟩], quote := "must have a DSC capability in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "o", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "p", some 32⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept non-AIS VHF radio certification applications with channels 75/76", when := "on or after July 14, 2017", quote := "no longer accepts applications for certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s80_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.205», "a", some 0⟩, rules := [{ kind := .definition, who := "emission designator", what := "necessary bandwidth, or greater of occupied or necessary in ship earth", quote := "An emission designator shows the necessary" },
        { kind := .effect, who := "station", what := "authorized bandwidth specified per class of emission table", quote := "following table gives the class of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.205», "b", some 1⟩, rules := [{ kind := .duty, who := "land station with F3E or G3E", what := "limit authorized frequency deviation to 5 kHz", scope := "72-73 MHz, 75.4-76.0 MHz, 156-162 MHz", quote := "maximum authorized frequency deviation for F3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.205», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "a", some 0⟩, rules := [{ kind := .effect, who := "radiotelephone and radiotelegraph authorization", what := "includes DSC and selective calling techniques per § 80.225", refs := [⟨UsLaw.Cfr.T47.«s80.225», "", none⟩], quote := "includes the use of digital selective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "b", some 1⟩, rules := [{ kind := .duty, who := "modulated carrier radiotelegraphy", what := "key and modulate carrier by audio frequency", quote := "carrier must be keyed and modulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/1", some 3⟩, rules := [{ kind := .duty, who := "full carrier transmitter", what := "emit carrier between 3 and 6 dB below PEP", quote := "at a power level between 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/2", some 4⟩, rules := [{ kind := .duty, who := "suppressed carrier transmitter", what := "emit carrier at least 40 dB below PEP", quote := "at least 40 dB below peak" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "coast station transmitter in 1600-4000 kHz", what := "emit reduced carrier 18±2 dB below PEP", quote := "For coast station transmitters 18±2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "ship station transmitter installed pre-1982 in 1600-4000 kHz", what := "emit reduced carrier 16±2 dB below PEP", quote := "For ship station transmitters installed before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "ship station transmitter installed post-1982 in 1600-4000 kHz", what := "emit reduced carrier 18±2 dB below PEP", quote := "For ship station transmitters installed after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "coast station transmitter in 4000-27500 kHz", what := "emit reduced carrier 18±2 dB below PEP", quote := "For coast station transmitters 18±2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "ship station transmitter installed pre-1978 in 4000-27500 kHz", what := "emit reduced carrier 16±2 dB below PEP", quote := "For ship station transmitters installed before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/ii/C", some 13⟩, rules := [{ kind := .duty, who := "ship station transmitter installed post-1978 in 4000-27500 kHz", what := "emit reduced carrier 18±2 dB below PEP", quote := "For ship station transmitters installed after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "d", some 14⟩, rules := [{ kind := .effect, who := "maritime station", what := "emit only authorized classes of emission per table", quote := "authorized classes of emission are as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.209», "a", some 0⟩, rules := [{ kind := .duty, who := "maritime services transmitter", what := "maintain frequency within tolerance table limits", quote := "frequency tolerance requirements applicable to transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.209», "b", some 32⟩, rules := [{ kind := .duty, who := "land and ship radar station", what := "keep maximum emission within authorized bandwidth and 1.5/T MHz away", when := "operating above 2.4 GHz", quote := "must be within the authorized bandwidth" },
        { kind := .duty, who := "land and ship radar station in 14.00-14.05 GHz", what := "limit center frequency variation to 10 MHz from 14.025 GHz", amt := "10 MHz", quote := "center frequency must not vary more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.209», "c", some 33⟩, rules := [{ kind := .effect, who := "maritime radiodetermination station", what := "authorized frequency tolerance specified on license", when := "not specified in part 80", quote := "authorized frequency tolerance will be specified" }] }],
    worded := [some 0, some 32, some 33] }

noncomputable def c_s80_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary information as indicated in this section", quote := "Applications must contain supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include chart showing computed service area contour", cond := ["applying for new public coast station on 156-162 MHz"], quote := "must include as supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Canada/U.S.A. Channeling Agreement in § 80.57", cond := ["locating within coordination boundaries of Arrangement A"], refs := [⟨UsLaw.Cfr.T47.«s80.57», "", none⟩], quote := "must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "document or register new foreign vessel station with foreign authority", quote := "must not be documented or otherwise" },
        { kind := .duty, who := "applicant", what := "provide verification upon request by Commission", quote := "An applicant must provide verification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified dB", cond := ["transmitters installed before February 1, 1992"], amt := "25 dB", quote := "at least 25 dB for transmitters" },
        { kind := .duty, who := "licensee", what := "attenuate mean power by specified dB", cond := ["transmitters installed on or after February 1, 1992"], amt := "28 dB", quote := "at least 28 dB for transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 35 dB", amt := "35 dB", quote := "At least 35 dB; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified formula", amt := "43 plus 10log10(mean power in watts) dB", quote := "At least 43 plus 10log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 25 dB", amt := "25 dB", scope := "1626.5-1646.5 MHz", quote := "At least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 35 dB", amt := "35 dB", scope := "1626.5-1646.5 MHz", quote := "At least 35 dB; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified formula", amt := "43 plus 10log10(mean power in watts) dB", scope := "1626.5-1646.5 MHz", quote := "At least 43 plus 10log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power linearly from 125 to 90 dB", amt := "125 dB to 90 dB", scope := "1525.0 MHz to 1612.5 MHz", quote := "125 dB at 1525.0 MHz, increasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power linearly from 90 to 60 dB", amt := "90 dB to 60 dB", scope := "1612.5 MHz to 1624.0 MHz", quote := "90 dB at 1612.5 MHz increasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/3", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power by 90 dB", exc := ["frequencies near carrier governed by paragraphs (b)(1)-(3)"], amt := "90 dB", scope := "1624.0 MHz to 1650.0 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.211», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.211», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.211», "b/3", some 7⟩], quote := "90 dB from 1624.0 MHz to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/4", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power linearly from 60 to 90 dB", amt := "60 dB to 90 dB", scope := "1650.0 MHz to 1662.5 MHz", quote := "60 dB at 1650.0 MHz decreasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/5", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power linearly from 90 to 125 dB", amt := "90 dB to 125 dB", scope := "1662.5 MHz to 1752.5 MHz", quote := "90 dB at 1662.5 MHz decreasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/6", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power by 125 dB outside range", exc := ["harmonics complying with paragraph (b)(3)"], amt := "125 dB", refs := [⟨UsLaw.Cfr.T47.«s80.211», "b/3", some 7⟩], quote := "125 dB outside above range, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "d/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 25 dB", amt := "25 dB", quote := "at least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "d/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 30 dB", amt := "30 dB", quote := "at least 30 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "e/1", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate EPIRB mean power by at least 25 dB", amt := "25 dB", scope := "121.500 MHz, 243.000 MHz, 406.0-406.1 MHz", quote := "At least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "e/2", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate EPIRB mean power by at least 30 dB", amt := "30 dB", scope := "121.500 MHz, 243.000 MHz, 406.0-406.1 MHz", quote := "at least 30 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "f/1", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 25 dB", amt := "25 dB", quote := "At least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "f/2", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 35 dB", amt := "35 dB", quote := "At least 35 dB; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "f/3", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified formula", amt := "43 plus 10log10(mean power in watts) dB", quote := "At least 43 plus 10log10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s80_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transmitter", what := "maintain peak modulation between 75 and 100 percent", cond := ["double sideband emission is used"], amt := "75 to 100 percent", quote := "peak modulation must be maintained between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transmitter", what := "maintain peak modulation between 75 and 100 percent", cond := ["phase or frequency modulation in 156-162 MHz"], amt := "75 to 100 percent", scope := "156-162 MHz", quote := "peak modulation must be maintained between" },
        { kind := .definition, who := "100 percent peak modulation", what := "frequency deviation of ±5 kHz", amt := "±5 kHz", scope := "156-162 MHz", quote := "frequency deviation of ±5 kHz is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transmitter", what := "transmit upper sideband in single sideband operation", cond := ["single sideband operation"], quote := "upper sideband must be transmitted." },
        { kind := .duty, who := "single sideband transmitter", what := "automatically limit peak envelope power and meet requirements", refs := [⟨UsLaw.Cfr.T47.«s80.207», "c", some 2⟩], quote := "automatically limit the peak envelope power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "b", some 4⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "have modulation limiter preventing modulation over 100 percent", exc := ["survival craft, uncredentialed, or <=3 W output"], amt := "100 percent", quote := "must have a modulation limiter to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "c", some 5⟩, rules := [{ kind := .duty, who := "coast station transmitter", what := "be equipped with audio low-pass filter between limiter and RF", scope := "72.0-73.0 MHz and 75.4-76.0 MHz", quote := "must be equipped with an audio" },
        { kind := .duty, who := "audio low-pass filter", what := "attenuate by at least 40log10(f/3) dB greater than 1 kHz", cond := ["frequencies between 3 kHz and 15 kHz"], scope := "72.0-73.0 MHz and 75.4-76.0 MHz", quote := "attenuation greater than at 1 kHz" },
        { kind := .duty, who := "audio low-pass filter", what := "attenuate by at least 28 dB greater than 1 kHz", cond := ["frequencies above 15 kHz"], amt := "28 dB", scope := "72.0-73.0 MHz and 75.4-76.0 MHz", quote := "attenuation must be at least 28" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "d", some 6⟩, rules := [{ kind := .duty, who := "ship and coast station transmitter", what := "operate properly with frequency deviation not exceeding ±5 kHz", amt := "±5 kHz", scope := "156-162 MHz and 216-220 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.207», "", none⟩], quote := "capable of proper operation with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "e", some 7⟩, rules := [{ kind := .duty, who := "coast station transmitter", what := "be equipped with audio low-pass filter between limiter and RF", scope := "156-162 MHz", quote := "must be equipped with an audio" },
        { kind := .duty, who := "audio low-pass filter", what := "attenuate by at least 60log10(f/3) dB greater than 1 kHz", cond := ["frequencies between 3 kHz and 20 kHz"], scope := "156-162 MHz", quote := "attenuation greater than at 1 kHz" },
        { kind := .duty, who := "audio low-pass filter", what := "attenuate by at least 50 dB greater than 1 kHz", cond := ["frequencies above 20 kHz"], amt := "50 dB", scope := "156-162 MHz", quote := "attenuation must be at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "f", some 8⟩, rules := [{ kind := .duty, who := "radiodetermination ship station", what := "employ duty cycle with max 60s transmit and 4x quiescence", amt := "60 seconds", scope := "154.585, 159.480, 160.725, 160.785, 454.000, 459.000 MHz", quote := "maximum transmission period of 60 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "g", some 9⟩, rules := [{ kind := .permission, who := "radar station", what := "use any modulation type consistent with bandwidth requirements", scope := "above 2.4 GHz", refs := [⟨UsLaw.Cfr.T47.«s80.209», "b", some 32⟩], quote := "may use any type of modulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "h", some 10⟩, rules := [{ kind := .duty, who := "radar transponder coast station", what := "operate variable frequency mode with max 100m error", amt := "100 meters", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "respond on their operating frequencies with" },
        { kind := .duty, who := "radar transponder coast station", what := "encode response with Morse character starting with dash", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "response must be encoded with a" },
        { kind := .definition, who := "duration of a Morse dot", what := "equal to width of space and 1/3 dash", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "duration of a Morse dot is" },
        { kind := .duty, who := "radar transponder coast station", what := "limit response code duration to not exceed 50 microseconds", amt := "50 microseconds", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "duration of the response code must" },
        { kind := .duty, who := "radar transponder coast station", what := "have adjustable sensitivity to ignore signals below -10 dBm", amt := "-10 dBm", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "sensitivity of the stations must be" },
        { kind := .duty, who := "radar transponder coast station", what := "use specified antenna polarization", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Antenna polarization must be horizontal when" },
        { kind := .duty, who := "racon licensee", what := "include circuitry reducing interference triggered by sidelobes", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Racons using frequency agile transmitting techniques" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "i/1/i", some 13⟩, rules := [{ kind := .duty, who := "non-selectable transponder", what := "respond on all frequencies with max 100m range error", amt := "100 meters", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "maximum range error equivalent to 100" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "i/1/ii", some 14⟩, rules := [{ kind := .duty, who := "non-selectable transponder", what := "use Morse encoding of PS", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "use a Morse encoding of “PS”" },
        { kind := .definition, who := "width of a Morse dot", what := "equal to width of space and 1/3 dash", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "width of a Morse dot is" },
        { kind := .duty, who := "non-selectable transponder", what := "not transmit on any frequency over 10s per 120s", cond := ["swept frequency techniques employed"], amt := "10 seconds per 120 seconds", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "not transmit on any frequency for" },
        { kind := .duty, who := "non-selectable transponder", what := "execute range offset during pause on fixed frequency", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Any range offset of their response" },
        { kind := .duty, who := "non-selectable transponder", what := "limit response code duration to not exceed 50 microseconds", amt := "50 microseconds", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "duration of the response code must" },
        { kind := .duty, who := "non-selectable transponder", what := "have adjustable sensitivity to ignore signals below -10 dBm", amt := "-10 dBm", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "sensitivity of the stations must be" },
        { kind := .duty, who := "non-selectable transponder", what := "use horizontal or horizontal/vertical antenna polarization", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Antenna polarization must be horizontal when" },
        { kind := .duty, who := "non-selectable transponder", what := "include circuitry reducing interference triggered by antenna sidelobes", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Transponders using frequency agile techniques must" },
        { kind := .duty, who := "selectable transponder", what := "be authorized under part 5 until standards are developed", quote := "Selectable transponders must be authorized under" },
        { kind := .duty, who := "search and rescue transponder", what := "cause series of at least 20 dots on radar", amt := "20 dots", quote := "series of at least 20 equally" },
        { kind := .effect, who := "EPIRB", what := "modulation requirements governed by subpart V", quote := "modulation requirements for EPIRB's are contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a", some 0⟩, rules := [{ kind := .effect, who := "transmitter power", what := "transmitter power on authorization is maximum licensee authorized power", quote := "maximum power the licensee is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/1", some 1⟩, rules := [{ kind := .definition, who := "power", what := "peak envelope power for single sideband emission", quote := "For single sideband emission: Peak evelope" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/2", some 2⟩, rules := [{ kind := .definition, who := "power", what := "carrier power for G3E emission", quote := "For G3E emission: Carrier power;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/3", some 3⟩, rules := [{ kind := .definition, who := "power", what := "mean power for PON and F3N emission", quote := "For PON and F3N emission: Mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/4", some 4⟩, rules := [{ kind := .definition, who := "power", what := "equivalent isotropic radiated power in 1626.5-1646.5 MHz band", scope := "1626.5-1646.5 MHz", quote := "equivalent isotropic radiated power." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/5", some 5⟩, rules := [{ kind := .definition, who := "power", what := "carrier power multiplied by 1.67 for all other emissions", quote := "carrier power multiplied by 1.67." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "public coast radiotelegraphy station", what := "exceed listed maximum power limits below 27500 kHz", exc := ["in Alaska"], scope := "below 27500 kHz", quote := "maximum power must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "public coast radiotelephony station", what := "exceed listed maximum power limits below 27500 kHz", exc := ["in Alaska"], scope := "below 27500 kHz", quote := "maximum power must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "private coast station", what := "exceed 1kW power below 27500 kHz", exc := ["in Alaska"], amt := "1 kW", scope := "below 27500 kHz", quote := "Private coast stations, except in Alaska:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Alaska coast station", what := "exceed listed maximum power limits below 27500 kHz", scope := "Alaska, below 27500 kHz", quote := "Coast stations in Alaska, public and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "coast station", what := "exceed 50W power in 156-162 MHz", amt := "50 W", scope := "156-162 MHz", quote := "Coast stations: 156-162 MHz-50W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "marine utility station", what := "exceed 10W power in 156-162 MHz", amt := "10 W", scope := "156-162 MHz", quote := "Marine utility stations: 156-162 MHz—10W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 2kW radiotelegraphy power below 27500 kHz", amt := "2 kW", scope := "below 27500 kHz", quote := "Radiotelegraphy: All ships—2kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/2/i", some 18⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 150W radiotelephony power on Great Lakes/Inland", amt := "150 W", scope := "Great Lakes and Inland Waters", quote := "All ships—Great Lakes and Inland" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/2/ii", some 19⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed listed open waters radiotelephony power", amt := "150 W to 400 W", scope := "Open waters, 2000-4000 kHz", quote := "All ships—Open waters; 2000-4000 kHz—150W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/2/iii", some 20⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 1.5kW open waters radiotelephony power", amt := "1.5 kW", scope := "Open waters, 4000-27500 kHz", quote := "All ships—Open waters; 4000-27500 kHz—1.5kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed listed DSC maximum power", amt := "400 W to 1.5 kW", scope := "below 27500 kHz", quote := "Digital selective calling: All ships" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 25W power in 156-162 MHz", amt := "25 W", scope := "156-162 MHz", quote := "Ship stations 156-162 MHz—25W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 25W power in 216-220 MHz", amt := "25 W", scope := "216-220 MHz", quote := "Ship stations 216-220 MHz—25W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "on board station", what := "exceed 4W power in 456-468 MHz", amt := "4 W", scope := "456-468 MHz", quote := "On board stations 456-468 MHz—4W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/4", some 26⟩, rules := [{ kind := .other, who := "ship earth station", what := "power subject to footnotes", scope := "1626.5-1646.5 MHz", quote := "Ship earth stations 1626.5-1646.5 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/5", some 27⟩, rules := [{ kind := .prohibition, who := "ship radar station", what := "exceed 200 mW power with F3N emission", amt := "200 mW", quote := "Ship radar stations with F3N emission—200" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/6", some 28⟩, rules := [{ kind := .other, who := "EPIRB", what := "power subject to footnotes", scope := "121.500 and 243.00 MHz", quote := "EPIRB—121.500 and 243.00 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/7", some 29⟩, rules := [{ kind := .other, who := "EPIRB", what := "power subject to footnotes", scope := "156.750 and 156.800 MHz", quote := "EPIRB—156.750 and 156.800 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f/1", some 31⟩, rules := [{ kind := .prohibition, who := "maritime support fixed station", what := "exceed 150W for R3E/J3C or 50W for F3E", amt := "50 W to 150 W", quote := "Maritime support (receiver test): R3E and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f/2", some 32⟩, rules := [{ kind := .other, who := "operational fixed station", what := "power subject to footnotes", scope := "72-76 MHz and above 162 MHz", quote := "Operational fixed: 72-76 MHz and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f/3", some 33⟩, rules := [{ kind := .prohibition, who := "Alaska private fixed station", what := "exceed listed maximum power values", amt := "150 W to 650 W", scope := "Alaska", quote := "Alaska—Private fixed: 12 10-200 kHz—650W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f/4", some 34⟩, rules := [{ kind := .prohibition, who := "Alaska public fixed station", what := "exceed 1kW power", amt := "1 kW", scope := "Alaska, 405-12000 kHz", quote := "Alaska—Public fixed: 405-525 kHz—1kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g", some 35⟩, rules := [{ kind := .duty, who := "ship station radiotelephone transmitter", what := "operate with carrier power between 8 and 25 watts", exc := ["portable transmitters"], amt := "8 to 25 W", scope := "156-162 MHz", quote := "carrier power of ship station radiotelephone" },
        { kind := .procedure, who := "tester", what := "measure primary voltage between 12.2 and 13.7 volts DC", cond := ["12V lead acid storage batteries used"], amt := "12.2 to 13.7 V DC", scope := "156-162 MHz", quote := "measured with a primary voltage between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/1", some 36⟩, rules := [{ kind := .duty, who := "transmitter and remote control unit", what := "be capable of reducing carrier power to 1W or less", amt := "1 W", scope := "156-162 MHz", quote := "capable of reducing the carrier power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/2", some 37⟩, rules := [{ kind := .duty, who := "transmitter", what := "automatically reduce power to <=1W on 156.375/156.650 MHz with override", exc := ["hand-held portable transmitters"], amt := "1 W", refs := [⟨UsLaw.Cfr.T47.«s80.215», "g/4", some 39⟩], quote := "automatically reduce the carrier power to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/4", some 39⟩, rules := [{ kind := .exemption, who := "hand-held portable transmitter", what := "automatic carrier power reduction under (g)(2)", refs := [⟨UsLaw.Cfr.T47.«s80.215», "g/2", some 37⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/5", some 40⟩, rules := [{ kind := .exemption, who := "dedicated duplex Great Lakes transmitter", what := "reduction of carrier power to one watt", scope := "Great Lakes", quote := "not required to reduce their carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h", some 41⟩, rules := [{ kind := .permission, who := "AMTS coast station", what := "radiate power subject to non-interference condition with TV", quote := "Coast stations in an AMTS may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/1", some 42⟩, rules := [{ kind := .prohibition, who := "AMTS coast station", what := "exceed 1000 watts ERP", cond := ["specified distance from TV stations and antenna <=61m"], amt := "1000 W", quote := "ERP of coast stations having an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/2", some 43⟩, rules := [{ kind := .duty, who := "AMTS coast station", what := "submit plan to limit interference to TV reception", cond := ["within specified distance or antenna height >61m"], exc := ["predicted contour encompassed by existing composite"], refs := [⟨UsLaw.Cfr.T47.«s80.215», "h/2/i", some 44⟩, ⟨UsLaw.Cfr.T47.«s80.215», "h/2/ii", some 45⟩], quote := "must submit a plan to limit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/2/i", some 44⟩, rules := [{ kind := .duty, who := "AMTS coast station", what := "describe interference contour and method used", quote := "description of the interference contour with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/2/ii", some 45⟩, rules := [{ kind := .duty, who := "AMTS coast station", what := "state number of residences within TV Grade B contour", quote := "statement concerning the number of residences" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/3", some 46⟩, rules := [{ kind := .power, who := "FCC", what := "authorize coast station if contour <100 residences or showings met", amt := "100 residences", refs := [⟨UsLaw.Cfr.T47.«s80.215», "h/2", some 43⟩, ⟨UsLaw.Cfr.T47.«s80.215», "h/3/i", some 47⟩, ⟨UsLaw.Cfr.T47.«s80.215», "h/3/ii", some 48⟩, ⟨UsLaw.Cfr.T47.«s80.215», "h/3/iii", some 49⟩], quote := "coast station (or stations affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/3/i", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "show proposed site is only suitable location", quote := "proposed site is the only suitable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/3/ii", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "develop plan to control Grade B TV interference", quote := "plan to control any interference caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/3/iii", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to adjust affected TV receivers to eliminate interference", quote := "Agrees to make such adjustments in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/4", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "eliminate Grade B TV interference within 90 days", amt := "90 days", quote := "must eliminate any interference caused by" },
        { kind := .duty, who := "coast station", what := "discontinue operation if interference not removed in 90 days", when := "within 90 days of notification", quote := "operation of the coast station must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/5", some 51⟩, rules := [{ kind := .prohibition, who := "transmitter power", what := "exceed 50 watts at station antenna input terminals", amt := "50 W", quote := "station antenna, must be 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "i", some 52⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 25W transmitter output and 18W ERP", amt := "18 W to 25 W", quote := "transmitter output not exceeding 25 watts" },
        { kind := .permission, who := "ship station", what := "increase transmitter output to 50 watts upon radio command", amt := "50 W", quote := "permitted to be increased to 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "j", some 55⟩, rules := [{ kind := .exemption, who := "ship installation", what := "limitation of 18 watts ERP in plan areas", cond := ["output >25W under conditions of paragraph (h)(5)(i)"], amt := "18 W", refs := [⟨UsLaw.Cfr.T47.«s80.215», "i", some 52⟩], quote := "exempted from the limitation of 18" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "k", some 56⟩, rules := [{ kind := .prohibition, who := "ship earth station", what := "exceed +40 dBW e.i.r.p. in main beam 4kHz band", exc := ["FCC authorizes up to +55 dBW on need"], amt := "40 to 55 dBW", scope := "1626.5-1646.5 MHz", quote := "maximum e.i.r.p by a ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "l", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "specify transmitter power in station authorization", scope := "72-76 MHz and above 162.025 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.381», "", none⟩], quote := "transmitter power must be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "m", some 58⟩, rules := [{ kind := .prohibition, who := "radiodetermination transmitter", what := "exceed 25 watts mean output power of unmodulated carrier", amt := "25 W", scope := "154.585, 159.480, 160.725, 160.785, 454.000, 459.000 MHz", quote := "mean output power of the unmodulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "n", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "n/1", some 60⟩, rules := [{ kind := .prohibition, who := "radar station", what := "exceed 200 milliwatts mean output power with F3N emission", amt := "200 mW", scope := "above 2400 MHz", quote := "mean output power must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "n/2", some 61⟩, rules := [{ kind := .duty, who := "search and rescue station", what := "emit at least 400 milliwatts peak e.i.r.p.", amt := "400 mW", scope := "above 2400 MHz", quote := "output power must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "n/3", some 62⟩, rules := [{ kind := .prohibition, who := "transponder station", what := "exceed 20 watts peak e.i.r.p.", amt := "20 W", scope := "above 2400 MHz", quote := "output power must not exceed 20" },
        { kind := .duty, who := "non-selectable transponder coast station licensee", what := "notify USCG District Commander in writing of power increase above 5W", amt := "5 W", scope := "2920-3100 MHz and 9320-9500 MHz", quote := "notify in writing the USCG District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s80_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "voluntarily equipped ship station receiver", what := "cause harmful interference to required receiver", quote := "must not cause harmful interference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.217», "b", some 1⟩, rules := [{ kind := .prohibition, who := "required receiver", what := "exceed listed electromagnetic field or power delivered to antenna", amt := "0.1 to 3.0 uV/m or 400 to 400,000 uW", quote := "must not exceed the following value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.219», "", none⟩, rules := [{ kind := .duty, who := "ship and coast station NB-DP equipment", what := "be capable of operating per ITU-R M.476-5 or M.625-3", cond := ["installed before October 1, 1990"], scope := "4000-27500 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "must be capable of operation in" },
        { kind := .permission, who := "equipment installed before October 1, 1990", what := "be used indefinitely", when := "installed before October 1, 1990", scope := "4000-27500 kHz", quote := "may be used indefinitely." },
        { kind := .duty, who := "ship and coast station NB-DP equipment", what := "be capable of operating per ITU-R M.625-3", cond := ["installed on or after October 1, 1990"], scope := "4000-27500 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "must be capable of operation in" },
        { kind := .permission, who := "NB-DP and data transmission equipment", what := "utilize any modulation", cond := ["emissions within limits and ITU-R M.625-3 capable"], refs := [⟨UsLaw.Cfr.T47.«s80.211», "f", some 21⟩, ⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "permitted to utilize any modulation, so" }] }],
    worded := [none] }

noncomputable def c_s80_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "be capable of being disabled for immediate distress call", quote := "capable of being disabled to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "maintain frequency tolerance of each tone within ±1.5 percent", amt := "±1.5 percent", quote := "frequency tolerance of each tone must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "maintain duration tolerance of each tone within ±50 milliseconds", amt := "±50 ms", quote := "duration tolerance of each tone must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "automatic alarm signal generating device", what := "exceed 50 milliseconds interval between successive tones", amt := "50 ms", quote := "interval between successive tones must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b/4", some 5⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "keep amplitude ratio of tones flat within 1.6 dB", amt := "1.6 dB", quote := "amplitude ratio of the tones must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/1", some 7⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "maintain tone frequency tolerance within ±1.5 percent", cond := ["installed on or after January 1, 1983"], amt := "±1.5 percent", quote := "frequency tolerance of each tone must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/2", some 8⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "maintain tone duration tolerance within ±10 milliseconds", cond := ["installed on or after January 1, 1983"], amt := "±10 ms", quote := "duration tolerance of each tone must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "automatic alarm signal generating device", what := "exceed 4 milliseconds interval between successive tones", cond := ["installed on or after January 1, 1983"], amt := "4 ms", quote := "interval between successive tones must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/4", some 10⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "keep tone amplitude ratio flat within 1.6 dB", cond := ["installed on or after January 1, 1983"], amt := "1.6 dB", quote := "amplitude ratio of the tones must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/5", some 11⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "provide sufficient output to modulate transmitter to required levels", cond := ["installed on or after January 1, 1983"], amt := "70 percent, 3 dB", quote := "output of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "automatic alarm signal generating device", what := "interfere with safe navigation of ship via light", cond := ["installed on or after January 1, 1983"], quote := "Light from the device must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/7", some 13⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "generate alarm signal for 30 to 60 seconds", cond := ["installed on or after January 1, 1983"], exc := ["manually interrupted"], amt := "30 to 60 seconds", quote := "automatically generate the radiotelephone alarm signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/8", some 14⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "be immediately ready to repeat alarm signal", cond := ["installed on or after January 1, 1983"], quote := "immediately ready to repeat the signal;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/9", some 15⟩, rules := [{ kind := .duty, who := "transmitter", what := "automatically switch stand-by to transmit and return", cond := ["installed on or after January 1, 1983"], quote := "automatically switched from the stand-by condition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "d", some 16⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "be certificated by the Commission", quote := "must be certificated by the Commission." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "survival craft station", what := "be able to operate with A3E/H3E/J2B/J3E emissions", cond := ["capable of transmitting on 2182 kHz"], scope := "2182 kHz", quote := "able to operate with A3E or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "survival craft station", what := "be able to operate with A3E or A3N emission", cond := ["capable of transmitting on 121.500 MHz"], scope := "121.500 MHz", quote := "able to operate with A3E or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "b", some 3⟩, rules := [{ kind := .duty, who := "survival craft station", what := "be able to receive transmitter's frequencies and emission types", quote := "able to receive the frequency and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "c", some 4⟩, rules := [{ kind := .duty, who := "survival craft EPIRB", what := "comply with technical/performance requirements in subpart V", quote := "comply with the specific technical and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "specify requirements for voluntary DSC and selective calling equipment", quote := "This section specifies the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specified standards for DSC equipment approval", when := "prior to March 25, 2009", refs := [⟨UsLaw.Cfr.T47.«s80.225», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.225», "a/1/ii", some 3⟩], quote := "DSC equipment must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "meet RTCM Paper 56-95/SC101-STD and ITU-R M.493-13", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "RTCM Paper 56-95/SC101-STD and ITU-R M.493-13" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "meet ITU-R M.493-13 and IEC 62238 for Class D", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "ITU-R M.493-13 and, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "accept new non-portable DSC applications failing specified standards", when := "beginning March 25, 2009", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "the Commission will not accept new applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "accept handheld DSC applications failing specified standards", when := "beginning March 25, 2012", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "the Commission will not accept new applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, sell, or install noncomplying non-portable DSC equipment", when := "beginning March 25, 2011", refs := [⟨UsLaw.Cfr.T47.«s80.225», "a/2", some 4⟩], quote := "The manufacture, importation, sale or installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, or sell noncomplying handheld portable DSC equipment", when := "beginning March 25, 2015", refs := [⟨UsLaw.Cfr.T47.«s80.225», "a/3", some 5⟩], quote := "The manufacture, importation, or sale of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/6", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use conforming approved DSC equipment indefinitely", quote := "Approved DSC equipment that has been manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "b", some 9⟩, rules := [{ kind := .duty, who := "manufacturers of Class C DSC equipment", what := "affix discernible permanent plate or label visible from operating controls", scope := "United States vessels", quote := "Manufacturers of Class C DSC equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use AMTS selective calling equipment in 216-220 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.225», "c", some 10⟩], quote := "Equipment used in conjunction with the Automated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/2", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use NB-DP selective calling equipment complying with standards", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c", some 10⟩], quote := "Equipment used to perform a selective calling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use brief radiotelegraphy and signalling devices", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T47.«s80.225», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c/3/iv", some 17⟩, ⟨UsLaw.Cfr.T47.«s80.207», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c", some 10⟩], quote := "Equipment functioning under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use signalling techniques on general DSC or distress frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.359», "", none⟩], quote := "These signalling techniques are not used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed authorized radiotelephone emission bandwidth", quote := "authorized radiotelephone emission bandwidth is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "person", what := "make documentation of selective calling protocols available to general public", quote := "Documentation of selective calling protocols must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3/iv", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "cause harmful interference to International Radio Regulations stations", quote := "Harmful interference is not caused to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_227 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.227», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of ship earth station transmitters", what := "include installation and operating instructions preventing excessive RF exposure", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "manufacturers of each such unit must include" }] }],
    worded := [none] }

noncomputable def c_s80_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "", none⟩, rules := [{ kind := .permission, who := "public coast stations providing high seas service", what := "use brief signalling in 2 MHz-30 MHz band", cond := ["conditions in paragraphs (a) through (e) met"], refs := [⟨UsLaw.Cfr.T47.«s80.229», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.229», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.229», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.229», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.229», "e", some 6⟩], quote := "Public coast stations providing high seas service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public coast stations providing high seas service", what := "exceed transmitter power of 100 W ERP", amt := "100 W ERP", quote := "transmitter power shall not exceed 100 W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "b", some 1⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "sweep linearly at least 60 kHz/sec occupying 3 kHz <50ms", amt := "60 kHz per second; 50 milliseconds", quote := "Transmissions must sweep linearly in frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public coast stations providing high seas service", what := "scan band more than four times per hour", amt := "4 times per hour", quote := "transmitter shall scan the band no more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "d", some 3⟩, rules := [{ kind := .prohibition, who := "public coast stations providing high seas service", what := "exceed 10 µW peak ERP within 6 kHz of protected frequencies", amt := "10 µW peak ERP", refs := [⟨UsLaw.Cfr.T47.«s80.229», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.229», "d/2", some 5⟩], quote := "Transmissions within 6 kHz of the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "e", some 6⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "attenuate instantaneous signal and spurious emissions below peak carrier power", refs := [⟨UsLaw.Cfr.T47.«s80.229», "e/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.229», "e/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.229», "e/3", some 9⟩], quote := "must be attenuated below the peak carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "e/1", some 7⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "attenuate at least 3 dB beyond 5 Hz from carrier", amt := "3 dB", quote := "more than 5 Hz from the instantaneous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "e/2", some 8⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "attenuate at least 40 dB beyond 250 Hz from carrier", amt := "40 dB", quote := "more than 250 Hz from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "e/3", some 9⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "attenuate at least 43 + 10log10(peak power) dB beyond 7.5 kHz", amt := "43 + 10log10(peak power) dB", quote := "more than 7.5 kHz from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "a", some 0⟩, rules := [{ kind := .duty, who := "Class B AIS equipment", what := "meet technical requirements of IEC 62287-1", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "Class B Automatic Identification System (AIS) equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "b", some 1⟩, rules := [{ kind := .duty, who := "Class B AIS device", what := "include conspicuous label and manual instructions regarding static data", refs := [⟨UsLaw.Cfr.T47.«s2.925», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.926», "", none⟩], quote := "each Class B AIS device shall include" },
        { kind := .duty, who := "person entering static data into Class B AIS device", what := "be device vendor or qualified marine communications installer", quote := "entry of static data into a Class" },
        { kind := .prohibition, who := "user or ship station licensee", what := "perform entry of static data into Class B AIS device", quote := "In no event shall the entry of" },
        { kind := .prohibition, who := "person", what := "knowingly program inaccurate static data into Class B AIS device", quote := "Knowingly programming a Class B AIS device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Class B AIS device certification", what := "submit specified device information in duplicate to Coast Guard", refs := [⟨UsLaw.Cfr.T47.«s80.231», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.231», "c/2", some 4⟩], quote := "following information must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for Class B AIS device certification", what := "submit manufacturer or grantee name and model number", quote := "name of the manufacturer or grantee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for Class B AIS device certification", what := "submit test report and data showing IEC 62287-1 compliance", refs := [⟨UsLaw.Cfr.T47.«s80.231», "a", some 0⟩], quote := "Copies of the test report and test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "d", some 5⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "issue letter stating whether device satisfies IEC 62287-1", refs := [⟨UsLaw.Cfr.T47.«s80.231», "c", some 2⟩], quote := "U.S. Coast Guard will issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant for Class B AIS device certification", what := "contain Coast Guard letter, test data, and instruction manuals", refs := [⟨UsLaw.Cfr.T47.«s80.231», "d", some 5⟩], quote := "certification application for an AIS device must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_233 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "a", some 0⟩, rules := [{ kind := .duty, who := "AIS-SART equipment", what := "meet technical requirements of IEC 61097-14 and IMO MSC.246(83)", refs := [⟨UsLaw.Cfr.T47.«s80.7», "b", some 1⟩], quote := "Automatic Identification System Search and Rescue Transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for AIS-SART certification", what := "submit specified information in duplicate to Coast Guard", refs := [⟨UsLaw.Cfr.T47.«s80.233», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.233», "b/2", some 3⟩], quote := "following information must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for AIS-SART certification", what := "submit manufacturer or grantee name and model number", quote := "name of the manufacturer or grantee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for AIS-SART certification", what := "submit test report and data showing IEC 61097-14 compliance", quote := "Copies of the test report and test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "c", some 4⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "issue letter stating whether device satisfies IEC 61097-14", refs := [⟨UsLaw.Cfr.T47.«s80.233», "b", some 1⟩], quote := "U.S. Coast Guard will issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant for AIS-SART certification", what := "include Coast Guard letter, test data, and instruction manuals", refs := [⟨UsLaw.Cfr.T47.«s80.233», "c", some 4⟩], quote := "certification application for an AIS-SART device" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.25», "a", some 0⟩, rules := [{ kind := .effect, who := "ship station license", what := "term is normally ten years", amt := "10 years", quote := "normally be issued for a term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.25», "b", some 1⟩, rules := [{ kind := .effect, who := "non-ship station maritime license", what := "term is normally ten years", amt := "10 years", quote := "normally be issued for a term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.251», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment described in subpart", what := "be certificated", quote := "equipment described in this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.251», "c", some 2⟩, rules := [{ kind := .definition, who := "transmitter", what := "transmitter unit and auxiliary equipment for main or emergency operation", quote := "term transmitter means the transmitter unit and" },
        { kind := .effect, who := "conversion unit", what := "considered a component of the transmitter", quote := "is considered a component of the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.251», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_268 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "", none⟩, rules := [{ kind := .duty, who := "radiotelephone installations in radiotelegraph equipped vessels", what := "meet conditions of section", refs := [⟨UsLaw.Cfr.T47.«s80.268», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.268», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.268», "b/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.268», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.268», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.268», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.268», "f", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.268», "g", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.268», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s80.268», "i", some 17⟩], quote := "radiotelephone installations in radiotelegraph equipped vessels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a", some 0⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "transmit A3E or H3E over 150 nautical miles", amt := "150 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s80.268», "c", some 11⟩], quote := "radiotelephone transmitter must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/1", some 1⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "have duty cycle allowing transmission of radiotelephone alarm", refs := [⟨UsLaw.Cfr.T47.«s80.221», "", none⟩], quote := "Have a duty cycle which allows for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/2", some 2⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "provide 25W carrier for A3E or 60W peak for H3E", amt := "25 watts; 60 watts", quote := "Provide 25 watts carrier power for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/3", some 3⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "have visual indication when supplying antenna power", quote := "Have a visual indication whenever the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/4", some 4⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "have two-tone alarm signal generator meeting § 80.221", refs := [⟨UsLaw.Cfr.T47.«s80.221», "", none⟩], quote := "Have a two-tone alarm signal generator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/5", some 5⟩, rules := [{ kind := .permission, who := "radiotelephone transmitter", what := "be contained in receiver enclosure and transmit J2D or J3E", refs := [⟨UsLaw.Cfr.T47.«s80.268», "b/1", some 7⟩], quote := "transmitter may be contained in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "b/1", some 7⟩, rules := [{ kind := .duty, who := "radiotelephone receiver", what := "receive A3E and H3E preset to 2182 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.268», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.268», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.268», "b/1/ii", some 9⟩], quote := "radiotelephone receiver must receive A3E and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "radiotelephone receiver", what := "provide 50 mW audio output with 6 dB SNR", amt := "50 milliwatts; 6 dB", quote := "Provide an audio output of 50 milliwatts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "radiotelephone receiver", what := "be equipped with loudspeakers to maintain 2182 kHz watch", quote := "Be equipped with one or more loudspeakers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "b/2", some 10⟩, rules := [{ kind := .permission, who := "radiotelephone receiver", what := "be contained in transmitter enclosure and receive J2D or J3E", refs := [⟨UsLaw.Cfr.T47.«s80.268», "a", some 0⟩], quote := "receiver may be contained in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "c", some 11⟩, rules := [{ kind := .duty, who := "antenna system", what := "be nondirectional, efficient, and include safety link if suspended", quote := "antenna system must be as nondirectional and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "d", some 12⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "provide device permitting changeover without manual switching", quote := "radiotelephone installation must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "e", some 13⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "provide artificial antenna for weekly alarm checks", quote := "artificial antenna must be provided to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "f", some 14⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "be located in radiotelegraph room or steering room", quote := "radiotelephone installation must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "g", some 15⟩, rules := [{ kind := .power, who := "Commission representatives", what := "require demonstration of radiotelephone installation compliance", quote := "Demonstration of the radiotelephone installation may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "h", some 16⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "be protected from excessive currents and voltages", quote := "radiotelephone installation must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "i", some 17⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "be maintained in efficient condition", quote := "radiotelephone installation must be maintained in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_271 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transceivers", what := "receive and transmit on 457.525 MHz or 156.800 MHz", quote := "transceivers must receive and transmit either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/2", some 2⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone receiver", what := "comply with part 15 subpart B with sensitivity <=2 microvolts", amt := "2 microvolts", quote := "receiver must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/3", some 3⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transmitter", what := "provide effective radiated power of at least 0.1 watt", amt := "0.1 watt", quote := "effective radiated power of the transmitter must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/4", some 4⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transceivers", what := "be battery powered and operate >=4 hours at 1:9 ratio", amt := "4 hours", quote := "transceivers must be battery powered and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/5", some 5⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transceivers", what := "have permanently attached waterproof label stating FCC compliance", quote := "transceivers must have a permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/6", some 6⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transceivers", what := "have permanently attached antenna or require special tool", quote := "antenna must be permanently attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use certificated transceivers meeting (a)(1)-(3) until October 1, 1993", when := "until October 1, 1993", refs := [⟨UsLaw.Cfr.T47.«s80.271», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.271», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.271», "a/3", some 3⟩], quote := "may be used to satisfy the survival" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "c", some 8⟩, rules := [{ kind := .duty, who := "survival craft radiotelephone equipment", what := "be certificated to meet requirements if installed after October 1, 1988", when := "installed after October 1, 1988", quote := "Survival craft radiotelephone equipment installed after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "d", some 9⟩, rules := [{ kind := .duty, who := "portable radiotelephone transceivers", what := "have been certificated to meet section requirements", when := "after October 1, 1993", quote := "portable radiotelephone transceivers that are used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "identify certified transceivers by appropriate note in database", quote := "must be identified by an appropriate note" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_273 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a", some 0⟩, rules := [{ kind := .duty, who := "ship radar installations required by Safety Convention or Coast Guard", what := "comply with incorporated radar standards", refs := [⟨UsLaw.Cfr.T47.«s80.273», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "Radar installations on board ships that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "b", some 7⟩, rules := [{ kind := .duty, who := "ship of >=10,000 gross tons or required two radars", what := "provide two independent conforming radars meeting display sizes", amt := "10,000 tons gross tonnage; 320 millimeters; 250 millimeters", refs := [⟨UsLaw.Cfr.T47.«s80.273», "a", some 0⟩], quote := "each of the two radar systems must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "c", some 8⟩, rules := [{ kind := .duty, who := "ship radar installed before March 25, 2008", what := "comply with Commission regulations in effect at installation", when := "installed before March 25, 2008", quote := "Radar installed before March 25, 2008" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_275 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Class A AIS certification", what := "submit specified device information in duplicate to Coast Guard", refs := [⟨UsLaw.Cfr.T47.«s80.275», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.275», "a/2", some 2⟩], quote := "following information must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Class A AIS certification", what := "submit manufacturer or grantee name and model number", quote := "name of the manufacturer or grantee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Class A AIS certification", what := "submit test report and data showing compliance with § 80.1101", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "Copies of the test report and test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "issue letter stating whether device satisfies § 80.1101", refs := [⟨UsLaw.Cfr.T47.«s80.275», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "U.S. Coast Guard will issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for Class A AIS certification", what := "include Coast Guard letter, test data, and instruction manuals", refs := [⟨UsLaw.Cfr.T47.«s80.275», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "certification application for an AIS device submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_277 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "a", some 0⟩, rules := [{ kind := .permission, who := "vessels equipped with SSAS", what := "utilize RTCM 11020, INMARSAT D+, or conforming subpart equipment", refs := [⟨UsLaw.Cfr.T47.«s80.277», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.277», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.277», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s101.310», "", none⟩], quote := "Vessels equipped with a Ship Security Alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_288 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.288», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.288», "a", some 0⟩, rules := [{ kind := .duty, who := "compulsory ship of >=1,600 gross tons", what := "be equipped with approved operating radio direction finding apparatus", when := "keel laid prior to May 25, 1980", amt := "1,600 gross tons", refs := [⟨UsLaw.Cfr.T47.«s80.288», "", none⟩], quote := "must be equipped with radio direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.288», "b", some 1⟩, rules := [{ kind := .duty, who := "compulsory ship of >=1,600 gross tons", what := "be equipped with homing radio direction finding apparatus", when := "keel laid on or after May 25, 1980", amt := "1,600 gross tons", refs := [⟨UsLaw.Cfr.T47.«s80.288», "", none⟩], quote := "must be equipped with radio direction finding apparatus having a homing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_289 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.289», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.289», "a/1", some 1⟩, rules := [{ kind := .duty, who := "radio direction finding apparatus", what := "receive A1A, A2B, R2B in 285-515 kHz and take bearings", amt := "285-515 kHz", quote := "capable of receiving signals A1A, A2B" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.289», "a/2", some 2⟩, rules := [{ kind := .duty, who := "radio direction finding apparatus", what := "possess sensitivity for bearings on 50 microvolt/meter signal", amt := "50 microvolts per meter", quote := "Possess a sensitivity, sufficient to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.289», "b", some 3⟩, rules := [{ kind := .duty, who := "ship station operator", what := "verify calibration by check bearings yearly or upon physical changes", amt := "1 year", quote := "calibration of the direction finder must" },
        { kind := .duty, who := "ship station operator", what := "keep calibration and check bearing records on board for 1 year", amt := "1 year", quote := "record of the calibrations, and of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_290 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.290», "", none⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide auxiliary receiving antenna when necessary to avoid watch interruption", quote := "auxiliary receiving antenna must be provided" }] }],
    worded := [none] }

noncomputable def c_s80_291 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.291», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station operator", what := "locate direction finder to minimize noise interference", quote := "direction finder must be located to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.291», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station operator", what := "erect antenna system to prevent bearing hindrance by metal objects", quote := "direction finder antenna system must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_292 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.292», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "tentatively approve direction finder if master certifies technician calibration", cond := ["calibration cannot be made before departure"], quote := "direction finder may be tentatively approved" }] }],
    worded := [none] }

noncomputable def c_s80_293 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.293», "", none⟩, rules := [{ kind := .effect, who := "calibration by check bearings requirement", what := "satisfied when conditions in paragraphs (a) through (c) met", refs := [⟨UsLaw.Cfr.T47.«s80.293», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.293», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.293», "c", some 2⟩], quote := "requirement for calibration by check bearings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.293», "a", some 0⟩, rules := [{ kind := .other, who := "ship station operator", what := "verify check bearings <=90 days before annual inspection", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s80.293», "", none⟩], quote := "required verification by check bearings are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.293», "b", some 1⟩, rules := [{ kind := .other, who := "ship station operator", what := "compare visual and radio bearings across all four quadrants", refs := [⟨UsLaw.Cfr.T47.«s80.293», "", none⟩], quote := "verification consists of a comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.293», "c", some 2⟩, rules := [{ kind := .other, who := "ship station operator", what := "record visual bearing, difference from radio bearing, and date", refs := [⟨UsLaw.Cfr.T47.«s80.293», "", none⟩], quote := "verification shows the visual bearing relative" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.301», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast station in 1605-3500 kHz", what := "monitor working frequencies or maintain watch on 2182 kHz", amt := "1605-3500 kHz", quote := "Each public coast station licensed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coast stations", what := "transmit on 2182 kHz during twice-hourly three-minute silence periods", exc := ["distress, urgency or safety messages"], amt := "3 minutes", quote := "coast stations must not transmit on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.301», "c", some 2⟩, rules := [{ kind := .duty, who := "public coast station", what := "provide assistance for distress communications when requested", quote := "Each public coast station must provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.302», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast station licensee", what := "notify Coast Guard district office of distress watch changes", refs := [⟨UsLaw.Cfr.T47.«s80.302», "", none⟩], quote := "notification must be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.302», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.303», "a", some 0⟩, rules := [{ kind := .duty, who := "coast station in 156-162 MHz", what := "maintain safety watch on 156.800 MHz during operating hours", exc := ["transmitting on 156.800 MHz"], quote := "each coast station operating in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "coast station", what := "watch requirement", cond := ["government stations watch 95% of service area"], amt := "95%", refs := [⟨UsLaw.Cfr.T47.«s80.303», "a", some 0⟩], quote := "coast station is exempt from compliance" },
        { kind := .duty, who := "exempt coast station licensee", what := "notify Coast Guard at least 30 days before watch discontinuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s80.303», "b", some 1⟩], quote := "Each licensee exempted by rule must" },
        { kind := .power, who := "U.S. Coast Guard", what := "require coast station to maintain watch or provide dial-up access", refs := [⟨UsLaw.Cfr.T47.«s80.303», "b", some 1⟩], quote := "Coast Guard may require any coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.303», "c", some 2⟩, rules := [{ kind := .duty, who := "exempt coast station", what := "maintain watch on 156.800 MHz during government watch discontinuance", cond := ["government station temporarily discontinues watch"], amt := "156.800 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.303», "b", some 1⟩], quote := "exempt coast station upon receiving notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.304», "", none⟩, rules := [{ kind := .duty, who := "ship station operating telephony in 1605-3500 kHz", what := "maintain 2182 kHz watch twice hourly for 3 minutes", amt := "3 minutes", quote := "Each ship station operating on telephony" },
        { kind := .prohibition, who := "ship stations", what := "transmit on 2182 kHz during silence periods", exc := ["distress, urgency or safety messages"], quote := "ship stations must not transmit during" }] }],
    worded := [none] }

noncomputable def c_s80_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US ship with radiotelegraph station", what := "keep watch on radiotelephone distress frequency 2182 kHz", exc := ["carrying MF-DSC radio equipment"], when := "navigated in open sea outside harbor", quote := "keep a continuous and efficient watch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US ship with radiotelegraph station", what := "keep watch on VHF distress frequency 156.800 MHz", exc := ["subject to Bridge-to-Bridge Act and in VTS"], when := "in open sea outside harbor", quote := "Keep a continuous and efficient watch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "US cargo ship with radiotelephone", what := "keep continuous watch on 2182 kHz", exc := ["carrying MF-DSC radio equipment", "station used for authorized traffic"], when := "navigated outside of harbor or port", quote := "keep a continuous watch on 2182" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "US cargo ship with radiotelephone", what := "keep continuous watch on 156.800 MHz", exc := ["subject to Bridge-to-Bridge Act and in VTS"], when := "navigated outside of harbor or port", quote := "Keep a continuous watch on 156.800" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "c", some 6⟩, rules := [{ kind := .duty, who := "US vessel transporting over six passengers", what := "keep continuous watch on 2182 kHz", exc := ["carrying MF-DSC equipment", "within VHF range", "station used for authorized traffic"], when := "navigated in open sea or adjacent tidewater", refs := [⟨UsLaw.Usc.T47.«s381», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.157», "", none⟩], quote := "keep a continuous watch on 2182" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.307», "", none⟩, rules := [{ kind := .duty, who := "cargo ship with radiotelegraph", what := "operate radiotelegraph auto alarm on main antenna", exc := ["radio officer listening on 500 kHz", "/us/cfr/t47/s80.306/b circumstances"], when := "navigated in open sea", quote := "must be in operation, connected to" }] }],
    worded := [none] }

noncomputable def c_s80_308 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US subpart T ship", what := "keep watch on 156.800 MHz", cond := ["length 20m+, towing, or carrying >6 passengers"], exc := ["station used for authorized traffic", "bridge-to-bridge and VTS watch maintained"], when := "underway", refs := [⟨UsLaw.Cfr.T47.«s80.951», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US subpart T ship", what := "keep watch continuously and effectively on 156.650 MHz", cond := ["length 38m+, towing, or carrying >6 passengers"], exc := ["transiting St. Lawrence Seaway per joint regulations"], when := "underway", refs := [⟨UsLaw.Cfr.T47.«s80.951», "b", some 1⟩], quote := "156.650 MHz on board a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.308», "b", some 3⟩, rules := [{ kind := .duty, who := "master or designated person", what := "maintain required watch without interference from other duties", quote := "The watch must be maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.309», "", none⟩, rules := [{ kind := .duty, who := "vessel subject to Bridge-to-Bridge Act", what := "keep watch on designated navigational frequency", refs := [⟨UsLaw.Cfr.T47.«s80.148», "", none⟩], quote := "keep a watch on the designated" }] }],
    worded := [none] }

noncomputable def c_s80_310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.310», "", none⟩, rules := [{ kind := .duty, who := "voluntary vessel", what := "maintain specified watch on designated radio frequencies", when := "underway and radio not communicating", quote := "maintain a watch on 2182 kHz" }] }],
    worded := [none] }

noncomputable def c_s80_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.311», "", none⟩, rules := [{ kind := .permission, who := "mobile station in distress", what := "use any means to attract attention and help", quote := "may use any means at its" },
        { kind := .duty, who := "mobile station", what := "transmit distress call only on master's authority", quote := "must be transmitted only on the" },
        { kind := .prohibition, who := "any person", what := "knowingly transmit false or fraudulent distress signal", quote := "No person shall knowingly transmit, or" }] }],
    worded := [none] }

noncomputable def c_s80_312 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.312», "", none⟩, rules := [{ kind := .effect, who := "distress call", what := "has absolute priority over all other transmissions", quote := "absolute priority over all other transmissions" },
        { kind := .duty, who := "station hearing distress call", what := "cease interfering transmissions and listen on distress frequency", when := "distress call heard", quote := "must immediately cease any transmission" },
        { kind := .prohibition, who := "transmitting station", what := "address distress call to a particular station", quote := "must not be addressed to a" },
        { kind := .prohibition, who := "receiving station", what := "give receipt acknowledgement before distress message sent", quote := "Acknowledgement of receipt must not be" }] }],
    worded := [none] }

noncomputable def c_s80_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.313», "", none⟩, rules := [{ kind := .effect, who := "specified frequency bands and carriers", what := "designated for mobile stations in distress", refs := [⟨UsLaw.Cfr.T47.«s80.359», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.361», "b", some 1⟩], quote := "are for use by mobile stations" },
        { kind := .permission, who := "ship station in distress", what := "use any available frequency or emission", cond := ["cannot transmit on designated frequency"], quote := "may use any available frequency or" }] }],
    worded := [none] }

noncomputable def c_s80_314 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "a", some 0⟩, rules := [{ kind := .definition, who := "international radiotelephone distress signal", what := "the word MAYDAY", quote := "consists of the word MAYDAY" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "b", some 1⟩, rules := [{ kind := .effect, who := "distress signals", what := "indicate grave and imminent danger requesting immediate assistance", quote := "indicate that a mobile station is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c", some 2⟩, rules := [{ kind := .definition, who := "radiotelephone distress call", what := "MAYDAY three times, station identification, and distress particulars", quote := "The radiotelephone distress call consists of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "d", some 10⟩, rules := [{ kind := .procedure, who := "station", what := "cancel false distress alerts according to § 80.335", refs := [⟨UsLaw.Cfr.T47.«s80.335», "", none⟩], quote := "procedures for canceling false distress alerts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.317», "a", some 0⟩, rules := [{ kind := .definition, who := "international radiotelegraph alarm signal", what := "series of twelve four-second dashes with one-second intervals", quote := "consists of a series of twelve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.317», "b", some 1⟩, rules := [{ kind := .definition, who := "international radiotelephone alarm signal", what := "two sinusoidal audio tones of 2200 and 1300 Hz", quote := "consists of two substantially sinusoidal audio" },
        { kind := .duty, who := "transmitting station", what := "transmit radiotelephone alarm signal for required duration", quote := "must be transmitted continuously for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_318 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "a/1", some 1⟩, rules := [{ kind := .permission, who := "station", what := "use alarm signal to announce imminent distress call", quote := "That a distress call or message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authorized coast station", what := "use alarm signal to announce urgent cyclone warning", quote := "transmission of an urgent cyclone warning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "a/3", some 3⟩, rules := [{ kind := .permission, who := "station", what := "use alarm signal for person overboard", cond := ["other ship assistance required and urgently needed"], quote := "loss of a person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "b", some 4⟩, rules := [{ kind := .prohibition, who := "transmitting station", what := "transmit radiotelegraph warning before two minutes after alarm", cond := ["under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s80.318», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.318», "a/3", some 3⟩], quote := "must not begin until two minutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a", some 0⟩, rules := [{ kind := .procedure, who := "station in distress", what := "execute radiotelegraph distress procedure steps", exc := ["time vital or alarm signal unnecessary"], quote := "procedure consists of the following six" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "b", some 7⟩, rules := [{ kind := .duty, who := "transmitting station", what := "send radiotelegraph distress transmissions at 8 to 16 wpm", quote := "at a speed not exceeding 16" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "c", some 8⟩, rules := [{ kind := .duty, who := "station in distress", what := "repeat distress message and call until answer received", quote := "must be repeated at intervals until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "d", some 9⟩, rules := [{ kind := .permission, who := "station in distress", what := "repeat direction-finding dash transmissions at frequent intervals", refs := [⟨UsLaw.Cfr.T47.«s80.319», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.319», "a/6", some 6⟩], quote := "may be repeated at frequent intervals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "e", some 10⟩, rules := [{ kind := .permission, who := "mobile station in distress", what := "repeat distress message on other available frequency", cond := ["no answer received on distress frequency"], quote := "may be repeated on any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "a", some 0⟩, rules := [{ kind := .procedure, who := "station in distress", what := "follow radiotelephone distress procedure steps", quote := "radiotelephone distress procedure consists of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b", some 4⟩, rules := [{ kind := .procedure, who := "mobile unit in distress", what := "follow DSC distress procedure steps", quote := "DSC distress procedure consists of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "c", some 9⟩, rules := [{ kind := .duty, who := "transmitting station", what := "make radiotelephone distress transmissions slowly and distinctly", quote := "must be made slowly and distinctly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "d", some 10⟩, rules := [{ kind := .permission, who := "receiving station", what := "request mobile station transmit direction-finding signals", quote := "may be requested to transmit suitable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "e", some 11⟩, rules := [{ kind := .duty, who := "mobile station in distress", what := "repeat distress message and call until answer received", quote := "must be repeated at intervals until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "f", some 12⟩, rules := [{ kind := .permission, who := "mobile station in distress", what := "repeat distress message on other available frequency", cond := ["no answer received on distress frequency"], quote := "may be repeated on any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.321», "a", some 0⟩, rules := [{ kind := .duty, who := "maritime mobile station", what := "immediately acknowledge receipt of distress message", cond := ["mobile station beyond doubt in vicinity"], exc := ["ship station defers for coast station"], quote := "must immediately acknowledge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.321», "b", some 1⟩, rules := [{ kind := .duty, who := "maritime mobile station", what := "allow short interval before acknowledging distress message", cond := ["mobile station beyond doubt not in vicinity"], quote := "must allow a short interval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_322 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a", some 0⟩, rules := [{ kind := .procedure, who := "acknowledging station", what := "transmit radiotelegraph distress acknowledgement in specified form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b", some 7⟩, rules := [{ kind := .procedure, who := "acknowledging station", what := "transmit radiotelephone distress acknowledgement in specified form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "a", some 0⟩, rules := [{ kind := .duty, who := "acknowledging mobile station", what := "transmit identifier, position, speed, and ETA as soon as possible", quote := "transmit as soon as possible the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "b", some 4⟩, rules := [{ kind := .duty, who := "acknowledging station", what := "ensure message will not interfere with better-situated stations", when := "before sending acknowledgement message", quote := "must ensure that it will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_324 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile or land station", what := "transmit distress message on learning of distress", cond := ["distress station cannot", "help needed", "or unacknowledged"], refs := [⟨UsLaw.Cfr.T47.«s80.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.324», "a/3", some 3⟩], quote := "must transmit a distress message in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mobile station", what := "notify rescue authorities upon transmitting distress message", when := "transmitting distress message for another", quote := "must notify the authorities who may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "b", some 4⟩, rules := [{ kind := .duty, who := "transmitting station", what := "transmit distress message on international distress frequencies or other", quote := "Transmission must be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c", some 5⟩, rules := [{ kind := .procedure, who := "transmitting station", what := "precede distress message by specified relay call", quote := "Transmission of the distress message must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "d", some 14⟩, rules := [{ kind := .duty, who := "transmitting station", what := "allow two-minute interval after radiotelegraph alarm signal", cond := ["considered necessary"], refs := [⟨UsLaw.Cfr.T47.«s80.324», "c/1", some 6⟩], quote := "interval of two minutes must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "a", some 0⟩, rules := [{ kind := .definition, who := "distress traffic", what := "all messages relating to immediate assistance required in distress", quote := "consists of all messages relating to" },
        { kind := .duty, who := "transmitting station", what := "send distress signal before call and radiotelegram preamble", scope := "in distress traffic", quote := "distress signal must be sent before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "b", some 1⟩, rules := [{ kind := .effect, who := "mobile station in distress", what := "controls distress traffic unless delegated to another station", quote := "The control of distress traffic is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "c", some 2⟩, rules := [{ kind := .power, who := "station controlling distress traffic", what := "impose silence on mobile service stations in area", quote := "may impose silence either on all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "d", some 5⟩, rules := [{ kind := .power, who := "mobile service station near distress", what := "impose silence using specified signals", cond := ["essential"], quote := "may also impose silence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_326 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a", some 0⟩, rules := [{ kind := .duty, who := "station controlling distress traffic", what := "transmit message indicating resumption of normal working", when := "distress traffic ceased or silence unnecessary", quote := "must transmit on that frequency a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "b", some 17⟩, rules := [{ kind := .prohibition, who := "station aware of distress traffic", what := "transmit on distress frequencies before resumption message received", exc := ["taking part in distress traffic"], quote := "forbidden to transmit on the frequencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_327 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "a", some 0⟩, rules := [{ kind := .effect, who := "urgency signal", what := "indicates very urgent message concerning vessel or person safety", quote := "indicates that the calling station has" },
        { kind := .duty, who := "mobile station", what := "send urgency signal only on master's authority", quote := "must be sent only on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "b", some 1⟩, rules := [{ kind := .procedure, who := "transmitting station", what := "transmit radiotelegraph urgency signal XXX before call", quote := "consists of three repetitions of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "c", some 2⟩, rules := [{ kind := .procedure, who := "transmitting station", what := "transmit radiotelephone urgency signal PAN PAN before call", quote := "consists of three oral repetitions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "d", some 3⟩, rules := [{ kind := .effect, who := "urgency signal", what := "has priority over all communications except distress", quote := "priority over all other communications except" },
        { kind := .prohibition, who := "station hearing urgency signal", what := "interfere with message following urgency signal", quote := "must not interfere with the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "e", some 4⟩, rules := [{ kind := .duty, who := "transmitting station", what := "send urgency signal, call, and message on distress frequency", exc := ["cannot transmit on distress frequency"], quote := "must be sent on one of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "f", some 5⟩, rules := [{ kind := .duty, who := "mobile station hearing urgency signal", what := "listen for at least three minutes", quote := "must continue to listen for at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "g", some 6⟩, rules := [{ kind := .duty, who := "station transmitting broadcast urgency message", what := "cancel message when action is no longer necessary", quote := "must cancel it as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_329 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "a", some 0⟩, rules := [{ kind := .definition, who := "safety signal", what := "indicates station is about to transmit navigation or meteorological message", quote := "indicates that the station is about" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "b", some 1⟩, rules := [{ kind := .procedure, who := "station", what := "send three TTT repetitions separated before call in radiotelegraphy", scope := "radiotelegraphy", quote := "consists of three repetitions of the group" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "c", some 2⟩, rules := [{ kind := .procedure, who := "station", what := "speak French SECURITE three times before call in radiotelephony", scope := "radiotelephony", quote := "consists of the word SECURITE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "d", some 3⟩, rules := [{ kind := .duty, who := "station", what := "send safety signal and call on international distress frequency", exc := ["cannot transmit on a distress frequency"], refs := [⟨UsLaw.Cfr.T47.«s80.329», "d", some 3⟩], quote := "must be sent on one of" },
        { kind := .permission, who := "station unable to transmit on distress frequency", what := "use any available frequency to attract attention", cond := ["cannot transmit on a distress frequency"], quote := "may use any other available frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "e", some 4⟩, rules := [{ kind := .duty, who := "station", what := "follow safety signal and call with safety message", quote := "must be followed by the safety" },
        { kind := .duty, who := "station", what := "announce change of working frequency at call end", quote := "announcement to this effect must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "f", some 5⟩, rules := [{ kind := .duty, who := "station", what := "precede danger and meteorological messages by safety signal", quote := "must be preceded by the safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "g", some 6⟩, rules := [{ kind := .prohibition, who := "station hearing safety signal", what := "make transmission likely to interfere with the message", quote := "must not make any transmission likely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "vessel subject to Bridge-to-Bridge Act", what := "communicate contemplated action using prescribed navigational frequency format", refs := [⟨UsLaw.Cfr.T47.«s80.331», "a", some 0⟩], quote := "must conduct communications in a format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "vessel subject to Bridge-to-Bridge Act", what := "communicate proposed action using prescribed navigational frequency format", refs := [⟨UsLaw.Cfr.T47.«s80.331», "a", some 0⟩], quote := "This is (name of vessel)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "vessel subject to Bridge-to-Bridge Act", what := "communicate to coast station using prescribed format", refs := [⟨UsLaw.Cfr.T47.«s80.331», "a", some 0⟩], quote := "(Coast station), this is (vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel acknowledging receipt", what := "answer with prescribed phrase and indicate intentions", quote := "answer “(Name of vessel calling). This" },
        { kind := .duty, who := "vessel", what := "terminate communication with Out when satisfied threat ceased", quote := "Communications must terminate when each ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "c/1", some 6⟩, rules := [{ kind := .permission, who := "bridge-to-bridge station", what := "use power greater than 1 watt in emergency", amt := "> 1 watt", quote := "limited to the following three situations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "c/2", some 7⟩, rules := [{ kind := .permission, who := "bridge-to-bridge station", what := "use power greater than 1 watt upon failure to respond", amt := "> 1 watt", quote := "to respond to a second call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "c/3", some 8⟩, rules := [{ kind := .permission, who := "bridge-to-bridge station", what := "use power greater than 1 watt in blind situations", amt := "> 1 watt", refs := [⟨UsLaw.Cfr.T47.«s80.331», "a/1", some 1⟩], quote := "call as in paragraph (a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_332 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.332», "a", some 0⟩, rules := [{ kind := .permission, who := "survival craft stations", what := "transmit distress, urgency, and safety signals and messages", quote := "may transmit distress, urgency and safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.332», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.333», "", none⟩, rules := [{ kind := .effect, who := "ship earth stations in maritime mobile-satellite service", what := "subject to sections 80.311 and 80.324", refs := [⟨UsLaw.Cfr.T47.«s80.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.324», "", none⟩], quote := "apply to the operations of ship" }] }],
    worded := [none] }

noncomputable def c_s80_334 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "", none⟩, rules := [{ kind := .definition, who := "distress alert false", what := "alert transmitted without indication of mobile unit or person distress", quote := "distress alert is false if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit false distress alert intentionally", refs := [⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "Transmitting a false distress alert is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit false distress alert not cancelled per section 80.335", refs := [⟨UsLaw.Cfr.T47.«s80.335», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "Was not cancelled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit unverified false distress alert following failure to watch", refs := [⟨UsLaw.Cfr.T47.«s80.1123», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit repeated false distress alert", refs := [⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "Was repeated; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit false distress alert using false identity", refs := [⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "Was transmitted using a false identity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_335 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reset VHF DSC equipment immediately upon inadvertent alert transmission", quote := "Reset the equipment immediately;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "cancel alert orally over telephony distress traffic channel", quote := "Immediately cancel the distress alert orally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "set VHF equipment to Channel 16", quote := "Set to Channel 16; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "transmit broadcast message to All stations canceling false alert", quote := "Transmit a broadcast message to “All" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "reset MF DSC equipment immediately upon inadvertent alert transmission", quote := "Reset the equipment immediately;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "cancel alert orally over associated telephony distress channel", quote := "cancel the distress alert orally over" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "tune for radiotelephony transmission on 2182 kHz", amt := "2182 kHz", quote := "Tune for radiotelephony transmission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "transmit broadcast to All stations canceling MF false alert", quote := "giving the ship's name, call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "reset HF DSC equipment immediately upon inadvertent alert transmission", quote := "Reset the equipment immediately;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "cancel alert orally over associated telephony distress channel", quote := "cancel the distress alert orally over" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "tune radiotelephony distress frequency in each band transmitted", quote := "Tune for radiotelephony on the distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c/4", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "broadcast message canceling false alert in each transmitted band", quote := "cancel the false distress alert frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "notify rescue coordination center via distress priority message", quote := "Immediately notify the appropriate rescue coordination" },
        { kind := .duty, who := "operator", what := "provide ship name, call sign or registration, and identity", quote := "Provide ship name, call sign or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "e", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "contact Coast Guard or rescue center immediately to cancel", cond := ["EPIRB is activated inadvertently"], quote := "immediately contact the nearest U.S. Coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "f", some 17⟩, rules := [{ kind := .permission, who := "ships", what := "use additional available means to inform rescue coordination center", refs := [⟨UsLaw.Cfr.T47.«s80.335», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.335», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.335», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.335», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.335», "e", some 16⟩], quote := "ships may use additional appropriate means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_355 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describes carrier frequencies assignable for Morse code radiotelegraphy", quote := "describes the distress, urgency, safety, call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station", what := "call coast station on 143 kHz", exc := ["International List of Coast Stations provides otherwise"], amt := "143 kHz", scope := "100-160 kHz band", quote := "it must call on the frequency" },
        { kind := .duty, who := "coast station", what := "reply on normal working frequency in 100-160 kHz band", scope := "100-160 kHz band", quote := "Coast stations must reply on their" },
        { kind := .prohibition, who := "station", what := "transmit other than individual calls, replies, preparatory signals", amt := "143 kHz", quote := "Only individual calls, replies to such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "b", some 1⟩, rules := [{ kind := .permission, who := "ship station with crystal-controlled oscillators", what := "use calling frequencies in 4000-27500 kHz band", scope := "4000-27500 kHz band", quote := "available for use by authorized ship" },
        { kind := .permission, who := "ship station with synthesized transmitter", what := "operate on full 100 Hz increments in 0.5 kHz channel", exc := ["100 Hz above and below worldwide frequencies"], quote := "operate on every full 100 Hz" },
        { kind := .duty, who := "U.S. coast radiotelegraph stations", what := "monitor worldwide and regional initial calling frequencies", when := "normal business hours", quote := "must monitor the worldwide frequencies and" },
        { kind := .duty, who := "ship station", what := "make initial calls on appropriate initial calling frequency first", quote := "Initial calls by ship stations must" },
        { kind := .duty, who := "ship station", what := "call on worldwide frequencies only after unsuccessful initial calls", quote := "only after calls on the appropriate" },
        { kind := .permission, who := "coast stations", what := "use unassigned working carrier frequency for calling", refs := [⟨UsLaw.Cfr.T47.«s80.357», "b/1", some 7⟩], quote := "Coast stations may use any working" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "c/1", some 5⟩, rules := [{ kind := .permission, who := "survival craft stations", what := "be assigned A3N emission on 121.500 MHz", amt := "121.500 MHz", quote := "Survival craft stations using 121.500 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "c/2", some 6⟩, rules := [{ kind := .permission, who := "EPIRB stations", what := "be assigned 121.500 MHz, 243 MHz, or 406.0-406.1 MHz", amt := "121.500 MHz, 243 MHz, 406.0-406.1 MHz", quote := "EPIRB stations may be assigned 121.500" }] }],
    worded := [none, some 0, some 1, some 5, some 6] }

noncomputable def c_s80_357 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describes working frequencies assignable for Morse code and data", quote := "describes the working frequencies assignable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "a", some 0⟩, rules := [{ kind := .permission, who := "ship station", what := "transmit on coast station 100-160 kHz channel", cond := ["directed by coast station", "no interference caused"], scope := "100-160 kHz band", quote := "transmit on a radiotelegraphy working channel" },
        { kind := .permission, who := "ship station", what := "transmit on coast station 415-490 kHz channel", cond := ["directed by the coast station"], scope := "415-490 kHz band", quote := "transmit on a radiotelegraphy working channel" },
        { kind := .permission, who := "ship station", what := "use 410 kHz on secondary basis for radiodetermination", amt := "410 kHz", quote := "410 kHz may be used on" },
        { kind := .permission, who := "ship station", what := "use 512 kHz as supplementary calling frequency", cond := ["500 kHz used for distress communications"], amt := "512 kHz", quote := "512 kHz may be used as" },
        { kind := .prohibition, who := "ship station", what := "use 512 kHz as working frequency where supplementary", amt := "512 kHz", quote := "working frequency is prohibited in areas" },
        { kind := .prohibition, who := "ship station", what := "transmit on 518 kHz", amt := "518 kHz", quote := "518 kHz is a receive only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "ship station", what := "assigned two Channel Series for routine Morse use", quote := "Two Channel Series will be assigned" },
        { kind := .permission, who := "ship station", what := "use frequencies from other Channel Series when assigned inadequate", quote := "Frequencies from any other Channel Series" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "ship station", what := "use non-paired NB-DP frequencies for A1A or J2A", cond := ["listed frequencies are not adequate"], refs := [⟨UsLaw.Cfr.T47.«s80.361», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.357», "a/3/i", some 4⟩], quote := "ship stations may use any of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "b", some 6⟩, rules := [{ kind := .permission, who := "public coast stations", what := "be assigned exclusive maritime mobile HF bands after coordination", refs := [⟨UsLaw.Cfr.T47.«s80.363», "a/2", some 2⟩], quote := "available for assignment to public coast" },
        { kind := .prohibition, who := "public coast stations not licensed on or before July 14, 2017", what := "use frequencies in 472-479 kHz band", amt := "472-479 kHz", quote := "restricted to public coast stations that were" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "coast stations", what := "frequencies in 100-160 kHz band assignable high seas only", scope := "100-160 kHz band", quote := "assignable to coast stations for high" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "coast stations", what := "frequencies above 5 MHz assigned primarily to high seas", amt := "> 5 MHz", quote := "assigned primarily to stations serving the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "b/2/iii", some 11⟩, rules := [{ kind := .permission, who := "coast stations", what := "use 410 kHz on secondary basis for radiodetermination", amt := "410 kHz", quote := "410 kHz may be used on" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 9, some 10, some 11] }

noncomputable def c_s80_359 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.359», "a", some 0⟩, rules := [{ kind := .procedure, who := "stations", what := "initiate contact on appropriate regional frequency", quote := "Stations must initiate contact on" },
        { kind := .procedure, who := "called station", what := "make acknowledgement on paired frequency", quote := "Acknowledgement is made on the" },
        { kind := .permission, who := "stations", what := "use worldwide frequencies for international calling", cond := ["regional calls unsuccessful", "band omitted in regional series"], quote := "worldwide frequencies may be used" },
        { kind := .duty, who := "public coast stations", what := "monitor worldwide and regional frequencies for location", when := "normal working hours", quote := "all public coast stations capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.359», "b", some 1⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use designated frequencies for DSC on simplex basis", quote := "may be used for DSC" },
        { kind := .permission, who := "coast and ship stations", what := "use designated frequencies for routine ship-to-ship communications", cond := ["priority accorded distress and safety communications"], refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.103», "c", some 2⟩], quote := "may also be used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.359», "c", some 2⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use DSC for general calling on assigned working frequencies", quote := "Coast and ship stations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.361», "a", some 0⟩, rules := [{ kind := .effect, who := "public coast stations", what := "assigned listed coast frequencies for NBDP and data", quote := "frequencies are available for assignment" },
        { kind := .permission, who := "authorized ship stations", what := "use listed paired ship frequencies for NBDP and data", quote := "paired ship frequencies are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.361», "b", some 1⟩, rules := [{ kind := .effect, who := "ship stations", what := "assignable listed frequencies and channel series for NBDP", quote := "assignable to ship stations for" },
        { kind := .prohibition, who := "public coast stations", what := "transmit on non-paired NBDP channels", quote := "Public coast stations may receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.361», "c", some 2⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use listed frequencies for NBDP simplex distress and safety", quote := "may be used for NBDP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.361», "d", some 3⟩, rules := [{ kind := .permission, who := "ship and coast stations", what := "use public coast 156-162 MHz frequencies for radioprinter and data", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c", some 4⟩], quote := "also available for radioprinter and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_363 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized ship stations", what := "use listed frequencies for facsimile", quote := "available for use by authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "a/2", some 2⟩, rules := [{ kind := .effect, who := "coast stations", what := "assignable exclusive maritime mobile HF bands for facsimile", quote := "exclusive maritime mobile HF frequency" },
        { kind := .effect, who := "coast stations", what := "assignable shared 2000-27500 kHz bands for facsimile", exc := ["4000-4063 kHz band", "8100-8195 kHz band"], quote := "available for assignment to coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "b", some 3⟩, rules := [{ kind := .permission, who := "ship and coast stations", what := "use public coast 156-162 MHz frequencies for facsimile", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c", some 4⟩], quote := "also available for facsimile communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "c", some 4⟩, rules := [{ kind := .effect, who := "private coast stations and ship stations", what := "assigned 156.425 MHz for facsimile", scope := "Alaska", quote := "frequency 156.425 MHz is assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_364 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.364», "", none⟩, rules := [{ kind := .permission, who := "stations", what := "use 156-162 MHz band for VDSMS", exc := ["channel listed in table"], refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "Frequencies in the 156-162 MHz" }] }],
    worded := [none] }

noncomputable def c_s80_367 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "a", some 0⟩, rules := [{ kind := .permission, who := "ship stations", what := "operate on any frequency designated by foreign coast station", cond := ["communicating with foreign coast station"], quote := "may operate on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "b", some 1⟩, rules := [{ kind := .permission, who := "radiotelephony stations", what := "transmit on Government frequency", cond := ["authorized by Government", "matching emission, bandwidth, and tolerance"], quote := "transmit on a Government frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "c", some 2⟩, rules := [{ kind := .effect, who := "non-Government maritime stations", what := "assignable Government radio station frequencies for radiotelephony", cond := ["activities coordinated with or for Government"], quote := "assignable to non-Government maritime stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "d", some 3⟩, rules := [{ kind := .effect, who := "ship stations", what := "authorized 2000-27500 kHz frequencies only if authorized 156-162 MHz", quote := "authorized only to ship stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "e", some 4⟩, rules := [{ kind := .effect, who := "private coast stations", what := "authorized 2000-2850 kHz frequencies only if authorized 156-162 MHz", quote := "authorized to private coast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ship and coast stations", what := "use 2000-27500 kHz with station within VHF service range", cond := ["authorized in both 2000-27500 kHz and 156-162 MHz"], quote := "must not use frequencies in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "g", some 6⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use radiotelephone working frequencies for DSC general purpose calling", refs := [⟨UsLaw.Cfr.T47.«s80.207», "a", some 0⟩], quote := "available for DSC general purpose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "h", some 7⟩, rules := [{ kind := .prohibition, who := "stations", what := "use DSC techniques on 2182 kHz or 156.800 MHz", quote := "Digital selective calling techniques are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_369 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "a", some 0⟩, rules := [{ kind := .duty, who := "stations", what := "use J3E emission on 2182 and 2191 kHz", exc := ["a/1", "a/2"], quote := "All stations must use J3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "a/1", some 1⟩, rules := [{ kind := .permission, who := "stations", what := "use H3E emission on 2182 kHz", cond := ["communicating with foreign stations"], refs := [⟨UsLaw.Cfr.T47.«s80.369», "a", some 0⟩], quote := "H3E emission may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "a/2", some 2⟩, rules := [{ kind := .permission, who := "portable survival craft stations", what := "use A3E emission on 2182 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.369», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.203», "c", some 11⟩], quote := "A3E emission may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "b", some 3⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use listed frequencies simplex for distress and safety", quote := "may be used by coast" },
        { kind := .permission, who := "aircraft and maritime mobile stations", what := "use 4125.0 kHz for distress and safety communications", quote := "4125.0 kHz may also be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "c", some 4⟩, rules := [{ kind := .permission, who := "any station", what := "use 5167.5 kHz for emergency communications", scope := "Alaska", quote := "frequency 5167.5 kHz is available" },
        { kind := .prohibition, who := "stations", what := "exceed 150 watts peak envelope power on 5167.5 kHz", amt := "150 watts", scope := "Alaska", quote := "must not exceed 150 watts" },
        { kind := .permission, who := "Alaska private fixed stations", what := "use 5167.5 kHz for calling and listening", scope := "Alaska", quote := "may also be used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "d", some 5⟩, rules := [{ kind := .effect, who := "public coast stations", what := "assigned listed coast frequencies for call and reply", quote := "frequencies are available for assignment" },
        { kind := .permission, who := "authorized ship stations", what := "use paired ship frequencies for call and reply", quote := "paired ship frequencies are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e/1", some 7⟩, rules := [{ kind := .permission, who := "ship, coast and aircraft stations", what := "use 121.500 MHz and 123.100 MHz for search and rescue", quote := "available for scene of action" },
        { kind := .duty, who := "ship, coast and aircraft stations", what := "employ 121.500 MHz only when other frequencies not practicable", quote := "employ the frequency 121.500 MHz" },
        { kind := .duty, who := "ship, coast and aircraft stations", what := "shift from 121.500 MHz to 123.100 MHz as soon as possible", quote := "must shift to 123.100 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e/2", some 8⟩, rules := [{ kind := .permission, who := "stations", what := "use 156.525 MHz for intership, ship, and coast DSC calls", quote := "156.525 MHz is available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e/3", some 9⟩, rules := [{ kind := .duty, who := "stations", what := "transmit and receive using G3E emission on 156.800 MHz", quote := "must be able to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e/4", some 10⟩, rules := [{ kind := .permission, who := "noncommercial vessels", what := "use 156.450 MHz for general purpose calling", quote := "156.450 MHz (channel 9) is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_37 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.37», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "issue one station license for multiple marine utility stations", cond := ["conditions of (a) and (b) met"], refs := [⟨UsLaw.Cfr.T47.«s80.37», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.37», "b", some 1⟩], quote := "One station license may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.37», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describe radiotelephony working frequencies assignable to stations", quote := "describes the radiotelephony working frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "assign carrier frequency pairs in 2000-4000 kHz band", scope := "2000-4000 kHz band", refs := [⟨UsLaw.Cfr.T47.«s80.373», "c/3", some 22⟩], quote := "describes the working carrier frequency pairs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent licensee", what := "authorize subsequent license on secondary non-interference basis", cond := ["frequency assignable in multiple areas", "assigned to one licensee"], scope := "4000-27500 kHz band", quote := "subsequent license will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public coast station", what := "assign specified carrier frequency pairs in table", scope := "4000-27500 kHz band", quote := "frequencies available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "b/2", some 3⟩, rules := [{ kind := .effect, who := "public coast station", what := "assign specified non-paired carrier frequencies", scope := "4000-27500 kHz band", quote := "non-paired carrier frequencies that are available" },
        { kind := .duty, who := "public coast station", what := "accept interference on non-paired simplex assignments", scope := "4000-27500 kHz band", quote := "Assignments on these frequencies must accept interference." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "public coast station", what := "assign specified marine VHF frequency pairs", scope := "marine VHF 156-162 MHz band", quote := "frequency pairs listed in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "VHF Public Coast Service Areas", what := "VPCSAs based on 172 Economic Areas plus EA-like areas", scope := "marine VHF 156-162 MHz band", quote := "VPCSAs are based on, and composed of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "operate on 12.5 kHz offset frequencies", cond := ["authorized on adjacent frequencies or adjacent licensee consents"], scope := "marine VHF 156-162 MHz band", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.57», "", none⟩], quote := "each licensee may also operate on 12.5 kHz" },
        { kind := .duty, who := "licensee", what := "coordinate with Canada for offset operations when adjoining channel requires", scope := "marine VHF 156-162 MHz band", refs := [⟨UsLaw.Cfr.T47.«s80.57», "", none⟩], quote := "Coordination with Canada is required for offset operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "c/2", some 9⟩, rules := [{ kind := .effect, who := "VPCSA licensee", what := "revert recovered channel pairs automatically to VPCSA license holder", exc := ["channel pairs listed in paragraph (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1/i", some 6⟩], quote := "Any recovered channel pairs will revert automatically" },
        { kind := .effect, who := "FCC", what := "retain recovered channels without VPCSA licensee or from (c)(1)(i)", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1/i", some 6⟩], quote := "will be retained by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩, rules := [{ kind := .permission, who := "VPCSA licensee", what := "place stations anywhere within region without prior approval", cond := ["conditions in paragraphs (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.371», "e/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.371», "e/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.371», "e/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.371», "e/iv", some 14⟩], quote := "each VPCSA licensee may place stations anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/i", some 11⟩, rules := [{ kind := .duty, who := "VPCSA licensee", what := "provide protection to co-channel coast station incumbents", refs := [⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩], quote := "provides to co-channel coast station incumbent licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/ii", some 12⟩, rules := [{ kind := .duty, who := "VPCSA licensee", what := "ensure transmitter parameters avoid individual international coordination requirement", refs := [⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩], quote := "individual coordination of the channel assignment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/iii", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FAA and file antenna clearance FCC Form 854", cond := ["construction exceeds requirements of § 17.7"], refs := [⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "licensees must notify the appropriate Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/iv", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure transmitters do not have significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "transmitters must not have a significant environmental effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/d", some 15⟩, rules := [{ kind := .effect, who := "public coast station", what := "assign simplex frequencies serving Mississippi River System", scope := "Mississippi River System", quote := "simplex frequencies are available for assignment" },
        { kind := .permission, who := "authorized ship station", what := "use Mississippi River System simplex frequencies within service range", scope := "Mississippi River System", quote := "available for use by authorized ship stations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_373 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describe assignable frequencies for private communications", quote := "describes the carrier frequencies assignable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private coast stations", what := "use J3E emission", scope := "2000-27500 kHz band", quote := "must use J3E emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private coast stations", what := "receive J3E and H3E emissions on 2182 kHz", quote := "must be capable of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "private coast stations", what := "operate on 2000-2850 kHz band serving lakes or rivers", exc := ["Mississippi River System or Great Lakes"], quote := "are not authorized on the 2000-2850 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a/4", some 4⟩, rules := [{ kind := .permission, who := "private coast stations", what := "use DSC for calling on assigned frequencies", quote := "may use DSC for calling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/1", some 6⟩, rules := [{ kind := .effect, who := "specified carrier frequencies", what := "designate availability and power limitations for intership safety", scope := "specified geographic areas", quote := "Frequencies avaiable. Carrier frequency (kHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/2", some 7⟩, rules := [{ kind := .effect, who := "paragraph (b)(1) frequencies", what := "authorize primarily for intership safety communications", exc := ["2093.0 kHz or 2214.0 kHz"], refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/1", some 6⟩], quote := "authorized primarily for intership safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/3", some 8⟩, rules := [{ kind := .permission, who := "stations", what := "use paragraph (b)(1) frequencies non-interference for operational or business", exc := ["2093.0 kHz, 2214.0 kHz, 2670.0 kHz"], refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/1", some 6⟩], quote := "may be used on a non-interference basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/4", some 9⟩, rules := [{ kind := .permission, who := "ship stations", what := "communicate with government coast stations on 2003.0 kHz", quote := "may communicate with government coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/5", some 10⟩, rules := [{ kind := .permission, who := "ship stations", what := "use 2670.0 kHz for Coast Guard communications", quote := "may use 2670.0 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/6", some 11⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "allow navigational and intership communications under specified conditions", amt := "150 watts", quote := "Navigational communications between ships and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/7/i", some 13⟩, rules := [{ kind := .permission, who := "private aircraft stations", what := "communicate with ship stations on 2738.0 and 2830.0 kHz", cond := ["limited to commercial fishing needs"], refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩], quote := "The communications are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/7/ii", some 14⟩, rules := [{ kind := .prohibition, who := "private aircraft stations", what := "cause harmful interference to intership communications", refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩], quote := "Harmful interference must not be caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/7/iii", some 15⟩, rules := [{ kind := .prohibition, who := "private aircraft stations", what := "exceed 25 watts maximum output power", amt := "25 watts", refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩], quote := "must not exceed 25 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩, rules := [{ kind := .effect, who := "specified simplex frequencies", what := "available for private coast and ship stations", refs := [⟨UsLaw.Cfr.T47.«s80.369», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.369», "d", some 5⟩], quote := "available for assignment to private coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "paragraph (c)(1) frequencies", what := "shared and limited to one per band without justification", refs := [⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩], quote := "These frequencies are shared and are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "stations using paragraph (c)(1) frequencies", what := "use J3E, J2D, F1B, or J2B emissions", refs := [⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩], quote := "The emissions must be J3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "stations using paragraph (c)(1) frequencies", what := "limit maximum transmitter output power to 1 kW", amt := "1 kW", refs := [⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩], quote := "Maximum transmitter output power is limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/3", some 22⟩, rules := [{ kind := .effect, who := "specified coast transmit frequencies", what := "available for assignment to private or public coast stations", refs := [⟨UsLaw.Cfr.T47.«s80.371», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩], quote := "available for assignment to private coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "d/1", some 24⟩, rules := [{ kind := .effect, who := "specified frequency bands", what := "available for radioprinter simplex communications", quote := "bands available for radioprinter simplex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "d/2", some 25⟩, rules := [{ kind := .permission, who := "ship stations", what := "conduct radioprinter communications on assigned frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.373», "d/1", some 24⟩], quote := "may conduct radioprinter communications with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "d/3", some 26⟩, rules := [{ kind := .permission, who := "stations conducting radioprinter communications", what := "use any alphanumeric code", refs := [⟨UsLaw.Cfr.T47.«s80.373», "d/1", some 24⟩], quote := "Any alphanumeric code may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "d/4", some 27⟩, rules := [{ kind := .duty, who := "stations conducting radioprinter communications", what := "limit bandwidth to at most 300 Hz", amt := "300 Hz", refs := [⟨UsLaw.Cfr.T47.«s80.373», "d/1", some 24⟩], quote := "must not exceed 300 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "e/1", some 29⟩, rules := [{ kind := .power, who := "FCC", what := "authorize private coast stations frequencies for medical treatment information", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may be authorized to use any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "e/2", some 30⟩, rules := [{ kind := .effect, who := "private coast stations", what := "receive no protection from foreign station interference", refs := [⟨UsLaw.Cfr.T47.«s80.373», "e/1", some 29⟩], quote := "No protection is provided from harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "e/3", some 31⟩, rules := [{ kind := .duty, who := "private coast station", what := "cease operations causing harmful interference to foreign station", refs := [⟨UsLaw.Cfr.T47.«s80.373», "e/1", some 29⟩], quote := "must cease operations on a frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "f", some 32⟩, rules := [{ kind := .effect, who := "specified carrier frequencies", what := "available for 156-162 MHz communications under listed conditions", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.383», "", none⟩], quote := "carrier frequencies available in the 156-162 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "g/1", some 34⟩, rules := [{ kind := .effect, who := "carrier frequency pairs", what := "assignable for on-board mobile radiotelephony communications", amt := "3 meters", quote := "carrier frequency pairs assignable for on-board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "g/2", some 35⟩, rules := [{ kind := .permission, who := "stations", what := "introduce equipment designed for 12.5 kHz channel spacing", quote := "may be introduced for on-board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "h", some 36⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "assignable in Alaska for maritime repeater operations", scope := "Alaska", quote := "assignable on a primary basis to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "i", some 37⟩, rules := [{ kind := .effect, who := "specified simplex frequencies", what := "available for private communications in Alaska", scope := "Alaska", quote := "simplex frequencies are available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "j", some 38⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize marine utility stations on specified VHF frequencies", quote := "may also be authorized as marine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s80_374 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "", none⟩, rules := [{ kind := .permission, who := "coast stations", what := "assign 4000-4063 kHz provided non-interference to foreign stations", quote := "Coast station assignments in the 4000-4063" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "4000-4063 kHz frequencies", what := "available for supplementary ship-to-shore duplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.371», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩], quote := "Supplementary ship-to-shore duplex operations with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "4000-4063 kHz frequencies", what := "available for intership simplex and cross-band operations", refs := [⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩], quote := "Intership simplex operations and cross-band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "4000-4063 kHz frequencies", what := "available for ship-to-shore or shore-to-ship simplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩], quote := "Ship-to-shore or shore-to-ship simplex operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "4000-4063 kHz frequencies", what := "available for duplex operations with coast stations in 4438-4650 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.373», "d", some 23⟩, ⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩], quote := "Duplex operations with coast stations assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩, rules := [{ kind := .effect, who := "carrier frequencies table", what := "describes channelization in 4000-4063 kHz band", quote := "describes the channelization of carrier frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "8100-8195 kHz frequencies", what := "available for supplementary ship-to-shore duplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.371», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.374», "b/2", some 12⟩], quote := "Supplementary ship-to-shore duplex operations with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "8100-8195 kHz frequencies", what := "available for intership simplex and cross-band operations", refs := [⟨UsLaw.Cfr.T47.«s80.374», "b/2", some 12⟩], quote := "Intership simplex operations and cross-band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "8100-8195 kHz frequencies", what := "available for ship-to-shore or shore-to-ship simplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.374», "b/2", some 12⟩], quote := "Ship-to-shore or shore-to-ship simplex operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/2", some 12⟩, rules := [{ kind := .effect, who := "carrier frequencies table", what := "describes channelization in 8100-8195 kHz band", quote := "describes the channelization of carrier frequencies" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_375 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "", none⟩, rules := [{ kind := .prohibition, who := "land stations", what := "not be authorized except direction finding radar stations", quote := "Only direction finding radar stations will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "a", some 0⟩, rules := [{ kind := .permission, who := "ship stations", what := "operate direction finding on specified carrier frequencies", quote := "The carrier frequencies assignable to ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "b", some 1⟩, rules := [{ kind := .permission, who := "ship stations", what := "use 285-325 kHz channels for cable-repair radiodetermination", exc := ["in Region 1"], refs := [⟨UsLaw.Cfr.T47.«s80.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.375», "b/3", some 4⟩], quote := "channels in the 285-325 kHz band" },
        { kind := .permission, who := "ship stations", what := "use 285-315 kHz channels for cable-repair radiodetermination", scope := "Region 1", refs := [⟨UsLaw.Cfr.T47.«s80.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.375», "b/3", some 4⟩], quote := "limited to the 285-315 kHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "ship stations", what := "operate cable-repair radiodetermination within foreign territorial waters", quote := "not permitted within the territorial waters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ship stations", what := "exceed 15 watts output power", amt := "15 watts", quote := "output power must not exceed 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "ship stations", what := "cause interference to maritime radionavigation stations", quote := "must not cause interference to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "c", some 5⟩, rules := [{ kind := .permission, who := "ship station licensees", what := "operate offshore radiolocation and associated telecommand on specified frequencies", cond := ["operation related to ship commercial operations", "station antenna height within specified limits"], refs := [⟨UsLaw.Cfr.T47.«s80.375», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.375», "c/2", some 7⟩], quote := "authorized for offshore radiolocation and associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "c/1", some 6⟩, rules := [{ kind := .duty, who := "ship station licensees", what := "ensure frequency use relates to ship's commercial operations", quote := "related to the ship's commercial operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "ship station licensees", what := "exceed antenna height limits", amt := "6 meters", quote := "antenna height does not exceed 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/1", some 9⟩, rules := [{ kind := .permission, who := "ship and shore stations", what := "use specified bands above 2400 MHz for radiodetermination", refs := [⟨UsLaw.Cfr.T47.«s80.375», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.375», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.375», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.375», "d/2/iv", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.375», "d/2/v", some 15⟩], quote := "frequency bands assignable to ship and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "ship and coast stations", what := "use 2450-2500 MHz band only for radiolocation", exc := ["causing harmful interference to fixed/mobile services"], quote := "may be used only for radiolocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "ship and coast stations", what := "cause harmful interference to radionavigation, radiolocation, or meteorological aids", quote := "must not cause harmful interference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "ship and coast stations", what := "use fixed-frequency transponders for radionavigation", scope := "2920-3100 MHz and 9320-9500 MHz bands", quote := "fixed-frequency transponders for radionavigation is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/iv", some 14⟩, rules := [{ kind := .permission, who := "non-Government radiolocation stations", what := "operate in 5460-5470 MHz band", exc := ["causing harmful interference to specified services"], quote := "Non-Government radiolocation stations may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/v", some 15⟩, rules := [{ kind := .prohibition, who := "ship and coast stations", what := "use 5460-5650 MHz band for radionavigation except shipborne radar", quote := "radionavigation is limited to shipborne radar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "e", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80_376 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.376», "", none⟩, rules := [{ kind := .permission, who := "ship radio station licensees", what := "operate radio buoys in 1900-2000 kHz band", cond := ["related to commercial fishing", "antenna height and power limits met"], refs := [⟨UsLaw.Cfr.T47.«s80.376», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.376», "b", some 1⟩], quote := "authorized for radio buoy operations under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.376», "a", some 0⟩, rules := [{ kind := .duty, who := "ship radio station licensees", what := "relate radio buoy operations to commercial fishing", scope := "open sea and Great Lakes", quote := "related to commercial fishing operations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.376», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ship radio station licensees", what := "exceed 8 watts power or specified antenna height", amt := "8 watts, 4.6 meters, 6 meters", quote := "output power does not exceed 8" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.377», "", none⟩, rules := [{ kind := .permission, who := "maritime satellite stations", what := "use 1626.5-1645.5 MHz for communications, radiodetermination, and telecommand", quote := "assignable for communication operations and radiodetermination" },
        { kind := .effect, who := "1645.5-1646.5 MHz band", what := "reserved for use in GMDSS", quote := "reserved for use in the Global" }] }],
    worded := [none] }

noncomputable def c_s80_379 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "", none⟩, rules := [{ kind := .permission, who := "aircraft stations", what := "use specified maritime frequencies for simplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.379», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.379», "b", some 1⟩], quote := "maritime frequencies assignable to aircraft stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "aircraft stations", what := "consult cross-referenced rules for permissible geographic areas and limitations", refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩], quote := "permissible geographic areas of operation see" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/2", some 3⟩, rules := [{ kind := .permission, who := "aircraft and ship stations", what := "use 3023.0 kHz and 5680.0 kHz for SAR coordination", quote := "Aircraft and ship stations may use" },
        { kind := .duty, who := "aircraft and ship stations", what := "use J3E emission on 3023.0 kHz and 5680.0 kHz", quote := "using these frequencies must use J3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/3", some 4⟩, rules := [{ kind := .permission, who := "aircraft and maritime mobile stations", what := "use 4125 kHz for distress and safety communications", quote := "Assignable for distress and safety communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/4", some 5⟩, rules := [{ kind := .permission, who := "ships and aircraft stations", what := "use 121.500 MHz and 123.100 MHz for search and rescue", quote := "Assignable for search and rescue between" },
        { kind := .duty, who := "ships and aircraft stations", what := "use A3E emission on 121.500 MHz and 123.100 MHz", quote := "using these frequencies must use A3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/i", some 7⟩, rules := [{ kind := .prohibition, who := "aircraft stations", what := "exceed 300 meters altitude using paragraph (a) condition (5) frequencies", exc := ["reconnaissance aircraft in icebreaking operations"], amt := "300 meters, 450 meters", quote := "altitude of aircraft stations does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/ii", some 8⟩, rules := [{ kind := .prohibition, who := "aircraft stations", what := "exceed five watts mean power on specified frequencies", amt := "5 watts", quote := "mean power of aircraft stations must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/iii", some 9⟩, rules := [{ kind := .prohibition, who := "aircraft stations", what := "communicate except where maritime mobile stations are primarily involved", quote := "Communications are limited to operations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/iv", some 10⟩, rules := [{ kind := .prohibition, who := "stations", what := "use 156.300 MHz except for safety purposes", quote := "use 156.300 MHz for safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/v", some 11⟩, rules := [{ kind := .prohibition, who := "stations", what := "use 156.800 MHz except for distress, safety and calling", quote := "use 156.800 MHz for distress," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/vi", some 12⟩, rules := [{ kind := .prohibition, who := "aircraft stations", what := "use 156.375 MHz in New Orleans VTS area", refs := [⟨UsLaw.Cfr.T47.«s80.383», "", none⟩], quote := "Use of 156.375 MHz by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "stations", what := "use 157.100 MHz except with Department of Interior stations at Lake Mead", scope := "Lake Mead, Nevada", quote := "limited to communications with stations of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/7", some 14⟩, rules := [{ kind := .permission, who := "commercial fishing vessels and aircraft", what := "use 157.425 MHz while engaged in commercial fishing", exc := ["within 120 km of US/Canada border or specified waters"], amt := "120 km", quote := "Commercial fishing vessels and associated aircraft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_381 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.381», "", none⟩, rules := [{ kind := .permission, who := "operational fixed stations", what := "use specified carrier frequencies in 72-76 MHz band", cond := ["using vertical polarization", "no harmful interference caused to TV channels 4 and 5"], quote := "assignable to operational fixed stations using" }] }],
    worded := [none] }

noncomputable def c_s80_383 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard VTS systems", what := "use specified frequencies within designated radio protection areas", refs := [⟨UsLaw.Cfr.T47.«s80.383», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.383», "b", some 1⟩], quote := "carrier frequencies available for use in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "c", some 10⟩, rules := [{ kind := .permission, who := "stations", what := "use paragraph (a) frequencies outside Coast Guard radio protection areas", cond := ["no interference caused to VTS communications"], refs := [⟨UsLaw.Cfr.T47.«s80.383», "a", some 0⟩], quote := "permitted in areas outside the Coast" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s80_1159, c_s80_116, c_s80_1161, c_s80_1165, c_s80_1171, c_s80_1175, c_s80_1177, c_s80_1179, c_s80_1181, c_s80_1183, c_s80_1185, c_s80_1187, c_s80_1189, c_s80_1201, c_s80_121, c_s80_122, c_s80_123, c_s80_1251, c_s80_13, c_s80_131, c_s80_133, c_s80_141, c_s80_142, c_s80_143, c_s80_147, c_s80_148, c_s80_15, c_s80_151, c_s80_153, c_s80_155, c_s80_156, c_s80_157, c_s80_159, c_s80_161, c_s80_163, c_s80_165, c_s80_167, c_s80_169, c_s80_17, c_s80_175, c_s80_177, c_s80_179, c_s80_203, c_s80_205, c_s80_207, c_s80_209, c_s80_21, c_s80_211, c_s80_213, c_s80_215, c_s80_217, c_s80_219, c_s80_221, c_s80_223, c_s80_225, c_s80_227, c_s80_229, c_s80_231, c_s80_233, c_s80_25, c_s80_251, c_s80_268, c_s80_271, c_s80_273, c_s80_275, c_s80_277, c_s80_288, c_s80_289, c_s80_290, c_s80_291, c_s80_292, c_s80_293, c_s80_301, c_s80_302, c_s80_303, c_s80_304, c_s80_305, c_s80_307, c_s80_308, c_s80_309, c_s80_310, c_s80_311, c_s80_312, c_s80_313, c_s80_314, c_s80_317, c_s80_318, c_s80_319, c_s80_320, c_s80_321, c_s80_322, c_s80_323, c_s80_324, c_s80_325, c_s80_326, c_s80_327, c_s80_329, c_s80_331, c_s80_332, c_s80_333, c_s80_334, c_s80_335, c_s80_355, c_s80_357, c_s80_359, c_s80_361, c_s80_363, c_s80_364, c_s80_367, c_s80_369, c_s80_37, c_s80_371, c_s80_373, c_s80_374, c_s80_375, c_s80_376, c_s80_377, c_s80_379, c_s80_381, c_s80_383]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s80_1159, c_s80_116, c_s80_1161, c_s80_1165, c_s80_1171, c_s80_1175, c_s80_1177, c_s80_1179, c_s80_1181, c_s80_1183, c_s80_1185, c_s80_1187, c_s80_1189, c_s80_1201, c_s80_121, c_s80_122, c_s80_123, c_s80_1251, c_s80_13, c_s80_131, c_s80_133, c_s80_141, c_s80_142, c_s80_143, c_s80_147, c_s80_148, c_s80_15, c_s80_151, c_s80_153, c_s80_155, c_s80_156, c_s80_157, c_s80_159, c_s80_161, c_s80_163, c_s80_165, c_s80_167, c_s80_169, c_s80_17, c_s80_175, c_s80_177, c_s80_179, c_s80_203, c_s80_205, c_s80_207, c_s80_209, c_s80_21, c_s80_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_213, c_s80_215, c_s80_217, c_s80_219, c_s80_221, c_s80_223, c_s80_225, c_s80_227, c_s80_229, c_s80_231, c_s80_233, c_s80_25, c_s80_251, c_s80_268, c_s80_271, c_s80_273, c_s80_275, c_s80_277, c_s80_288, c_s80_289, c_s80_290, c_s80_291, c_s80_292, c_s80_293, c_s80_301, c_s80_302, c_s80_303, c_s80_304, c_s80_305, c_s80_307, c_s80_308, c_s80_309, c_s80_310, c_s80_311, c_s80_312, c_s80_313, c_s80_314, c_s80_317, c_s80_318, c_s80_319, c_s80_320, c_s80_321, c_s80_322, c_s80_323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_324, c_s80_325, c_s80_326, c_s80_327, c_s80_329, c_s80_331, c_s80_332, c_s80_333, c_s80_334, c_s80_335, c_s80_355, c_s80_357, c_s80_359, c_s80_361, c_s80_363, c_s80_364, c_s80_367, c_s80_369, c_s80_37, c_s80_371, c_s80_373, c_s80_374, c_s80_375, c_s80_376, c_s80_377, c_s80_379, c_s80_381, c_s80_383].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N13
