import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N17
open UsLaw

noncomputable def c_s90_243 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "a", some 0⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize mobile relay operations on frequencies below 512 MHz", exc := ["Radiolocation Service"], quote := "Mobile relay operations will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "b/1", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "cross-band mobile stations with mobile relay stations", scope := "Public Safety Pool", refs := [⟨UsLaw.Cfr.T47.«s90.20», "c", some 48⟩], quote := "In the Public Safety Pool," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "b/3", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "operate mobile relay on secondary basis on LR frequencies", scope := "Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "In the Industrial/Business Pool, on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "b/4", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize mobile relay station on base station frequencies", exc := ["specifically precluded"], quote := "Except where specifically precluded, a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize associated mobile station on frequency below 25 MHz", amt := "< 25 MHz", quote := "A mobile station associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "c/1", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "deactivate relay station upon cessation of continuous coded tone signal", when := "authorized after January 1, 1972", amt := "> 1 watt; < 50 MHz", quote := "Each new mobile relay station" },
        { kind := .permission, who := "licensee", what := "use combination of digital selection and continuous coded tone control", quote := "Licensees may utilize a combination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "licensee", what := "coded signal or tone control device requirement", cond := ["controlled above 50 MHz or authorized prior to Jan 1, 1972"], exc := ["transmitters consistently activated by undesired signals causing interference"], amt := "> 50 MHz; < 50 MHz", quote := "Mobile relay stations controlled by" },
        { kind := .power, who := "FCC", what := "require installation of tone control equipment within 90 days", when := "undesired activation causes harmful interference", amt := "90 days", quote := "the Commission will require the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "c/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "equip mobile relay station for deactivation within 5 seconds", exc := ["Industrial/Business Pool LR frequencies"], when := "authorized after January 1, 1972", amt := "<= 5 seconds", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "each new mobile-relay station authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "c/4", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "equip mobile relay with device deactivating within 3 minutes", exc := ["Industrial/Business Pool LR frequencies"], when := "authorized after Jan 1, 1972; not controlled from manned fixed point", amt := "<= 3 minutes", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "each new mobile-relay station authorized after January 1, 1972, during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "c/5", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "design mobile relay to deactivate when controlling signal ceases", scope := "Industrial/Business Pool LR frequencies", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "each mobile relay station, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.243», "c/6", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "use wireline or fixed radio frequencies for relay interconnect circuits", quote := "Multiple mobile relay station radio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s90_245 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.245», "", none⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize fixed relay stations only on operational fixed frequencies", exc := ["specifically provided for"], quote := "Except where specifically provided for," }] }],
    worded := [none] }

noncomputable def c_s90_247 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.247», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use mobile station above 25 MHz as mobile repeater", amt := "> 25 MHz", quote := "A mobile station authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.247», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "assign separate base/mobile frequencies for repeater use", quote := "Mobile repeaters and/or associated hand-carried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.247», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.247», "d", some 3⟩, rules := [{ kind := .effect, who := "licensee", what := "operate mobile repeaters on secondary basis on LR frequencies", scope := "Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "In the Industrial/Business Pool, on" },
        { kind := .duty, who := "licensee", what := "operate hand-carried units above 150 MHz with power up to 6W", amt := "> 150 MHz; <= 6 watts", scope := "Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "Hand carried units used in" },
        { kind := .duty, who := "FCC", what := "specify frequency and maximum power in station authorization", quote := "The frequency and maximum power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.247», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "limit mobile repeater output power to 6 watts", exc := ["same frequency communicates directly with vehicular or base"], amt := "<= 6 watts", scope := "Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "the output power of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.247», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "activate mobile repeater transmitter only with continuous access signal", exc := ["equipped with switch and 3-minute time-delay device"], amt := "> 3 minutes", quote := "each mobile station shall activate" },
        { kind := .definition, who := "continuous access signal", what := "method achieved by use of digital or analog methods", quote := "the continuous access signal can" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s90_248 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.248», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use 40.66-40.70 MHz and 216-220 MHz for wildlife/ocean tracking", quote := "The frequency bands 40.66-40.70 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.248», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "technical standards in 90.205-90.217", refs := [⟨UsLaw.Cfr.T47.«s90.205», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.217», "", none⟩], quote := "Transmitters operating under the provisions" },
        { kind := .duty, who := "licensee", what := "comply with provisions of this section", quote := "In lieu thereof, the transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.248», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "limit emission classes to listed types", quote := "Classes of emission are limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.248», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "limit authorized bandwidth to 1 kHz", amt := "<= 1 kHz", quote := "The authorized bandwidth shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.248», "e/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain frequency stability confining bandwidth within 40.66-40.70 MHz", quote := "the frequency stability shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.248», "e/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "employ frequency stability of 0.005 percent in 216-220 MHz", amt := "0.005%", quote := "transmitters shall employ a minimum" },
        { kind := .duty, who := "licensee", what := "select carrier frequency confining bandwidth within 216-220 MHz", quote := "The carrier frequency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.248», "e/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "meet stability from -30 to +50 C and 85-115% voltage", amt := "-30 °C to +50 °C; 85% to 115%", quote := "The frequency stability standards shall" },
        { kind := .duty, who := "licensee", what := "test battery operated equipment using new battery", quote := "For battery operated equipment, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.248», "f", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "limit peak transmitter power to specified levels", amt := "<= 1 mW; <= 10 mW; <= 100 mW", quote := "The maximum peak transmitter output" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.248», "g", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions outside authorized bandwidth by at least 26 dB", amt := ">= 26 dB", refs := [⟨UsLaw.Cfr.T47.«s90.210», "m", some 63⟩], quote := "Emissions appearing outside of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_249 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.249», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.249», "a/1", some 1⟩, rules := [{ kind := .permission, who := "control stations", what := "operate on frequencies available for operational fixed stations", quote := "Control stations may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.249», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "be assigned frequency of associated mobile station", quote := "may, at the option of the applicant, be assigned" },
        { kind := .permission, who := "control station", what := "be assigned available mobile service station frequency", scope := "Industrial/Business Pool \"LR\" coordinator column", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "may be assigned any mobile service" },
        { kind := .effect, who := "control station operation", what := "secondary to regular mobile service communications", quote := "Such operation is on a secondary basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.249», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize control and fixed stations on temporary basis", cond := ["adequate showing operations cannot use operational fixed frequencies"], amt := "152 to 450 MHz, max 1 year", scope := "Public Safety Pool", quote := "may be authorized on a temporary basis" },
        { kind := .prohibition, who := "FCC", what := "authorize initially or renew periods exceeding one year", scope := "Public Safety Pool", quote := "will not be authorized initially or renewed" },
        { kind := .effect, who := "authorization", what := "immediately terminated if harmful interference caused or frequency required", refs := [⟨UsLaw.Cfr.T47.«s90.249», "a/3", some 3⟩], quote := "shall be subject to immediate termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.249», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.249», "c", some 5⟩, rules := [{ kind := .duty, who := "intermittent base/control station", what := "operate on assigned relay frequency or mobile frequency", quote := "shall operate only on the mobile service" },
        { kind := .duty, who := "licensee", what := "show dual classification and use on authorization", quote := "Authority for such dual classification and use" },
        { kind := .duty, who := "licensee", what := "meet all control station requirements when operating as control", quote := "the licensee must meet all control station" },
        { kind := .duty, who := "intermittent base/control station", what := "operate only on mobile frequency available to base stations", scope := "Industrial/Business Pool \"LR\" coordinator column", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "shall operate only on a mobile service frequency" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.25», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize non-Federal licensees to operate on listed Federal interoperability frequencies", cond := ["applicant includes written concurrence from SWIC or official"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "a", some 0⟩, rules := [{ kind := .effect, who := "meteor burst station operation", what := "limited to State of Alaska", scope := "State of Alaska", quote := "Station operation is limited to the State" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "b", some 1⟩, rules := [{ kind := .permission, who := "station", what := "use 44.20 MHz base and 45.90 MHz remote primary", quote := "The frequency 44.20 MHz may be used" },
        { kind := .permission, who := "station", what := "use 42.40 MHz base and 44.10 MHz remote secondary", quote := "frequencies 42.40 and 44.10 MHz may be used" },
        { kind := .duty, who := "users", what := "cooperate among themselves to promote compatible operation", quote := "Users shall cooperate among themselves to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed 2000 watts base or 500 watts remote", amt := "max 2000 W base, 500 W remote", quote := "output power shall not exceed 2000 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "locate co-channel base stations at least 241 km apart", amt := "min 241 km (150 mi)", quote := "shall be located at least 241 km" },
        { kind := .duty, who := "licensees", what := "locate remote and base station at least 241 km apart", cond := ["remote units of different licensees share frequency"], amt := "min 241 km (150 mi)", quote := "remote station and a base station of different" },
        { kind := .power, who := "FCC", what := "grant waiver of station separation requirement", cond := ["affected users agree to cooperative sharing arrangement"], refs := [⟨UsLaw.Cfr.T47.«s90.250», "d", some 3⟩], quote := "Waiver of this requirement may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "e", some 4⟩, rules := [{ kind := .effect, who := "authorized emission designators", what := "limited to F1E, F7W, G1E, or G7W", quote := "The authorized emission designator to be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "f", some 5⟩, rules := [{ kind := .effect, who := "maximum authorized bandwidth", what := "limited to 20 kHz", amt := "max 20 kHz", quote := "maximum authorized bandwidth is 20 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "g", some 6⟩, rules := [{ kind := .effect, who := "station identification", what := "required only for base station", refs := [⟨UsLaw.Cfr.T47.«s90.425», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.425», "b", some 9⟩], quote := "Station identification in accordance with § 90.425(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "h", some 7⟩, rules := [{ kind := .duty, who := "stations", what := "comply with additional conditions specified in authorization", quote := "Stations may be required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.250», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "stations", what := "cause interference to stations operating under allocation table", quote := "must not cause interference to other stations" },
        { kind := .effect, who := "new authorizations", what := "issued subject to experimental licensing rules", quote := "New authorizations will be issued subject to" },
        { kind := .procedure, who := "applicant", what := "file Form 601 for permanent authorization", when := "prior to expiration of experimental authorization", quote := "application Form 601 should be filed for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_253 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.253», "", none⟩, rules := [{ kind := .permission, who := "authorized station", what := "use 5167.5 kHz for Alaska emergency communications", amt := "max 150 watts PEP", scope := "State of Alaska or within 50 nm", quote := "frequency 5167.5 kHz may be used" },
        { kind := .duty, who := "operating stations", what := "be located in or within 50 nautical miles of Alaska", amt := "within 50 nm (92.6 km)", scope := "Alaska", quote := "must be located in or within 50 nautical" },
        { kind := .permission, who := "Alaska-private fixed station", what := "use 5167.5 kHz for calling and listening", quote := "may also be used by stations authorized" }] }],
    worded := [none] }

noncomputable def c_s90_257 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/1", some 1⟩, rules := [{ kind := .permission, who := "fixed stations", what := "use listed 72-76 MHz frequencies for fixed operations", amt := "72-76 MHz", quote := "following frequencies in the band 72-76 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fixed authorizations", what := "conditioned on not causing harmful interference to TV 4-5", quote := "All authorizations are subject to the condition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to eliminate harmful interference to TV 4 or 5", quote := "applicant must agree to eliminate any harmful" },
        { kind := .duty, who := "licensee", what := "eliminate interference within 90 days of notification", when := "within 90 days of notification", quote := "Such action must be taken within 90" },
        { kind := .duty, who := "licensee", what := "discontinue fixed station operation if interference not eliminated", when := "if interference not eliminated within 90 days", quote := "operation of the fixed station will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "use vertical polarization", quote := "Vertical polarization must be used." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FCC", what := "authorize station only if fewer than 100 dwelling units", cond := ["proposed fixed station 16 to 128 km from TV"], exc := ["showing under paragraphs (a)(5)(i) through (iv)"], amt := "<100 dwelling units, 16-128 km", refs := [⟨UsLaw.Cfr.T47.«s90.257», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.257», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.257», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.257», "a/5/iv", some 9⟩], quote := "fixed station shall be authorized only if" },
        { kind := .power, who := "FCC", what := "authorize fixed station near 100 or more dwelling units", cond := ["showing under paragraphs (a)(5)(i)-(iv) satisfied"], refs := [⟨UsLaw.Cfr.T47.«s90.257», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.257», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.257», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.257», "a/5/iv", some 9⟩], quote := "Commission may, however, in a particular case" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "return without action applications with separation under 16 km", amt := "<16 km (10 mi.)", quote := "All applications seeking authority to operate with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "b/1", some 12⟩, rules := [{ kind := .effect, who := "mobile operation", what := "subject to causing no interference to TV channels 4-5", scope := "Industrial/Business Pool", quote := "Mobile operation on frequencies in the 72-76" },
        { kind := .duty, who := "licensee", what := "determine whether interference caused within 31 meters", amt := "within 31 m (100 ft)", scope := "Industrial/Business Pool", quote := "duty of the licensee to determine whether" },
        { kind := .duty, who := "licensee", what := "correct interference at own expense or suspend operation", scope := "Industrial/Business Pool", quote := "responsibility of the licensee to correct, at" },
        { kind := .exemption, who := "licensee", what := "absolved of further responsibility if complainant refuses remedial access", scope := "Industrial/Business Pool", quote := "licensee is absolved of further responsibility." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "b/2", some 13⟩, rules := [{ kind := .effect, who := "mobile station", what := "limited to 1 watt, vertical polarization, 20 kHz bandwidth", amt := "max 1 W, max 20 kHz, max dipole gain", scope := "Industrial/Business Pool", quote := "maximum transmitter output power that will be" },
        { kind := .permission, who := "licensee", what := "use mobile station units for base or fixed functions", scope := "Industrial/Business Pool", quote := "may be used to provide the operational" },
        { kind := .duty, who := "licensee", what := "mount antenna directly on unit", exc := ["permanently installed aboard a vehicle"], scope := "Industrial/Business Pool", quote := "must be directly mounted or installed upon" },
        { kind := .permission, who := "licensee", what := "transmit tone control signals", scope := "Industrial/Business Pool", quote := "Tone control transmissions are permitted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.257», "c", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "use radio remote control of models", amt := "10 kHz removed from authorized frequencies", quote := "Radio remote control of models is permitted" },
        { kind := .effect, who := "remote control operations", what := "secondary to fixed and mobile operations", refs := [⟨UsLaw.Cfr.T47.«s90.257», "", none⟩], quote := "Remote control operations are secondary to operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s90_259 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "assign 216-220 MHz frequencies to eligible applicants", scope := "Industrial/Business Pool", quote := "Frequencies in the 216-220 MHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operations in 216-220 MHz", what := "secondary to fixed and mobile services", quote := "All operation is secondary to the fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "make new assignments in 216-217 MHz", when := "after January 1, 2002", quote := "no new assignments will be made after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "a/4", some 4⟩, rules := [{ kind := .effect, who := "217-220 MHz operations", what := "limited to 2 watts and 152 m HAAT", amt := "max 2 W, max 152 m HAAT", scope := "217-220 MHz band", quote := "maximum transmitter output power is 2 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "a/5", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct base, mobile, and operational fixed operations", scope := "217-220 MHz band", quote := "base, mobile, and operational fixed operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize wide area operations in 216-220 MHz", scope := "216-220 MHz band", quote := "Wide area operations will not be authorized." },
        { kind := .duty, who := "applicant", what := "describe area of operations by center distance", scope := "216-220 MHz band", quote := "area of normal day-to-day operations will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "a/7", some 7⟩, rules := [{ kind := .effect, who := "channel bandwidth", what := "6.25, 12.5, 25, 50 kHz, or justified wider", amt := "6.25, 12.5, 25, 50 kHz", scope := "216-220 MHz band", quote := "Frequencies will be assigned with a 6.25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "a/8", some 8⟩, rules := [{ kind := .effect, who := "assignable channel increments", what := "defined in specified increments from 217.00625 to 219.99375 MHz", scope := "217-220 MHz band", quote := "Assignable 6.25 kHz channels will occur" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/1", some 10⟩, rules := [{ kind := .permission, who := "FCC", what := "assign 1427-1432 MHz frequencies to eligible applicants", scope := "Public Safety Pool or Industrial/Business Pool", quote := "Frequencies in the 1427-1432 MHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/2", some 11⟩, rules := [{ kind := .effect, who := "1427-1429.5 MHz operations", what := "secondary to WMTS", exc := ["locations specified in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩], quote := "All operations in the 1427-1429.5 MHz" },
        { kind := .effect, who := "1429-1431.5 MHz operations", what := "secondary to WMTS", scope := "locations specified in paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩], quote := "all operations are secondary to the Wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/3", some 12⟩, rules := [{ kind := .effect, who := "1429.5-1432 MHz operations", what := "primary in status", exc := ["locations specified in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩], quote := "All operations in the 1429.5-1432 MHz" },
        { kind := .effect, who := "1427-1429 MHz and 1431.5-1432 MHz operations", what := "primary in status", scope := "locations specified in paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩], quote := "all operations are primary in status in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/4/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/4/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/5", some 21⟩, rules := [{ kind := .effect, who := "operations authorized prior to April 12, 2002", what := "secondary in 1429.5-1432 MHz", when := "authorized prior to April 12, 2002", scope := "1429.5-1432 MHz band", quote := "authorized prior to April 12, 2002" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/6", some 22⟩, rules := [{ kind := .effect, who := "secondary operations in 1427-1432 MHz", what := "limited to fixed stations and 1 watt EIRP", amt := "max 1 W EIRP", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩], quote := "For secondary operations only fixed stations are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/7", some 23⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct base, mobile, operational fixed, temporary fixed primary", quote := "base, mobile, operational fixed and temporary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/7/i", some 24⟩, rules := [{ kind := .effect, who := "primary ERP limits at (b)(4) locations", what := "governed by table in (b)(7)(i)", scope := "locations specified in paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩], quote := "maximum ERP limitations are as follows: Operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/7/ii", some 25⟩, rules := [{ kind := .effect, who := "primary ERP limits at other locations", what := "governed by table in (b)(7)(ii)", scope := "locations not specified in paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩], quote := "maximum ERP limitations are as follows: Operation Frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/8", some 26⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize wide area operations in 1427-1432 MHz", scope := "1427-1432 MHz band", quote := "Wide area operations will not be authorized." },
        { kind := .duty, who := "applicant", what := "describe area of operations by center distance", scope := "1427-1432 MHz band", quote := "area of normal day-to-day operations will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/9", some 27⟩, rules := [{ kind := .effect, who := "assignable frequency increments", what := "12.5 kHz increments from 1427.00625 to 1431.99375 MHz", amt := "12.5 kHz increments", scope := "1427-1432 MHz band", quote := "Assignable frequencies occur in increments of 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/10", some 28⟩, rules := [{ kind := .permission, who := "licensee", what := "combine contiguous channels up to 50 kHz", quote := "Licensees, however, may combine contiguous channels" },
        { kind := .permission, who := "licensee", what := "combine contiguous channels exceeding 50 kHz", cond := ["adequate justification shown"], quote := "more than 50 kHz only upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "b/11", some 29⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed 150 uV/m field strength at registered WMTS", amt := "max 150 uV/m", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩], quote := "field strength—in the WMTS primary band—at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "c/1", some 31⟩, rules := [{ kind := .effect, who := "216-220 and 1427-1432 MHz use", what := "limited to telemetering purposes", quote := "Use of these bands is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "c/2", some 32⟩, rules := [{ kind := .duty, who := "base stations", what := "perform telecommand functions with associated mobile telemetering stations", quote := "shall be used to perform telecommand functions" },
        { kind := .prohibition, who := "FCC", what := "authorize base station solely to command vehicle actions", quote := "will not be authorized solely to perform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.259», "c/3", some 33⟩, rules := [{ kind := .prohibition, who := "station", what := "operate airborne", exc := ["transmissions permitted under § 90.248(f)"], refs := [⟨UsLaw.Cfr.T47.«s90.248», "f", some 8⟩], quote := "Except for the transmissions that are permitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s90_261 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.261», "a", some 0⟩, rules := [{ kind := .permission, who := "FCC", what := "assign 450-470 MHz frequencies for fixed secondary use", refs := [⟨UsLaw.Cfr.T47.«s90.20», "c/3", some 53⟩, ⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "may be assigned to all eligibles for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.261», "b", some 1⟩, rules := [{ kind := .effect, who := "fixed station power output", what := "max 75 W at >=140km; max 20 W at <140km", amt := "max 75 W or 20 W, 140 km", quote := "limited to a transmitter output power of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.261», "c", some 2⟩, rules := [{ kind := .effect, who := "fixed system", what := "limited to one pair, 5 MHz spacing, directional", exc := ["omnidirectional unity gain communicating with >=3 locations in >=160°"], amt := "1 pair, 5 MHz, 15 dB F/B", quote := "All fixed systems are limited to one" },
        { kind := .permission, who := "grandfathered stations", what := "continue secondary fixed operations under initial authorization", when := "authorized prior to July 13, 1992", quote := "authorized for secondary fixed operations prior to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.261», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.261», "f", some 5⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize secondary fixed operations on listed frequencies", exc := ["as provided in § 90.219(d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s90.261», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.219», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.267», "", none⟩], quote := "will not be authorized on the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s90_263 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.263», "", none⟩, rules := [{ kind := .permission, who := "FCC", what := "assign frequencies below 25 MHz to base/mobile", cond := ["satisfactory showing frequencies above 25 MHz insufficient"], amt := "< 25 MHz", quote := "will be assigned to base or mobile" },
        { kind := .permission, who := "FCC", what := "assign substitute frequency from listed bands", cond := ["assignment impracticable due to conflicting use"], amt := "1705-1750, 2107-2170, 2194-2495, 2506-2850, 3155-3400, 4438-4650 kHz", quote := "substitute frequency, if found available, may" },
        { kind := .duty, who := "applicant", what := "submit technical parameters and minimum hours of operation", quote := "each application also include precise information concerning" },
        { kind := .exemption, who := "Radiolocation Service", what := "section not applicable", scope := "Radiolocation Service (subpart F)", quote := "This section is not applicable to the" }] }],
    worded := [none] }

noncomputable def c_s90_264 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "a", some 0⟩, rules := [{ kind := .effect, who := "frequencies between 2 and 10 MHz", what := "limited to allocations in fixed and land mobile", amt := "2 to 10 MHz", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "limited to those frequencies falling within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize operation between 2 and 10 MHz", cond := ["emergency/disaster situations concerning life and property"], amt := "2 to 10 MHz", quote := "To provide communications circuits in emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize operation between 2 and 10 MHz", cond := ["standby/backup to regular circuits disrupted by disaster"], amt := "2 to 10 MHz", quote := "To provide standby and/or backup communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "c", some 4⟩, rules := [{ kind := .effect, who := "FCC", what := "disclaims responsibility for foreign interference protection", amt := "2 to 10 MHz", quote := "FCC will not accept responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "d", some 5⟩, rules := [{ kind := .duty, who := "offending circuit", what := "cease operation immediately upon notification of foreign complaint", when := "immediately upon notification by Commission", quote := "offending circuit(s) must cease operation on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "e", some 6⟩, rules := [{ kind := .duty, who := "equipment", what := "transmit and receive across 2-10 MHz with immediate change", amt := "2 to 10 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.264», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.264», "d", some 5⟩], quote := "equipment shall be capable of transmitting and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "f", some 7⟩, rules := [{ kind := .effect, who := "permitted emission types", what := "limited to 2K80J3E, 100HA1A, and § 90.237(g) types", refs := [⟨UsLaw.Cfr.T47.«s90.237», "g", some 6⟩], quote := "Only 2K80J3E, 100HA1A and those emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill eligibility in § 90.20(d)(6) and submit disaster plans", refs := [⟨UsLaw.Cfr.T47.«s90.20», "d/6", some 60⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m", some 12⟩], quote := "Applicants must fulfill eligibility requirements set out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.264», "h", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "conduct training exercises over seven hours weekly", exc := ["prior written approval from Commission"], amt := "max 7 hours per week", quote := "Training exercises which require use of these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_265 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a", some 0⟩, rules := [{ kind := .effect, who := "center frequencies", what := "available for assignment to fixed stations in pools", refs := [⟨UsLaw.Cfr.T47.«s90.265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/8", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/9", some 9⟩], quote := "center frequencies are available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "limit use of frequencies to transmitting hydrological or meteorological data", quote := "limited to transmitting hydrological or meteorological data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a/2", some 2⟩, rules := [{ kind := .effect, who := "use of frequencies", what := "secondary to Federal Government stations", quote := "secondary basis to Federal Government stations" },
        { kind := .duty, who := "licensee", what := "make hydrological or meteorological data available on request to governmental agencies", quote := "must be made available on request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operational fixed station", what := "communicate with any station in mobile service", exc := ["written authorization obtained from Commission"], quote := "shall not communicate with any station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a/4", some 4⟩, rules := [{ kind := .other, who := "person desiring station operation", what := "communicate with Commission for instructions concerning formal application procedure", quote := "should communicate with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "limit authorized bandwidth for new operations to at most 11.25 kHz", when := "after May 27, 2005 or January 1, 2008", amt := "11.25 kHz", quote := "limited to an authorized bandwidth not" },
        { kind := .permission, who := "existing system", what := "operate with bandwidth greater than 11.25 kHz until January 1, 2013", when := "until January 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s90.265», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/7", some 7⟩], quote := "may continue to operate with a bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "cease operation upon notification by Commission", cond := ["cannot resolve interference complaint or advised by Hydro Committee"], when := "after May 27, 2005", scope := "band 169-172 MHz", quote := "must cease operation on the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "cease operation upon notification by Commission", cond := ["cannot resolve interference complaint or advised by Hydro Committee"], when := "after January 1, 2008", scope := "band 406.1-420 MHz", quote := "must cease operation on the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make assignments for 406.1250 MHz and 406.1750 MHz", when := "after February 13, 2026", quote := "no assignments for the frequencies" },
        { kind := .permission, who := "existing station", what := "continue operating on 406.1250 MHz and 406.1750 MHz", when := "after February 13, 2026", quote := "may continue to operate on these frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "a/9", some 9⟩, rules := [{ kind := .permission, who := "existing station", what := "continue using specified center frequencies until January 1, 2013", when := "until January 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s90.265», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.265», "a/7", some 7⟩], quote := "may continue to use the center frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "b", some 10⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for wireless microphone operations to eligibles", refs := [⟨UsLaw.Cfr.T47.«s90.265», "b/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.265», "b/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.265», "b/3", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.265», "b/4", some 14⟩], quote := "available for wireless microphone operations to eligibles" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "b/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "limit emission bandwidth to at most 200 kHz or 54 kHz", amt := "200 kHz", quote := "emission bandwidth shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "b/2", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "limit output power to at most 50 milliwatts", amt := "50 mW", quote := "output power shall not exceed 50 milliwatts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "b/3", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "limit total emission to within plus/minus 32.5 kHz of assigned frequency", cond := ["bandwidth does not exceed 54 kHz"], amt := "32.5 kHz", quote := "limit the total emission to within" },
        { kind := .duty, who := "licensee", what := "comply with emission mask in ETSI EN 300 422-1", cond := ["bandwidth exceeds 54 kHz"], refs := [⟨UsLaw.Cfr.T47.«s90.265», "f/1/i", some 38⟩], quote := "comply with the emission mask in Section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "b/4", some 14⟩, rules := [{ kind := .effect, who := "wireless microphone operations", what := "unprotected from interference from other licensed operations in band", quote := "unprotected from interference from other licensed operations" },
        { kind := .duty, who := "wireless microphone operator", what := "cease operation on frequency involved if interference is received", quote := "must cease operation on the frequency involved" },
        { kind := .effect, who := "applications", what := "subject to Government coordination", quote := "Applications are subject to Government coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "c", some 15⟩, rules := [{ kind := .effect, who := "center frequencies", what := "available for assignment for forest firefighting and conservation activities", refs := [⟨UsLaw.Cfr.T47.«s90.265», "c/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s90.265», "c/2", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.265», "c/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.265», "c/4", some 19⟩, ⟨UsLaw.Cfr.T47.«s90.265», "c/5", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.265», "c/6", some 21⟩, ⟨UsLaw.Cfr.T47.«s90.265», "c/7", some 22⟩, ⟨UsLaw.Cfr.T47.«s90.265», "c/8", some 23⟩], quote := "available for assignment to licensees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "c/1", some 16⟩, rules := [{ kind := .effect, who := "frequencies", what := "assigned on secondary basis to any US Government station", quote := "assigned on a secondary basis to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "c/2", some 17⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "assigned only to licensees directly responsible for forest fires", quote := "assigned only to licensees directly responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "c/3", some 18⟩, rules := [{ kind := .effect, who := "171.475 MHz and 172.275 MHz", what := "assigned for fire suppression or forest conservation mobile relay only", quote := "assigned to licensees directly responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "c/4", some 19⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "assigned for use only in areas west of Mississippi River", scope := "west of Mississippi River", quote := "assigned for use only in areas west" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "c/5", some 20⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "assigned for use only in areas east of Mississippi River", scope := "east of Mississippi River", quote := "assigned for use only in areas east" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "c/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with letter of concurrence by USDA", quote := "must be accompanied by a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "c/7", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "limit authorized bandwidth for new operations to at most 11.25 kHz", when := "after May 27, 2005", amt := "11.25 kHz", quote := "channels for new operations are limited" },
        { kind := .permission, who := "existing system", what := "continue operating with bandwidth greater than 11.25 kHz", when := "between May 27, 2005, and January 1, 2013", amt := "11.25 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.265», "c/8", some 23⟩], quote := "may continue to operate with a bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "c/8", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "cease operation on frequency upon notification by Commission", cond := ["cannot resolve interference complaint from Federal agency"], when := "after May 27, 2005", quote := "must cease operation on the frequency upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "d", some 24⟩, rules := [{ kind := .effect, who := "166.250 MHz and 170.150 MHz", what := "available for assignment to licensees in public safety activities", refs := [⟨UsLaw.Cfr.T47.«s90.265», "d/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s90.265», "d/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s90.265», "d/3", some 27⟩, ⟨UsLaw.Cfr.T47.«s90.265», "d/4", some 28⟩], quote := "available for assignment to licensees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "d/1", some 25⟩, rules := [{ kind := .effect, who := "frequencies", what := "available only within 241.4 km of New York NY", amt := "241.4 km", scope := "within 241.4 km of New York NY", quote := "available for assignment to stations in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "d/2", some 26⟩, rules := [{ kind := .effect, who := "operations", what := "secondary to any Federal station", quote := "secondary basis to any Federal station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "d/3", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "cease operation upon notification by Commission", cond := ["cannot resolve interference complaint from Federal agency"], when := "after May 27, 2005", quote := "must cease operation on the frequency upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "d/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "limit authorized bandwidth for new operations to at most 11.25 kHz", when := "after May 27, 2005", amt := "11.25 kHz", quote := "channels for new operations are limited to" },
        { kind := .permission, who := "existing system", what := "continue operating with bandwidth greater than 11.25 kHz", when := "between May 27, 2005, and January 1, 2013", amt := "11.25 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.265», "d/3", some 27⟩], quote := "may continue to operate with a bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "authorize new assignments solely for medical radiocommunication systems", when := "after May 27, 2005", quote := "authorized only for the purpose of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "limit new operations on 163.250 MHz to at most 11.25 kHz bandwidth", when := "after May 27, 2005", amt := "11.25 kHz", quote := "limited to an authorized bandwidth not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "e/1/iii", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "limit new operations on 150.775 and 150.790 MHz to 11.25 kHz bandwidth", when := "after January 1, 2008", amt := "11.25 kHz", quote := "limited to an authorized bandwidth not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "e/1/iv", some 34⟩, rules := [{ kind := .permission, who := "existing system", what := "operate on primary basis with bandwidth over 11.25 kHz until January 1, 2013", when := "until January 1, 2013", amt := "11.25 kHz", quote := "may continue to operate on a primary" },
        { kind := .duty, who := "station", what := "limit authorized bandwidth to at most 11.25 kHz", when := "after January 1, 2013", amt := "11.25 kHz", quote := "shall be limited to an authorized bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "e/2", some 35⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for use by medical radiocommunication systems subject to § 90.20", refs := [⟨UsLaw.Cfr.T47.«s90.20», "", none⟩], quote := "available for use by Medical Radiocommunication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "f", some 36⟩, rules := [{ kind := .effect, who := "listed material", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s90.265», "f/1/i", some 38⟩], quote := "incorporated by reference in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "f/1/i", some 38⟩, rules := [{ kind := .effect, who := "ETSI EN 300 422-1", what := "approved for incorporation by reference", quote := "IBR approved for section 15.236(g)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "f/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.265», "f/2", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s90_266 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "limit frequency use below 25 MHz to allocations under § 2.106", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "limited to those frequencies falling within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "extend operating authority below 25 MHz to support vital national interest operations", quote := "authority be extended to stations to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "extend operating authority below 25 MHz for standby circuits disrupted by emergencies", quote := "authority be extended to stations to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "c", some 4⟩, rules := [{ kind := .effect, who := "users", what := "receive no protection from harmful interference caused by foreign operations", quote := "No protection is afforded to users" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "d", some 5⟩, rules := [{ kind := .duty, who := "offending circuit", what := "cease operation on frequency immediately upon notification by Commission", cond := ["foreign complaint of harmful interference is received"], quote := "must cease operation on the particular frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "equip station to transmit and receive throughout 2-25 MHz with immediate agility", exc := ["equipment manufactured prior to August 15, 1983"], refs := [⟨UsLaw.Cfr.T47.«s90.266», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.266», "d", some 5⟩], quote := "equipment shall be capable of transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use only 2K80J3E, 100HA1A, 100HA1B, or § 90.237(g) emission types", refs := [⟨UsLaw.Cfr.T47.«s90.237», "g", some 6⟩], quote := "Only 2K80J3E, 100HA1A, 100HA1B and those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill eligibility requirements in § 90.35(c)(1) and submit plan under § 90.129(o)", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s90.129», "o", some 23⟩], quote := "Applicants must fulfill eligibility requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.266», "h", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct exercises or circuit tests exceeding seven hours per week cumulative", exc := ["prior written approval obtained from Commission"], amt := "7 hours per week", quote := "seven hours per week cumulative are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_267 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "a", some 0⟩, rules := [{ kind := .effect, who := "frequencies between 450-470 MHz", what := "designated for low-power use", refs := [⟨UsLaw.Cfr.T47.«s90.267», "", none⟩], quote := "designated for low-power use" },
        { kind := .permission, who := "person", what := "operate single frequencies for simplex operations", quote := "single frequencies are available for simplex operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b", some 1⟩, rules := [{ kind := .effect, who := "Group A1 frequencies", what := "available on coordinated basis", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.175», "b", some 1⟩], quote := "available on a coordinated basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Group A1 frequencies", what := "available for voice and non-voice operations co-primarily", quote := "available for voice and non-voice operations" },
        { kind := .effect, who := "base, mobile and operational fixed stations", what := "authorized on Group A1 frequencies", quote := "Base, mobile and operational fixed stations will be authorized" },
        { kind := .permission, who := "licensee", what := "license fixed stations as mobile", quote := "Fixed stations may be licensed as mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize other than low power operation", scope := "within 80 km of specified coordinates", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "only low power operation will be authorized" },
        { kind := .effect, who := "station", what := "location determined by station coordinates or mobile geographic center", quote := "determine whether a station is within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "operational fixed or base station", what := "maximum ERP is 20W low side, 6W high side", quote := "Operational Fixed or Base 20 6" },
        { kind := .effect, who := "mobile station", what := "maximum ERP is 6W", quote := "Mobile 6 6" },
        { kind := .effect, who := "portable unit", what := "maximum ERP is 2W", quote := "Portable 2 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "low power fixed station", what := "maximum antenna height is 23 meters above ground", amt := "23 meters", quote := "maximum antenna height for low power fixed stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "operational fixed, base, or mobile station", what := "power and antenna height limits governed by § 90.205", scope := "outside 80 km circles", refs := [⟨UsLaw.Cfr.T47.«s90.205», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.267», "b/2", some 3⟩], quote := "Power and antenna height limits are governed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "overlap any portion of 80 km circle with 21 dBu contour", cond := ["exceeding low power or antenna height limits"], scope := "outside 80 km circles", refs := [⟨UsLaw.Cfr.T47.«s90.267», "b/2", some 3⟩], quote := "contour may not overlap any portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b/3/iii", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "conduct wide area operations", scope := "outside 80 km circles", quote := "Wide area operations will not be permitted" },
        { kind := .duty, who := "applicant", what := "describe area of normal operations by maximum distance from coordinates", scope := "outside 80 km circles", quote := "area of normal day-to-day operations will be described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Industrial/Business Pool Group A1 Low Power Frequencies", what := "listed frequencies", quote := "Group A1 Low Power Frequencies are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "c", some 11⟩, rules := [{ kind := .effect, who := "Group A2 frequencies", what := "available nationwide on coordinated basis", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.175», "b", some 1⟩], quote := "available nationwide on a coordinated basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Group A2 frequencies", what := "available for voice and non-voice operations co-primarily", quote := "available for voice and non-voice operations" },
        { kind := .effect, who := "base, mobile or operational fixed stations", what := "authorized on Group A2 frequencies", quote := "Base, mobile or operational fixed stations will be authorized" },
        { kind := .permission, who := "licensee", what := "license fixed stations as mobile", quote := "Fixed stations may be licensed as mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "c/2", some 13⟩, rules := [{ kind := .effect, who := "low power operation", what := "authorized nationwide on Group A2 frequencies", quote := "Low power operation will be authorized nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "operational fixed or base station", what := "maximum ERP is 20W low side, 6W high side", quote := "Operational Fixed or Base 20 6" },
        { kind := .effect, who := "mobile station", what := "maximum ERP is 6W", quote := "Mobile 6 6" },
        { kind := .effect, who := "portable unit", what := "maximum ERP is 2W", quote := "Portable 2 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "low power fixed station", what := "maximum antenna height is 23 meters above ground", amt := "23 meters", quote := "maximum antenna height for low power fixed stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "c/3", some 16⟩, rules := [{ kind := .definition, who := "Industrial/Business Pool Group A2 Low Power Frequencies", what := "listed frequencies", quote := "Group A2 Low Power Frequencies are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "d", some 17⟩, rules := [{ kind := .effect, who := "Group B frequencies", what := "available nationwide on coordinated basis", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.175», "b", some 1⟩], quote := "available nationwide on a coordinated basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "d/1", some 18⟩, rules := [{ kind := .effect, who := "Group B frequencies", what := "available for non-voice operations on primary basis", quote := "available for non-voice operations on a primary basis" },
        { kind := .permission, who := "licensee", what := "conduct voice operations on secondary basis", quote := "Voice operations will be permitted on a secondary basis" },
        { kind := .effect, who := "base, mobile or operational fixed stations", what := "authorized on Group B frequencies", quote := "Base, mobile or operational fixed stations will be authorized" },
        { kind := .permission, who := "licensee", what := "license fixed stations as mobile", quote := "Fixed stations may be licensed as mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "d/2", some 19⟩, rules := [{ kind := .effect, who := "base, mobile or operational fixed station", what := "maximum ERP is 6 watts", amt := "6 watts", quote := "limited to 6 watts ERP for base" },
        { kind := .effect, who := "portable unit", what := "maximum ERP is 2 watts", amt := "2 watts", quote := "2 watts ERP for portable units" },
        { kind := .effect, who := "fixed station", what := "maximum antenna height is 7 meters above ground", amt := "7 meters", quote := "maximum antenna height of 7 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "d/3", some 20⟩, rules := [{ kind := .definition, who := "Industrial/Business Pool Group B Frequencies", what := "listed frequencies", quote := "Industrial/Business Pool Group B Frequencies are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "e", some 21⟩, rules := [{ kind := .effect, who := "Group C frequencies", what := "available nationwide for non-coordinated itinerant use", quote := "available nationwide for non-coordinated itinerant use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "e/1", some 22⟩, rules := [{ kind := .effect, who := "Group C frequencies", what := "available for voice and non-voice operations co-primarily", quote := "available for voice and non-voice operations" },
        { kind := .prohibition, who := "FCC", what := "authorize other than mobile operations on Group C frequencies", quote := "Only mobile operations will be authorized on Group C" },
        { kind := .permission, who := "station", what := "operate at fixed locations temporarily", quote := "Stations may operate at fixed locations for a temporary" },
        { kind := .prohibition, who := "FCC", what := "authorize permanent fixed location stations on Group C frequencies", quote := "No stations operating at a permanent fixed location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "e/2", some 23⟩, rules := [{ kind := .effect, who := "fixed or mobile unit", what := "maximum ERP is 6 watts", amt := "6 watts", quote := "limited to 6 watts effective radiated power" },
        { kind := .effect, who := "portable unit", what := "maximum ERP is 2 watts", amt := "2 watts", quote := "2 watts ERP for portable units" },
        { kind := .effect, who := "temporary fixed station", what := "maximum antenna height is 7 meters above ground", amt := "7 meters", quote := "limited to an antenna height of 7 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "e/3", some 24⟩, rules := [{ kind := .definition, who := "Industrial/Business Pool Group C Low Power Frequencies", what := "listed frequencies", quote := "Group C Low Power Frequencies are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "f", some 25⟩, rules := [{ kind := .effect, who := "Group D frequencies", what := "available on coordinated basis", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.175», "b", some 1⟩], quote := "available on a coordinated basis" },
        { kind := .effect, who := "central station alarm signaling", what := "co-primary with co-channel or adjacent base, mobile or data operations", quote := "Central station alarm signaling on these frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "f/1", some 26⟩, rules := [{ kind := .effect, who := "base, mobile or operational fixed stations", what := "authorized on Group D frequencies", quote := "Base, mobile or operational fixed stations will be authorized" },
        { kind := .permission, who := "licensee", what := "license fixed stations as mobile", quote := "Fixed stations may be licensed as mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "f/2", some 27⟩, rules := [{ kind := .effect, who := "Group D frequencies subject to § 90.35(c)(63)", what := "limited to central station alarm use within urban areas", exc := ["coordinator concurrence obtained"], scope := "urban areas in § 90.35(c)(63)", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/63", some 109⟩, ⟨UsLaw.Cfr.T47.«s90.175», "b", some 1⟩], quote := "limited to central station alarm use" },
        { kind := .effect, who := "Group D frequencies subject to § 90.35(c)(63)", what := "available for general Industrial/Business use", scope := "outside urban areas in § 90.35(c)(63)", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/63", some 109⟩, ⟨UsLaw.Cfr.T47.«s90.175», "b", some 1⟩], quote := "available for general Industrial/Business use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "f/3", some 28⟩, rules := [{ kind := .effect, who := "Group D frequencies subject to § 90.35(c)(66)", what := "limited nationwide to central station alarm use", exc := ["coordinator concurrence obtained"], refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/66", some 115⟩, ⟨UsLaw.Cfr.T47.«s90.175», "b", some 1⟩], quote := "limited to central station alarm use nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "f/4", some 29⟩, rules := [{ kind := .effect, who := "mobile, base or operational fixed station", what := "maximum output power is 2 watts", amt := "2 watts", quote := "limited to 2 watts output power" },
        { kind := .permission, who := "central station alarm fixed station", what := "mount antenna at most 7 meters above supporting structure", amt := "7 meters", quote := "antennas mounted not more than 7 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "f/5", some 30⟩, rules := [{ kind := .definition, who := "Industrial/Business Pool Group D Low Power Frequencies", what := "listed frequencies", quote := "Group D Low Power Frequencies are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "g", some 31⟩, rules := [{ kind := .effect, who := "Public Safety Pool Low Power Group frequencies", what := "available nationwide on coordinated basis", refs := [⟨UsLaw.Cfr.T47.«s90.20», "c/2", some 50⟩, ⟨UsLaw.Cfr.T47.«s90.175», "b", some 1⟩], quote := "available nationwide on a coordinated basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "g/1", some 32⟩, rules := [{ kind := .effect, who := "base, mobile or operational fixed stations", what := "authorized on Public Safety Low Power frequencies", quote := "Base, mobile or operational fixed stations will be authorized" },
        { kind := .permission, who := "licensee", what := "license fixed stations as mobile", quote := "Fixed stations may be licensed as mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "g/2", some 33⟩, rules := [{ kind := .effect, who := "base, mobile or operational fixed station", what := "maximum ERP is 6 watts", amt := "6 watts", quote := "limited to 6 watts effective radiated power" },
        { kind := .effect, who := "portable unit", what := "maximum ERP is 2 watts", amt := "2 watts", quote := "2 watts ERP for portable units" },
        { kind := .effect, who := "fixed station", what := "maximum antenna height is 7 meters above ground", amt := "7 meters", quote := "maximum antenna height of 7 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "g/3", some 34⟩, rules := [{ kind := .definition, who := "Public Safety Pool Low Power Frequencies", what := "listed frequencies", quote := "Public Safety Pool Low Power Frequencies are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "h/1", some 36⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize wide area operations", exc := ["itinerant operations on Group C"], refs := [⟨UsLaw.Cfr.T47.«s90.267», "e", some 21⟩], quote := "wide area operations will not be authorized" },
        { kind := .duty, who := "applicant", what := "describe area of normal operations by maximum distance from coordinates", exc := ["itinerant operations on Group C"], refs := [⟨UsLaw.Cfr.T47.«s90.267», "e", some 21⟩], quote := "area of normal day-to-day operations will be described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "h/2", some 37⟩, rules := [{ kind := .permission, who := "hospital or health care institution licensee", what := "operate medical radio telemetry device up to 20 mW without authorization", amt := "20 milliwatts", quote := "operate a medical radio telemetry device" },
        { kind := .duty, who := "licensee operating under paragraph (h)(2)", what := "comply with requirements and limitations of section", refs := [⟨UsLaw.Cfr.T47.«s90.267», "", none⟩], quote := "comply with the requirements and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "h/3", some 38⟩, rules := [{ kind := .effect, who := "radiating transmission line", what := "exempt from length or height above ground level limits", cond := ["properly terminated and routed interior or below ground"], amt := "7 meters", quote := "No limit shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "h/4", some 39⟩, rules := [{ kind := .permission, who := "sea-based station", what := "mount antenna up to 7 meters above man-made supporting structure", amt := "7 meters", quote := "antennas mounted not more than 7 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "h/5", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "operate continuous carrier operations on these frequencies", quote := "Continuous carrier operations are prohibited on these frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "h/6", some 41⟩, rules := [{ kind := .right, who := "qualifying licensee as of August 5, 1999", what := "obtain primary status against co-channel licensees by supplying coordinates", refs := [⟨UsLaw.Cfr.T47.«s90.209», "b", some 1⟩], quote := "may obtain primary status with respect" },
        { kind := .effect, who := "qualifying licensee as of August 5, 1999", what := "operates secondary to adjacent channel licensees", quote := "operate on a secondary basis with respect" },
        { kind := .permission, who := "qualifying licensee as of August 5, 1999", what := "operate with authorized bandwidth wider than 11.25 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.209», "b", some 1⟩], quote := "may continue to operate with an authorized bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "h/7", some 42⟩, rules := [{ kind := .right, who := "qualifying licensee as of August 5, 1999", what := "obtain primary status by modifying license, supplying coordinates, complying", refs := [⟨UsLaw.Cfr.T47.«s90.267», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.267», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.267», "d", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.267», "e", some 21⟩, ⟨UsLaw.Cfr.T47.«s90.267», "f", some 25⟩, ⟨UsLaw.Cfr.T47.«s90.267», "g", some 31⟩, ⟨UsLaw.Cfr.T47.«s90.209», "b", some 1⟩], quote := "may obtain primary status with respect to co-channel" },
        { kind := .effect, who := "modifying licensee under paragraph (h)(7)", what := "operates secondary to adjacent channel licensees", quote := "continue to operate on a secondary basis" },
        { kind := .permission, who := "modifying licensee under paragraph (h)(7)", what := "operate with authorized bandwidth wider than 11.25 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.209», "b", some 1⟩], quote := "continue to operate with an authorized bandwidth wider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.267», "h/8", some 43⟩, rules := [{ kind := .permission, who := "applicant", what := "be licensed on secondary non-interference basis for wider bandwidth", refs := [⟨UsLaw.Cfr.T47.«s90.267», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.267», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.267», "d", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.267», "e", some 21⟩, ⟨UsLaw.Cfr.T47.«s90.267», "f", some 25⟩, ⟨UsLaw.Cfr.T47.«s90.267», "g", some 31⟩, ⟨UsLaw.Cfr.T47.«s90.209», "b", some 1⟩], quote := "may be licensed on a secondary, non-interference basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s90_269 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.269», "a", some 0⟩, rules := [{ kind := .permission, who := "Public Safety Pool base/mobile station licensee", what := "use frequencies subject to § 90.20(d)(22) for vehicle detectors", refs := [⟨UsLaw.Cfr.T47.«s90.20», "d/22", some 76⟩], quote := "may be used for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.269», "a/1", some 1⟩, rules := [{ kind := .effect, who := "station", what := "carrier power limited to 100 milliwatts", amt := "100 milliwatts", quote := "limited to 100 milliwatts carrier power" },
        { kind := .effect, who := "station", what := "emissions limited to specified types", quote := "20K00F7W, 20K00F7X, 20K00F8W, 20K00F8X, 20K00F9W or 20K00F9X emissions" },
        { kind := .effect, who := "transmitter", what := "frequency deviation shall not exceed 5 kHz", amt := "5 kHz", quote := "frequency deviation shall not exceed 5 kHz" },
        { kind := .prohibition, who := "station", what := "emit more than two 30 ms pulses per vehicle sensed", amt := "2 pulses", quote := "No more than two 30 ms." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.269», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure transmitters are crystal controlled within .005% from -20° to 50°C", amt := ".005 percent", quote := "transmitters must be crystal controlled with" },
        { kind := .duty, who := "licensee", what := "ensure transmitters are certificated", quote := "They must be certificated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.269», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "station", what := "exceed one-half wavelength for total transmission line plus antenna", amt := "0.5 wavelength", quote := "may not exceed one-half wavelength" },
        { kind := .duty, who := "licensee", what := "make transmission line plus antenna integral with the unit", quote := "must be integral with the unit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.269», "a/4", some 4⟩, rules := [{ kind := .effect, who := "operation", what := "on a secondary, non-interference basis", quote := "All operation shall be on a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.269», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_273 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.273», "", none⟩, rules := [{ kind := .effect, who := "private land mobile use", what := "frequencies are subject to accepting interference from Federal radiolocation operations", scope := "421-430 MHz band", quote := "Private land mobile use of these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.273», "a", some 0⟩, rules := [{ kind := .effect, who := "base station frequencies", what := "corresponding mobile and control station frequencies are 5 MHz higher", quote := "Corresponding mobile and control station frequencies" },
        { kind := .effect, who := "designated paired frequencies", what := "authorized bandwidth will not exceed 6 kHz", cond := ["denoted with asterisk"], amt := "6 kHz", quote := "authorized bandwidth not to exceed 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.273», "c", some 2⟩, rules := [{ kind := .duty, who := "base or control stations", what := "locate within 48 km of Buffalo or 80 km of Detroit", amt := "48 km, 80 km", scope := "Buffalo or Detroit areas", quote := "Base or control stations shall be" },
        { kind := .permission, who := "base or control stations", what := "locate north of line A within 48 km of city center", amt := "48 km", scope := "Cleveland, OH", quote := "will be allowed at locations north" },
        { kind := .permission, who := "low power base stations", what := "locate within 80 km of Buffalo center", amt := "2 watts or less, 80 km", quote := "low power (2 watts or less)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.273», "d", some 3⟩, rules := [{ kind := .duty, who := "mobile operation", what := "confine to within 80 km of centers of Detroit, Cleveland, Buffalo", amt := "80 km", quote := "Mobile operation shall be confined to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_279 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.279», "a", some 0⟩, rules := [{ kind := .definition, who := "ERP", what := "product of power supplied to antenna and gain relative to dipole", quote := "ERP is defined as the product" },
        { kind := .definition, who := "EAH", what := "height subtracting AATE from antenna height above mean sea level", refs := [⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "EAH is calculated by subtracting the" },
        { kind := .duty, who := "base station authorizations", what := "comply with ERP and EAH limits in table", scope := "421-430 MHz band", quote := "will be subject to Effective Radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.279», "b", some 1⟩, rules := [{ kind := .effect, who := "control stations", what := "maximum transmitter power output authorized is 20 watts", amt := "20 watts", quote := "maximum transmitter power output that will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_281 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.281», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operational fixed facilities", what := "not be authorized in 421-430 MHz band", exc := ["control stations", "secondary fixed tone signaling and alarm operations under § 90.235"], scope := "421-430 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.235», "", none⟩], quote := "operational fixed facilities will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.281», "b", some 1⟩, rules := [{ kind := .duty, who := "control stations", what := "authorized only on assigned frequency of associated mobile station", cond := ["associated with one or more mobile relay stations"], quote := "will be authorized only on the" },
        { kind := .duty, who := "control station of mobile relay system", what := "not cause harmful interference to authorized mobile service communications", quote := "harmful interference shall not be caused" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.303», "a", some 0⟩, rules := [{ kind := .effect, who := "frequencies in 470-512 MHz band", what := "available for assignment as described", scope := "470-512 MHz band", quote := "Frequencies in the band 470-512 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.303», "b", some 1⟩, rules := [{ kind := .effect, who := "frequency bands in table", what := "available for assignment in specified urban areas", refs := [⟨UsLaw.Cfr.T47.«s90.311», "", none⟩], quote := "lists frequency bands that are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.303», "c", some 2⟩, rules := [{ kind := .effect, who := "482-488 MHz band", what := "available for Public Safety Radio Pool in specified areas", scope := "NYC, Nassau, Suffolk, Westchester, Bergen counties", quote := "band 482-488 MHz (TV Channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "base stations", what := "locate in areas specified in paragraph (c)", scope := "band 482-488 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.303», "c", some 2⟩], quote := "Base stations shall be located in" },
        { kind := .permission, who := "mobile stations", what := "operate throughout paragraph (c) areas and within 48 km of Empire State", amt := "48 km", refs := [⟨UsLaw.Cfr.T47.«s90.303», "c", some 2⟩], quote := "Mobile stations may operate throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.303», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "base stations", what := "limit maximum ERP to 225 watts at 152.5 meters AAT", exc := ["specified in paragraph (c)(2)(ii)"], amt := "225 watts, 152.5 meters", refs := [⟨UsLaw.Cfr.T47.«s90.303», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.309», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.309», "b", some 6⟩], quote := "base stations shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.303», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "base stations", what := "limit ERP and antenna height based on separation distance to WNEP-TV", cond := ["located west of Hudson River, Kill Van Kull, Arthur Kill"], refs := [⟨UsLaw.Cfr.T47.«s90.309», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.309», "b", some 6⟩], quote := "maximum ERP and antenna height shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.303», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "mobile stations", what := "limit ERP to 100 watts eastward and 10 watts westward of Hudson", amt := "100 watts, 10 watts", quote := "Mobile stations shall be limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.305», "a", some 0⟩, rules := [{ kind := .duty, who := "base stations", what := "locate transmitter sites within 80 km of urbanized area center", amt := "80 km", refs := [⟨UsLaw.Cfr.T47.«s90.303», "", none⟩], quote := "transmitter site(s) for base station(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.305», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile units", what := "operate within 48 km of associated base stations", amt := "48 km", quote := "Mobile units shall be operated within" },
        { kind := .prohibition, who := "mobile units", what := "not operate aboard aircraft in flight", exc := ["provided for in § 90.315(i)"], refs := [⟨UsLaw.Cfr.T47.«s90.315», "i", some 8⟩], quote := "units may not be operated aboard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.305», "c", some 2⟩, rules := [{ kind := .duty, who := "control stations", what := "locate within area of operation of mobile units", quote := "Control stations must be located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.305», "d", some 3⟩, rules := [{ kind := .duty, who := "base and control stations", what := "locate minimum 1.6 km from specified separated UHF TV stations", amt := "1.6 km", quote := "Base and control stations shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.307», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use tables and figures in § 90.309 to determine base/control ERP and height", refs := [⟨UsLaw.Cfr.T47.«s90.309», "", none⟩], quote := "tables and figures listed in § 90.309" },
        { kind := .duty, who := "control station", what := "limit antenna height to not exceed 31 meters AAT", amt := "31 meters", quote := "control station antenna height shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.307», "a", some 0⟩, rules := [{ kind := .duty, who := "base stations", what := "afford protection to co-channel and adjacent channel TV stations under tables", amt := "less than 152 meters", refs := [⟨UsLaw.Cfr.T47.«s90.309», "", none⟩], quote := "Base stations operating on the frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.307», "b", some 1⟩, rules := [{ kind := .duty, who := "base stations", what := "reduce ERP below 1 kW in accordance with Figure A or B", cond := ["antenna heights between 152 and 914 meters AAT"], amt := "152-914 meters, 1 kW", refs := [⟨UsLaw.Cfr.T47.«s90.309», "", none⟩], quote := "effective radiated power must be reduced" },
        { kind := .duty, who := "FCC", what := "not grant authorization if radio path horizon meets or exceeds Grade B contour", cond := ["height exceeds 152 meters AAT"], exc := ["actual terrain provides protection, or power is further reduced"], amt := "more than 152 meters", refs := [⟨UsLaw.Cfr.T47.«s73.683», "a", some 0⟩], quote := "authorization will not be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.307», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile units and control stations", what := "afford protection to co-channel and adjacent channel TV stations under tables", refs := [⟨UsLaw.Cfr.T47.«s90.309», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.307», "d", some 3⟩], quote := "Mobile units and control stations operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.307», "d", some 3⟩, rules := [{ kind := .duty, who := "land mobile base station", what := "separate minimum 145 km from protected adjacent channel TV station", cond := ["base station has associated mobile units"], amt := "145 km", quote := "minimum distance between a land mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.307», "e", some 4⟩, rules := [{ kind := .effect, who := "TV stations to be protected", what := "identified in specified Commission publication", refs := [⟨UsLaw.Cfr.T47.«s90.307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.307», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.307», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.307», "d", some 3⟩], quote := "television stations to be protected (co-channel," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine separation distances to protected TV stations", refs := [⟨UsLaw.Cfr.T47.«s1.958», "", none⟩], quote := "determine the distances between the proposed land" },
        { kind := .procedure, who := "applicant", what := "use next lower mileage separation figure", cond := ["exact mileage does not appear in table"], refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/5", some 5⟩], quote := "next lower mileage separation figure is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "select base station power for antenna height", refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.309», "a/5", some 5⟩], quote := "find opposite, a selection of powers" },
        { kind := .procedure, who := "applicant", what := "use power beneath next greater antenna height", cond := ["proposed antenna height does not appear"], refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/5", some 5⟩], quote := "beneath the next greater antenna height" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed land mobile base station", what := "lowest power found is maximum permitted power", refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.309», "a/2", some 2⟩], quote := "lowest power found using the tables" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine average terrain elevation using specified profile graphs", quote := "elevations between 3.2 kilometers (2 miles)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "a/5", some 5⟩, rules := [{ kind := .permission, who := "base station applicant", what := "use 3 m as average terrain height", scope := "Miami, FL, urbanized area", quote := "use 3 m (10 ft) as" },
        { kind := .prohibition, who := "base station licensee", what := "exceed ERP and AAT limits in table A", refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/5", some 5⟩], quote := "shall not exceed the values given" },
        { kind := .prohibition, who := "base station licensee", what := "exceed ERP and AAT limits in table B", refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/5", some 5⟩], quote := "shall not exceed the values given" },
        { kind := .prohibition, who := "base station licensee", what := "operate below minimum separation distance in table E", refs := [⟨UsLaw.Cfr.T47.«s90.307», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.309», "a/5", some 5⟩], quote := "minimum distance is 145 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine antenna height above average terrain", refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/4", some 4⟩], quote := "Determine antenna height above average terrain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "locate antenna height on graph axis", refs := [⟨UsLaw.Cfr.T47.«s90.309», "b/1", some 7⟩], quote := "Locate this value on the antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine separation between LM site and TV station", refs := [⟨UsLaw.Cfr.T47.«s73.611», "", none⟩], quote := "separation between the LM antenna site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "draw vertical line to intersect separation curve", refs := [⟨UsLaw.Cfr.T47.«s90.309», "b/3", some 9⟩], quote := "Draw a vertical line to intersect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "draw horizontal line to power reduction scale", refs := [⟨UsLaw.Cfr.T47.«s90.309», "b/4", some 10⟩], quote := "From the intersection of the LM/TV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "b/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "achieve indicated power reduction below 1 kW", refs := [⟨UsLaw.Cfr.T47.«s90.309», "b/5", some 11⟩], quote := "reduction below 1 kW that must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.309», "b/7", some 13⟩, rules := [{ kind := .other, who := "applicant", what := "refer to table F for dB power equivalents", refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/5", some 5⟩], quote := "See table F for dB/power equivalents" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s90_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "assign frequencies in 470-512 MHz band", exc := ["provided in § 90.315", "allocated under part 22"], refs := [⟨UsLaw.Cfr.T47.«s22.591», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.621», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.651», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.1007», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.315», "", none⟩], quote := "following frequencies in the band 470-512" },
        { kind := .effect, who := "470-512 MHz frequencies", what := "separate base and mobile transmit frequencies 3 MHz", amt := "3 MHz", quote := "separation between base and mobile transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "General Access Pool channel", what := "availability depends on category of present assignee", refs := [⟨UsLaw.Cfr.T47.«s90.311», "a", some 0⟩], quote := "Channel availability in the General Access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "grant subsequent authorizations only to same category", cond := ["channel is assigned"], refs := [⟨UsLaw.Cfr.T47.«s90.311», "a/1", some 1⟩], quote := "subsequent authorizations will only be granted" },
        { kind := .effect, who := "channel", what := "treated as available in General Access Pool", cond := ["channel is unassigned"], refs := [⟨UsLaw.Cfr.T47.«s90.311», "a/1", some 1⟩], quote := "treated as available in the General" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "substantially load channel per § 90.313 standards", refs := [⟨UsLaw.Cfr.T47.«s90.313», "", none⟩], quote := "substantially loaded in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "authorize maximum bandwidth of 6 kHz", amt := "6 kHz", quote := "authorized a maximum bandwidth of 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.311», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s90_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.313», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Public Safety Pool system", what := "maximum channel loading is 50 units", exc := ["licensee has exclusive use", "shared-channel agreement submitted"], amt := "50 units", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.313», "b", some 3⟩], quote := "50 units for systems eligible in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.313», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Industrial/Business Pool system", what := "maximum channel loading is 90 units", exc := ["licensee has exclusive use", "shared-channel agreement submitted"], amt := "90 units", refs := [⟨UsLaw.Cfr.T47.«s90.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.313», "b", some 3⟩], quote := "90 units for systems eligible in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.313», "b", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "exceed channel loading standards", cond := ["exclusive use or shared-channel agreement submitted"], refs := [⟨UsLaw.Cfr.T47.«s90.313», "a", some 0⟩], quote := "loading standards in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.313», "c", some 4⟩, rules := [{ kind := .definition, who := "unit", what := "a mobile transmitter-receiver", quote := "defined as a mobile transmitter-receiver" },
        { kind := .duty, who := "licensee", what := "show assigned frequency pair at full capacity", when := "before assigned second or additional pair", quote := "required to show that an assigned" },
        { kind := .effect, who := "unallocated channel capacity", what := "available for assignment to other local users", when := "until channel is loaded to capacity", quote := "Until a channel is loaded to capacity" },
        { kind := .permission, who := "Commission", what := "reassign frequency pair at specified minimum distances", amt := ">= 64 km", quote := "frequency pair may be reassigned at" },
        { kind := .duty, who := "licensee", what := "notify Commission of operating units count", when := "during or close of 8-month period", refs := [⟨UsLaw.Cfr.T47.«s90.313», "c", some 4⟩], quote := "licensee shall notify the Commission either" },
        { kind := .prohibition, who := "Commission", what := "reassign shared facility frequency within specified distance", exc := ["facility constructed, meets phased loading standards"], when := "period of 12 months", amt := "<= 64 km", scope := "Industrial Radio Services", quote := "will not be reassigned for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "a", some 0⟩, rules := [{ kind := .effect, who := "490-491 and 493-494 MHz bands", what := "available for assignment within Zone A", scope := "Zone A", quote := "available for assignment to stations governed" },
        { kind := .effect, who := "484-485 and 476-488 MHz bands", what := "available for assignment within Zone B", scope := "Zone B", quote := "available for assignment to stations governed" },
        { kind := .effect, who := "478-479 and 481-481 MHz bands", what := "available for assignment within Zone C", scope := "Zone C", quote := "available for assignment to stations governed" },
        { kind := .permission, who := "Commission", what := "assign Zone frequencies to shore fixed stations", quote := "assigned to fixed stations located on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize offshore base/mobile and fixed stations", quote := "base/mobile, and offshore and shore fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "authorize F2, F3, F4, F9, A2-A4, A9 emissions", quote := "A2, A3, A4, and A9" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "d", some 3⟩, rules := [{ kind := .duty, who := "offshore station", what := "afford cochannel protection to TV channels 15-17", refs := [⟨UsLaw.Cfr.T47.«s90.315», "d", some 3⟩], quote := "afford cochannel protection to TV stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "e", some 4⟩, rules := [{ kind := .permission, who := "shore station", what := "use offshore ERP level toward offshore station", quote := "permitted at least the same ERP" },
        { kind := .duty, who := "shore station", what := "use directional antenna limiting rearward radiated power", refs := [⟨UsLaw.Cfr.T47.«s90.315», "e", some 4⟩], quote := "directional antenna shall be used and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "f", some 5⟩, rules := [{ kind := .prohibition, who := "shore station", what := "operate closer than 193 km to cochannel TV", amt := "193 km", quote := "no shore station will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "g", some 6⟩, rules := [{ kind := .prohibition, who := "shore or offshore station", what := "operate within 128 km of adjacent channel TV", amt := "128 km", quote := "no shore or offshore station shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "h", some 7⟩, rules := [{ kind := .prohibition, who := "mobile station", what := "operate closer than 6.4 km beyond 3-mile limit", amt := "6.4 km", quote := "not operate closer to shore than" },
        { kind := .prohibition, who := "mobile station", what := "exceed 100 W ERP or 9.1 m antenna", amt := "100 W, 9.1 m", quote := "not operate with an ERP in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "i", some 8⟩, rules := [{ kind := .duty, who := "aircraft mobile station", what := "operate at least 11 km beyond 3-mile limit", amt := "11 km", quote := "operate 11 km (7 miles) beyond" },
        { kind := .prohibition, who := "aircraft mobile station", what := "exceed 1 W ERP or 305 m AMSL", amt := "1 W, 305 m", quote := "not operate with an ERP in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "j/1", some 10⟩, rules := [{ kind := .effect, who := "specified frequency pairs", what := "available for assignment in designated Zones", refs := [⟨UsLaw.Cfr.T47.«s90.315», "a", some 0⟩], quote := "frequency bands are available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "j/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "assign frequencies in 3 MHz spaced pairs", amt := "3 MHz", quote := "assigned in pairs with 3 MHz" },
        { kind := .effect, who := "specified frequencies", what := "authorized maximum bandwidth of 6 kHz", amt := "6 kHz", quote := "assigned for a maximum authorized bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.315», "k", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "assign point-to-point frequencies progressing upwards", quote := "progressing upwards utilizing available frequencies toward" },
        { kind := .duty, who := "Commission", what := "assign base/mobile frequencies progressing downwards", quote := "progressing downwards utilizing available frequencies toward" },
        { kind := .effect, who := "frequency assignments", what := "subject to conditions in § 90.173", refs := [⟨UsLaw.Cfr.T47.«s90.173», "", none⟩], quote := "All frequency assignments are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s90_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.317», "a", some 0⟩, rules := [{ kind := .permission, who := "exclusive-use licensee", what := "engage in fixed ancillary signaling and data", refs := [⟨UsLaw.Cfr.T47.«s90.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.317», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.317», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.317», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.317», "a/6", some 6⟩], quote := "may engage in fixed ancillary signaling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.317», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ancillary operations", what := "secondary and non-interference to primary mobile", quote := "secondary, non-interference basis to the primary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.317», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed 30 watts output power at remote site", amt := "30 W", quote := "output power at the remote site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.317», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fixed transmitter", what := "excluded from mobile loading and additional frequency justification", quote := "Any fixed transmitters will not count" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.317», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide automatic deactivation after three minutes transmission", amt := "3 min", quote := "Automatic means must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.317», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "operational fixed station", what := "exempt from §§ 90.425 and 90.429 requirements", refs := [⟨UsLaw.Cfr.T47.«s90.425», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.429», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.317», "a", some 0⟩], quote := "exempt from the requirements of §§ 90.425" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.317», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain concurrence of other co-channel licensees", cond := ["exclusivity achieved through aggregate loading"], refs := [⟨UsLaw.Cfr.T47.«s90.317», "a", some 0⟩], quote := "must obtain the concurrence of other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.317», "b", some 7⟩, rules := [{ kind := .duty, who := "non-exclusive licensee", what := "conduct ancillary transmissions solely per § 90.235", refs := [⟨UsLaw.Cfr.T47.«s90.235», "", none⟩], quote := "only in accordance with the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.33», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "eligible to furnish nonprofit service to parent or subsidiaries", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "" },
        { kind := .exemption, who := "corporate eligibility under paragraph (a)", what := "not subject to cooperative use provision", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.33», "b", some 1⟩, rules := [{ kind := .effect, who := "nonprofit corporation or association", what := "eligible to furnish service to Industrial/Business Pool eligible persons", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "" },
        { kind := .duty, who := "nonprofit corporation or association", what := "comply with cooperative use provisions", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "a", some 0⟩, rules := [{ kind := .right, who := "Persons primarily engaged in specified activities", what := "hold authorizations in the Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.35», "a/4", some 4⟩], quote := "Persons primarily engaged in any of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "a/1", some 1⟩, rules := [{ kind := .right, who := "Persons operating a commercial activity", what := "hold authorizations in the Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.35», "a", some 0⟩], quote := "The operation of a commercial activity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "a/2", some 2⟩, rules := [{ kind := .right, who := "Persons operating educational, philanthropic, or ecclesiastical institutions", what := "hold authorizations in the Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.35», "a", some 0⟩], quote := "The operation of educational, philanthropic, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "a/3", some 3⟩, rules := [{ kind := .right, who := "Persons engaged in clergy activities", what := "hold authorizations in the Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.35», "a", some 0⟩], quote := "Clergy activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "a/4", some 4⟩, rules := [{ kind := .right, who := "Persons operating hospitals, clinics, or medical associations", what := "hold authorizations in the Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.35», "a", some 0⟩], quote := "The operation of hospitals, clinics, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "a/5", some 5⟩, rules := [{ kind := .right, who := "Public Safety Pool eligibles", what := "eligible for Industrial/Business Pool spectrum", cond := ["engaged in activities listed in paragraphs (a)(1)-(4)"], refs := [⟨UsLaw.Cfr.T47.«s90.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.35», "a/4", some 4⟩], quote := "Public Safety Pool eligibles are eligible for" },
        { kind := .prohibition, who := "Any person", what := "utilize Industrial/Business Pool spectrum for § 90.20(a) purposes", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a", some 0⟩], quote := "Industrial/Business Pool spectrum many not be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Industrial/Business Pool frequency table", what := "indicates frequencies, station classes, limitations, and coordinators", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "The following table indicates frequencies available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "Any certified Industrial/Business Pool frequency coordinator", what := "coordinate frequencies without coordinator specified in (b)(3) Coordinator column", exc := ["specified elsewhere in this part"], refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "frequencies without any coordinator specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Frequency applicant", what := "use designated coordinator indicated by letter symbol", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "A letter symbol in the Coordinator column" },
        { kind := .permission, who := "Any certified Industrial/Business Pool coordinator", what := "coordinate applications on letter-designated frequencies", cond := ["prior written consent of designated coordinator obtained"], refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "any coordinator certified in the Industrial/Business" },
        { kind := .permission, who := "Either listed coordinator", what := "coordinate frequencies for which two coordinators are listed", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "Frequencies for which two coordinators are listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "b/2/iii", some 11⟩, rules := [{ kind := .permission, who := "Any certified Industrial/Business Pool coordinator", what := "coordinate applications for new or modified facilities", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "applications for new or modified facilities on" },
        { kind := .duty, who := "Applicant", what := "obtain written concurrence of industry coordinator or existing licensee", cond := ["proposed contour overlaps existing licensed service contour"], refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "written concurrence of the coordinator associated with" },
        { kind := .definition, who := "Service contour for UHF stations", what := "39 dBu contour", scope := "/us/cfr/t47/s90.35", quote := "service contour for UHF stations is the" },
        { kind := .definition, who := "Interference contour for UHF stations", what := "21 dBu contour", scope := "/us/cfr/t47/s90.35", quote := "interference contour for UHF stations is the" },
        { kind := .definition, who := "Service contour for VHF stations", what := "37 dBu contour", scope := "/us/cfr/t47/s90.35", quote := "service contour for VHF stations is the" },
        { kind := .definition, who := "Interference contour for VHF stations", what := "19 dBu contour", scope := "/us/cfr/t47/s90.35", quote := "interference contour for VHF stations is the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "b/2/iv", some 12⟩, rules := [{ kind := .definition, who := "IP", what := "Petroleum Coordinator", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "IP—Petroleum Coordinator" },
        { kind := .definition, who := "IW", what := "Power Coordinator", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "IW—Power Coordinator" },
        { kind := .definition, who := "LR", what := "Railroad Coordinator", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "LR—Railroad Coordinator" },
        { kind := .definition, who := "LA", what := "Automobile Emergency Coordinator", refs := [⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩], quote := "LA—Automobile Emergency Coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "b/3", some 13⟩, rules := [{ kind := .effect, who := "Industrial/Business Pool Frequency Table", what := "assigns frequencies, classes of stations, limitations, and coordinators", quote := "Industrial/Business Pool Frequency Table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/i", some 16⟩, rules := [{ kind := .permission, who := "qualifying entities", what := "use spectrum in accordance with § 90.266", refs := [⟨UsLaw.Cfr.T47.«s90.266», "", none⟩], quote := "Only entities engaged in the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "licensees", what := "use frequencies in place of other operational circuits", exc := ["provided in this part"], refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/A", some 22⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/B", some 23⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/C", some 24⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/D", some 25⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/E", some 26⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/F", some 27⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/G", some 28⟩], quote := "licensees may not use these frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/1/ii/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/2", some 29⟩, rules := [{ kind := .effect, who := "frequency", what := "assigned with authorized bandwidth not exceeding 4 kHz", amt := "4 kHz", quote := "authorized bandwidth not to exceed 4 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/3", some 30⟩, rules := [{ kind := .effect, who := "frequency", what := "available for assignment only to stations for geophysical purposes", quote := "available for assignment only to stations utilized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/4", some 31⟩, rules := [{ kind := .permission, who := "geophysical operations", what := "use tone or impulse signaling on secondary basis", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/4/i", some 32⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/4/ii", some 33⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/4/iii", some 34⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/4/iv", some 35⟩], quote := "may use tone or impulse signaling for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/4/i", some 32⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transmit single non-voice transmission exceeding 3 minutes", amt := "3 minutes", quote := "single non-voice transmission may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/4/ii", some 33⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed authorized voice bandwidth for secondary signaling", quote := "bandwidth utilized for secondary tone or impulse" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/4/iii", some 34⟩, rules := [{ kind := .effect, who := "secondary signaling frequency loading", what := "not considered justification for authorizing additional frequencies", quote := "Frequency loading resulting from the use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/4/iv", some 35⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed 50 watts transmitter output power", amt := "50 watts", quote := "maximum transmitter output power for tone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/5", some 36⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequencies below 25 MHz to stations", cond := ["satisfactory showing frequencies above 25 MHz insufficient"], amt := "25 MHz", quote := "Frequencies below 25 MHz will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/6", some 37⟩, rules := [{ kind := .duty, who := "base or mobile stations", what := "operate in half-duplex mode", cond := ["wholly within 1950 Census SMA of 50000+"], amt := "50000", quote := "must be operated in the half-duplex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/7", some 38⟩, rules := [{ kind := .duty, who := "geophysical stations", what := "cease operations immediately upon receiving notice of interference", quote := "Geophysical stations must cease operations on this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/8", some 39⟩, rules := [{ kind := .duty, who := "secondary users", what := "forego use upon oil spill activities or harmful interference", quote := "Secondary users of this frequency are required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/9", some 40⟩, rules := [{ kind := .effect, who := "operation on frequency", what := "secondary to maritime mobile service operating under international table", quote := "Operation on this frequency is secondary to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/10", some 41⟩, rules := [{ kind := .effect, who := "frequency", what := "assigned only to itinerant operations", exc := ["within 56 km of Detroit Mich"], amt := "56 km", quote := "assigned only to stations used in itinerant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/11", some 42⟩, rules := [{ kind := .permission, who := "mobile station units", what := "provide operational functions of base or fixed station", cond := ["antenna separation does not exceed 8 m"], amt := "2 watts, 8 m", quote := "Any units of such a station, however" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/12", some 43⟩, rules := [{ kind := .prohibition, who := "any person", what := "use frequency aboard aircraft in flight", quote := "frequency may not be used aboard aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/13", some 44⟩, rules := [{ kind := .effect, who := "frequency", what := "shared with the Public Safety Pool", quote := "frequency is shared with the Public Safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/14", some 45⟩, rules := [{ kind := .permission, who := "mobile station units", what := "provide operational functions of base or fixed station", cond := ["antenna separation does not exceed 8 m"], amt := "1 watt, 8 m", quote := "Any units of such a station, however" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/15", some 46⟩, rules := [{ kind := .permission, who := "Government and non-Government stations", what := "share frequency for oil spill containment operations", scope := "inland and coastal waterways", quote := "available for shared Government/non-Government use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/16", some 47⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency only to interconnected utility system stations", exc := ["variance authorizations made on secondary basis"], quote := "assigned only to stations operating in an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/17", some 48⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency only to stations used in itinerant operations", quote := "assigned only to stations used in itinerant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/18", some 49⟩, rules := [{ kind := .effect, who := "frequency", what := "used on secondary basis for part 15 cordless telephones", quote := "used on a secondary basis for cordless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/19", some 50⟩, rules := [{ kind := .effect, who := "base stations", what := "transmit on higher of paired frequencies separated by 500 kHz", amt := "500 kHz", quote := "separation between base and mobile transmit frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/20", some 51⟩, rules := [{ kind := .prohibition, who := "stations utilizing meteor burst communications", what := "cause harmful interference to other allocated radio services", amt := "44.10 MHz", scope := "Alaska", quote := "Stations utilizing meteor burst communications shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/21", some 52⟩, rules := [{ kind := .prohibition, who := "stations utilizing meteor burst communications", what := "cause harmful interference to other allocated radio services", amt := "44.20 MHz", scope := "Alaska", quote := "Stations utilizing meteor burst communications shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/22", some 53⟩, rules := [{ kind := .permission, who := "licensee", what := "use certificated seismic telemetry transmitters as temporary fixed stations", cond := ["1 watt or less and tolerance +-0.005%"], amt := "1 watt, 0.005 percent", refs := [⟨UsLaw.Cfr.T47.«s90.257», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.257», "a/1", some 1⟩], quote := "Seismic telemetry transmitters certificated with 1 watt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/23", some 54⟩, rules := [{ kind := .effect, who := "frequency", what := "shared with other fixed stations without interference protection", quote := "shared with fixed stations in other services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/24", some 55⟩, rules := [{ kind := .effect, who := "operations on frequency", what := "subject to provisions of § 90.257(b)", refs := [⟨UsLaw.Cfr.T47.«s90.257», "b", some 11⟩], quote := "All operations on this frequency are subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/25", some 56⟩, rules := [{ kind := .effect, who := "frequency", what := "shared with part 95 Radio Control Service solely for models", quote := "shared with the Radio Control (R/C)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/26", some 57⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize pulsed modulations on this frequency", quote := "Pulsed modulations will not be authorized on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/27", some 58⟩, rules := [{ kind := .permission, who := "licensees as of August 18 1995", what := "operate systems 2.5 kHz removed on secondary basis", when := "after August 1 2003", amt := "2.5 kHz", scope := "150-170 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.173», "", none⟩], quote := "may continue to operate on a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/28", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/28/i", some 60⟩, rules := [{ kind := .permission, who := "licensees", what := "provide one-way paging communications to specified recipients", scope := "Puerto Rico and Virgin Islands", quote := "Licensees may provide one-way paging communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/28/ii", some 61⟩, rules := [{ kind := .prohibition, who := "FCC", what := "assign frequency to stations at temporary locations", scope := "Puerto Rico and Virgin Islands", quote := "will not be assigned to stations for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/29", some 62⟩, rules := [{ kind := .permission, who := "one-way paging transmitters", what := "operate with output power of 350 watts", amt := "25 kHz, 350 watts", quote := "one-way paging transmitters on this frequency may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/30", some 63⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency with authorized bandwidth not exceeding 11.25 kHz", amt := "11.25 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.238», "e", some 4⟩], quote := "assigned with an authorized bandwidth not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/31", some 64⟩, rules := [{ kind := .effect, who := "use of frequency", what := "limited to stations in Puerto Rico and Virgin Islands", scope := "Puerto Rico and Virgin Islands", quote := "limited to stations located in Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/32", some 65⟩, rules := [{ kind := .effect, who := "frequency", what := "not available to stations in Puerto Rico or Virgin Islands", scope := "Puerto Rico and Virgin Islands", quote := "not available to stations located in Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/33", some 66⟩, rules := [{ kind := .effect, who := "frequency", what := "assigned with authorized bandwidth not to exceed 6 kHz", amt := "6 kHz", quote := "assigned with an authorized bandwidth not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/34", some 67⟩, rules := [{ kind := .prohibition, who := "station", what := "operate with output power exceeding 35 watts", amt := "35 watts", quote := "limited to a maximum output power of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/35", some 68⟩, rules := [{ kind := .permission, who := "mobile stations", what := "operate continuous carrier transmit mode to control remote devices", quote := "mobile stations used to control remote objects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/36", some 69⟩, rules := [{ kind := .permission, who := "licensees", what := "provide one-way paging communications to specified entities", quote := "Licensees may provide one-way paging communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/37", some 70⟩, rules := [{ kind := .effect, who := "frequency", what := "available on secondary basis to one-way paging communications", quote := "available on a secondary basis to one-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/38", some 71⟩, rules := [{ kind := .prohibition, who := "FCC", what := "assign frequency to stations for use at temporary locations", quote := "will not be assigned to stations for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/39", some 72⟩, rules := [{ kind := .duty, who := "FM and AM transmitters", what := "comply with specified modulation, deviation, and bandwidth limits", amt := "2.8 kHz, 2.5 kHz, 2.0 kHz, 0.0005 percent, 6 kHz", quote := "sum of the highest modulating frequency and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/40", some 73⟩, rules := [{ kind := .effect, who := "frequency", what := "shared with Public Safety Pool for control/telemetry operations", quote := "shared with the Public Safety Pool for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/41", some 74⟩, rules := [{ kind := .duty, who := "operational fixed stations", what := "employ directional antennas with 20 dB front-to-back ratio", exc := ["omnidirectional unity gain communicating with 3+ locations"], amt := "20 dB, 160 degrees", quote := "Operational fixed stations must employ directional antennas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/42", some 75⟩, rules := [{ kind := .prohibition, who := "station", what := "exceed maximum ERP or antenna height limits", amt := "20 watts, 2 watts, 15.24 meters", quote := "maximum effective radiated power (ERP) may not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/43", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/43/i", some 77⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency to multiple address and operational fixed stations", amt := "300 watts, 1 watt, 20 dB, 120 km, 200000 population, 50 watts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/43/ii", some 78⟩, rules := [{ kind := .effect, who := "frequency", what := "available on secondary basis for remote control and telemetry", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/41", some 74⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/42", some 75⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/43", some 76⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/46", some 81⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/47", some 82⟩], quote := "On a secondary basis for remote control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/44", some 79⟩, rules := [{ kind := .permission, who := "mobile stations", what := "operate in continuous transmit mode to control remote objects", amt := "50 watts, 1 watt", quote := "mobile stations used to control remote objects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/45", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/46", some 81⟩, rules := [{ kind := .effect, who := "frequency", what := "limited to a maximum power of 20 watts", amt := "20 watts", quote := "limited to a maximum power of 20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/47", some 82⟩, rules := [{ kind := .permission, who := "qualifying stations", what := "use continuous carrier transmit mode for control and telemetry", cond := ["authorized and continuously licensed before May 21 1971"], when := "before May 21, 1971", quote := "continuous carrier transmit mode for these purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/48", some 83⟩, rules := [{ kind := .prohibition, who := "station", what := "operate with output power exceeding 20 watts", amt := "20 watts", quote := "limited to a maximum output power of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/49", some 84⟩, rules := [{ kind := .prohibition, who := "station", what := "operate with output power exceeding 75 watts", amt := "75 watts", quote := "limited to a maximum output power of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/50", some 85⟩, rules := [{ kind := .permission, who := "licensee", what := "use frequency to automatically indicate abnormal railroad conditions", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/50/i", some 86⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/50/ii", some 87⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/50/iii", some 88⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/50/iv", some 89⟩], quote := "may also be used for the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/50/i", some 86⟩, rules := [{ kind := .prohibition, who := "station", what := "exceed output power of 30 watts", amt := "30 watts", quote := "output power shall not exceed 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/50/ii", some 87⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed authorized voice bandwidth for abnormal condition transmissions", quote := "bandwidth used shall not exceed that authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/50/iii", some 88⟩, rules := [{ kind := .duty, who := "station", what := "be designed for automatic activation and 3-minute deactivation", amt := "3 minutes", quote := "equipped with a time delay or clock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/50/iv", some 89⟩, rules := [{ kind := .exemption, who := "station authorized under c/50", what := "station identification requirements of § 90.425", refs := [⟨UsLaw.Cfr.T47.«s90.425», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/50", some 85⟩], quote := "exempt from the station identification requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/51", some 90⟩, rules := [{ kind := .effect, who := "frequency", what := "shared with remote pickup broadcast stations", scope := "Puerto Rico and Virgin Islands", quote := "available on a shared basis with remote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/52", some 91⟩, rules := [{ kind := .power, who := "Industrial/Business Pool frequency coordinator", what := "coordinate frequency available to all Pool stations", scope := "Puerto Rico and Virgin Islands", quote := "may be coordinated by any frequency coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/53", some 92⟩, rules := [{ kind := .power, who := "FCC", what := "assign band frequencies only for hydrological/meteorological data or microphones", refs := [⟨UsLaw.Cfr.T47.«s90.265», "", none⟩], quote := "assigned only for transmitting hydrological or meteorological" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/54", some 93⟩, rules := [{ kind := .duty, who := "FM and AM transmitters", what := "maintain carrier frequency, authorized bandwidth, and modulation limits", amt := "1.7 kHz, 1.2 kHz, 0.0005 percent, 3 kHz", quote := "carrier frequency must be maintained within 0.0005" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/55", some 94⟩, rules := [{ kind := .effect, who := "band", what := "available subject to provisions of § 90.259", refs := [⟨UsLaw.Cfr.T47.«s90.259», "", none⟩], quote := "available to stations operating in this service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/56", some 95⟩, rules := [{ kind := .effect, who := "220-222 MHz band assignments", what := "governed by subpart T of part 90", quote := "Subpart T of this part contains rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/57", some 96⟩, rules := [{ kind := .effect, who := "secondary fixed frequency use", what := "governed by § 90.261", refs := [⟨UsLaw.Cfr.T47.«s90.261», "", none⟩], quote := "requirements for secondary fixed use of frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/58", some 97⟩, rules := [{ kind := .power, who := "FCC", what := "assign operational fixed frequency only to itinerant control/relay stations", amt := "161 km, 200000 population, 120 km, 20 watts, 2 frequencies, 15 dB", quote := "Operational fixed assignments on this frequency will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/59", some 98⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency for train locomotive and cab control operations", quote := "assigned primarily for stations used for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/60/i", some 100⟩, rules := [{ kind := .permission, who := "station", what := "operate voice or non-voice cargo handling communications", amt := "2 watts, 3 meters", quote := "available for voice or non-voice communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/60/ii", some 101⟩, rules := [{ kind := .permission, who := "station", what := "conduct low-power non-cargo handling operations on secondary basis", exc := ["at temporary locations"], amt := "457.525 MHz, 457.550 MHz, 457.5625 MHz, 457.575 MHz, 457.5875 MHz, 457.600 MHz, 457.6125 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/60/i", some 100⟩], quote := "available for low power non-cargo handling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/60/iii", some 102⟩, rules := [{ kind := .effect, who := "mobile relay and mobile stations", what := "operate on specified paired frequencies or single simplex", quote := "frequency pairing is as follows: Mobile relay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/61", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/61/i", some 104⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency on primary basis for airport servicing operations", amt := "100 watts, 16 km", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/61/iv", some 107⟩], quote := "To persons furnishing commercial air transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/61/ii", some 105⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency to Industrial/Business Pool stations for secondary use", cond := ["80 km or more from listed airports"], amt := "80 km, 300 watts", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/61/iv", some 107⟩], quote := "secondary use at locations 80 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/61/iii", some 106⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency for secondary use in industrial complex", cond := ["between 16 km and 80 km from listed airports"], amt := "16 km, 80 km, 10 watts", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/61/iv", some 107⟩], quote := "greater than 16 km (approximately 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/61/iv", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/62", some 108⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency to Industrial/Business Pool fixed stations", refs := [⟨UsLaw.Cfr.T47.«s90.261», "", none⟩], quote := "assigned to fixed stations in the Industrial/Business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/63", some 109⟩, rules := [{ kind := .definition, who := "central station commercial protection service", what := "electrical protection and supervisory service from certified central station", quote := "Central station commercial protection service is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/64", some 110⟩, rules := [{ kind := .permission, who := "central station commercial protection service providers", what := "operate fixed stations transmitting tone or impulse signals", amt := "6.1 meters, 30 watts", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/64/i", some 111⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/64/ii", some 112⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/64/iii", some 113⟩], quote := "authorized to operate fixed stations on this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/64/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/64/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/64/iii", some 113⟩, rules := [{ kind := .exemption, who := "operational fixed stations authorized under c/64", what := "requirements of §§ 90.137(b), 90.429(d), 90.425, and 90.433", refs := [⟨UsLaw.Cfr.T47.«s90.137», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.429», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.425», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.433», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/64", some 110⟩], quote := "exempt from the requirements of §§ 90.137(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/65", some 114⟩, rules := [{ kind := .permission, who := "central station protection licensees", what := "communicate with or install transmitters at police/fire facilities", cond := ["primary use is base/mobile protection service"], quote := "communicate with police or fire stations, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/66", some 115⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency only to central station commercial protection service", exc := ["concurrence obtained under § 90.175(b)"], refs := [⟨UsLaw.Cfr.T47.«s90.175», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/63", some 109⟩], quote := "assigned only to persons rendering a central" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/67", some 116⟩, rules := [{ kind := .effect, who := "medical telemetry operations", what := "authorized on secondary basis subject to § 90.267(h)(2)", refs := [⟨UsLaw.Cfr.T47.«s90.267», "h/2", some 37⟩], quote := "Medical telemetry operations are authorized on this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/68", some 117⟩, rules := [{ kind := .permission, who := "mobile station units", what := "provide base station operational functions on secondary basis", cond := ["antenna vertical separation does not exceed 8 meters"], amt := "8 meters", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/68/i", some 118⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/68/ii", some 119⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/68/iii", some 120⟩], quote := "provide the operational functions of a base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/68/i", some 118⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency on primary basis for airport aircraft servicing", amt := "40 watts, 16 km", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/61/iv", some 107⟩], quote := "To persons furnishing commercial air transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/68/ii", some 119⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency for secondary use 80+ km from airports", exc := ["wide area operation"], amt := "80 km, 120 watts", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/61/iv", some 107⟩], quote := "secondary use at locations 80 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/68/iii", some 120⟩, rules := [{ kind := .power, who := "FCC", what := "assign frequency for secondary use in industrial complex", cond := ["between 16 km and 80 km from listed airports"], amt := "16 km, 80 km, 6 watts", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/61/iv", some 107⟩], quote := "secondary use at locations greater than 16" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/69", some 121⟩, rules := [{ kind := .permission, who := "licensed hospital or health care institution", what := "operate medical radio telemetry device up to 20 mW", amt := "20 milliwatts", quote := "operate a medical radio telemetry device with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/70", some 122⟩, rules := [{ kind := .effect, who := "470-512 MHz band frequency assignments", what := "governed by subpart L of part 90", quote := "Subpart L of this part contains rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/71", some 123⟩, rules := [{ kind := .effect, who := "806-824/851-869 MHz and narrowband 896-901/935-940 MHz assignments", what := "governed by subpart S of part 90", quote := "Subpart S of this part contains rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/72", some 124⟩, rules := [{ kind := .effect, who := "operational-fixed frequency assignments above 928 MHz", what := "governed by part 101 of title 47", amt := "928 MHz", quote := "operational-fixed stations is governed by part 101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/73", some 125⟩, rules := [{ kind := .effect, who := "band frequencies", what := "available only for one-way paging under § 90.494", refs := [⟨UsLaw.Cfr.T47.«s90.494», "", none⟩], quote := "available only for one-way paging operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/74", some 126⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept new station applications or transmitter increase modifications", amt := "2483.5-2500 MHz, 2495-2500 MHz", scope := "2483.5-2500 MHz band", quote := "no applications for new stations or modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/75", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/76", some 128⟩, rules := [{ kind := .prohibition, who := "FCC", what := "issue new licenses under subpart for 10.55-10.68 GHz", amt := "10.55-10.68 GHz", quote := "No new licenses will be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/77", some 129⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct all communications within licensee's business premises", quote := "All communications on this frequency must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/78", some 130⟩, rules := [{ kind := .permission, who := "grandfathered base and mobile station licensees", what := "renew, modify, reinstate, or assign licenses and expand systems | prohibition: establish any new systems", when := "as of April 1, 1968", quote := "renew, modify, reinstate, or assign their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/79", some 131⟩, rules := [{ kind := .duty, who := "base or mobile stations", what := "operate in half-duplex mode", cond := ["80.5 km or less from 1970 Census 600000+ urbanized area"], amt := "80.5 km, 600000 population, 5.26 MHz", quote := "must be operated in the half-duplex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/80", some 132⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain concurrence from Petroleum Coordinator for transmitters in listed States", scope := "Arkansas, Louisiana, Oklahoma, Texas", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/80", some 132⟩], quote := "Concurrence from the Petroleum Coordinator is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/81", some 133⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain concurrence from Petroleum Coordinator for transmitters in listed States", scope := "Arkansas, Louisiana, Oklahoma, Oregon, Texas, Washington", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/81", some 133⟩], quote := "Concurrence from the Petroleum Coordinator is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/82", some 134⟩, rules := [{ kind := .effect, who := "stations operating with bandwidth exceeding 11.25 kHz", what := "secondary to adjacent channel public safety interoperability operations", when := "after January 1, 2005", amt := "11.25 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.20», "c/3", some 53⟩], quote := "all stations operating with an authorized bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/83", some 135⟩, rules := [{ kind := .power, who := "FCC", what := "authorize telemetry operations pursuant to § 90.267", refs := [⟨UsLaw.Cfr.T47.«s90.267», "", none⟩], quote := "Telemetry operations on this frequency will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/84", some 136⟩, rules := [{ kind := .effect, who := "frequency", what := "subject to § 90.267 low-power provisions and Group A", refs := [⟨UsLaw.Cfr.T47.«s90.267», "", none⟩], quote := "assigned to Group A in the low" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/85", some 137⟩, rules := [{ kind := .effect, who := "frequency", what := "subject to § 90.267 low-power provisions and Group B", refs := [⟨UsLaw.Cfr.T47.«s90.267», "", none⟩], quote := "assigned to Group B in the low" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/86", some 138⟩, rules := [{ kind := .effect, who := "frequency", what := "subject to § 90.267 low-power provisions and Group C", refs := [⟨UsLaw.Cfr.T47.«s90.267», "", none⟩], quote := "assigned to Group C in the low" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/87", some 139⟩, rules := [{ kind := .effect, who := "frequency", what := "subject to § 90.267 low-power provisions and Group D", refs := [⟨UsLaw.Cfr.T47.«s90.267», "", none⟩], quote := "assigned to Group D in the low" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/88", some 140⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed 2 watts output power", amt := "2 watts", refs := [⟨UsLaw.Cfr.T47.«s90.267», "h/1", some 36⟩, ⟨UsLaw.Cfr.T47.«s90.267», "h/2", some 37⟩, ⟨UsLaw.Cfr.T47.«s90.267», "h/3", some 38⟩, ⟨UsLaw.Cfr.T47.«s90.267», "h/4", some 39⟩], quote := "limited to 2 watts output power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/89", some 141⟩, rules := [{ kind := .prohibition, who := "forest product licensee", what := "exceed 150 watts output power", amt := "150 watts", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "will not exceed 150 watts output" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/90", some 142⟩, rules := [{ kind := .duty, who := "licensed stations", what := "comply with domestic limitation, interference, and power rules", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/90", some 142⟩], quote := "Stations licensed as of March 25, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/91", some 143⟩, rules := [{ kind := .effect, who := "5895-5925 MHz band frequency assignments", what := "governed by subpart M of part 90", amt := "5895-5925 MHz", quote := "Subpart M of this part contains rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/92", some 144⟩, rules := [{ kind := .prohibition, who := "station", what := "exceed authorized bandwidth of 11.25 kHz", amt := "11.25 kHz", quote := "authorized bandwidth may not exceed 11.25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/93", some 145⟩, rules := [{ kind := .duty, who := "licensee seeking primary status", what := "describe day-to-day operations area and satisfy frequency coordination", cond := ["paragraph (c)(95) applies to frequency"], refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/95", some 147⟩, ⟨UsLaw.Cfr.T47.«s90.175», "", none⟩], quote := "describe the area of normal day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/94", some 146⟩, rules := [{ kind := .duty, who := "licensee", what := "show assigned frequency pair at full capacity before additional assignment", amt := "50 transmitter-receivers, 8 months", quote := "required to show that an assigned frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "c/95", some 147⟩, rules := [{ kind := .prohibition, who := "station", what := "exceed specified maximum effective radiated power", amt := "2 watts, 5 watts", quote := "maximum effective radiated power (ERP) may not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "d", some 148⟩, rules := [{ kind := .effect, who := "applicant", what := "frequencies listed are available in this service", scope := "Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.253», "", none⟩], quote := "the following frequencies are available in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "d/1", some 149⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute frequencies for those available below 25 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.263», "", none⟩], quote := "Frequencies may be substituted for those available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "d/2", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "d/3", some 151⟩, rules := [{ kind := .effect, who := "frequencies in 421-430 MHz band", what := "available in Detroit, Cleveland, and Buffalo areas", scope := "Detroit, Cleveland, Buffalo", refs := [⟨UsLaw.Cfr.T47.«s90.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.281», "", none⟩], quote := "Frequencies in the 421-430 MHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "d/4", some 152⟩, rules := [{ kind := .effect, who := "listed frequencies", what := "available only in Puerto Rico and Virgin Islands", scope := "Puerto Rico, Virgin Islands", quote := "available only in Puerto Rico and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "d/5", some 153⟩, rules := [{ kind := .duty, who := "low power mobile station operator", what := "comply with provisions of section 90.238", cond := ["100 mw or less output", "non-voice medical telemetry operations"], refs := [⟨UsLaw.Cfr.T47.«s90.238», "", none⟩], quote := "are subject to the provisions of § 90.238" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "d/6", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "d/7", some 155⟩, rules := [{ kind := .permission, who := "railroad licensee", what := "operate radio units transmitting on 24.10 GHz", refs := [⟨UsLaw.Cfr.T47.«s90.35», "d/7", some 155⟩, ⟨UsLaw.Cfr.T47.«s90.203», "b/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.203», "b/5", some 9⟩], quote := "may operate radio units at fixed locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "e", some 156⟩, rules := [{ kind := .effect, who := "mobile service operations", what := "normally only one frequency or frequency pair assigned", exc := ["satisfactory showing of need", "e/1", "e/3", "e/4", "e/5", "e/6", "e/7"], refs := [⟨UsLaw.Cfr.T47.«s90.35», "e/1", some 157⟩, ⟨UsLaw.Cfr.T47.«s90.35», "e/3", some 159⟩, ⟨UsLaw.Cfr.T47.«s90.35», "e/4", some 160⟩, ⟨UsLaw.Cfr.T47.«s90.35», "e/5", some 161⟩, ⟨UsLaw.Cfr.T47.«s90.35», "e/6", some 162⟩, ⟨UsLaw.Cfr.T47.«s90.35», "e/7", some 163⟩], quote := "Normally only one frequency, or pair of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "e/1", some 157⟩, rules := [{ kind := .exemption, who := "mobile repeaters operation", what := "limitation does not apply to frequencies above 25 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.247», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.35», "e", some 156⟩], quote := "notwithstanding this limitation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "e/2", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "e/3", some 159⟩, rules := [{ kind := .exemption, who := "Location and Monitoring Service systems", what := "limitation does not apply to specified bands", refs := [⟨UsLaw.Cfr.T47.«s90.35», "e", some 156⟩], quote := "notwithstanding this limitation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "e/4", some 160⟩, rules := [{ kind := .permission, who := "applicant", what := "receive authorizations for multiple frequencies for geophysical operations", amt := "max 4 frequencies", refs := [⟨UsLaw.Cfr.T47.«s90.35», "e", some 156⟩], quote := "Authorizations for multiple frequencies for geophysical operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "e/5", some 161⟩, rules := [{ kind := .exemption, who := "band 72-76 MHz", what := "authorization for more than one mobile frequency issued", refs := [⟨UsLaw.Cfr.T47.«s90.35», "e", some 156⟩], quote := "Authorization for more than one mobile frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "e/6", some 162⟩, rules := [{ kind := .exemption, who := "paragraph (c)(1)", what := "limitation on number of frequencies does not apply", refs := [⟨UsLaw.Cfr.T47.«s90.35», "e", some 156⟩], quote := "This limitation shall not apply to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "e/7", some 163⟩, rules := [{ kind := .exemption, who := "457 and 467 MHz bands", what := "frequencies may be assigned collectively notwithstanding limitation", refs := [⟨UsLaw.Cfr.T47.«s90.35», "e", some 156⟩], quote := "may be assigned collectively as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "f", some 164⟩, rules := [{ kind := .prohibition, who := "licensee", what := "authorize itinerant operation on non-itinerant frequencies", exc := ["designated for itinerant operation", "not designated for permanent use"], quote := "Base or mobile stations being utilized in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.35», "g", some 165⟩, rules := [{ kind := .permission, who := "electric utility", what := "operate PLC systems on power transmission lines", quote := "may operate PLC systems and shall supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165] }

noncomputable def c_s90_350 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.350», "", none⟩, rules := [{ kind := .purpose, who := "ITS radio service", what := "integrate radio technologies into transportation infrastructure", quote := "purpose of integrating radio-based technologies into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.350», "a", some 0⟩, rules := [{ kind := .duty, who := "DSRCS station", what := "cease operations in 5895-5925 MHz band", when := "no later than December 14, 2026", quote := "must cease operations in the 5895-5925" },
        { kind := .prohibition, who := "Commission", what := "issue new DSRCS station licenses", when := "after February 11, 2025", quote := "No applications for new DSRCS station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.350», "b", some 1⟩, rules := [{ kind := .permission, who := "DSRCS station licensee", what := "continue operating and making modifications", cond := ["licensed as of February 11, 2025"], when := "until December 14, 2026", quote := "continue to operate and make modifications" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.351», "", none⟩, rules := [{ kind := .permission, who := "LMS licensee", what := "serve individuals, federal agencies, and eligible entities", scope := "902-928 MHz band", quote := "serve individuals, federal government agencies, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.351», "b", some 1⟩, rules := [{ kind := .exemption, who := "LMS station", what := "exempt from § 90.425 station identification requirements", refs := [⟨UsLaw.Cfr.T47.«s90.425», "", none⟩], quote := "exempted from the identification requirements of" },
        { kind := .power, who := "Commission", what := "impose automatic station identification requirements", when := "necessary for monitoring and enforcement", refs := [⟨UsLaw.Cfr.T47.«s90.425», "", none⟩], quote := "impose automatic station identification requirements when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_353 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "", none⟩, rules := [{ kind := .permission, who := "LMS systems", what := "be authorized within 902-928 MHz band", scope := "902-928 MHz band", quote := "LMS systems may be authorized within" },
        { kind := .duty, who := "LMS licensees", what := "maintain necessary records and make them available to Commission upon request", quote := "LMS licensees are required to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "a", some 0⟩, rules := [{ kind := .prohibition, who := "LMS operations", what := "not cause interference to ISM devices and Government radiolocation stations", scope := "902-928 MHz band", quote := "LMS operations will not cause interference" },
        { kind := .duty, who := "LMS operations", what := "tolerate interference from ISM devices and Government radiolocation stations", scope := "902-928 MHz band", quote := "must tolerate interference from industrial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "b", some 1⟩, rules := [{ kind := .permission, who := "LMS systems", what := "transmit voice or non-voice status and instructional messages", cond := ["related to location or monitoring functions"], quote := "authorized to transmit status and instructional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "c", some 2⟩, rules := [{ kind := .permission, who := "LMS systems", what := "utilize store and forward interconnection", quote := "LMS systems may utilize store and" },
        { kind := .permission, who := "LMS systems", what := "conduct real-time interconnection between monitored objects and PSN", cond := ["enabling vehicle emergency communications", "sent to or received from dispatch/eligible"], quote := "Real-time interconnection between vehicles or objects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "d", some 3⟩, rules := [{ kind := .effect, who := "Multilateration LMS systems", what := "be authorized on a primary basis within specified sub-bands", amt := "904-909.75 MHz, 921.75-927.25 MHz", quote := "Multilateration LMS systems will be authorized" },
        { kind := .effect, who := "multilateration and non-multilateration systems", what := "share 919.75-921.75 MHz band on a co-equal basis", amt := "919.75-921.75 MHz", quote := "multilateration and non-multilateration systems will share" },
        { kind := .procedure, who := "Commission", what := "issue one exclusive EA license for each of three sub-bands", quote := "Licensing will be on the basis of" },
        { kind := .prohibition, who := "multilateration EA licensees", what := "operate on more than one multilateration band per EA", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T47.«s90.353», "f", some 5⟩], quote := "operate on only one of the" },
        { kind := .effect, who := "EA multilateration LMS licenses", what := "be conditioned on demonstrating no Part 15 unacceptable interference", quote := "conditioned upon the licensee's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "f", some 5⟩, rules := [{ kind := .permission, who := "Multilateration EA licensees", what := "operate on both 919.75-921.75 MHz and 921.75-927.75 MHz bands within EA", refs := [⟨UsLaw.Cfr.T47.«s90.209», "b/5", some 6⟩], quote := "operate on both the 919.75-921.75 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "g", some 6⟩, rules := [{ kind := .permission, who := "Multilateration LMS systems", what := "provide non-vehicular location services", cond := ["primary operations involve vehicle location services"], quote := "may provide non-vehicular location services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "h", some 7⟩, rules := [{ kind := .permission, who := "Non-multilateration stations", what := "operate on shared non-exclusive basis in designated sub-bands", amt := "902-904 MHz, 909.75-921.75 MHz", quote := "Non-multilateration stations are authorized to" },
        { kind := .effect, who := "Non-multilateration and multilateration systems", what := "share the 919.75-921.75 MHz band co-equally", amt := "919.75-921.75 MHz", quote := "share the 919.75-921.75 MHz band" },
        { kind := .prohibition, who := "Non-multilateration LMS systems", what := "provide non-vehicular location services", quote := "Non-multilateration LMS systems may not provide" },
        { kind := .effect, who := "non-multilateration LMS systems", what := "maximum antenna height above ground is 15 meters", amt := "15 meters", quote := "maximum antenna height above ground for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.353», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue non-multilateration LMS licenses on site-by-site basis", exc := ["governmental entities file jointly for EA"], quote := "Non-multilateration LMS licenses will be" },
        { kind := .duty, who := "non-multilateration EA licensee", what := "notify Commission of deleted or added sites before operation", quote := "non-multilateration EA licensee must notify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_355 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.355», "", none⟩, rules := [{ kind := .permission, who := "Applications requiring not more than 25 kHz bandwidth", what := "use assigned base-mobile frequencies or available frequencies", amt := "25 kHz", scope := "25-50, 150-170, 450-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.355», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.355», "b", some 1⟩], quote := "Applications requiring not more than 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.355», "a", some 0⟩, rules := [{ kind := .effect, who := "frequencies", what := "provide specified vehicle location data or be assigned on secondary basis", amt := "200 vehicles, 400 vehicles", quote := "each frequency in a single-frequency mode" },
        { kind := .duty, who := "applicant", what := "show 50% vehicle operation in 2 years, 70% by license end", exc := ["frequencies assigned on secondary basis"], quote := "a showing is made that 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.355», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed LMS station", what := "maintain minimum separation of 75 miles single-frequency or 35 miles two-frequency", exc := ["co-channel voice licensees agree to specified emissions"], amt := "75 miles, 35 miles", quote := "minimum separation between a proposed LMS" },
        { kind := .duty, who := "licensee of the LMS system", what := "eliminate interference with voice operations", cond := ["required agreement not received or authorized secondary"], quote := "licensee of the LMS system is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.355», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assign additional frequencies within 64 km to licensee holding interest | until: licensee frequencies accommodate at least 90% vehicle loading", amt := "64 km, 40 miles, 90 percent", refs := [⟨UsLaw.Cfr.T47.«s90.355», "a", some 0⟩], quote := "Frequencies additional to any assigned under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_357 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.357», "a", some 0⟩, rules := [{ kind := .effect, who := "Multilateration LMS systems", what := "be authorized on specified LMS sub-bands and forward links", amt := "30 Watts ERP", refs := [⟨UsLaw.Cfr.T47.«s90.205», "l", some 17⟩], quote := "Multilateration LMS systems will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.357», "b", some 1⟩, rules := [{ kind := .effect, who := "Non-multilateration LMS systems", what := "be authorized in 902.000-904.000 MHz and 909.750-921.750 MHz", amt := "902.000-904.000 MHz, 909.750-921.750 MHz", quote := "Non-multilateriation LMS systems will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_359 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.359», "", none⟩, rules := [{ kind := .duty, who := "EA-licensed multilateration systems", what := "limit transmitted base station field strength to 47 dBuV/m at boundary", amt := "47 dBuV/m", quote := "EA-licensed multilateration systems shall limit" }] }],
    worded := [none] }

noncomputable def c_s90_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "", none⟩, rules := [{ kind := .prohibition, who := "Operations under parts 15 and 97", what := "cause harmful interference to 902-928 MHz LMS systems", scope := "902-928 MHz band", quote := "Operations authorized under parts 15 and" },
        { kind := .effect, who := "non-video links under parts 15 or 97", what := "deemed not causing harmful interference if meeting paragraph (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T47.«s90.357», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.361», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.361», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.361», "c", some 2⟩], quote := "will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "a", some 0⟩, rules := [{ kind := .effect, who := "field disturbance sensor", what := "satisfy interference non-attribution condition", cond := ["operating under § 15.245", "outside specified sub-bands"], refs := [⟨UsLaw.Cfr.T47.«s15.245», "", none⟩], quote := "field disturbance sensor operating under § 15.245" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "b", some 1⟩, rules := [{ kind := .effect, who := "operation", what := "satisfy interference non-attribution condition", cond := ["does not employ outdoor antenna"], quote := "It does not employ an outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "c/1", some 3⟩, rules := [{ kind := .effect, who := "outdoor antenna operation", what := "satisfy interference non-attribution condition element", cond := ["gain <= 6 dBi or output power reduced proportionately"], amt := "6 dBi, 1 watt", quote := "directional gain of the antenna does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "outdoor antenna operation", what := "satisfy interference non-attribution height condition", cond := ["antenna is 5 meters or less in height"], amt := "5 meters", quote := "antenna is 5 meters or less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "c/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "outdoor antenna operation", what := "satisfy interference non-attribution height condition", cond := ["height > 5m and <= 15m", "power reduced by 20 log(h/5) dB"], amt := "5 meters, 15 meters, 1 watt", quote := "Adjusts its transmitter output power below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.361», "c/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "outdoor antenna operation", what := "satisfy interference non-attribution height condition", cond := ["height > 5m and <= 15m", "providing final link for specified entities"], quote := "providing the final link for communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_370 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.370», "a", some 0⟩, rules := [{ kind := .permission, who := "DSRCS systems", what := "operate in 5895-5925 MHz band", scope := "5895-5925 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.370», "b", some 1⟩, rules := [{ kind := .permission, who := "DSRCS authorizations granted prior to July 2, 2021", what := "remain on 5850-5895 MHz band until July 5, 2022", when := "until July 5, 2022", amt := "5850-5895 MHz", quote := "remain on existing frequencies in the" },
        { kind := .prohibition, who := "DSRCS authorizations granted prior to July 2, 2021", what := "operate outside 5895-5925 MHz band", when := "after July 5, 2022", amt := "5895-5925 MHz", quote := "at which time they may only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.370», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assign 5895-5925 MHz frequencies for exclusive use", amt := "5895-5925 MHz", quote := "Frequencies in the 5895-5925 MHz band" },
        { kind := .duty, who := "All licensees", what := "cooperate in selection and use of channels to reduce interference", quote := "All licensees shall cooperate in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.370», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensees of Roadside Units", what := "cooperate and resolve harmful interference within communication zone", refs := [⟨UsLaw.Cfr.T47.«s90.375», "", none⟩], quote := "expected to cooperate and resolve this" },
        { kind := .power, who := "Commission", what := "impose restrictions or deny channel use if not in public interest", quote := "Commission may impose restrictions including specifying" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.371», "a", some 0⟩, rules := [{ kind := .effect, who := "DSRCS Roadside Units", what := "are authorized under part 90", quote := "DSRCS Roadside Units are authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.371», "b", some 1⟩, rules := [{ kind := .effect, who := "DSRCS Roadside Units", what := "receive no protection from prior Government Radiolocation services", amt := "5895-5925 MHz", quote := "shall not receive protection from Government" },
        { kind := .duty, who := "DSRCS RSU stations", what := "coordinate operation through NTIA within radius of specified locations", refs := [⟨UsLaw.Cfr.T47.«s90.371», "c", some 2⟩], quote := "must be coordinated through the National" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.371», "c", some 2⟩, rules := [{ kind := .power, who := "NTIA", what := "authorize, amend, modify, or revoke federal radiolocation assignments", quote := "NTIA may authorize additional station assignments" },
        { kind := .duty, who := "Commission", what := "update ULS database and paragraph (b) list upon federal assignment", refs := [⟨UsLaw.Cfr.T47.«s90.371», "b", some 1⟩], quote := "list in paragraph (b) of this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_372 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.372», "a", some 0⟩, rules := [{ kind := .duty, who := "DSRCS licensees authorized under § 90.370(b)", what := "notify Commission via ULS of cessation within 15 days", when := "within 15 days of July 5, 2022", refs := [⟨UsLaw.Cfr.T47.«s90.370», "b", some 1⟩], quote := "must notify the Commission that as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.372», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee authorization", what := "automatically terminates", cond := ["operating in 5.850-5.895 GHz band after deadline"], amt := "5.850-5.895 GHz", quote := "automatic termination of that licensee's authorization" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_373 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.373», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.373», "a", some 0⟩, rules := [{ kind := .right, who := "territory, possession, state, city, county, town, or similar governmental entity", what := "eligible to hold authorization to operate DSRCS RSUs", quote := "Any territory, possession, state, city," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.373», "b", some 1⟩, rules := [{ kind := .right, who := "entity meeting eligibility of § 90.33 or § 90.35", what := "eligible to hold authorization to operate DSRCS RSUs", refs := [⟨UsLaw.Cfr.T47.«s90.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.35», "", none⟩], quote := "Any entity meeting the eligibility requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_375 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.375», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.375», "a", some 0⟩, rules := [{ kind := .effect, who := "Roadside Units in 5895-5925 MHz band", what := "licensed on basis of non-exclusive geographic areas", amt := "5895-5925 MHz", quote := "licensed on the basis of non-exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.375», "b", some 1⟩, rules := [{ kind := .effect, who := "approved applicants", what := "be granted non-exclusive licenses for non-reserved DSRCS frequencies", refs := [⟨UsLaw.Cfr.T47.«s90.377», "", none⟩], quote := "granted non-exclusive licenses for all" },
        { kind := .duty, who := "Licensees", what := "register each RSU in ULS before operating", refs := [⟨UsLaw.Cfr.T47.«s1.923», "", none⟩], quote := "Licensees must register each RSU in" },
        { kind := .prohibition, who := "RSUs subject to NTIA coordination", what := "begin operation before receiving NTIA approval", refs := [⟨UsLaw.Cfr.T47.«s90.371», "b", some 1⟩], quote := "may not begin operation until NTIA" },
        { kind := .effect, who := "RSU registrations", what := "are not effective until Commission posts them on ULS", quote := "Registrations are not effective until the" },
        { kind := .duty, who := "DSRCS licensee", what := "delete discontinued RSUs from registration database", quote := "delete from the registration database any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.375», "c", some 2⟩, rules := [{ kind := .duty, who := "Licensees", what := "operate each RSU per rules and ULS registration data", quote := "Licensees must operate each RSU in" },
        { kind := .duty, who := "Licensees", what := "register each RSU for smallest needed communication zone among 4 classes", quote := "register each RSU for the smallest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees", what := "transmit only needed EIRP and limit RSU signal within zone", quote := "Licensees shall transmit only the power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible applicants", what := "be assigned specified channels at permitted maximum EIRPs", amt := "5895-5925 MHz", quote := "Frequencies available for assignment to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "b/1", some 2⟩, rules := [{ kind := .permission, who := "RSU", what := "employ antenna height between 8 and 15 meters", cond := ["EIRP reduced by 20 log(Ht/8) dB"], amt := "8 meters, 15 meters", quote := "employ an antenna with a height" },
        { kind := .prohibition, who := "RSU antenna", what := "exceed 15 meters above roadway bed surface", amt := "15 meters", quote := "antenna height shall not exceed 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Licensees", what := "combine channels 180 and 182 into channel 181", amt := "20 MHz", quote := "Channels 180/182 may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Channel 184", what := "designated for public safety applications", refs := [⟨UsLaw.Cfr.T47.«s90.373», "a", some 0⟩], quote := "Channel 184 is designated for public" },
        { kind := .right, who := "entities meeting § 90.373(a)", what := "eligible to hold authorization on Channel 184", refs := [⟨UsLaw.Cfr.T47.«s90.373», "a", some 0⟩], quote := "eligible to hold an authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "c", some 5⟩, rules := [{ kind := .effect, who := "non-reserved DSRCS channels", what := "available on shared basis only per Commission rules", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T47.«s90.377», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.377», "e", some 9⟩], quote := "non-reserve DSRCS channels are available" },
        { kind := .duty, who := "all licensees", what := "cooperate in selection and use of channels", quote := "All licensees shall cooperate in the" },
        { kind := .power, who := "Commission", what := "impose restrictions or deny channel use if not in public interest", quote := "Commission may impose restrictions including specifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Communications involving safety of life", what := "have access priority over all other DSRCS communications", quote := "Communications involving the safety of life" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "d/2", some 8⟩, rules := [{ kind := .effect, who := "DSRCS communications involving public safety", what := "have access priority over other non-safety-of-life communications", refs := [⟨UsLaw.Cfr.T47.«s90.377», "d/1", some 7⟩], quote := "communications involving public safety have access" },
        { kind := .effect, who := "RSUs operated by state or local governments", what := "presumptively engaged in public safety priority communications", quote := "presumptively engaged in public safety priority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "e", some 9⟩, rules := [{ kind := .effect, who := "DSRCS communications not listed in paragraph (d)", what := "are non-priority communications", refs := [⟨UsLaw.Cfr.T47.«s90.377», "d", some 6⟩], quote := "are non-priority communications" },
        { kind := .duty, who := "licensee of later-registered RSU", what := "accommodate early registered RSU and modify operations", refs := [⟨UsLaw.Cfr.T47.«s90.375», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.377», "f", some 10⟩], quote := "later-registered RSU must accommodate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.377», "f", some 10⟩, rules := [{ kind := .effect, who := "objectionable interference", what := "considered to exist if complaint received and difference <= 18 dB", amt := "18 dB", refs := [⟨UsLaw.Cfr.T47.«s90.377», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.379», "", none⟩], quote := "objectionable interference will be considered to" },
        { kind := .duty, who := "later-registered RSUs causing interference", what := "correct interference immediately", exc := ["written consent obtained from earlier-registered RSU"], quote := "correct the interference immediately unless written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_379 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.379», "", none⟩, rules := [{ kind := .duty, who := "DSRCS Roadside Units", what := "comply with IEEE 802.11p-2010", amt := "5895-5925 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.384», "", none⟩], quote := "DSRCS Roadside Units (RSUs) operating" }] }],
    worded := [none] }

noncomputable def c_s90_383 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.383», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.383», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RSUs", what := "cause harmful interference to Canadian or Mexican stations", scope := "border areas", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "RSUs must not cause harmful interference" },
        { kind := .duty, who := "RSUs", what := "accept interference caused by Canadian or Mexican stations", scope := "border areas", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "must accept any interference that may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.383», "b", some 1⟩, rules := [{ kind := .effect, who := "Authority to operate RSUs", what := "subject to modifications and future international agreements", refs := [⟨UsLaw.Cfr.T47.«s90.383», "a", some 0⟩], quote := "Authority to operate RSUs is subject" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_384 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.384», "", none⟩, rules := [{ kind := .effect, who := "material required in this section", what := "incorporated by reference with Director of Federal Register approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.384», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IEEE 802.11p-2010", what := "incorporated by reference into §§ 90.375(c) and 90.379", refs := [⟨UsLaw.Cfr.T47.«s90.375», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.379», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.384», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.384», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_386 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.386», "a", some 0⟩, rules := [{ kind := .permission, who := "C-V2X RSUs", what := "operate in the 5895-5925 MHz band", quote := "are permitted to operate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.386», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "assign 5895-5925 MHz frequencies for exclusive use", quote := "will not be assigned for the exclusive" },
        { kind := .duty, who := "all licensees", what := "cooperate in selection and use of channels", quote := "All licensees shall cooperate in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.386», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees of C-V2X RSUs", what := "cooperate and resolve harmful interference problems", quote := "are expected to cooperate and resolve" },
        { kind := .power, who := "the Commission", what := "impose restrictions or deny channel use", cond := ["licensees are unable to resolve interference"], quote := "the Commission may impose restrictions including" },
        { kind := .power, who := "the Commission", what := "deny channel use at given location", cond := ["use is not in public interest"], quote := "may be denied when, in the judgment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_387 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.387», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 90.387", what := "applies to C-V2X RSUs in 5895-5925 MHz band", quote := "pertain to Cellular Vehicle to Everything" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩, rules := [{ kind := .prohibition, who := "C-V2X RSUs", what := "receive protection from prior Government Radiolocation services", scope := "5895-5925 MHz band", quote := "shall not receive protection from Government" },
        { kind := .duty, who := "RSU operators", what := "coordinate station operation through NTIA", scope := "within radius of listed locations", quote := "must be coordinated through National Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.387», "c", some 2⟩, rules := [{ kind := .power, who := "NTIA", what := "authorize, amend, modify, or revoke federal assignments", quote := "NTIA may authorize additional station assignments" },
        { kind := .duty, who := "the Commission", what := "update ULS database and location list", when := "federal assignment action is taken", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "will be updated as soon as practicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_388 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.388», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.388», "a", some 0⟩, rules := [{ kind := .right, who := "any governmental entity", what := "hold authorization to operate C-V2X RSUs", quote := "Any territory, possession, State, city, county" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.388», "b", some 1⟩, rules := [{ kind := .right, who := "any entity meeting eligibility requirements", what := "hold authorization to operate C-V2X RSUs", refs := [⟨UsLaw.Cfr.T47.«s90.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.35», "", none⟩], quote := "Any entity meeting the eligibility requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_389 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.389», "a", some 0⟩, rules := [{ kind := .effect, who := "RSUs in 5895-5925 MHz band", what := "licensed on non-exclusive geographic area basis", quote := "licensed on the basis of non-exclusive" },
        { kind := .effect, who := "governmental applicants", what := "issued geographic license based on legal jurisdiction", quote := "Governmental applicants will be issued a geographic" },
        { kind := .effect, who := "all other applicants", what := "issued license based on county, State, or nationwide", quote := "All other applicants will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.389», "b", some 1⟩, rules := [{ kind := .effect, who := "approved applicants", what := "granted non-exclusive licenses for intended channels", refs := [⟨UsLaw.Cfr.T47.«s90.386», "", none⟩], quote := "will be granted non-exclusive licenses" },
        { kind := .duty, who := "licensees", what := "register each RSU in ULS before operating", refs := [⟨UsLaw.Cfr.T47.«s90.389», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.923», "", none⟩], quote := "must register each RSU in the Universal" },
        { kind := .prohibition, who := "RSUs subject to NTIA coordination", what := "begin operation before receiving NTIA approval", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "may not begin operation until NTIA approval" },
        { kind := .effect, who := "RSU registrations", what := "not effective until Commission posts them on ULS", quote := "Registrations are not effective until the Commission" },
        { kind := .duty, who := "licensees", what := "delete discontinued RSUs from ULS database", quote := "responsibility to delete from the ULS registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.389», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "operate C-V2X RSU per rules and ULS data", quote := "must operate each C-V2X RSU in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_390 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.390», "a", some 0⟩, rules := [{ kind := .permission, who := "C-V2X", what := "operate on designated 10, 20, or 30 MHz channels", quote := "may operate on the following band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.390», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.390», "b/1", some 2⟩, rules := [{ kind := .right, who := "communications involving safety of life", what := "access priority over all other C-V2X communications", quote := "have access priority over all other C-V2X" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.390», "b/2", some 3⟩, rules := [{ kind := .right, who := "C-V2X communications involving public safety", what := "access priority over all C-V2X except safety of life", exc := ["communications described in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T47.«s90.390», "b/1", some 2⟩], quote := "have access priority over all other C-V2X except" },
        { kind := .effect, who := "RSUs operated by State or local governments", what := "presumptively engaged in public safety priority communications", quote := "presumptively engaged in public safety priority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.390», "c", some 4⟩, rules := [{ kind := .definition, who := "non-priority communications", what := "C-V2X communications not listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s90.390», "b", some 1⟩], quote := "communications not listed in paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.390», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee of later-registered RSU", what := "accommodate early registered RSU and modify operations", cond := ["dispute arises concerning non-priority communications"], refs := [⟨UsLaw.Cfr.T47.«s90.389», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.390», "c/2", some 6⟩], quote := "must accommodate the operation of the early" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.390», "c/2", some 6⟩, rules := [{ kind := .definition, who := "objectionable interference", what := "signal difference 18 dB or less upon complaint", amt := "18 dB", quote := "objectionable interference will be considered to exist" },
        { kind := .duty, who := "later-registered RSUs", what := "correct objectionable interference immediately", exc := ["written consent obtained from earlier-registered RSU"], quote := "must correct the interference immediately unless written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_391 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.391», "a", some 0⟩, rules := [{ kind := .duty, who := "C-V2X licensees", what := "limit RSU EIRP to 33 dBm", amt := "33 dBm", scope := "5895-5925 MHz band", quote := "must limit RSU equivalent isotropically radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.391», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.391», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.391», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.391», "b", some 4⟩, rules := [{ kind := .effect, who := "EIRP", what := "measured as RMS maximum toward horizon of beam", quote := "EIRP is root mean squared (RMS) measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.391», "c", some 5⟩, rules := [{ kind := .prohibition, who := "RSU antenna radiation center", what := "exceed 8 meters above roadway bed surface", exc := ["height 8-15m with EIRP reduced by formula"], amt := "8 meters", quote := "radiation center of an RSU antenna shall not exceed" },
        { kind := .permission, who := "RSU", what := "employ antenna height between 8 and 15 meters", cond := ["EIRP reduced by 20 log(Ht/8) dB"], amt := "15 meters", refs := [⟨UsLaw.Cfr.T47.«s90.391», "a", some 0⟩], quote := "may employ an antenna with a height" },
        { kind := .prohibition, who := "RSU antenna", what := "exceed 15 meters above roadway bed surface", amt := "15 meters", quote := "RSU antenna height must not exceed 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_392 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.392», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.392», "a", some 0⟩, rules := [{ kind := .prohibition, who := "C-V2X RSUs", what := "exceed conducted emissions limits at antenna input", quote := "Conducted limits measured at the antenna input" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.392», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "C-V2X RSUs", what := "exceed −16 dBm/100 kHz near band edges", amt := "-16 dBm/100 kHz", scope := "within ±1 MHz of band edges", quote := "−16 dBm/100 kHz within ±1 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.392», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "C-V2X RSUs", what := "exceed −13 dBm/MHz near band edges", amt := "-13 dBm/MHz", scope := "±1 MHz to ±5 MHz of band edges", quote := "−13 dBm/MHz within ±1 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.392», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "C-V2X RSUs", what := "exceed −16 dBm/MHz near band edges", amt := "-16 dBm/MHz", scope := "±5 MHz to ±30 MHz of band edges", quote := "−16 dBm/MHz within ±5 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.392», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "C-V2X RSUs", what := "exceed −28 dBm/MHz beyond band edges", amt := "-28 dBm/MHz", scope := "beyond 30 MHz from band edges", quote := "−28 dBm/MHz beyond 30 megahertz from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.392», "b", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_393 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.393», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.393», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RSUs", what := "cause harmful interference to Canadian or Mexican stations", scope := "border areas", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "must not cause harmful interference to stations" },
        { kind := .duty, who := "RSUs", what := "accept interference caused by Canadian or Mexican stations", scope := "border areas", quote := "must accept any interference that may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.393», "b", some 1⟩, rules := [{ kind := .effect, who := "authority to operate RSUs", what := "subject to modifications and future international agreements", quote := "Authority to operate RSUs is subject to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "be directly responsible for transmitter operation and use", quote := "directly responsible for the proper operation and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "b", some 4⟩, rules := [{ kind := .duty, who := "licensees", what := "comply with Communications Act and Commission regulations", refs := [⟨UsLaw.Cfr.T47.«s90.403», "a", some 0⟩], quote := "shall be bound by the provisions of" },
        { kind := .prohibition, who := "licensees", what := "relieve themselves of legal duties via agreement", quote := "may not, through written or oral agreements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "c", some 5⟩, rules := [{ kind := .duty, who := "each licensee", what := "restrict transmissions to minimum time and maximize spectrum", exc := ["CMRS on exclusive channels"], quote := "must restrict all transmissions to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "d", some 6⟩, rules := [{ kind := .duty, who := "all licensees", what := "afford priority to imminent safety-of-life or property", quote := "are to be afforded priority by all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "e", some 7⟩, rules := [{ kind := .duty, who := "licensees", what := "take reasonable precautions to avoid harmful interference", quote := "shall take reasonable precautions to avoid causing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "f", some 8⟩, rules := [{ kind := .prohibition, who := "stations licensed under part 90", what := "continuously radiate unmodulated carrier", exc := ["testing, part authorization, or radiolocation service"], refs := [⟨UsLaw.Cfr.T47.«s90.405», "", none⟩], quote := "shall not continuously radiate an unmodulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.403», "g", some 9⟩, rules := [{ kind := .duty, who := "station operators", what := "suspend transmitter radiations upon technical deviation | until: deviation is corrected", quote := "radiations of the transmitter shall be suspended" },
        { kind := .duty, who := "station operators", what := "suspend safety-of-life transmissions when emergency terminates", when := "emergency is terminated", quote := "transmissions shall be suspended as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "stations licensed under part 90", what := "transmit communications other than authorized types", exc := ["exclusive base station >470 MHz or CMRS"], refs := [⟨UsLaw.Cfr.T47.«s90.405», "b", some 4⟩], quote := "may transmit only the following types" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.405», "a/1", some 1⟩, rules := [{ kind := .permission, who := "stations licensed under part 90", what := "transmit communications relating to imminent safety", quote := "Any communication related directly to the imminent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.405», "a/2", some 2⟩, rules := [{ kind := .permission, who := "stations licensed under part 90", what := "transmit communications directly related to eligibility activities", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "Communications directly related and necessary to those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.405», "a/3", some 3⟩, rules := [{ kind := .permission, who := "stations licensed under part 90", what := "transmit communications for necessary testing purposes", quote := "Communications for testing purposes required for proper" },
        { kind := .duty, who := "each licensee", what := "keep testing to minimum and avoid interference", quote := "keep such tests to a minimum and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.405», "b", some 4⟩, rules := [{ kind := .exemption, who := "exclusive base stations >470 MHz and CMRS", what := "paragraph (a) restrictions on permissible communications", refs := [⟨UsLaw.Cfr.T47.«s90.405», "a", some 0⟩], quote := "do not apply where a single base" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.407», "", none⟩, rules := [{ kind := .permission, who := "licensee of any station", what := "utilize station for emergency communications outside authorization", when := "normal communications disrupted by disaster", quote := "utilize such station for emergency communications in" },
        { kind := .power, who := "the Commission", what := "order discontinuance of emergency communications use", quote := "may at any time order the discontinuance" }] }],
    worded := [none] }

noncomputable def c_s90_411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.411», "", none⟩, rules := [{ kind := .permission, who := "licensee of any station", what := "transmit civil defense communications voluntarily", when := "actual or simulated emergency", quote := "transmit communications necessary for the implementation" },
        { kind := .power, who := "the Commission", what := "order discontinuance of civil defense communications use", quote := "may at any time order the discontinuance" }] }],
    worded := [none] }

noncomputable def c_s90_415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "stations licensed under part 90", what := "transmit program material for broadcasting", quote := "Transmit program material of any kind for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "stations licensed under part 90", what := "render communications common carrier service", exc := ["designated public safety standby or commercial pools"], refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/2/xi", some 36⟩], quote := "Render a communications common carrier service, except" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_417 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.417», "a", some 0⟩, rules := [{ kind := .permission, who := "any station licensed under part 90", what := "communicate with any station without restriction", when := "communications relate to imminent safety", quote := "communicate with any other station without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.417», "b", some 1⟩, rules := [{ kind := .permission, who := "any station licensed under part 90", what := "communicate with authorized stations for mutual activities", cond := ["FCC and foreign approval obtained for foreign"], refs := [⟨UsLaw.Cfr.T47.«s90.20», "b", some 47⟩], quote := "communicate with any other station licensed under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_419 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "a", some 0⟩, rules := [{ kind := .permission, who := "certain base stations below 450 MHz", what := "communicate on secondary basis with authorized stations", scope := "subpart T or Public Safety Pool", quote := "communicate on a secondary basis with other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "b", some 1⟩, rules := [{ kind := .permission, who := "certain base stations", what := "communicate on secondary basis with authorized stations", cond := ["immediate importance to mobiles or wireline down"], refs := [⟨UsLaw.Cfr.T47.«s90.419», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.419», "b/2", some 3⟩], quote := "communicate on a secondary basis with other base stations, operational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "c", some 4⟩, rules := [{ kind := .permission, who := "operational fixed stations", what := "communicate with associated mobile units on secondary basis", quote := "communicate with units of associated mobile stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "d", some 5⟩, rules := [{ kind := .permission, who := "operational fixed stations in Industrial/Business Pool", what := "communicate on secondary basis with associated base stations", cond := ["immediate importance to mobiles or wireline down"], refs := [⟨UsLaw.Cfr.T47.«s90.419», "d/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.419», "d/2", some 7⟩], quote := "communicate on a secondary basis with associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "e", some 8⟩, rules := [{ kind := .permission, who := "Travelers' Information Stations", what := "transmit certain information to traveling public", refs := [⟨UsLaw.Cfr.T47.«s90.242», "", none⟩], quote := "authorized to transmit certain information to members" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.419», "f", some 9⟩, rules := [{ kind := .permission, who := "designated CMRS and business radio licensees", what := "utilize assigned spectrum for fixed services co-primarily", refs := [⟨UsLaw.Cfr.T47.«s90.35», "", none⟩], quote := "utilize their assigned spectrum for fixed services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.421», "", none⟩, rules := [{ kind := .permission, who := "non-licensees", what := "operate mobile units for licensee's licensed activities", quote := "operated by persons other than the licensee" },
        { kind := .duty, who := "licensees", what := "modify license if total units exceed authorization", cond := ["total units exceed number authorized"], quote := "exceeds the number of mobile units authorized" },
        { kind := .duty, who := "licensees", what := "prevent unauthorized operation of units not under control", quote := "taking necessary precautions to prevent unauthorized operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.421», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensees", what := "install Public Safety Pool mobile units in vehicles", scope := "emergency cooperation or contract vehicles", quote := "may be installed in any vehicle which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.421», "a/2", some 2⟩, rules := [{ kind := .permission, who := "persons required for medical services activities", what := "install in vehicle or hand-carry mobile units", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/2/iii", some 10⟩], quote := "installed in a vehicle or be hand-carried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.421», "a/3", some 3⟩, rules := [{ kind := .permission, who := "700 MHz or part 90 public safety licensees", what := "operate transmitters on 700 MHz interoperability channels", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "hand-held and vehicular transmitters may be operated" },
        { kind := .exemption, who := "hand-held and vehicular transmitters in 700 MHz band", what := "individual licensing requirement", quote := "individual licenses are not required for hand-held" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.421», "b", some 4⟩, rules := [{ kind := .permission, who := "contractors", what := "install Industrial/Business Pool mobile units in vehicles", quote := "installed in vehicles of persons furnishing under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.421», "c", some 5⟩, rules := [{ kind := .permission, who := "emergency assist personnel", what := "install Private Land Mobile Radio frequencies in facilities", when := "situations involving imminent safety to life", quote := "installed in the facilities of those who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.421», "d", some 6⟩, rules := [{ kind := .permission, who := "C-V2X On-Board Units", what := "communicate with authorized RSUs or licensed CMRS stations", quote := "may communicate with any C-V2X roadside" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.423», "a", some 0⟩, rules := [{ kind := .permission, who := "mobile stations first authorized after September 14, 1973", what := "operate aboard aircraft for specified communications", exc := ["exception under (b) or (d)"], refs := [⟨UsLaw.Cfr.T47.«s90.423», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.423», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.423», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.423», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.423», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.423», "d", some 7⟩], quote := "operated aboard aircraft for air-to-mobile, air-to-base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.423», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "aircraft mobile station operations", what := "operate on aircraft flown at or above 1.6 km", amt := "1.6 km", quote := "limited to aircraft that are regularly flown" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.423», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "aircraft mobile transmitters", what := "exceed output power of ten watts", amt := "10 watts", quote := "output power not to exceed ten watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.423», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aircraft mobile operations", what := "secondary to land-based systems", quote := "Operations are secondary to land-based systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.423», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.423», "b", some 5⟩, rules := [{ kind := .power, who := "the Commission", what := "authorize exceptions to aircraft altitude and power limits", cond := ["unusual operational requirements shown without increased interference"], refs := [⟨UsLaw.Cfr.T47.«s90.423», "a", some 0⟩], quote := "Exceptions to the altitude and power limitations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.423», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.423», "d", some 7⟩, rules := [{ kind := .power, who := "the Commission", what := "authorize radiolocation mobile stations without aircraft limitations", refs := [⟨UsLaw.Cfr.T47.«s90.423», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.423», "b", some 5⟩], quote := "authorized without regard to limitations and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_425 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "", none⟩, rules := [{ kind := .duty, who := "stations licensed under this part", what := "transmit identification under these provisions", quote := "shall transmit identification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "a", some 0⟩, rules := [{ kind := .duty, who := "each station or system", what := "transmit assigned call sign by voice or Morse", exc := ["paragraphs (d) and (e) apply"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.425», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.425», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.425», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.425», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.425», "a/5", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.425», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.425», "e", some 29⟩], quote := "each station or system shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "station", what := "identify control and mobile stations using mobile relay station call sign", exc := ["Public Safety Pool below 450 MHz"], quote := "mobile relay stations call sign may be" },
        { kind := .permission, who := "base station", what := "transmit call sign of station where communications originate", cond := ["controlled by radio"], quote := "base station (including a mobile relay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "fixed relay stations", what := "transmit call signs of stations where communications originate", quote := "may be identified by the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mobile station or associated base station", what := "transmit assigned call sign of either station", cond := ["mobile station transmits on different frequency"], quote := "assigned call sign of either the mobile" },
        { kind := .permission, who := "single mobile unit", what := "transmit station identification for other operating mobile units in fleet", quote := "single mobile unit in the licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "mobile units", what := "use identifier containing licensee name if special identifiers list maintained", cond := ["Public Safety Pool", "above 30 MHz"], quote := "may use an identifier which contains" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "licensees", what := "request Wireless Telecommunications Bureau approval for special mobile identifiers", scope := "Industrial/Business Pool", quote := "licensees may request the Commission's Wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "a/4/iii", some 7⟩, rules := [{ kind := .permission, who := "railroad licensees", what := "identify stations by railroad name and train or unit identifiers", scope := "Industrial/Business Pool", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "railroad licensees (as defined in § 90.7)" },
        { kind := .permission, who := "railroad", what := "designate similar name or number if list maintained", cond := ["standard forms not practicable"], quote := "any similar name or number may" },
        { kind := .permission, who := "Commission", what := "approve licensee request to omit station identification in isolated areas", quote := "approval may be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "a/5", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit station or unit identifiers in addition to required identification", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "b", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "use automatically activated equipment to transmit Morse identification", refs := [⟨UsLaw.Cfr.T47.«s90.425», "b/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.425», "b/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.425», "b/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.425», "b/4", some 13⟩], quote := "Automatically activated equipment may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "b/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "connect automatic identification signal and adjust to 40 percent ±10 percent", quote := "signal output of the automatic identification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "b/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain Morse code transmission rate between 20 and 25 wpm", quote := "transmission rate shall be maintained between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "b/3", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain keyed tone frequency at 1200 ±800 Hz", quote := "frequency of the keyed tone comprising" },
        { kind := .duty, who := "licensee", what := "change keyed tone frequency to prevent co-channel interference", cond := ["required by Commission"], quote := "licensee may be required to change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "b/4", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "require equipment delaying automatic identification until co-channel communications complete", quote := "Commission may require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "stations in Radiolocation Service", what := "not required to transmit identification", exc := ["special instructions", "paragraphs (c)(2) or (c)(3) apply"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "c/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s90.425», "c/3", some 17⟩], quote := "Radiolocation Service are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "c/2", some 16⟩, rules := [{ kind := .duty, who := "stations in Radiolocation Service", what := "transmit Morse manufacturer designator at start, end, and every 15 minutes", cond := ["above 3400 kHz", "spread spectrum"], quote := "shall transmit a two letter manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "c/3", some 17⟩, rules := [{ kind := .duty, who := "oceanographic radars", what := "transmit Morse call sign at end of cycle and within 20 minutes", refs := [⟨UsLaw.Cfr.T47.«s90.425», "b/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.103», "b", some 4⟩], quote := "Oceanographic radars operating in the bands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "mobile station", what := "need not transmit identification", cond := ["operating on transmitting frequency of associated base"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩], quote := "operating on the transmitting frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "mobile station", what := "need not transmit identification", cond := ["Public Safety Pool", "using F1E or G1E"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩], quote := "Public Safety Pool using F1E or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "station", what := "need not transmit identification", cond := ["telemetering, attention attraction, remote control, or self-actuating retransmission"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩], quote := "transmitting for telemetering purposes or for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "radiopositioning or radar station", what := "need not transmit identification", cond := ["authorized in service other than Radiolocation"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩], quote := "radiopositioning or radar station authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/5", some 23⟩, rules := [{ kind := .exemption, who := "station", what := "need not transmit identification", cond := ["used solely for automatic vehicle monitoring/location"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩], quote := "used solely for automatic vehicle monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/6", some 24⟩, rules := [{ kind := .exemption, who := "paging station", what := "need not transmit identification", cond := ["authorized under § 90.20(a)(2)(v)"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/v", some 20⟩], quote := "paging station authorized in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/7", some 25⟩, rules := [{ kind := .exemption, who := "mobile station", what := "need not transmit identification", cond := ["non-voice emissions", "base station identifies for mobile"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩], quote := "employing non-voice emissions and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/8", some 26⟩, rules := [{ kind := .exemption, who := "base or mobile station", what := "need not transmit identification", cond := ["220-222 MHz band", "nationwide under subpart T"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩], quote := "220-222 MHz band authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/9", some 27⟩, rules := [{ kind := .exemption, who := "wireless microphone station", what := "need not transmit identification", cond := ["operating under § 90.265(b)"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.265», "b", some 10⟩], quote := "wireless microphone station operating in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "d/10", some 28⟩, rules := [{ kind := .exemption, who := "Roadside Unit in Intelligent Transportation System", what := "need not transmit identification", cond := ["operating in 5895-5925 MHz band"], refs := [⟨UsLaw.Cfr.T47.«s90.425», "d", some 18⟩], quote := "Roadside Unit (RSU) in an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "e/1", some 30⟩, rules := [{ kind := .exemption, who := "929-930 MHz nationwide paging and MTA/EA SMR licensees", what := "station identification not required", quote := "Station identification will not be required" },
        { kind := .duty, who := "other CMRS stations", what := "comply with station identification requirements of paragraph (e)", refs := [⟨UsLaw.Cfr.T47.«s90.425», "e/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s90.425», "e/3", some 32⟩], quote := "All other CMRS stations will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "e/2", some 31⟩, rules := [{ kind := .permission, who := "CMRS stations", what := "use single call sign for commonly owned single-system facilities", quote := "permitted to use a single call" },
        { kind := .duty, who := "CMRS stations", what := "transmit call sign hourly within five minutes or upon next transmission", quote := "call sign must be transmitted each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "e/3", some 32⟩, rules := [{ kind := .permission, who := "CMRS stations granted exclusive channels", what := "transmit call signs digitally", quote := "granted exclusive channels may transmit their" },
        { kind := .duty, who := "licensee identifying call sign digitally", what := "provide Commission information to decode digital transmission upon request", quote := "licensee that identifies its call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "f/1", some 34⟩, rules := [{ kind := .permission, who := "non-CMRS stations", what := "use single call sign for commonly owned single-system facilities", quote := "permitted to use a single call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.425», "f/2", some 35⟩, rules := [{ kind := .permission, who := "stations licensed exclusively on 150-512 MHz", what := "identify by digital transmission of call sign", cond := ["normally employ digital signals"], quote := "may be identified by digital transmission" },
        { kind := .duty, who := "licensee identifying call sign digitally", what := "provide Commission information to decode digital transmission upon request", quote := "licensee that identifies its call sign in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s90_427 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.427», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "install and protect transmitter against unauthorized operation", quote := "Each transmitter shall be so installed" },
        { kind := .effect, who := "station licensees", what := "responsibility to maintain station control is not changed or diminished", quote := "shall not be construed to change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.427», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "program unauthorized frequencies into transmitter", exc := ["frequencies used under § 90.417"], refs := [⟨UsLaw.Cfr.T47.«s90.417», "", none⟩], quote := "no person shall program into a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_429 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "a", some 0⟩, rules := [{ kind := .duty, who := "each station", what := "provide control point", exc := ["permitted to operate unattended"], quote := "each station shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "b", some 1⟩, rules := [{ kind := .definition, who := "control point", what := "operating position satisfying paragraphs (b)(1), (b)(2), and (b)(3)", refs := [⟨UsLaw.Cfr.T47.«s90.429», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.429», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.429», "b/3", some 4⟩], quote := "A control point is an operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "c", some 5⟩, rules := [{ kind := .effect, who := "control point location", what := "specified in license and assumed same as transmitting equipment unless approved", quote := "location of the control point will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "d/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "install carrier visual indicator or pilot lamp at control point", exc := ["hand-carried or motorcycle transmitters"], quote := "carrier-operated device which will provide continuous" },
        { kind := .permission, who := "licensee", what := "employ single pilot lamp/meter for local and remote transmitter activation", cond := ["transmitter activates another station"], quote := "may employ a single pilot lamp" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "d/2", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "install facilities to disconnect dispatch circuits or disable transmitter", quote := "Facilities which will permit the person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "d/3", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "install facilities to turn transmitter carrier on and off at will", quote := "Facilities which will permit the person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.429», "e", some 10⟩, rules := [{ kind := .definition, who := "dispatch point", what := "position from which messages transmitted under supervision of control point person", quote := "dispatch point is any position from" },
        { kind := .permission, who := "licensee", what := "install dispatch points without Commission authorization", quote := "Dispatch points may be installed without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_431 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.431», "", none⟩, rules := [{ kind := .exemption, who := "station operator", what := "no person required in attendance during transmission", cond := ["transmitting for telemetering or self-actuating retransmission"], refs := [⟨UsLaw.Cfr.T47.«s90.431», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.431», "b", some 1⟩], quote := "No person is required to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.431», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_433 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.433», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "no operator license or permit required for operation, maintenance, repair", quote := "No operator license or permit is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.433», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "employ stations for telecommunications", cond := ["with consent or authorization of licensee"], quote := "may employ stations in this service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.433», "c", some 2⟩, rules := [{ kind := .duty, who := "station licensee", what := "ensure proper operation and maintain station", quote := "station licensee shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.433», "d", some 3⟩, rules := [{ kind := .effect, who := "station licensees", what := "paragraph (b) does not diminish responsibility to maintain station control", refs := [⟨UsLaw.Cfr.T47.«s90.433», "b", some 1⟩], quote := "shall not be construed to change" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_437 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.437», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized entities", what := "make authorization photocopy or location address available at control point", quote := "must make available either a clearly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.437», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant operating under temporary authority", what := "post executed Form 601 or location address at every control point", refs := [⟨UsLaw.Cfr.T47.«s90.159», "", none⟩], quote := "must post an executed copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_439 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.439», "", none⟩, rules := [{ kind := .duty, who := "station licensee", what := "make stations and records available for inspection upon reasonable request", when := "reasonable time or while operating", quote := "shall be made available for inspection" }] }],
    worded := [none] }

noncomputable def c_s90_443 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.443», "", none⟩, rules := [{ kind := .duty, who := "licensee of station", what := "maintain records in accordance with following", quote := "shall maintain records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.443», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain results, dates, and measurer names for § 90.215 measurements", refs := [⟨UsLaw.Cfr.T47.«s90.443», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.215», "", none⟩], quote := "results and dates of the transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.443», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain dates, details, and technician name/address for equipment maintenance", refs := [⟨UsLaw.Cfr.T47.«s90.443», "", none⟩], quote := "dates and pertinent details of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.443», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain detailed description of public switched telephone network interconnection", refs := [⟨UsLaw.Cfr.T47.«s90.443», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.477», "", none⟩], quote := "licensee must maintain a detailed description" },
        { kind := .duty, who := "participating licensee", what := "maintain cost sharing records and report in records", cond := ["telephone service costs are shared"], refs := [⟨UsLaw.Cfr.T47.«s90.443», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.477», "", none⟩], quote := "at least one licensee participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.443», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records required by § 90.179 for shared land stations", refs := [⟨UsLaw.Cfr.T47.«s90.443», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "records required by § 90.179" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_447 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.447», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "retain required records for at least one year", amt := "1 year", quote := "shall be retained by the licensee" }] }],
    worded := [none] }

noncomputable def c_s90_461 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.461», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "operate and control radio transmitters directly or remotely", quote := "Radio transmitters may be operated and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.461», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_463 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "station control operator at operating position of transmitter control point", quote := "control operator is required to be" },
        { kind := .definition, who := "control operator", what := "person designated by licensee to supervise and control facilities", quote := "control operator is any person designated" },
        { kind := .prohibition, who := "licensee", what := "delegate licensee duties and responsibilities through control operator appointment", quote := "may the licensee delegate any of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide control point with stationed control operator for station or system", quote := "normally have a control point, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "locate transmitter control point at fixed position in communication system", refs := [⟨UsLaw.Cfr.T47.«s90.463», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.463», "c/2", some 4⟩], quote := "transmitter control point may be located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "equip fixed control point to determine when controlled transmitters radiate", quote := "determine when the transmitter or transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "equip fixed control point to turn carrier on/off or close system", quote := "turn the carrier of the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "equip fixed control point to disconnect dispatch circuits or disable transmitters", cond := ["facilities operated from dispatch points"], quote := "fixed control point shall have equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "e/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "equip fixed control point to monitor sharing co-channel facilities", cond := ["system interconnected and rules so require"], refs := [⟨UsLaw.Cfr.T47.«s90.477», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.483», "", none⟩], quote := "monitor co-channel facilities of other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "e/2", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "equip fixed control point to terminate public-to-private system communications", cond := ["system interconnected and rules so require"], refs := [⟨UsLaw.Cfr.T47.«s90.477», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.483», "", none⟩], quote := "terminate any transmission(s) or communication(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "f", some 9⟩, rules := [{ kind := .effect, who := "control point location", what := "specified as same as transmitter unless different address or rural distance", quote := "location of fixed transmitter control points" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.463», "h", some 11⟩, rules := [{ kind := .effect, who := "mobile transmitters", what := "assumed to be under immediate control of mobile operator", quote := "Mobile transmitters shall be assumed to" },
        { kind := .duty, who := "licensee", what := "equip mobile transmitters with radiation visual indicator", exc := ["hand-carried, pack-carried, or motorcycle transmitters"], quote := "mobile transmitters shall be equipped to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s90_465 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.465», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "exercise system control at fixed, relay, mobile, or combined points", quote := "control of a system of communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.465», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain internal system control by conforming to §§ 90.471 through 90.475", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "control may be maintained by conforming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.465», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain interconnected system control by conforming to §§ 90.477 through 90.483", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.477», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.483», "", none⟩], quote := "control may be maintained by conforming" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_467 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.467», "", none⟩, rules := [{ kind := .exemption, who := "dispatch points", what := "need not be specifically authorized", cond := ["requirements of section met"], refs := [⟨UsLaw.Cfr.T47.«s90.467», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.467», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.467», "c", some 2⟩], quote := "Dispatch points meeting the requirements" },
        { kind := .duty, who := "licensee", what := "assume full responsibility for operation from dispatch points", quote := "licensee of any radio station operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.467», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "link dispatch point to transmitter by wire line or fixed radio", cond := ["requirements of § 90.463 met"], refs := [⟨UsLaw.Cfr.T47.«s90.463», "", none⟩], quote := "dispatch point may be linked to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.467», "b", some 1⟩, rules := [{ kind := .effect, who := "telephone position in public switched network", what := "not treated as dispatch point", quote := "No telephone position in the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.467», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operate transmitting facilities from dispatch points unless fixed control operator on duty", quote := "permitted only when the control operator" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_469 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.469», "a", some 0⟩, rules := [{ kind := .permission, who := "licensees", what := "operate mobile relay, fixed relay, and mobile repeater stations unattended", refs := [⟨UsLaw.Cfr.T47.«s90.243», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.245», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.247», "", none⟩], quote := "mobile relay, fixed relay, and mobile" },
        { kind := .exemption, who := "mobile relay, fixed relay, and mobile repeater stations", what := "exempt from transmitter control point requirements", refs := [⟨UsLaw.Cfr.T47.«s90.463», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.465», "", none⟩], quote := "transmitter control point requirements set out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.469», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize self-activated transmitters for unattended operation", cond := ["activated by electrical or mechanical devices", "licensee adopts reasonable protective means"], quote := "Self-activated transmitters may be authorized for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_476 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.476», "a", some 0⟩, rules := [{ kind := .exemption, who := "fixed and qualifying mobile stations", what := "exempt from specified interconnection provisions", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/11", some 42⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/42", some 75⟩, ⟨UsLaw.Cfr.T47.«s90.267», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.477», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.483», "", none⟩], quote := "are not subject to the interconnection" },
        { kind := .permission, who := "fixed and qualifying mobile stations", what := "interconnect with common carrier facilities", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/11", some 42⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/42", some 75⟩, ⟨UsLaw.Cfr.T47.«s90.267», "", none⟩], quote := "may be interconnected with the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.476», "b", some 1⟩, rules := [{ kind := .exemption, who := "qualifying mobile stations", what := "exempt from § 90.477(d)(3) interconnection restrictions", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/11", some 42⟩, ⟨UsLaw.Cfr.T47.«s90.35», "c/42", some 75⟩, ⟨UsLaw.Cfr.T47.«s90.267», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.477», "d/3", some 8⟩], quote := "are not subject to the provisions" },
        { kind := .permission, who := "qualifying mobile stations", what := "interconnect with common carriers under specified rules", refs := [⟨UsLaw.Cfr.T47.«s90.477», "d/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.477», "d/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.477», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.483», "", none⟩], quote := "may be interconnected with the facilities of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.476», "c", some 2⟩, rules := [{ kind := .exemption, who := "commercial mobile radio service providers", what := "exempt from this section", quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_477 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants for new land stations", what := "indicate on application that stations will be interconnected", cond := ["to be interconnected with PSTN"], quote := "must indicate on their applications" },
        { kind := .prohibition, who := "licensees of non-interconnected land stations", what := "interconnect stations with PSTN", exc := ["modifying their license"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "only after modifying their license" },
        { kind := .duty, who := "licensees", what := "maintain detailed description of interconnection in station records", refs := [⟨UsLaw.Cfr.T47.«s90.433», "", none⟩], quote := "detailed description of how interconnection is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interconnected operation", what := "operates on secondary basis to dispatch operation", exc := ["trunked systems or exclusively assigned channel"], scope := "806-824, 851-869, 896-901, 935-940 MHz", quote := "Interconnected operation is on a secondary basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensees and users", what := "accomplish interconnection at any location through separate/shared device", scope := "806-824, 851-869, 896-901, 935-940 MHz", quote := "Interconnection may be accomplished at any" },
        { kind := .duty, who := "users, licensees, or authorized agents", what := "arrange carrier telephone service on non-profit cost-sharing basis", cond := ["stations multiple licensed or shared", "costs shared"], scope := "806-824, 851-869, 896-901, 935-940 MHz", quote := "arrangements for telephone service must be made" },
        { kind := .duty, who := "participating licensee", what := "maintain cost-sharing records and distribute costs at least annually", cond := ["telephone service costs are shared"], scope := "806-824, 851-869, 896-901, 935-940 MHz", quote := "maintain cost sharing records and the costs" },
        { kind := .permission, who := "licensees, users, or authorized agents", what := "arrange joint carrier use with direct individual carrier payments", scope := "806-824, 851-869, 896-901, 935-940 MHz", quote := "make joint use arrangements with a duly" },
        { kind := .duty, who := "licensee", what := "place cost distribution report in station records and provide upon request", scope := "806-824, 851-869, 896-901, 935-940 MHz", quote := "report of the cost distribution must be" },
        { kind := .duty, who := "licensees and users", what := "disclose number of licensees/users and use nature to carrier", scope := "806-824, 851-869, 896-901, 935-940 MHz", quote := "arrangements with the duly authorized carrier must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "c", some 4⟩, rules := [{ kind := .prohibition, who := "licensees", what := "interconnect facilities in the Radiolocation Service", quote := "Interconnection of facilities in the Radiolocation Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "d/1", some 6⟩, rules := [{ kind := .effect, who := "interconnected operation", what := "operates on secondary basis to dispatch operation", exc := ["trunked systems or exclusively assigned channel"], scope := "below 800 MHz", quote := "Interconnected operation is on a secondary basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "d/2", some 7⟩, rules := [{ kind := .permission, who := "licensees and users", what := "accomplish interconnection at any location through separate/shared device", scope := "below 800 MHz", quote := "Interconnection may be accomplished at any" },
        { kind := .duty, who := "users, licensees, or authorized agents", what := "arrange carrier telephone service on non-profit cost-sharing basis", cond := ["stations multiple licensed or shared", "costs shared"], scope := "below 800 MHz", quote := "arrangements for telephone service must be made" },
        { kind := .duty, who := "participating licensee", what := "maintain cost-sharing records and distribute costs at least annually", cond := ["telephone service costs are shared"], scope := "below 800 MHz", quote := "maintain cost sharing records and the costs" },
        { kind := .permission, who := "licensees, users, or authorized agents", what := "arrange joint carrier use with direct individual carrier payments", scope := "below 800 MHz", quote := "make joint use arrangements with a duly" },
        { kind := .duty, who := "licensee", what := "place cost distribution report in station records and provide upon request", scope := "below 800 MHz", quote := "report of the cost distribution must be" },
        { kind := .duty, who := "licensees and users", what := "disclose number of licensees/users and use nature to carrier", scope := "below 800 MHz", quote := "arrangements with the duly authorized carrier must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "specified pool and eligibility licensees", what := "interconnect within 120 km of listed urban centers", exc := ["consent obtained from all specified co-channel licensees"], refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/ii", some 9⟩], quote := "interconnection will be permitted only where" },
        { kind := .duty, who := "consenting licensees", what := "state agreed terms specifically and submit consent statement to FCC", cond := ["interconnecting within 120 km of listed cities"], quote := "consensual agreements among the co-channel licensees must" },
        { kind := .permission, who := "licensee", what := "request co-channel licensees reconsider interconnection or request FCC channel reassignment", cond := ["licensee decides against interconnection and cannot agree"], quote := "request that the co-channel licensees reconsider the" },
        { kind := .permission, who := "new licensee", what := "request co-channel licensees reconsider interconnection or request FCC reassignment", cond := ["new licensee disagrees with existing interconnection agreement"], quote := "new licensee may request that the co-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "e", some 9⟩, rules := [{ kind := .prohibition, who := "FCC", what := "assign additional frequencies to enable preferred interconnection capability", quote := "Additional frequencies shall not be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.477», "f", some 10⟩, rules := [{ kind := .exemption, who := "paging systems below 800 MHz", what := "exempt from § 90.477(d)(3) interconnection provisions", refs := [⟨UsLaw.Cfr.T47.«s90.477», "d/3", some 8⟩], quote := "paging systems operating on frequencies in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_483 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "", none⟩, rules := [{ kind := .permission, who := "commercial mobile service providers", what := "interconnect by any technically feasible means", quote := "Interconnection may be accomplished by commercial mobile" },
        { kind := .permission, who := "private mobile service providers", what := "interconnect manually or automatically under operator supervision", quote := "Interconnection may be accomplished by private mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "a", some 0⟩, rules := [{ kind := .duty, who := "control point operator", what := "maintain capability to turn off carrier or deactivate system", cond := ["system interconnected manually at fixed control point"], quote := "control point operator must maintain the capability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "control point operator", what := "maintain capability to turn off carrier or deactivate system", cond := ["automatic interconnection supervised at control point"], quote := "control point operator must maintain the capability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "install automatic monitoring equipment at base station", cond := ["shared frequency", "automatic control point supervision"], exc := ["co-channel consent obtained", "above 800 MHz"], quote := "automatic monitoring equipment must be installed at" },
        { kind := .duty, who := "licensee", what := "submit statement to FCC indicating all co-channel licensees consented", cond := ["operating without monitoring equipment by consent"], quote := "statement must be submitted to the Commission" },
        { kind := .permission, who := "licensee", what := "request co-channel licensees reconsider or request channel reassignment", cond := ["licensee or new licensee disputes lack of equipment"], quote := "request that the co-channel licensees reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "install automatic monitoring equipment at base station", cond := ["shared frequency", "mobile unit supervision"], exc := ["co-channel consent obtained", "above 800 MHz"], quote := "automatic monitoring equipment must be installed at" },
        { kind := .duty, who := "licensee", what := "submit statement to FCC indicating all co-channel licensees consented", cond := ["operating without monitoring equipment by consent"], quote := "statement must be submitted to the Commission" },
        { kind := .permission, who := "licensee", what := "request co-channel licensees reconsider or request channel reassignment", cond := ["licensee or new licensee disputes lack of equipment"], quote := "request that the co-channel licensees reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "limit initial PSTN access points to 3-second tone", exc := ["consent obtained", "frequencies above 800 MHz"], amt := "3 seconds", quote := "Initial access points within the public switched" },
        { kind := .prohibition, who := "licensee", what := "transmit additional signals before receiving mobile station acknowledgement", exc := ["consent obtained", "frequencies above 800 MHz"], quote := "No additional signals may be transmitted until" },
        { kind := .duty, who := "licensee", what := "submit statement to Commission indicating all co-channel licensees consented", cond := ["operating without access point limits by consent"], quote := "statement must be submitted to the Commission indicating" },
        { kind := .permission, who := "licensee", what := "request reconsideration of consent or channel reassignment from Commission", cond := ["licensee disputes operation without restrictions"], quote := "request that the co-channel licensees reconsider the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "install base station equipment limiting PSTN transmission and monitoring frequency", exc := ["consent obtained"], amt := "30 seconds, 3 seconds", scope := "single frequency systems", quote := "equipment must be installed at the base" },
        { kind := .duty, who := "mobile station", what := "maintain capability of terminating communications during the 3 seconds", amt := "3 seconds", scope := "single frequency systems", quote := "mobile station must be capable of terminating" },
        { kind := .duty, who := "licensee", what := "submit statement to Commission indicating co-channel consent to operate", cond := ["operating without single-frequency monitoring/timing equipment"], scope := "single frequency systems", quote := "statement must be submitted to the Commission" },
        { kind := .permission, who := "licensee", what := "request reconsideration or channel reassignment from Commission", cond := ["licensee disputes single-frequency timing/monitoring equipment consent"], scope := "single frequency systems", quote := "request that the Commission consider the matter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.483», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "install base station transmitter timer limiting communications to 3 minutes", exc := ["consent obtained", "exempt eligibility/licensee categories", ">800 MHz"], amt := "3 minutes", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "timer must be installed at the base" },
        { kind := .duty, who := "licensee", what := "close down transmitter within 3 minutes of last transmission", exc := ["consent obtained"], amt := "3 minutes", quote := "All systems must be equipped with a" },
        { kind := .duty, who := "licensee", what := "submit statement to Commission indicating co-channel consent to operate", cond := ["operating without base station timer requirements"], quote := "statement must be submitted to the Commission indicating that" },
        { kind := .permission, who := "licensee", what := "request reconsideration or channel reassignment from Commission", cond := ["licensee disputes base station timer consent"], quote := "request that the Commission consider the matter and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_490 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.490», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct one-way paging operations", cond := ["transmitted by licensee's control operator at licensed point"], quote := "transmitted by a control operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.490», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct one-way paging operations", cond := ["transmitted from internal communications system operating position"], quote := "transmitted from an operating position within an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.490», "a/3", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct one-way paging operations", cond := ["transmitted from dispatch point in licensee's communications system"], refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "transmitted from a dispatch point within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.490», "b", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "use dial-up circuits in one-way paging operations", cond := ["paging signals transmitted as provided in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s90.461», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.490», "a/1", some 1⟩], quote := "Systems employing dial-up circuits (§ 90.461(c))" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.490», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "initiate paging directly from telephone positions in PSTN", quote := "Paging may be initiated directly from telephone" },
        { kind := .duty, who := "users, licensees, or authorized agents", what := "arrange carrier telephone service on non-profit cost-shared basis", cond := ["stations multiple licensed or shared", "costs shared"], quote := "arrangements for the telephone service must be" },
        { kind := .duty, who := "participating licensee", what := "maintain cost-sharing records and distribute costs at least annually", cond := ["telephone service costs are shared"], quote := "maintain cost sharing records and the costs" },
        { kind := .permission, who := "licensees, users, or authorized agents", what := "make joint carrier use arrangements with direct individual payments", quote := "make joint use arrangements with a duly" },
        { kind := .duty, who := "licensee", what := "place cost distribution report in station records and provide upon request", quote := "report of the cost distribution must be" },
        { kind := .duty, who := "users and licensees", what := "disclose number of licensees/users and use nature to carrier", quote := "arrangements with the duly authorized carrier must disclose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_493 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.493», "", none⟩, rules := [{ kind := .effect, who := "paging operations on exclusive channels", what := "governed by rules of this section", scope := "929-930 MHz band", quote := "Paging operations on the exclusive channels in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.493», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusive channels", what := "designated center frequencies available for exclusive assignment", scope := "929-930 MHz band", quote := "The center frequencies of the channels in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.493», "b", some 1⟩, rules := [{ kind := .effect, who := "paging stations on exclusive channels", what := "governed by part 22 filing, licensing, and operation rules", scope := "929-930 MHz band", quote := "subject to the application filing, licensing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.493», "c", some 2⟩, rules := [{ kind := .effect, who := "paging stations on exclusive channels", what := "governed by part 22 transmitting power limits", scope := "929-930 MHz band", quote := "subject to the transmitting power limits set" },
        { kind := .duty, who := "licensee", what := "use transmitters accepted under part 22 or part 90", scope := "exclusive channels in 929-930 MHz band", quote := "must be of a type accepted under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_494 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.494», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to licensing of paging stations on shared channels", scope := "929-930 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.494», "b", some 1⟩], quote := "This section applies to licensing of paging" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.494», "b", some 1⟩, rules := [{ kind := .effect, who := "designated frequencies", what := "available for one-way paging systems on shared basis only", scope := "929-930 MHz band", quote := "available to all eligible part 90 users" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.494», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible part 90 users", what := "use listed frequencies for one-way paging to specified persons", scope := "929-930 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.173», "b", some 1⟩], quote := "used to provide one-way paging communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.494», "d", some 3⟩, rules := [{ kind := .permission, who := "licensees", what := "utilize any type of paging operation desired", scope := "shared channels in 929-930 MHz band", quote := "utilize any type of paging operation desired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.494», "e", some 4⟩, rules := [{ kind := .effect, who := "shared frequencies", what := "subject to no minimum or maximum loading standards", scope := "shared channels in 929-930 MHz band", quote := "no minimum or maximum loading standards for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.494», "f", some 5⟩, rules := [{ kind := .prohibition, who := "licensees", what := "operate base stations exceeding 3500 watts effective radiated power", amt := "3500 watts", scope := "shared channels in 929-930 MHz band", quote := "must not exceed 3500 watts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "describe organization, authority delegations, records access, publications, and field offices in Part 0", quote := "Part 0 of the Commission's Rules describes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "specify practice, adjudicatory, rulemaking, review, forfeiture, and environmental rules in Part 1", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "Part 1 includes rules of practice and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "allocate frequencies and provide RF marketing and certification standards in Part 2", quote := "Part 2 contains the table of frequency allocations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "d", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "provide standards and procedures for experimental authorizations in Part 5", quote := "Part 5 contains standards and procedures for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "e", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "provide for operation of incidental and restricted RF devices in Part 15", quote := "Part 15 provides for the operation of incidental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "f", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "provide antenna tower and environmental notification requirements in Part 17", quote := "Part 17 contains requirements for construction, marking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "g", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "regulate industrial, scientific, and medical devices in Part 18", quote := "Part 18 deals with the operation of industrial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "h", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "provide rules relating to commercial mobile radio services in Part 20", quote := "Part 20 contains rules relating to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "i", some 8⟩, rules := [{ kind := .other, who := "Commission", what := "govern commercial mobile radio service for specified providers in Part 20", refs := [⟨UsLaw.Cfr.T47.«s90.5», "i/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.5», "i/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.5», "i/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.5», "i/4", some 12⟩], quote := "Part 20 which governs commercial mobile radio service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "i/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "j", some 13⟩, rules := [{ kind := .other, who := "Commission", what := "provide regulations for public mobile radio services in Part 22", quote := "Part 22 contains regulations for public (common carrier)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "k", some 14⟩, rules := [{ kind := .other, who := "Commission", what := "provide rules for miscellaneous wireless communications services in Part 27", quote := "Part 27 contains rules relating to miscellaneous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "l", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "provide rules relating to interconnection in Part 51", quote := "Part 51 contains rules relating to interconnection." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "m", some 16⟩, rules := [{ kind := .other, who := "Commission", what := "provide technical standards for land mobile equipment connection in Part 68", quote := "Part 68 contains technical standards for connection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.5», "n", some 17⟩, rules := [{ kind := .other, who := "Commission", what := "govern operation of fixed microwave services in Part 101", quote := "Part 101 governs the operation of fixed microwave" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s90_521 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.521», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "set forth regulations governing 758-775 and 788-805 MHz systems", scope := "758-775 MHz and 788-805 MHz", quote := "sets forth the regulations governing the licensing" },
        { kind := .effect, who := "subpart provisions", what := "govern over conflicting provisions elsewhere in part 90", scope := "758-775 MHz and 788-805 MHz", quote := "provisions of this subpart shall govern with" }] }],
    worded := [none] }

noncomputable def c_s90_523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "a", some 0⟩, rules := [{ kind := .right, who := "State or local governmental entity", what := "hold authorizations in 769-775 and 799-805 MHz bands", quote := "Any territory, possession, state, city, county" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩, rules := [{ kind := .right, who := "NGO", what := "hold authorization for system operating in specified bands", cond := ["sole or principal purpose protects life, health, property", "NGO applicant/licensee satisfies conditions"], refs := [⟨UsLaw.Cfr.T47.«s90.523», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.523», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.523», "b/3", some 4⟩], quote := "A nongovernmental organization (NGO) that provides services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NGO applicant/licensee", what := "must have ongoing support of qualifying governmental entity", refs := [⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩], quote := "Has the ongoing support (to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NGO applicant/licensee", what := "operate authorized system solely for transmission of essential communications", refs := [⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩], quote := "Operates such authorized system solely for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NGO applicant", what := "accompany application with new written certification of support", refs := [⟨UsLaw.Cfr.T47.«s90.523», "b/1", some 2⟩], quote := "All applications submitted by NGOs must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "c", some 5⟩, rules := [{ kind := .effect, who := "NGO authorizations", what := "terminate automatically upon written notice of termination of support", refs := [⟨UsLaw.Cfr.T47.«s90.523», "b/1", some 2⟩], quote := "authorizations are conditional. NGOs assume all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "d", some 6⟩, rules := [{ kind := .prohibition, who := "commercial service provider", what := "hold authorization based on commercially available public safety services", refs := [⟨UsLaw.Cfr.T47.«s90.523», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩], quote := "no entity is eligible to hold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "e", some 7⟩, rules := [{ kind := .right, who := "First Responder Network Authority", what := "receive nationwide license for 758-769 and 788-799 MHz", quote := "A nationwide license for the 758-769" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.525», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "administer Interoperability channels in 769-775 and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.523», "", none⟩], quote := "States are responsible for administration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.525», "b", some 1⟩, rules := [{ kind := .duty, who := "license applicants", what := "obtain approval by state-level agency for Interoperability channels", quote := "License applications for Interoperability channels in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "", none⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "submit regional plan for Commission approval", quote := "Each regional planning committee must submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "identify regional plan and committee members", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "Identification of the document as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "summarize major elements and explain participation opportunities", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A summary of the major elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "describe spectrum allotment and consideration of eligible requirements", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A general description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "explain priority assignment in license-constrained areas", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "An explanation as to how needs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "explain coordination with adjacent regions", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "An explanation of how the plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "describe system design and spectrum optimization measures", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "describe future planning and dispute resolution processes", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A detailed description of the future" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regional planning chairperson", what := "certify all planning meetings were open to public", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A certification by the regional planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b", some 9⟩, rules := [{ kind := .procedure, who := "regional planning committee", what := "modify regional plan by written request to Bureau Chief", refs := [⟨UsLaw.Cfr.T47.«s90.527», "b/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.527», "b/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.527», "b/3", some 15⟩], quote := "Regional plans may be modified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/1", some 10⟩, rules := [{ kind := .effect, who := "plan modification", what := "changing channel allocation, allotment or coordination is major modification", exc := ["specified in b/2"], refs := [⟨UsLaw.Cfr.T47.«s90.527», "b", some 9⟩], quote := "modifications changing the way channels are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/2", some 11⟩, rules := [{ kind := .effect, who := "plan modification", what := "changing channel allotment is minor modification", cond := ["facility is over 70 miles, non-interfering, or coordinated"], refs := [⟨UsLaw.Cfr.T47.«s90.527», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.527», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.527», "b/2/iii", some 14⟩], quote := "Modifications changing how channels are allotted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/3", some 15⟩, rules := [{ kind := .effect, who := "plan modification", what := "membership or leadership change is minor modification", refs := [⟨UsLaw.Cfr.T47.«s90.527», "b", some 9⟩], quote := "Changes in membership or leadership of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s90_529 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "state", what := "file application for up to 2.4 MHz of spectrum", when := "no later than December 31, 2001", amt := "2.4 megahertz", refs := [⟨UsLaw.Cfr.T47.«s90.531», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Each state that chooses to take" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unapplied spectrum", what := "reverts to General Use administered by relevant RPC", when := "after December 31, 2001", amt := "2.4 megahertz", refs := [⟨UsLaw.Cfr.T47.«s90.529», "a/1", some 1⟩], quote := "What ever part of this 2.4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "b/1", some 4⟩, rules := [{ kind := .effect, who := "state license", what := "requires certification of substantial service to one-third population/territory", when := "by June 13, 2014", refs := [⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩], quote := "Providing or prepared to provide “substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "b/2", some 5⟩, rules := [{ kind := .effect, who := "state license", what := "requires certification of substantial service to two-thirds population/territory", when := "by June 13, 2019", refs := [⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩], quote := "Providing or prepared to provide “substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "c", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "deems state prepared to provide substantial service upon certification", refs := [⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩], quote := "The Commission will deem a state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "d", some 7⟩, rules := [{ kind := .effect, who := "state license", what := "modifies automatically to certified substantial service areas upon condition failure", refs := [⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩], quote := "If a state licensee fails to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "e", some 8⟩, rules := [{ kind := .effect, who := "recovered spectrum", what := "reverts to General Use but remains unavailable until database update", refs := [⟨UsLaw.Cfr.T47.«s90.529», "d", some 7⟩], quote := "Any recovered state license spectrum will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth band plan for 758-775 and 788-805 MHz", quote := "This section sets forth the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use 763-775 MHz for base, mobile, fixed; 793-805 MHz mobile/fixed", quote := "The 763-775 MHz band may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩, rules := [{ kind := .effect, who := "narrowband segments", what := "divide into 960 channels of 6.25 kHz each", amt := "960 channels, 6.25 kHz", quote := "Each of these narrowband segments is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for nationwide interoperability licensing and use", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "narrowband channel pairs", what := "reserve specified pairs for primary data transmission and secondary voice", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "The following channel pairs are reserved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "narrowband channel pairs", what := "dedicate specified pairs for interoperability calling without routine use/encryption", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "The following channel pairs are dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use specified interoperability channel pairs in trunked mode", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "The following Interoperability channel pairs may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/2", some 6⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for General Use under regional plans", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/2/i", some 7⟩, rules := [{ kind := .right, who := "public safety T-Band incumbents", what := "priority access to reserve channels upon relocation commitment", when := "five year period from public notice", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.305», "", none⟩], quote := "The narrowband channels established in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "700 MHz Regional Planning Committees", what := "designate up to eight 12.5 kHz pairs for deployable trunking", amt := "8 channel pairs", refs := [⟨UsLaw.Cfr.T47.«s90.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.305», "", none⟩], quote := "the 700 MHz Regional Planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/2/iii", some 9⟩, rules := [{ kind := .power, who := "700 MHz Regional Planning Committees", what := "designate 16 to 24 12.5 kHz channel pairs for General Use", amt := "16 to 24 channel pairs", refs := [⟨UsLaw.Cfr.T47.«s90.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.305», "", none⟩], quote := "the 700 MHz Regional Planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for low power incident response", amt := "2 watts ERP", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for nationwide low power itinerant operation", amt := "2 watts ERP", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/5", some 12⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for direct licensing to each state", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.535», "d", some 3⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/6", some 13⟩, rules := [{ kind := .effect, who := "narrowband general use channels", what := "reserve remaining narrowband channels to public safety eligibles", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/5", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.535», "d", some 3⟩], quote := "All narrowband channels established in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "reserve specified channels for air-ground communications", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following channels are reserved for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7/i", some 15⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "transmit on air-ground channels above 457 meters AGL", amt := "457 meters", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "Airborne use of these channels is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7/ii", some 16⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "exceed 2 watts ERP when airborne on air-ground channels", amt := "2 watts ERP", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "Aircraft are limited to 2 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7/iii", some 17⟩, rules := [{ kind := .permission, who := "aircraft", what := "transmit on either mobile or base side of channel pair", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "Aircraft may transmit on either the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7/iv", some 18⟩, rules := [{ kind := .duty, who := "States", what := "administer air-ground channels", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "States are responsible for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "d", some 20⟩, rules := [{ kind := .permission, who := "regional planning committee", what := "combine contiguous channels for larger bandwidth emissions", refs := [⟨UsLaw.Cfr.T47.«s90.531», "d/1", some 21⟩], quote := "contiguous channels may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "d/1", some 21⟩, rules := [{ kind := .permission, who := "licensee", what := "combine two or four contiguous narrowband channels", refs := [⟨UsLaw.Cfr.T47.«s90.531», "d", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.535», "", none⟩], quote := "two or four contiguous narrowband (6.25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "e", some 23⟩, rules := [{ kind := .duty, who := "Commission or licensee", what := "plan and assign channels in base/mobile pairs separated by 30 MHz", amt := "30 MHz", quote := "channels must be planned and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "f", some 24⟩, rules := [{ kind := .effect, who := "internal guard band", what := "reserve 768-769/798-799 MHz", quote := "The internal guard band (768-769/798-799 MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "g", some 25⟩, rules := [{ kind := .effect, who := "758-768 and 788-798 MHz bands", what := "allocate for broadband communications", quote := "The 758-768 MHz and 788-798" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s90_532 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.532», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue nationwide license for specified bands to First Responder Network Authority", amt := "10 years", quote := "a nationwide license for use of" }] }],
    worded := [none] }

noncomputable def c_s90_533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.533», "a", some 0⟩, rules := [{ kind := .duty, who := "public safety transmitters", what := "conform to interference limitations in US-Canada border television agreements", refs := [⟨UsLaw.Cfr.T47.«s90.533», "", none⟩], quote := "Public safety transmitters operating in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.533», "b", some 1⟩, rules := [{ kind := .duty, who := "public safety facilities", what := "accept interference from Canadian and Mexican UHF television transmitters", refs := [⟨UsLaw.Cfr.T47.«s90.533», "", none⟩], quote := "Public safety facilities must accept any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.533», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "add conditions to license pursuant to international agreements", refs := [⟨UsLaw.Cfr.T47.«s90.533», "", none⟩], quote := "Conditions may be added during the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_535 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "use digital modulation in 769-775 and 799-805 MHz bands", exc := ["mobile/portable operating solely on designated low-power channels"], refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩], quote := "All transmitters in the 769-775" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "b", some 1⟩, rules := [{ kind := .duty, who := "narrowband digital transmitters", what := "maintain minimum data rate of 4.8 kbps per 6.25 kHz", amt := "4.8 kbps per 6.25 kHz", quote := "Transmitters designed to operate in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "c", some 2⟩, rules := [{ kind := .duty, who := "wideband digital transmitters", what := "maintain minimum data rate of 384 kbps per 150 kHz", amt := "384 kbps per 150 kHz", quote := "Transmitters designed to operate in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "d", some 3⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "operate voice mode at minimum one voice path per 12.5 kHz", amt := "1 voice path per 12.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/5", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/6", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "Transmitters designed to operate on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_537 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.537», "a", some 0⟩, rules := [{ kind := .duty, who := "fixed transmitter sites", what := "be trunked when using six or more narrowband channels", exc := ["Vehicular Repeater Systems or described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s90.537», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "All fixed transmitter sites using six" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.537», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use trunking on specified Interoperability channels on secondary basis", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.537», "a", some 0⟩], quote := "Trunking is permitted only on Interoperability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_539 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "", none⟩, rules := [{ kind := .duty, who := "transmitters designed for 769-775 and 799-805 MHz", what := "meet frequency stability requirements in section", scope := "769-775 MHz and 799-805 MHz bands", quote := "must meet the frequency stability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile, portable and control transmitters", what := "normally use AFC to lock onto base station signal", quote := "must normally use automatic frequency control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "b", some 1⟩, rules := [{ kind := .duty, who := "base transmitters operating in narrowband segment", what := "maintain frequency stability 100 ppb or better", amt := "100 ppb", scope := "narrowband segment", quote := "must be 100 parts per billion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile, portable, and control transmitters", what := "maintain frequency stability 400 ppb or better", cond := ["AFC is locked to base station"], amt := "400 ppb", scope := "narrowband segment", quote := "must be 400 parts per billion" },
        { kind := .duty, who := "mobile, portable, and control transmitters", what := "maintain stability 1.0 ppm (6.25kHz), 1.5 ppm (12.5kHz), 2.5 ppm (25kHz)", cond := ["AFC is not locked to base station"], scope := "narrowband segment", quote := "stability must be at least 1.0 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "d", some 3⟩, rules := [{ kind := .duty, who := "base transmitters operating in wideband segment", what := "maintain frequency stability 1 ppm or better", amt := "1 ppm", scope := "wideband segment", quote := "must be 1 part per million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "e", some 4⟩, rules := [{ kind := .duty, who := "mobile, portable and control transmitters", what := "maintain frequency stability 1.25 ppm or better", cond := ["AFC is locked to base station"], amt := "1.25 ppm", scope := "wideband segment", quote := "must be 1.25 parts per million" },
        { kind := .duty, who := "mobile, portable and control transmitters", what := "maintain frequency stability 5 ppm or better", cond := ["AFC is not locked"], amt := "5 ppm", scope := "wideband segment", quote := "and 5 parts per million or better" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_541 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "", none⟩, rules := [{ kind := .prohibition, who := "base, mobile, portable and control stations", what := "exceed maximum transmitting power and antenna height limits", scope := "769-775 MHz and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.541», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.541», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.541», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.541», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.541», "e", some 4⟩], quote := "must not exceed the maximum limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "a", some 0⟩, rules := [{ kind := .prohibition, who := "base stations", what := "exceed limits given in 47 CFR 90.635(a)", refs := [⟨UsLaw.Cfr.T47.«s90.635», "a", some 0⟩], quote := "must not exceed the limits given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "b", some 1⟩, rules := [{ kind := .prohibition, who := "control station", what := "exceed 200 watts ERP transmitting power", amt := "200 watts ERP", quote := "must not exceed 200 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mobile unit", what := "exceed 100 watts ERP transmitting power", amt := "100 watts ERP", quote := "must not exceed 100 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "d", some 3⟩, rules := [{ kind := .prohibition, who := "portable (hand-held) unit", what := "exceed 3 watts ERP transmitting power", amt := "3 watts ERP", quote := "must not exceed 3 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "e", some 4⟩, rules := [{ kind := .prohibition, who := "transmitters operating on narrowband low power channels", what := "exceed 2 watts ERP", amt := "2 watts ERP", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩], quote := "must not exceed 2 watts ERP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_542 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 1000 W ERP and 305 m HAAT", cond := ["emission bandwidth <= 1 MHz"], exc := ["heights >305 m comply with Table 1"], amt := "1000 watts, 305 m HAAT", scope := "758-768 MHz band", quote := "must not exceed an ERP of 1000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fixed and base stations in low-density county", what := "exceed 2000 W ERP and 305 m HAAT", cond := ["emission bandwidth <= 1 MHz"], exc := ["heights >305 m comply with Table 2"], amt := "2000 watts, 305 m HAAT", scope := "758-768 MHz band", quote := "must not exceed an ERP of 2000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 1000 W/MHz ERP and 305 m HAAT", cond := ["emission bandwidth > 1 MHz"], exc := ["heights >305 m comply with Table 3"], amt := "1000 watts/MHz, 305 m HAAT", scope := "758-768 MHz band", quote := "must not exceed an ERP of 1000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "fixed and base stations in low-density county", what := "exceed 2000 W/MHz ERP and 305 m HAAT", cond := ["emission bandwidth > 1 MHz"], exc := ["heights >305 m comply with Table 4"], amt := "2000 watts/MHz, 305 m HAAT", scope := "758-768 MHz band", quote := "must not exceed an ERP of 2000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensees of fixed or base stations", what := "comply with paragraph (b)", cond := ["ERP > 1000 watts"], scope := "758-768 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.542», "b", some 11⟩], quote := "must comply with the provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "control stations and mobile stations", what := "exceed 30 watts ERP", amt := "30 watts ERP", scope := "758-768 MHz and 788-798 MHz bands", quote := "are limited to 30 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "portable stations (hand-held devices)", what := "exceed 3 watts ERP", amt := "3 watts ERP", scope := "758-768 MHz and 788-798 MHz bands", quote := "are limited to 3 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/8/i", some 9⟩, rules := [{ kind := .procedure, who := "licensees", what := "measure maximum composite transmit power using RMS-equivalent voltage instrumentation", scope := "758-768 MHz and 788-798 MHz bands", quote := "maximum composite transmit power shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/8/ii", some 10⟩, rules := [{ kind := .permission, who := "licensees", what := "employ Commission-approved average power technique", scope := "758-768 MHz and 788-798 MHz bands", quote := "A Commission-approved average power technique" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "b", some 11⟩, rules := [{ kind := .prohibition, who := "base and fixed stations", what := "exceed power flux density of 3000 microwatts/m2 on ground", amt := "3000 microwatts per square meter", scope := "758-768 MHz band, up to 1 km", refs := [⟨UsLaw.Cfr.T47.«s90.542», "a/5", some 5⟩], quote := "must not exceed 3000 microwatts per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s90_543 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "", none⟩, rules := [{ kind := .duty, who := "transmitters designed for 769-775 and 799-805 MHz", what := "meet emission limitations in paragraphs (a) through (d)", exc := ["exempt under this section"], scope := "769-775 MHz and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.543», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.543», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.543», "d", some 6⟩], quote := "must meet the emission limitations in" },
        { kind := .exemption, who := "Class A and Class B signal boosters", what := "exempt from ACP limits in paragraph (a)", cond := ["simultaneously retransmitting multiple signals"], scope := "769-775 MHz and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "a", some 0⟩], quote := "are exempt from the limits listed" },
        { kind := .duty, who := "Class A and Class B signal boosters", what := "meet emission limit in paragraph (c)", cond := ["simultaneously retransmitting multiple signals"], scope := "769-775 MHz and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "c", some 5⟩], quote := "subject to the limit listed in" },
        { kind := .duty, who := "transmitters operating in 758-768 and 788-798 MHz", what := "meet emission limitations in paragraph (e)", scope := "758-768 MHz and 788-798 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "e", some 7⟩], quote := "must meet the emission limitations in (e)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitters", what := "meet adjacent channel power requirements in tables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring transmitter ACP", what := "modulate transmitter as in normal operating conditions at output port", quote := "procedures for making the transmitter ACP measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person measuring transmitter ACP", what := "set reference level using channel size measurement bandwidth at center", quote := "Setting reference level. Set transmitter to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person measuring transmitter ACP", what := "measure non-swept power level and calculate ACP", refs := [⟨UsLaw.Cfr.T47.«s90.543», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.543», "b/1", some 2⟩], quote := "set the mesurement bandwidth and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person measuring transmitter ACP", what := "measure swept power level and calculate ACP", refs := [⟨UsLaw.Cfr.T47.«s90.543», "b/1", some 2⟩], quote := "Swept power measurement. Set a spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "c", some 5⟩, rules := [{ kind := .duty, who := "transmitters", what := "attenuate out-of-band emissions by at least 43 + 10log(P) dB", amt := "43 + 10log (P) dB", quote := "must be reduced below the mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "d", some 6⟩, rules := [{ kind := .permission, who := "applicants", what := "request any authorized bandwidth not exceeding channel size", cond := ["ACP requirements are met"], quote := "applicants may request any authorized bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e", some 7⟩, rules := [{ kind := .duty, who := "transmitters in 758-768 and 788-798 MHz bands", what := "attenuate out-of-band emissions below transmitter power (P)", scope := "758-768 MHz and 788-798 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.543», "e/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.543», "e/3", some 10⟩], quote := "power of any emission outside the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/1", some 8⟩, rules := [{ kind := .duty, who := "base and fixed stations", what := "attenuate emissions between 769-775 and 799-805 MHz by >= 76+10log(P) dB", amt := "76 + 10 log (P) dB", scope := "769-775 MHz and 799-805 MHz", quote := "not less than 76 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/2", some 9⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "attenuate emissions between 769-775 and 799-805 MHz by >= 65+10log(P) dB", amt := "65 + 10 log (P) dB", scope := "769-775 MHz and 799-805 MHz", quote := "not less than 65 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/3", some 10⟩, rules := [{ kind := .duty, who := "stations in 758-768 and 788-798 MHz bands", what := "attenuate emissions on 775-788, >805, and <758 MHz by >= 43+10log(P) dB", amt := "43 + 10 log (P) dB", scope := "775-788 MHz, >805 MHz, <758 MHz", quote := "by at least 43 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/4", some 11⟩, rules := [{ kind := .procedure, who := "person measuring compliance with (e)(1) and (e)(2)", what := "adjust reading to indicate spectral energy in 6.25 kHz segment", refs := [⟨UsLaw.Cfr.T47.«s90.543», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.543», "e/2", some 9⟩], quote := "reading taken with any resolution bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/5", some 12⟩, rules := [{ kind := .procedure, who := "person measuring compliance with (e)(3)", what := "employ resolution bandwidth >= 100 kHz, or 30 kHz adjacent", refs := [⟨UsLaw.Cfr.T47.«s90.543», "e/3", some 10⟩], quote := "employing a resolution bandwidth of 100" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "f", some 13⟩, rules := [{ kind := .duty, who := "stations operating in 758-775 and 788-805 MHz bands", what := "limit band 1559-1610 MHz emissions to -70 dBW/MHz or -80 dBW", amt := "-70 dBW/MHz, -80 dBW", scope := "1559-1610 MHz band", quote := "all emissions including harmonics in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "g", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation when out-of-band emission causes harmful interference", cond := ["emission causes harmful interference"], quote := "Commission may, at its discretion, require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s90_547 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile and portable transmitters", what := "be capable of operating on nationwide narrowband Interoperability channels", exc := ["exempted under this section"], scope := "narrowband channels, 769-775 and 799-805 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.547», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.547», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.547», "a/3", some 3⟩], quote := "must be capable of operating on" },
        { kind := .exemption, who := "licensee", what := "program transmitters to make all interoperability channels accessible to user", quote := "need not program such transmitters to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "mobile and portable transmitters designed only for Low Power Channels", what := "nationwide narrowband Interoperability channel capability requirement", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩], quote := "are exempt from this Interoperability channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mobile and portable transmitters designed only for data mode", what := "be capable of operation on specified data Interoperability channels", scope := "data Interoperability channels", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1/i", some 3⟩], quote := "must be capable of operation on" },
        { kind := .exemption, who := "mobile and portable transmitters designed only for data mode", what := "voice operation capability on other Interoperability channels", quote := "need not be capable of voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "mobile and portable transmitters designed only for voice mode", what := "operation on data Interoperability channels specified in 90.531(b)(1)(i)", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1/i", some 3⟩], quote := "do not have to operate on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "b", some 4⟩, rules := [{ kind := .exemption, who := "mobile and portable transmitters", what := "voice capability if designed for data, and vice versa", quote := "designed for data are not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_548 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Transmitters designed for voice operation", what := "include a 12.5 kHz bandwidth mode conforming to specified standards", exc := ["certified prior to August 11, 2014"], when := "designed after August 11, 2014", refs := [⟨UsLaw.Cfr.T47.«s90.531», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Transmitters designed for data transmission", what := "include a 12.5 kHz bandwidth mode conforming to specified standards", exc := ["certified prior to August 11, 2014"], when := "designed after August 11, 2014", refs := [⟨UsLaw.Cfr.T47.«s90.531», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b", some 3⟩, rules := [{ kind := .procedure, who := "Federal Register", what := "incorporate listed material by reference", refs := [⟨UsLaw.Cfr.T47.«s90.548», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Any person", what := "market or sell transceivers operating on narrowband Interoperability channels", exc := ["certified for interoperability by DHS CAP", "CAP is discontinued"], refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "Submission of 700 MHz narrowband radio for certification", what := "constitutes manufacturer representation radio will be tested interoperable", quote := "" },
        { kind := .permission, who := "Manufacturers", what := "employ own protocol verifying compliance with Project 25 standards", quote := "" },
        { kind := .power, who := "Commission", what := "require manufacturer to provide evidence of compliance", cond := ["field experience reveals transceiver is not interoperable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Subscriber unit", what := "be capable of issuing group calls in conventional system", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Transceiver", what := "support Monitor Squelch and Normal Squelch in conventional mode", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Subscriber unit", what := "properly implement conventional network access code values $293 and $F7E", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Fixed conventional repeater", what := "repeat matching NAC for subscriber calls using same output NAC", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Fixed conventional repeater", what := "repeat matching NAC for subscriber calls using different output NAC", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Fixed conventional repeater", what := "reject all input transmissions with incorrect network access code", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/7", some 19⟩, rules := [{ kind := .duty, who := "Fixed conventional repeater", what := "support correct implementation of NAC values $F7E and $F7F", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s90_549 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.549», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "operate only Commission-certified transmitters in 758-775 and 788-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.203», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_551 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.551», "", none⟩, rules := [{ kind := .duty, who := "Authorized station", what := "be constructed and placed into operation within 12 months", exc := ["State channels"], amt := "12 months", scope := "769-775 MHz and 799-805 MHz bands", quote := "" },
        { kind := .permission, who := "Licensees", what := "request longer construction period up to 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T47.«s90.155», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "State channels", what := "comply with build-out requirements in § 90.529", refs := [⟨UsLaw.Cfr.T47.«s90.529», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_553 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensees", what := "employ encryption on all but two nationwide Interoperability calling channels", quote := "" },
        { kind := .prohibition, who := "Licensees", what := "employ encryption on the two nationwide Interoperability calling channels", quote := "" },
        { kind := .duty, who := "Radios employing encryption", what := "have readily accessible switch or control to disable encryption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "b", some 1⟩, rules := [{ kind := .duty, who := "Transmitters manufactured after August 11, 2014", what := "use AES specified in ANSI/TIA-102.AAAD-A", cond := ["encryption is employed"], refs := [⟨UsLaw.Cfr.T47.«s90.553», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "Manufacturers", what := "include DES or TDEA in addition to AES", cond := ["encryption is employed"], when := "until 2030", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "c", some 2⟩, rules := [{ kind := .procedure, who := "Federal Register", what := "incorporate ANSI/TIA-102.AAAD-A by reference", refs := [⟨UsLaw.Cfr.T47.«s90.553», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.553», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.553», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_555 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a", some 0⟩, rules := [{ kind := .permission, who := "Public safety licensees", what := "notify 746-757 or 776-787 MHz licensees requesting prior notification", scope := "758-775 MHz and 788-805 MHz bands", quote := "" },
        { kind := .duty, who := "746-757 MHz or 776-787 MHz band licensee", what := "provide station info to public safety licensee 10 days prior", cond := ["prior notification requested"], when := "at least 10 business days before activation/modification", refs := [⟨UsLaw.Cfr.T47.«s90.555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.555», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.555», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "b", some 5⟩, rules := [{ kind := .purpose, who := "Prior coordination of base or fixed stations", what := "serve informational purposes without right to accept, reject, or alter", refs := [⟨UsLaw.Cfr.T47.«s90.555», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.555», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.555», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Public safety licensees", what := "provide operating parameters to 746-757 or 776-787 MHz licensee upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Public safety licensees performing information exchange", what := "notify appropriate 746-757 or 776-787 MHz licensees prior to technical changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s90_557 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Trunked and conventional 700 MHz narrowband systems", what := "conduct fixed signaling on Narrowband State License channels", cond := ["subject to discretion of State licensee"], refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Trunked and conventional 700 MHz narrowband systems", what := "conduct fixed signaling on Narrowband General Use channels", cond := ["subject to discretion of regional planning committee"], refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "b", some 3⟩, rules := [{ kind := .duty, who := "Trunked and conventional 700 MHz narrowband systems", what := "operate on secondary, non-interference basis to primary mobile operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "c", some 4⟩, rules := [{ kind := .duty, who := "Trunked and conventional 700 MHz narrowband systems", what := "limit remote site output power to 30 watts", amt := "30 watts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "d", some 5⟩, rules := [{ kind := .duty, who := "Trunked and conventional 700 MHz narrowband systems", what := "provide automatic deactivation if carrier remains on over three minutes", amt := "3 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "e", some 6⟩, rules := [{ kind := .exemption, who := "Operational fixed stations authorized pursuant to this section", what := "exempt from §§ 90.425, 90.429, and 90.559", refs := [⟨UsLaw.Cfr.T47.«s90.425», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.429», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.559», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "f", some 7⟩, rules := [{ kind := .duty, who := "Shared use participants", what := "conduct operations pursuant to agreement under § 90.179", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_559 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.559», "a", some 0⟩, rules := [{ kind := .duty, who := "Conventional systems of communication", what := "identify station in accordance with existing regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.559», "b", some 1⟩, rules := [{ kind := .duty, who := "Trunked systems of communication", what := "transmit call sign at 30 minute intervals using automatic device", exc := ["operating under paragraph (c)"], amt := "30 minute intervals", refs := [⟨UsLaw.Cfr.T47.«s90.559», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.559», "c", some 2⟩, rules := [{ kind := .permission, who := "Stations licensed exclusively and normally employing digital signals", what := "identify station by digital transmission of call sign", scope := "769-775/799-805 MHz band", quote := "" },
        { kind := .duty, who := "Licensee identifying station digitally", what := "provide Commission information to decode transmission and ascertain call sign", cond := ["requested by Commission"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.601», "", none⟩, rules := [{ kind := .purpose, who := "This subpart", what := "govern licensing and operations in 806-824/851-869 MHz and 896-901/935-940 MHz bands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.603», "a", some 0⟩, rules := [{ kind := .right, who := "Any person eligible under subparts B, C, D, or E", what := "eligible for licensing in 800/900 MHz bands", exc := ["specified in § 90.616"], refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.603», "b", some 1⟩, rules := [{ kind := .right, who := "Person providing cost-shared service to subpart B or C eligibles", what := "eligible for licensing in 800/900 MHz bands", exc := ["specified in § 90.616"], refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, rules := [{ kind := .right, who := "Eligible person proposing commercial SMR service", what := "eligible for licensing in 800/900 MHz bands", exc := ["specified in § 90.616"], refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "assign or transfer conventional or trunked radio system license prior to construction", exc := ["Commission consents under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T47.«s90.609», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.609», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "consent to assignment or transfer before construction", cond := ["no substantial change in ownership or control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "consent to assignment or transfer before construction", cond := ["involuntary due to licensee's insolvency, bankruptcy, incapacity, or death"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "c", some 4⟩, rules := [{ kind := .permission, who := "Licensees of constructed systems in any category", what := "make partial assignments to new applicant or expanding loaded licensee", quote := "" },
        { kind := .effect, who := "Applicant obtaining frequencies through partial assignment", what := "receives assignor's expiration date and loading deadline", quote := "" },
        { kind := .prohibition, who := "Assignor licensee", what := "obtain additional frequencies for that station for one year", when := "from date of partial assignment", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "d", some 5⟩, rules := [{ kind := .permission, who := "Constructed General Category conventional system licensee", what := "combine with existing trunked SMR system via assignment of grant", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_613 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.613», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "assign frequencies in specified pairs", quote := "Frequencies shall be assigned in pairs" },
        { kind := .prohibition, who := "FCC", what := "accept no new narrowband applications under part 90 subpart S", cond := ["market is 3/3 900 MHz broadband transitioned", "operation is in 897.5-900.5 and 936.5-939.5 MHz bands"], quote := "no new applications will be accepted" },
        { kind := .prohibition, who := "FCC", what := "accept no new narrowband applications under part 90 subpart S", cond := ["market is transitioned to 5/5 900 MHz broadband", "operation is in 896-901 and 935-940 MHz bands"], quote := "no new applications will be accepted in markets transitioned" }] }],
    worded := [none] }

noncomputable def c_s90_614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.614», "a", some 0⟩, rules := [{ kind := .prohibition, who := "800 MHz high density cellular systems", what := "operate on channels 1-550 in non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "are prohibited from operating on channels 1-550" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.614», "b", some 1⟩, rules := [{ kind := .permission, who := "800 MHz high density cellular systems", what := "operate on channels 551-830 in non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "are permitted to operate on channels 551-830" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩, rules := [{ kind := .permission, who := "800 MHz high density cellular systems", what := "operate on channels 411-830", scope := "specified counties and parishes", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "are permitted to operate on channels 411-830" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_615 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, rules := [{ kind := .right, who := "all entities", what := "be eligible for licensing on General Category channels", exc := ["described in paragraphs (a) and (b)"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.615», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.615», "b", some 4⟩], quote := "All entities will be eligible for licensing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible applicants in Public Safety Category", what := "channel availability", when := "until three years after completion notice", quote := "Only to eligible applicants in the Public Safety Category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible applicants in Public Safety or CII Categories", what := "channel availability", when := "three to five years after completion notice", quote := "Only to eligible applicants in the Public Safety or Critical Infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "a/3", some 3⟩, rules := [{ kind := .right, who := "all entities", what := "channel availability", when := "five years after completion notice", quote := "To all entities five years after release" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "b/1", some 5⟩, rules := [{ kind := .right, who := "eligible applicants in Public Safety Category", what := "channel availability", when := "until three years after completion notice", quote := "Only to eligible applicants in the Public Safety Category until three years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "b/2", some 6⟩, rules := [{ kind := .right, who := "eligible applicants in Public Safety or CII Categories", what := "channel availability", when := "three to five years after completion notice", quote := "Only to eligible applicants in the Public Safety or Critical Infrastructure Industry Categories from three to five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "b/3", some 7⟩, rules := [{ kind := .right, who := "all entities", what := "channel availability", when := "five years after completion notice", quote := "To all entities five years after release of a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "c", some 8⟩, rules := [{ kind := .definition, who := "Spectrum Block F1", what := "channels 236-260", quote := "Spectrum Block F1 consists of channels 236-260" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_616 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "a/1", some 1⟩, rules := [{ kind := .effect, who := "narrowband segments of realigned 900 MHz spectrum", what := "designated for applicants eligible in Industrial/Business Pool", scope := "transitioned market", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "designated for the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "a/2", some 2⟩, rules := [{ kind := .effect, who := "narrowband segments of realigned 900 MHz spectrum", what := "designated for authorized licensees for continuing operations", cond := ["authorized as of September 13, 2018"], scope := "transitioned market", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "designated for the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "a/3", some 3⟩, rules := [{ kind := .effect, who := "narrowband segments of realigned 900 MHz spectrum", what := "designated for authorized licensees for relocation", cond := ["authorized as of September 13, 2018"], scope := "transitioned market", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "designated for the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept applications for new authorizations", exc := ["applicant specified in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s90.616», "a/1", some 1⟩], quote := "will only be accepted from applicants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "group channels vertically or horizontally for multi-channel systems", scope := "transitioned markets in non-border and U.S./Mexico border areas", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "channels may be grouped vertically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "d", some 6⟩, rules := [{ kind := .effect, who := "channels listed in Table 2", what := "available to paragraph (a) entities in U.S./Canada border area", scope := "transitioned markets in U.S./Canada border area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "indicates the channels available in transitioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "e", some 7⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels listed in Table 3 in Regions 1-6", cond := ["station PFD does not exceed limits"], scope := "U.S./Canada border area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "available for assignment in Regions 1-6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩, rules := [{ kind := .effect, who := "non-border areas", what := "are locations >110 km from Mexico and >140 km from Canada", quote := "locations farther then 110 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use channels listed in Table 1 and paragraph (a)(1)", exc := ["otherwise specified"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 1" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 1 channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" },
        { kind := .prohibition, who := "FCC", what := "authorize Specialized Mobile Radio Systems in Public Safety Category", quote := "Specialized Mobile Radio Systems will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use channels numbers 1-230", scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "Channels numbers 1-230 are also" },
        { kind := .procedure, who := "FCC", what := "assign channels 1-230 pursuant to Gen. Docket No. 87-112", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "assignment of these channels will be" },
        { kind := .permission, who := "eligible applicants", what := "use channels 1, 39, 77, 115, 153 only for mutual aid", quote := "available only for mutual aid purposes" },
        { kind := .duty, who := "mobile and portable radios on mutual aid channels", what := "employ analog FM emission", quote := "shall employ analog FM emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use Table 1A channels in specified counties", exc := ["provided in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s90.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 1A are" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 1A channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "high density cellular systems as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "a/3", some 3⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use Table 1B channels within 113 km of Atlanta coordinates", scope := "within 113 km of Atlanta", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 1B are" },
        { kind := .definition, who := "center city coordinates of Atlanta, GA", what := "33°44′55″ NL, 84°23′17″ WL", quote := "center city coordinates of Atlanta, GA" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 1B channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "b", some 4⟩, rules := [{ kind := .permission, who := "applicants eligible in Industrial/Business Pool", what := "use Table 2 channels", exc := ["otherwise specified", "Special Mobilized Radio Systems"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 2 are" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 2 channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" },
        { kind := .prohibition, who := "FCC", what := "authorize Specialized Mobile Radio systems on Table 2 frequencies", quote := "Specialized Mobile Radio (SMR) systems will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "b/1", some 5⟩, rules := [{ kind := .permission, who := "eligible applicants in Industrial/Business Pool", what := "use Table 2A channels in specified counties", exc := ["provided in paragraph (b)(2)", "Special Mobilized Radio Systems"], refs := [⟨UsLaw.Cfr.T47.«s90.617», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 2A are" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 2A channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "b/2", some 6⟩, rules := [{ kind := .permission, who := "eligible applicants in Industrial/Business Pool", what := "use Table 2B channels within 113 km of Atlanta coordinates", exc := ["Special Mobilized Radio Systems"], scope := "within 113 km of Atlanta", refs := [⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 2B are" },
        { kind := .definition, who := "center city coordinates of Atlanta, GA", what := "33°44′55″ NL, 84°23′17″ WL", quote := "center city coordinates of Atlanta, GA" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 2B channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "c", some 7⟩, rules := [{ kind := .permission, who := "applicants eligible in Industrial Business Pool", what := "use Table 3 channels", exc := ["specified in § 90.616", "Specialized Mobile Radio Systems"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 3 of" },
        { kind := .prohibition, who := "FCC", what := "authorize Specialized Mobile Radio systems on Table 3 frequencies", quote := "Specialized Mobile Radio (SMR) systems will" },
        { kind := .permission, who := "multi-channel systems", what := "group channels vertically or horizontally as appearing in Table 3", quote := "channels may be grouped vertically or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "d", some 8⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use Table 4A and 4B channels", exc := ["otherwise specified"], scope := "non-border areas", quote := "channels listed in Tables 4A and" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 4A/4B channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems," },
        { kind := .prohibition, who := "FCC", what := "authorize new EA-based services after January 21, 2005", when := "after January 21, 2005", quote := "No new EA-based services will be" },
        { kind := .permission, who := "qualifying EA-based licensees", what := "remain on channels and operate non-high-density cellular systems indefinitely", cond := ["operated non-high-density systems before Jan 21, 2005"], refs := [⟨UsLaw.Cfr.T47.«s90.614», "", none⟩], quote := "may choose to remain on these" },
        { kind := .permission, who := "eligibles in SMR category", what := "license Table 4B channels site-based where no EA-based licensee authorized", when := "after January 21, 2005", quote := "available for site-based licensing after January" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "d/1", some 9⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use Table 4C channels for non-high-density cellular operations", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T47.«s90.617», "d/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 4C are" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 4C channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "d/2", some 10⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use Table 4D channels within 113 km of Atlanta coordinates", scope := "within 113 km of Atlanta", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 4D are" },
        { kind := .definition, who := "center city coordinates of Atlanta, GA", what := "33°44′55″ NL, 84°23′17″ WL", quote := "center city coordinates of Atlanta, GA" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 4D channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "e", some 11⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use channels listed in § 90.614(b) and (c)", refs := [⟨UsLaw.Cfr.T47.«s90.614», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩], quote := "Channels listed in § 90.614(b) and" },
        { kind := .permission, who := "ESMR licensees employing 800 MHz high density cellular", what := "operate on § 90.614(b)/(c) channels in non-border areas", scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.614», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩], quote := "permitted to operate on these channels" },
        { kind := .permission, who := "ESMR licensees authorized prior to January 21, 2005", what := "continue operating on Table 5 channels indefinitely", quote := "may continue to operate, if they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "f", some 12⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use Table 6 channels", exc := ["specified in § 90.616"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.681», "", none⟩], quote := "channels listed in Table 6 of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "g/1", some 14⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use vacated channels under § 90.617(g)", when := "until 3 years after reconfiguration completion notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "g", some 13⟩], quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "g/2", some 15⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety or CII Categories", what := "use vacated channels under § 90.617(g)", when := "3 to 5 years after reconfiguration notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "g", some 13⟩], quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "g/3", some 16⟩, rules := [{ kind := .effect, who := "vacated channels under § 90.617(g)", what := "revert back to original pool categories", when := "5 years after reconfiguration completion notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "h/1", some 18⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use vacated channels under § 90.617(h)", when := "until 3 years after reconfiguration completion notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "h", some 17⟩], quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "h/2", some 19⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety or CII Categories", what := "use vacated channels under § 90.617(h)", when := "3 to 5 years after reconfiguration notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "h", some 17⟩], quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "h/3", some 20⟩, rules := [{ kind := .effect, who := "vacated channels under § 90.617(h)", what := "revert back to original pool categories", when := "5 years after reconfiguration completion notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "h", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "i", some 21⟩, rules := [{ kind := .permission, who := "qualifying SMR licensees operating before January 21, 2005", what := "continue operating on Table 1 channels indefinitely", quote := "grandfathered and may continue to operate" },
        { kind := .prohibition, who := "grandfathered SMR licensees on Table 1 channels", what := "operate 800 MHz high density cellular systems", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "prohibited from operating 800 MHz high" },
        { kind := .permission, who := "grandfathered site-based licensees on Table 1 channels", what := "modify license only with certified public safety coordinator concurrence", refs := [⟨UsLaw.Cfr.T47.«s90.175», "c", some 6⟩], quote := "modify their license only if they" },
        { kind := .exemption, who := "grandfathered EA-based licensees", what := "frequency coordination requirements of § 90.175", cond := ["operations remain within licensed Economic Area"], refs := [⟨UsLaw.Cfr.T47.«s90.175», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a", some 0⟩], quote := "exempt from any of the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "j", some 22⟩, rules := [{ kind := .permission, who := "licensees operating 800 MHz high density systems on § 90.614(a)", what := "continue operating 800 MHz high density cellular systems indefinitely", cond := ["operated prior to January 21, 2005"], refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.614», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.673», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.674», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.675», "", none⟩], quote := "elect to continue operating on these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩, rules := [{ kind := .permission, who := "licensees", what := "operate non-high-density systems on Channels 511-550 vacated by EA-based SMR", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "operate systems other than 800 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/1/i", some 25⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "levels specified in § 22.970(a)(1)(i) and § 90.672(a)(1)(i) apply", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "minimum median desired signal levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/1/ii", some 26⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from referenced values to −70 dBm", amt := "to -70 dBm", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "increase linearly from the values specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/1/iii", some 27⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −70 dBm to −65 dBm", amt := "-70 dBm to -65 dBm", quote := "increase linearly from −70 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2/i", some 29⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "levels specified in § 22.970(a)(1)(i) and § 90.672(a)(1)(i) apply", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "minimum median desired signal levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2/ii", some 30⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from referenced values to −80 dBm", amt := "to -80 dBm", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "increase linearly from the values specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2/iii", some 31⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −80 dBm to −70 dBm", amt := "-80 dBm to -70 dBm", quote := "increase linearly from −80 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2/iv", some 32⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −70 dBm to −65 dBm", amt := "-70 dBm to -65 dBm", quote := "increase linearly from −70 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/3/i", some 34⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "levels specified in § 22.970(a)(1)(i) and § 90.672(a)(1)(i) apply", scope := "Puerto Rico and U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "minimum median desired signal levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/3/ii", some 35⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −80.2 dBm to −70 dBm", amt := "-80.2 dBm to -70 dBm", scope := "Puerto Rico and U.S. Virgin Islands", quote := "increase linearly from −80.2 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/3/iii", some 36⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −70 dBm to −65 dBm", amt := "-70 dBm to -65 dBm", scope := "Puerto Rico and U.S. Virgin Islands", quote := "increase linearly from −70 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/4/i", some 38⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "levels specified in § 22.970(a)(1)(i) and § 90.672(a)(1)(i) apply", scope := "Puerto Rico and U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "minimum median desired signal levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/4/ii", some 39⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −80 dBm to −70 dBm", amt := "-80 dBm to -70 dBm", scope := "Puerto Rico and U.S. Virgin Islands", quote := "increase linearly from −80 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/4/iii", some 40⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −70 dBm to −65 dBm", amt := "-70 dBm to -65 dBm", scope := "Puerto Rico and U.S. Virgin Islands", quote := "increase linearly from −70 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "l", some 41⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s90_619 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "comply with international agreements between U.S. and Mexico", scope := "Sharing Zone", quote := "shall be in accordance with international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. and Mexico", what := "primary access divided according to Table A1", scope := "Sharing Zone", quote := "divide primary access to channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "stations authorized on U.S. primary channels", what := "comply with ERP and antenna height limits in Table A2", scope := "Sharing Zone", quote := "subject to the effective radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize stations on channels primary to Mexico", cond := ["maximum PFD at border <= -107 db(W/m2)/25kHz"], scope := "Sharing Zone", quote := "Stations may be authorized on channels" },
        { kind := .permission, who := "licensees", what := "exceed PFD value", cond := ["all affected counterpart operators agree"], scope := "Sharing Zone", quote := "Licensees may exceed this value only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/4", some 4⟩, rules := [{ kind := .permission, who := "stations authorized on co-primary channels", what := "exceed PFD of -107 db(W/m2) per 25 kHz", cond := ["affected 800 MHz cellular operators agree"], scope := "Sharing Zone", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "permitted to exceed a maximum power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Sharing Zone channels", what := "available for licensing as indicated in Table A3", scope := "Sharing Zone", quote := "available for licensing as indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 1-230 in Public Safety Category", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "Channel numbers 1-230 are also" },
        { kind := .duty, who := "operators on mutual aid channels", what := "employ analog FM emission", quote := "shall employ analog FM emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 231-315a in Public Safety Category", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Channels 231-315a are available to" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz high density cellular systems on channels 231-315a", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "high density cellular systems as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "all entities", what := "licensing on channels 316-550 in General Category", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "All entities are eligible for licensing" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz high density cellular systems on channels 316-550", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5/iv", some 9⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 551-830 in SMR category", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Channels 551-830 are available to" },
        { kind := .permission, who := "ESMR licensees", what := "operate 800 MHz high density cellular systems on channels 551-830", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "permitted to operate on these channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/6", some 10⟩, rules := [{ kind := .duty, who := "stations outside Sharing Zone", what := "comply with eligibility requirements of §§ 90.615 and 90.617", refs := [⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩], quote := "subject to the channel eligibility requirements" },
        { kind := .exemption, who := "stations in specified California counties", what := "exempt from requirements of § 90.617(k)", refs := [⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "exempt from the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b", some 11⟩, rules := [{ kind := .duty, who := "operators", what := "comply with international agreements between U.S. and Mexico", scope := "Mexico border region", quote := "shall be in accordance with international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b/1", some 12⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table 1 channels in Industrial/Business Pool", exc := ["specified in § 90.616", "Specialized Mobile Radio Systems"], scope := "Mexico border region", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩], quote := "channels listed in Table 1 of" },
        { kind := .prohibition, who := "FCC", what := "authorize Specialized Mobile Radio systems on Table 1 frequencies", scope := "Mexico border region", quote := "Specialized Mobile Radio (SMR) systems will" },
        { kind := .duty, who := "operators", what := "comply with power flux density limits for channels above 200", scope := "Mexico border region", quote := "Channels numbered above 200 may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b/2", some 13⟩, rules := [{ kind := .permission, who := "eligible SMR category applicants", what := "operate on Table 2 channels", exc := ["specified in § 90.616"], scope := "Mexico border region", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.681», "", none⟩], quote := "available for operations only to eligibles" },
        { kind := .duty, who := "operators", what := "comply with border power flux density limits for channels above 200", scope := "Mexico border region", quote := "Channels numbered above 200 may only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b/3", some 14⟩, rules := [{ kind := .duty, who := "base stations", what := "comply with Table 3 ERP and antenna height limits", scope := "within 110 km of Mexico border", quote := "subject to Effective Radiated Power (ERP)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b/4", some 15⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels in 896-901/935-940 MHz band to U.S. stations", cond := ["maximum PFD at or beyond border <= -107 dB(W/m2)"], scope := "Mexico border region", quote := "All channels in the 896-901/935-940 MHz" },
        { kind := .duty, who := "licensees on channels allotted to Mexico", what := "eliminate harmful interference from signals exceeding -107 dB(W/m2)", scope := "Mexico border region", quote := "take immediate action to eliminate any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c", some 16⟩, rules := [{ kind := .duty, who := "operators", what := "comply with international agreements between U.S. and Canada", scope := "within 140 km of border", quote := "shall be in accordance with international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/1", some 17⟩, rules := [{ kind := .effect, who := "U.S./Canada border area", what := "divided into Canada Border Regions per Table C1", scope := "U.S./Canada border area", quote := "divided into the following geographical regions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/2", some 18⟩, rules := [{ kind := .duty, who := "stations authorized on U.S. primary channels", what := "comply with ERP and EAH limits in Table C2", exc := ["located in Region 5"], scope := "Canada Border Regions 1, 2, 3, 4, 6, 7, 8", quote := "subject to the Effective Radiated Power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/3", some 19⟩, rules := [{ kind := .duty, who := "stations authorized on U.S. primary channels", what := "comply with Table C4 ERP and antenna height limits", scope := "Canada Border Region 5", quote := "subject to the Effective Radiated Power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/4", some 20⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize stations on Canada Primary channels in Canada Border Regions", cond := ["PFD per 25 kHz <= -107 dB(W/m2)"], scope := "Canada Border Regions", quote := "Stations may be authorized on Canada" },
        { kind := .effect, who := "stations authorized on Canada Primary channels", what := "secondary to stations in Canada", exc := ["international agreement specifies otherwise"], scope := "Canada Border Regions", quote := "secondary to stations in Canada unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/5", some 21⟩, rules := [{ kind := .permission, who := "stations within 30 km of Table C5 cities", what := "operate according to band plan for Region 7A or 7B", scope := "within 30 km of Table C5 coordinates", quote := "operate according to the band plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/6", some 22⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table C6 and (c)(6)(i) channels for non-cellular operations", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "available in the Canada Border Regions" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz high density cellular systems on Table C6 channels", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "high density cellular systems as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/6/i", some 23⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 1-230 in Public Safety Category", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "Channel numbers 1-230 are also" },
        { kind := .duty, who := "operators on mutual aid channels", what := "employ analog FM emission", quote := "shall employ analog FM emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/7", some 25⟩, rules := [{ kind := .permission, who := "all entities", what := "licensing on Table C7 General Category channels", scope := "Canada Border Regions", quote := "All entities will be eligible for" },
        { kind := .permission, who := "operators", what := "operate 800 MHz high density cellular systems as indicated in Table C7", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "permitted on these channels only as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/8", some 26⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table C8 channels in Industrial/Business Pool", exc := ["Specialized Mobile Radio Systems"], scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩], quote := "available in the Canada Border Regions" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz cellular high density systems on Table C8 channels", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz cellular high density" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/9", some 27⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table C9 channels in SMR category", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "available in the Canada Border Regions" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz high density cellular systems on Table C9 channels", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "high density cellular systems, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/10", some 28⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table C10 channels in SMR category", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "available in the Canada Border Regions" },
        { kind := .permission, who := "ESMR licensees", what := "operate 800 MHz high density cellular systems on Table C10 channels", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "permitted to operate on these channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11", some 29⟩, rules := [{ kind := .permission, who := "all entities", what := "licensing on specified General Category channels", exc := ["described in (c)(11)(i) or (c)(11)(ii)"], scope := "Canada Border Regions 1-6", quote := "available for licensing to all entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/i/A", some 31⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "licensing on vacated channels until three years post-notice", when := "within 3 years post-notice", scope := "Canada Border Regions 1-6", quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/i/B", some 32⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety or CII", what := "licensing on vacated channels from 3 to 5 years post-notice", when := "3 to 5 years post-notice", scope := "Canada Border Regions 1-6", quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/i/C", some 33⟩, rules := [{ kind := .permission, who := "all entities", what := "licensing on vacated channels five years after public notice", when := "5 years after public notice", scope := "Canada Border Regions 1-6", quote := "To all entities five years after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/ii", some 34⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize stations on Canada Primary channels according to (c)(4)", scope := "Canada Border Regions 1-6", quote := "authorized on these Canada Primary channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12", some 35⟩, rules := [{ kind := .effect, who := "channels", what := "available as described in (c)(12)(i) and (c)(12)(ii)", scope := "Canada Border Regions 7A, 7B, 8", quote := "available as described in paragraphs (c)(12)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12/i/A", some 37⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "licensing on vacated channels until 3 years post-notice", when := "within 3 years post-notice", scope := "Canada Border Regions 7A, 7B, 8", quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12/i/B", some 38⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety or CII", what := "licensing on vacated channels 3 to 5 years post-notice", when := "3 to 5 years post-notice", scope := "Canada Border Regions 7A, 7B, 8", quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12/ii", some 39⟩, rules := [{ kind := .effect, who := "vacated channels", what := "revert back to original pool categories 5 years post-notice", when := "5 years after public notice", scope := "Canada Border Regions 7A, 7B, 8", quote := "revert back to their original pool" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d", some 40⟩, rules := [{ kind := .duty, who := "operators", what := "comply with international agreements between U.S. and Canada", scope := "Canada border region", quote := "shall be in accordance with international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/1", some 41⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 1-399 in U.S./Canada border area per Table 27", exc := ["specified in § 90.616"], scope := "U.S./Canada border area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.613», "", none⟩], quote := "available to eligible applicants for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/2", some 42⟩, rules := [{ kind := .duty, who := "FCC", what := "ensure frequency assignments under (d)(1) comply with § 90.619(b)", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/3", some 43⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize channels 201-397 in United States under specified conditions", exc := ["specified in § 90.616"], scope := "Region 5", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "channels 201-397 may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/3/i", some 44⟩, rules := [{ kind := .permission, who := "FCC", what := "assign frequency pair", cond := ["predicted PFD does not exceed -107 dBW/m2 at border"], scope := "Region 5", quote := "assignment may be made if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/3/ii", some 45⟩, rules := [{ kind := .duty, who := "licensees on channels 201-397", what := "eliminate harmful interference from signals exceeding -107 dBW/m2", scope := "Region 5", quote := "take immediate action to eliminate any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/4", some 46⟩, rules := [{ kind := .duty, who := "FCC", what := "limit Region 1 enclosed area assignments to channels 121-160 <=11kHz", exc := ["specified in § 90.616"], scope := "Region 1 enclosed area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "will be only for channels 121" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/5", some 47⟩, rules := [{ kind := .duty, who := "FCC", what := "limit Region 3 enclosed area assignments to channels 121-230 <=11kHz", exc := ["specified in § 90.616"], scope := "Region 3 enclosed area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "will be only for channels 121" },
        { kind := .duty, who := "U.S. stations", what := "protect Canadian stations within 30 km radius of London, Ontario", scope := "Region 3 enclosed area", quote := "U.S. stations must protect Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/6", some 48⟩, rules := [{ kind := .permission, who := "FCC", what := "assign Table 28 channels in Regions 1-6", cond := ["maximum PFD does not exceed Table 29 or 30 limits"], exc := ["specified in § 90.616"], scope := "Regions 1-6", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "available for assignment in Regions 1-6" },
        { kind := .duty, who := "licensees using Table 28 channels", what := "eliminate harmful interference from signals exceeding Table 29/30 values", scope := "Regions 1-6", quote := "take immediate action to eliminate any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s90_621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Safety and B/I/LT category applicants", what := "specify proposed frequencies recommended by frequency coordinator", quote := "must specify on the application the frequencies" },
        { kind := .duty, who := "SMR Category applicants", what := "request specific frequencies by including them in applications", quote := "must request specific frequencies by including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign frequencies under loading criteria and specific rules", refs := [⟨UsLaw.Cfr.T47.«s90.621», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "a/1/ii", some 3⟩], quote := "assignment of frequencies will be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "choose and assign channels under referenced sections", refs := [⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "Channels will be chosen and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "mobile station", what := "transmit on frequency assigned to associated base station", quote := "authorized to transmit on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign frequencies in conventional systems per loading criteria", quote := "assignment of frequencies will be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "choose and assign channels under referenced sections", refs := [⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "Channels will be chosen and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "mobile station", what := "transmit on frequency assigned to associated base station", quote := "authorized to transmit on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩, rules := [{ kind := .effect, who := "authorized stations", what := "assign co-channel frequencies solely on fixed station distance", exc := ["authorized under g", "EA-based or MTA-based SMR systems"], refs := [⟨UsLaw.Cfr.T47.«s90.621», "g", some 42⟩], quote := "will be assigned co-channel frequencies solely" },
        { kind := .effect, who := "fixed stations", what := "separate by contour overlap unless meeting distance criteria", scope := "809-817 MHz/854-862 MHz sub-band", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d", some 25⟩], quote := "contour overlap as detailed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not reassign channel group where table 1 has X", scope := "California north 35° N, west 118° W", quote := "may not be re-assigned to a" },
        { kind := .definition, who := "site", what := "all locations within 1.6 km of coordinates", amt := "1.6 km", scope := "California north 35° N, west 118° W", quote := "considered to be at that site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/2/ii", some 12⟩, rules := [{ kind := .power, who := "Commission staff", what := "determine required co-channel separations on case-by-case basis", scope := "antenna sites not listed in table 1", quote := "determined by Commission staff on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/3", some 13⟩, rules := [{ kind := .duty, who := "stations in Channel Blocks A through V", what := "separate from co-channel stations by at least 169 km", exc := ["indicated in paragraph (b)(4)"], amt := "169 km", scope := "State of Washington listed locations", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩], quote := "shall be separated from co-channel stations" },
        { kind := .duty, who := "incumbent licensees in Channel Blocks F1 through V", what := "separate from co-channel stations by at least 229 km", cond := ["consented or coordinator approved 18 dBuV/m contour"], exc := ["indicated in paragraph (b)(4)"], amt := "229 km", scope := "State of Washington listed locations", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩], quote := "separated from co-channel stations by a minimum of 229 km" },
        { kind := .definition, who := "site", what := "locations within one mile of listed geographical coordinates", amt := "1 mi", scope := "State of Washington listed locations", quote := "considered to be at that site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩, rules := [{ kind := .permission, who := "co-channel stations", what := "be separated by less than 113 km", cond := ["meeting transmitter ERP and antenna height criteria"], amt := "113 km, 88 km", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii", some 16⟩], quote := "may be separated by less than" },
        { kind := .duty, who := "applicants seeking table consideration", what := "submit statement, list of co-channel stations, DHAATs, and ERPs", amt := "113 km", quote := "Applicants will provide the Commission with" },
        { kind := .duty, who := "applicants seeking distances less than table", what := "secure waiver and submit interference analysis", quote := "required to secure a waiver and" },
        { kind := .duty, who := "applicants seeking separations under 88 km", what := "include mobile transmitter to base receiver interference analysis", amt := "88 km", quote := "Requests for separations less than 88" },
        { kind := .duty, who := "applicants seeking waiver", what := "submit certificate of service serving all co-channel licensees", quote := "submit with their application a certificate" },
        { kind := .right, who := "licensees served", what := "file opposition to application within 30 days", when := "within 30 days from application filing", amt := "30 d", quote := "may file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/i", some 15⟩, rules := [{ kind := .definition, who := "DHAAT", what := "average antenna heights above terrain 3-16 km along radials", amt := "3 km to 16 km", quote := "directional height of the antenna above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "afford additional co-channel separation to existing station", cond := ["either station DHAAT is 458 m or above"], exc := ["sites listed in (b)(1), (b)(2), (b)(3)"], amt := "113 km, 458 m", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/3", some 13⟩], quote := "additional co-channel distance separation must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate DHAAT in each direction within 113 km", amt := "113 km", quote := "Calculate the DHAAT in each direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "locate approximate ERP and DHAAT values in table", quote := "locate the approximate ERP and DHAAT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii/C", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "use 305 m separation plus 1.6 km per 30.5 m DHAAT", cond := ["DHAAT values are greater than 458 m"], amt := "458 m, 305 m, 1.6 km, 30.5 m, 113 km", quote := "When DHAAT values are greater than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/5", some 20⟩, rules := [{ kind := .permission, who := "co-channel systems", what := "separate by less than defined separations with concurrence letters", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩], quote := "separation between co-channel systems may be" },
        { kind := .duty, who := "concurring co-channel licensee", what := "certify system is constructed and fully operational", quote := "must certify that the system of" },
        { kind := .duty, who := "applicant", what := "submit certificate of service that concurring licensees were served", quote := "must also submit with its application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/6", some 21⟩, rules := [{ kind := .permission, who := "short-spaced station", what := "modify facilities without extending 22 dBu contour beyond maximum", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩], quote := "permitted to modify its facilities as long" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/7", some 22⟩, rules := [{ kind := .effect, who := "offset frequencies in U.S./Mexico border area", what := "deemed co-channel with non-offset frequencies in band", scope := "811-821/856-866 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.613», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.619», "a", some 0⟩], quote := "shall be considered co-channel with non-offset" },
        { kind := .duty, who := "new applicants for border area adjacent frequencies", what := "comply with co-channel separation provisions of section", scope := "811-821/856-866 MHz band", quote := "must comply with the co-channel separation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/8", some 23⟩, rules := [{ kind := .duty, who := "new or modified 900 MHz narrowband systems", what := "meet co-channel separation distances to broadband market boundary", exc := ["provided in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/5", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/6", some 21⟩], quote := "must meet the co-channel separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "c", some 24⟩, rules := [{ kind := .effect, who := "conventional systems not meeting exclusivity loading", what := "afforded no co-channel protection", exc := ["participating in formal regional planning process"], refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "will not be afforded co-channel protection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d", some 25⟩, rules := [{ kind := .duty, who := "fixed stations", what := "base geographic separation on lack of contour overlap", exc := ["co-channel distance separation criteria are met"], scope := "809-817/854-862 MHz Mid-Band segment", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/3", some 28⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/4", some 29⟩], quote := "must be based on lack of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d/1", some 26⟩, rules := [{ kind := .effect, who := "fixed station application", what := "granted only if proposed interference contour creates no overlap", scope := "809-817 MHz/854-862 MHz band segment", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/3", some 28⟩], quote := "will only be granted if the" },
        { kind := .duty, who := "applicant", what := "plot proposed interference contour assuming incumbent maximum ERP", quote := "applicant shall plot the interference contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "pass reciprocal contour analysis showing no contour overlap", scope := "809-817 MHz/854-862 MHz band segment", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/3", some 28⟩], quote := "must also pass a reciprocal contour" },
        { kind := .duty, who := "applicant", what := "plot fixed coverage contour and incumbent interference contour", quote := "applicant shall plot the coverage contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d/3", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine interference contour levels using Table 4 or Table 5", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/2", some 27⟩], quote := "Interference contour levels for the contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d/4", some 29⟩, rules := [{ kind := .permission, who := "applicants", what := "submit applications causing overlap with concurrence letter from incumbent", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/1", some 26⟩], quote := "may submit applications which cause overlap" },
        { kind := .permission, who := "applicants", what := "submit applications receiving overlap with concurrence letter from incumbent", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/2", some 27⟩], quote := "may also submit applications which receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩, rules := [{ kind := .effect, who := "809-817/854-862 MHz frequencies", what := "available for inter-category sharing", scope := "Public Safety and B/I/LT Categories", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e/1", some 31⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/3", some 37⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/5", some 39⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/6", some 40⟩], quote := "available for inter-category sharing under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/1", some 31⟩, rules := [{ kind := .effect, who := "Public Safety and B/I/LT channels", what := "available to other category only if no own frequencies", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "available to eligible applicants in those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩, rules := [{ kind := .permission, who := "B/I/LT category licensees", what := "request license modification to authorize commercial operation", refs := [⟨UsLaw.Cfr.T47.«s1.947», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/5", some 39⟩], quote := "may request a modification of the" },
        { kind := .permission, who := "B/I/LT category licensees", what := "seek authorization to transfer or assign license", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "seek authorization to transfer or assign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "modified commercial licensee", what := "not obtain additional 800 MHz B/I/LT channels within 113 km", when := "for one year from modification date", amt := "113 km, 1 yr", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "will not be authorized to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2/ii", some 34⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not file modification request until 5 years after grant", amt := "5 yr", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "may not be filed until five" },
        { kind := .prohibition, who := "licensee adding frequencies or expanding contour", what := "not file modification request until 5 years after modification", amt := "5 yr", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "may not be filed until five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant requesting commercial modification", what := "certify written notice provided to nearby Public Safety licensees", amt := "113 km, 25 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "must include a certification that written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2/iv", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "certify reasonable precautions to avoid harmful Public Safety interference", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "must certify that it will take" },
        { kind := .power, who := "Commission", what := "impose restrictions if licensees cannot resolve harmful interference", quote := "Commission may impose restrictions including specifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/3", some 37⟩, rules := [{ kind := .permission, who := "commercial licensees under (e)(2)", what := "request modification to authorize use consistent with allocated category", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "may at any time request modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/5", some 39⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "certify unavailability in applicant's category and obtain out-of-category coordination", quote := "frequency coordinator must certify that frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/6", some 40⟩, rules := [{ kind := .duty, who := "out-of-category licensee", what := "operate by rules applicable to allocated category", quote := "out-of-category licensee must operate by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "f", some 41⟩, rules := [{ kind := .permission, who := "B/I/LT category licensees in 896-901/935-940 MHz", what := "request license modification for commercial operation or transfer", refs := [⟨UsLaw.Cfr.T47.«s1.947», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "may request a modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "g", some 42⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign and protect Public Safety applications per regional plan", scope := "806-809/851-854 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "assigned and protected based on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "h", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s90_623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.623», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "maximum assigned frequency pairs for conventional mode is five", amt := "5", quote := "maximum number of frequency pairs that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.623», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_625 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.625», "a", some 0⟩, rules := [{ kind := .right, who := "applicant certifying channel loaded to 70 mobiles", what := "exclusive use of channel in proposed operating area", amt := "70", quote := "channel will be made available to" },
        { kind := .permission, who := "applicant justifying more than one channel", what := "authorization of additional frequencies", quote := "additional frequencies will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.625», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial applicant under subparts B or C", what := "considered on same basis as private or shared applicant", quote := "applicant will be considered on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.625», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized radio facility operator", what := "not protest proposals except for subpart violation or inconsistency", quote := "shall have a right to protest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_627 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.627», "a", some 0⟩, rules := [{ kind := .effect, who := "trunked radio system", what := "maximum assignable frequency pairs at one time is twenty", exc := ["specified in § 90.621(a)(1)(iv)"], amt := "20", quote := "maximum number of frequency pairs that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.627», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_629 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "", none⟩, rules := [{ kind := .permission, who := "applicants requesting frequencies", what := "be authorized up to five years for construction", amt := "up to 5 years", quote := "may be authorized a period of up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "justify an extended implementation period", refs := [⟨UsLaw.Cfr.T47.«s90.629», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.629», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.629», "a/3", some 3⟩], quote := "The applicant must justify an extended implementation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "show system requires over 12 months to construct", quote := "require longer than twelve (12) months to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "a/2", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "show system requires over 12 months for wide-area", quote := "require more than twelve (12) months to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "a/3", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "show multi-year cycle required by law", quote := "required by law to follow a multi-year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether funding approval has been obtained", cond := ["required by law to follow multi-year cycle"], quote := "applicant must indicate whether funding approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "c", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "notify Commission annually on Form 601 of compliance", when := "annually", refs := [⟨UsLaw.Cfr.T47.«s90.631», "b", some 1⟩], quote := "Licensees must notify the Commission annually, using" },
        { kind := .permission, who := "licensees", what := "request amendment to station construction commitments", when := "at annual certification filing", quote := "may request amendment to these commitments" },
        { kind := .effect, who := "licensee's extended authority", what := "remain in effect", cond := ["Commission approves requested amendments"], quote := "licensee's extended implementation authority will remain" },
        { kind := .effect, who := "Commission", what := "terminate authority for extended implementation period", cond := ["licensee failed to meet its commitments"], quote := "Commission will terminate authority for the" },
        { kind := .right, who := "affected licensee", what := "have six months from termination to complete construction", cond := ["Commission terminates extended implementation authority"], amt := "6 months", quote := "affected licensee will be given six months" },
        { kind := .effect, who := "authorizations for unconstructed stations", what := "cancel", when := "at end of extended implementation period", quote := "authorizations for all stations not constructed and" },
        { kind := .duty, who := "trunked systems", what := "comply with channel loading requirements", refs := [⟨UsLaw.Cfr.T47.«s90.631», "b", some 1⟩], quote := "must comply with the channel loading requirements" },
        { kind := .effect, who := "conventional channels", what := "be subject to shared use by additional licensees", cond := ["not loaded to 70 mobile units"], amt := "70 mobile units", quote := "may be subject to shared use by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Specialized Mobile Radio systems", what := "receive extended implementation periods under this section", when := "as of March 18, 1996", quote := "Specialized Mobile Radio systems are not eligible" },
        { kind := .duty, who := "800 MHz SMR licensees", what := "demonstrate continuing extended construction period is warranted", cond := ["operating under extended authority on March 18, 1996"], when := "by May 16, 1996", quote := "must, by May 16, 1996, demonstrate" },
        { kind := .effect, who := "licensee", what := "receive extended implementation of shorter of two periods", cond := ["extended implementation authority showing approved"], amt := "2 years", quote := "licensee will be afforded an extended implementation" },
        { kind := .effect, who := "authorizations for unconstructed facilities", what := "terminate automatically", when := "upon termination of approved extended period", quote := "authorizations for those facilities that remain unconstructed" },
        { kind := .right, who := "licensee", what := "have six months to construct unconstructed facilities", cond := ["licensee fails to submit or submits insufficient showing"], amt := "6 months", quote := "licensee will have six months from the" },
        { kind := .effect, who := "authorizations for unconstructed facilities", what := "terminate automatically", when := "after six-month period", quote := "authorizations for those facilities remaining unconstructed after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "f", some 8⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to local government entities applying in Public Safety Pool", refs := [⟨UsLaw.Cfr.T47.«s90.155», "b", some 1⟩], quote := "provisions of this section shall apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s90_243, c_s90_245, c_s90_247, c_s90_248, c_s90_249, c_s90_25, c_s90_250, c_s90_253, c_s90_257, c_s90_259, c_s90_261, c_s90_263, c_s90_264, c_s90_265, c_s90_266, c_s90_267, c_s90_269, c_s90_273, c_s90_279, c_s90_281, c_s90_303, c_s90_305, c_s90_307, c_s90_309, c_s90_311, c_s90_313, c_s90_315, c_s90_317, c_s90_33, c_s90_35, c_s90_350, c_s90_351, c_s90_353, c_s90_355, c_s90_357, c_s90_359, c_s90_361, c_s90_370, c_s90_371, c_s90_372, c_s90_373, c_s90_375, c_s90_377, c_s90_379, c_s90_383, c_s90_384, c_s90_386, c_s90_387, c_s90_388, c_s90_389, c_s90_390, c_s90_391, c_s90_392, c_s90_393, c_s90_403, c_s90_405, c_s90_407, c_s90_411, c_s90_415, c_s90_417, c_s90_419, c_s90_421, c_s90_423, c_s90_425, c_s90_427, c_s90_429, c_s90_431, c_s90_433, c_s90_437, c_s90_439, c_s90_443, c_s90_447, c_s90_461, c_s90_463, c_s90_465, c_s90_467, c_s90_469, c_s90_476, c_s90_477, c_s90_483, c_s90_490, c_s90_493, c_s90_494, c_s90_5, c_s90_521, c_s90_523, c_s90_525, c_s90_527, c_s90_529, c_s90_531, c_s90_532, c_s90_533, c_s90_535, c_s90_537, c_s90_539, c_s90_541, c_s90_542, c_s90_543, c_s90_547, c_s90_548, c_s90_549, c_s90_551, c_s90_553, c_s90_555, c_s90_557, c_s90_559, c_s90_601, c_s90_603, c_s90_609, c_s90_613, c_s90_614, c_s90_615, c_s90_616, c_s90_617, c_s90_619, c_s90_621, c_s90_623, c_s90_625, c_s90_627, c_s90_629]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s90_243, c_s90_245, c_s90_247, c_s90_248, c_s90_249, c_s90_25, c_s90_250, c_s90_253, c_s90_257, c_s90_259, c_s90_261, c_s90_263, c_s90_264, c_s90_265, c_s90_266, c_s90_267, c_s90_269, c_s90_273, c_s90_279, c_s90_281, c_s90_303, c_s90_305, c_s90_307, c_s90_309, c_s90_311, c_s90_313, c_s90_315, c_s90_317, c_s90_33, c_s90_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_350, c_s90_351, c_s90_353, c_s90_355, c_s90_357, c_s90_359, c_s90_361, c_s90_370, c_s90_371, c_s90_372, c_s90_373, c_s90_375, c_s90_377, c_s90_379, c_s90_383, c_s90_384, c_s90_386, c_s90_387, c_s90_388, c_s90_389, c_s90_390, c_s90_391, c_s90_392, c_s90_393, c_s90_403, c_s90_405, c_s90_407, c_s90_411, c_s90_415, c_s90_417, c_s90_419, c_s90_421, c_s90_423, c_s90_425, c_s90_427, c_s90_429, c_s90_431, c_s90_433, c_s90_437, c_s90_439, c_s90_443, c_s90_447, c_s90_461, c_s90_463, c_s90_465, c_s90_467, c_s90_469, c_s90_476, c_s90_477, c_s90_483, c_s90_490, c_s90_493, c_s90_494, c_s90_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_521, c_s90_523, c_s90_525, c_s90_527, c_s90_529, c_s90_531, c_s90_532, c_s90_533, c_s90_535, c_s90_537, c_s90_539, c_s90_541, c_s90_542, c_s90_543, c_s90_547, c_s90_548, c_s90_549, c_s90_551, c_s90_553, c_s90_555, c_s90_557, c_s90_559, c_s90_601, c_s90_603, c_s90_609, c_s90_613, c_s90_614, c_s90_615, c_s90_616, c_s90_617, c_s90_619].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s90_621, c_s90_623, c_s90_625, c_s90_627, c_s90_629].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N17
