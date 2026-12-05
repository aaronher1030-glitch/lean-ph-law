import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N24
open UsLaw

noncomputable def c_s15_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 15,848 microvolts/meter within 13.553-13.567 MHz at 30 meters", amt := "15848 uV/m at 30 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 334 microvolts/meter within specified adjacent bands at 30 meters", amt := "334 uV/m at 30 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "c", some 2⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 106 microvolts/meter within outer specified bands at 30 meters", amt := "106 uV/m at 30 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "d", some 3⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed general emission limits in § 15.209 outside band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "e", some 4⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "maintain carrier signal frequency tolerance within ±0.01%", amt := "±0.01%", quote := "" },
        { kind := .duty, who := "person", what := "perform equipment tests using new battery for battery operated equipment", cond := ["battery operated equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.225», "f", some 5⟩, rules := [{ kind := .permission, who := "RF powered tags", what := "be approved with device or considered separate device", quote := "" },
        { kind := .duty, who := "RF powered tags", what := "label with same identification number as device", cond := ["approved with device under single application"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_227 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 10,000 microvolts/meter at 3 meters within band", amt := "10000 uV/m at 3 m", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed general radiated emission limits in § 15.209 outside band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 1,000 microvolts/meter at 3 meters within band", exc := ["operating pursuant to § 15.231"], amt := "1000 uV/m at 3 m", refs := [⟨UsLaw.Cfr.T47.«s15.231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.229», "b", some 1⟩, rules := [{ kind := .permission, who := "perimeter protection systems", what := "comply with alternative limit of 500 microvolts/meter at 3 meters", amt := "500 uV/m at 3 m", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.229», "c", some 2⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed general radiated emission limits in § 15.209 outside band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.229», "d", some 3⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "maintain carrier signal frequency tolerance within ±0.01%", amt := "±0.01%", quote := "" },
        { kind := .duty, who := "person", what := "perform equipment tests using new battery for battery operated equipment", cond := ["battery operated equipment"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "home-built devices", what := "exempt from equipment authorization", cond := ["not marketed, not from kit, built for personal use"], amt := "5 or less devices", quote := "Equipment authorization is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.23», "b", some 1⟩, rules := [{ kind := .duty, who := "builder of home-built equipment", what := "employ good engineering practices to meet technical standards", refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩], quote := "builder is expected to employ good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "restrict operation to transmission of a control signal", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T47.«s15.231», "e", some 12⟩], quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "transmit continuous transmissions, voice, video, or radio toy controls", quote := "" },
        { kind := .permission, who := "intentional radiators", what := "send data with a control signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manually operated transmitters", what := "employ switch deactivating transmitter within 5 seconds of release", amt := "5 s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "automatically activated transmitters", what := "cease transmission within 5 seconds after activation", amt := "5 s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "transmit periodic transmissions at regular predetermined intervals", quote := "" },
        { kind := .permission, who := "intentional radiators", what := "send polling or supervision transmissions up to 2 seconds per hour", amt := "2 s/h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/4", some 4⟩, rules := [{ kind := .permission, who := "intentional radiators", what := "operate during pendency of alarm condition during emergencies", when := "activated to signal an alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "a/5", some 5⟩, rules := [{ kind := .permission, who := "security systems", what := "exceed duration limits for set-up transmissions up to 10 seconds", cond := ["controlled by professional installer"], amt := "10 s", refs := [⟨UsLaw.Cfr.T47.«s15.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.231», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "b", some 6⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed tabular field strength limits for fundamental and spurious emissions", refs := [⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "b/1", some 7⟩, rules := [{ kind := .effect, who := "intentional radiators", what := "table field strength limits are specified at 3 meters distance", amt := "3 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "b/2", some 8⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "demonstrate compliance using average detector or CISPR quasi-peak detector", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "b/3", some 9⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate spurious emissions to higher of table limits or § 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "c", some 10⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 0.25% center frequency bandwidth above 70 MHz below 900 MHz", amt := "0.25%", scope := "70 MHz to 900 MHz", quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "exceed 0.5% center frequency bandwidth above 900 MHz", amt := "0.5%", scope := "above 900 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "d", some 11⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "confine bandwidth within band and maintain carrier tolerance ±0.01%", amt := "±0.01%", scope := "40.66-40.70 MHz", quote := "" },
        { kind := .duty, who := "person", what := "perform equipment tests using new battery for battery operated equipment", cond := ["battery operated equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.231», "e", some 12⟩, rules := [{ kind := .permission, who := "intentional radiators", what := "operate at higher periodic rate complying with alternative emission table", refs := [⟨UsLaw.Cfr.T47.«s15.231», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.231», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s15.231», "d", some 11⟩], quote := "" },
        { kind := .duty, who := "intentional radiators", what := "limit transmission duration to 1 second and silent period to 10+ seconds", amt := "1 s", scope := "devices operated under paragraph (e)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_235 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 10,000 microvolts/meter at 3 meters within band", amt := "10000 uV/m at 3 m", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate emissions within 10 kHz of band edges to higher allowed level", amt := "26 dB", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "exceed § 15.209 limits for emissions removed over 10 kHz from edges", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" },
        { kind := .duty, who := "applicants", what := "report all signals exceeding 20 microvolts/meter at 3 meters in application", amt := "20 uV/m at 3 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/1", some 3⟩, rules := [{ kind := .duty, who := "home-built intentional radiators", what := "maintain RF carrier and modulation products within 49.82-49.90 MHz", scope := "home-built intentional radiators", refs := [⟨UsLaw.Cfr.T47.«s15.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "home-built intentional radiators", what := "exceed 100 milliwatts total input power", amt := "100 mW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/3", some 5⟩, rules := [{ kind := .duty, who := "home-built intentional radiators", what := "use single element permanently mounted antenna 1 meter or less", amt := "1 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/4", some 6⟩, rules := [{ kind := .duty, who := "home-built intentional radiators", what := "attenuate emissions outside band at least 20 dB below carrier", amt := "20 dB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "c/5", some 7⟩, rules := [{ kind := .effect, who := "home-built intentional radiators", what := "regulations in § 15.23 apply to devices constructed under paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s15.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.235», "d", some 8⟩, rules := [{ kind := .prohibition, who := "cordless telephones", what := "operate under the provisions of § 15.235", refs := [⟨UsLaw.Cfr.T47.«s15.235», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_236 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "a", some 0⟩, rules := [{ kind := .definition, who := "600 MHz duplex gap", what := "11 megahertz guard band at 652-663 MHz separating part 27 uplink/downlink", quote := "" },
        { kind := .definition, who := "600 MHz guard band", what := "designated frequency band at 614-617 MHz preventing interference", quote := "" },
        { kind := .definition, who := "Wireless Microphone", what := "intentional radiator converting sound into radio audio signals", refs := [⟨UsLaw.Cfr.T47.«s74.801», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.3», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Wireless Multichannel Audio Systems", what := "wireless audio transmission systems using broadband digital transmission techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "limit operation under section to wireless microphones and multichannel systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "c", some 2⟩, rules := [{ kind := .permission, who := "wireless microphones", what := "operate in broadcast TV channels, 657-663 MHz, and 614-616 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.236», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.236», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.236», "c/3", some 5⟩], quote := "" },
        { kind := .duty, who := "wireless multichannel audio systems", what := "operate only in broadcast TV bands or 657-663 MHz duplex gap", refs := [⟨UsLaw.Cfr.T47.«s15.236», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.236», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "wireless microphones", what := "exceed 50 mW EIRP in broadcast television bands", amt := "50 mW EIRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "wireless multichannel audio systems", what := "exceed 50 mW EIRP with bandwidth up to 1 MHz in TV bands", amt := "50 mW EIRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "wireless multichannel audio systems", what := "exceed 100 mW EIRP with bandwidth above 1 MHz in TV bands", amt := "100 mW EIRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 20 mW EIRP in 600 MHz guard band and duplex gap", amt := "20 mW EIRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "e", some 12⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "operate at least 4 km outside protected service contours of co-channel TV", amt := "4 km", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "wireless microphones", what := "offset frequency selection from band limits by 25 kHz multiple", amt := "25 kHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "f/1/ii", some 16⟩, rules := [{ kind := .permission, who := "wireless microphones", what := "combine adjacent 25 kHz segments to form channel up to 200 kHz", amt := "200 kHz", quote := "" },
        { kind := .prohibition, who := "wireless microphones", what := "exceed operating bandwidth of 200 kHz", amt := "200 kHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "f/1/iii", some 17⟩, rules := [{ kind := .duty, who := "wireless microphones", what := "maintain carrier signal frequency tolerance within ±0.005%", amt := "±0.005%", quote := "" },
        { kind := .duty, who := "wireless multichannel audio systems", what := "operate with bandwidth under 6 MHz and 3+ audio channels/MHz", amt := "6 MHz", quote := "" },
        { kind := .duty, who := "wireless multichannel audio systems", what := "confine channel entirely within single TV channel in TV bands", scope := "channels 2-36", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.236», "g", some 19⟩, rules := [{ kind := .duty, who := "analog systems", what := "comply with emission mask in ETSI EN 300 422-1 Figure 1", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" },
        { kind := .duty, who := "digital systems", what := "comply with emission mask in ETSI EN 300 422-1 Figure 2", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" },
        { kind := .duty, who := "wireless multichannel audio systems", what := "comply with emission mask in ETSI EN 300 422-1 Figure 3", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" },
        { kind := .duty, who := "intentional radiators", what := "comply with spurious emission limits in ETSI EN 300 422-1 section 4.2.4.1.2", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19] }

noncomputable def c_s15_237 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.237», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "restrict use to auditory assistance device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.237», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "confine emissions within 200 kHz band centered on operating frequency", amt := "200 kHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.237», "c", some 2⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 80 millivolts/meter at 3 meters within permitted 200 kHz band", amt := "80 mV/m at 3 m", quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "exceed general radiated emission limits in § 15.209 outside 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_239 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "confine emissions within 200 kHz band centered on operating frequency", scope := "88-108 MHz", quote := "Emissions from the intentional radiator shall" },
        { kind := .duty, who := "intentional radiator", what := "confine 200 kHz band wholly within 88-108 MHz", quote := "The 200 kHz band shall lie" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "emit field strength exceeding 250 microvolts/meter at 3 meters", scope := "within permitted 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The field strength of any emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed general radiated emission limits outside specified 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩, rules := [{ kind := .exemption, who := "custom built telemetry intentional radiator", what := "need not be certified", cond := ["used for experimentation by educational institute", "complies with standards", "institution notifies OET in writing in advance"], refs := [⟨UsLaw.Cfr.T47.«s15.239», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.239», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.239», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.239», "d/4", some 7⟩], quote := "need not be certified provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include dates and places device will be operated in advance notice", refs := [⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩], quote := "The dates and places where the device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include purpose for device use in advance notice", refs := [⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩], quote := "The purpose for which the device will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include device description, frequency, RF power, antenna in notice", refs := [⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩], quote := "A description of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.239», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include statement that device complies with technical provisions", refs := [⟨UsLaw.Cfr.T47.«s15.239», "d", some 3⟩], quote := "A statement that the device complies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_240 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "restricted to RF devices identifying commercial shipping container contents", scope := "433.5-434.5 MHz", quote := "Operation under the provisions of this section" },
        { kind := .duty, who := "operator", what := "limit operations to commercial and industrial areas", quote := "Operations must be limited to commercial and" },
        { kind := .permission, who := "operator", what := "use two-way operation to interrogate and load data", quote := "Two-way operation is permitted to interrogate" },
        { kind := .prohibition, who := "operator", what := "use operated devices for voice communications", quote := "Devices operated pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "radiate emissions exceeding 11,000 microvolts per meter at 3 meters", scope := "433.5-434.5 MHz", quote := "The field strength of any emissions radiated" },
        { kind := .prohibition, who := "operator", what := "radiate peak emissions exceeding 55,000 microvolts per meter at 3 meters", scope := "433.5-434.5 MHz", quote := "The peak level of any emissions within" },
        { kind := .duty, who := "authorized device", what := "provide automatic limit restricting transmission duration to 60 seconds maximum", quote := "devices authorized under these provisions shall be" },
        { kind := .permission, who := "authorized device", what := "reinitiate interrogation only upon transmission error", quote := "only permitted to reinitiate an interrogation" },
        { kind := .duty, who := "authorized device", what := "maintain silent period of at least 10 seconds between transmissions", exc := ["transmission error"], quote := "the silent period between transmissions shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed general radiated emission limits outside specified band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "d", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "approve powered tag with device or consider as separate device", quote := "the tag may be approved with the" },
        { kind := .duty, who := "grantee", what := "label powered tag approved with device with device's ID number", quote := "Powered tags approved with a device under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate within 40 kilometers of specified DoD radar sites", quote := "operation under the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.240», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide user information concerning operational restrictions", refs := [⟨UsLaw.Cfr.T47.«s15.240», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.240», "e", some 4⟩], quote := "the grantee of an equipment authorization for" },
        { kind := .duty, who := "grantee", what := "provide device installation locations to FCC Office of Engineering and Technology", quote := "the grantee shall provide information on the" },
        { kind := .duty, who := "FCC Office of Engineering and Technology", what := "provide device installation locations to Federal Government through NTIA", quote := "which shall provide this information to the" },
        { kind := .duty, who := "user", what := "submit updated information if operating location or information changes", quote := "The user of the device shall be" },
        { kind := .duty, who := "grantee", what := "notify user of requirement to submit updated information", quote := "The grantee shall notify the user of" },
        { kind := .procedure, who := "grantee or user", what := "include required contact, location, coordinates, and FCC ID in submission", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "The information provided by the grantee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_241 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.241», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "restricted to biomedical telemetry devices", scope := "174-216 MHz", quote := "Operation under the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.241», "b", some 1⟩, rules := [{ kind := .duty, who := "biomedical telemetry device", what := "confine emissions within 200 kHz band wholly within 174-216 MHz", quote := "Emissions from the device shall be confined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.241», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "radiate emissions exceeding 1500 microvolts/meter at 3 meters in band", scope := "within specified 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The field strength of any emissions radiated" },
        { kind := .prohibition, who := "person", what := "radiate emissions exceeding 150 microvolts/meter at 3 meters outside band", scope := "outside specified 200 kHz band", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The field strength of emissions radiated on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_242 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "a", some 0⟩, rules := [{ kind := .effect, who := "marketing and operation under section", what := "restricted to biomedical telemetry devices on health care facility premises", scope := "174-216 MHz and 470-668 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.242», "a/2", some 2⟩], quote := "The marketing and operation of intentional radiators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "a/1", some 1⟩, rules := [{ kind := .definition, who := "health care facility", what := "includes inpatient treatment establishments, clinics, and government medical facilities", quote := "A health care facility includes hospitals and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authority to operate under section", what := "does not extend to mobile vehicles", quote := "This authority to operate does not extend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "b", some 3⟩, rules := [{ kind := .duty, who := "biomedical telemetry device", what := "contain fundamental emissions within single TV channel wholly within authorized bands", quote := "The fundamental emissions from a biomedical telemetry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "radiate fundamental emissions exceeding 200 mV/m at 3 meters quasi-peak", quote := "The field strength of the fundamental emissions" },
        { kind := .prohibition, who := "person", what := "exceed section 15.209 limits outside TV broadcast channel", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/1", some 6⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain separation at least 10.3 km outside TV Grade B contour", scope := "174-216 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "At least 10.3 km outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/2", some 7⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain separation at least 5.5 km outside TV Grade B contour", scope := "470-608 MHz, 614-668 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "At least 5.5 km outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/3", some 8⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain separation at least 5.1 km outside LPTV/translator 68 dBuV/m contour", scope := "174-216 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "At least 5.1 km outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/4", some 9⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain separation at least 3.1 km outside LPTV/translator 74 dBuV/m contour", scope := "470-608 MHz, 614-668 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "At least 3.1 km outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "d/5", some 10⟩, rules := [{ kind := .duty, who := "user and installer", what := "maintain necessary distance to protect other authorized users", refs := [⟨UsLaw.Cfr.T47.«s15.242», "d", some 5⟩], quote := "Whatever distance is necessary to protect other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "e", some 11⟩, rules := [{ kind := .duty, who := "user and installer", what := "obtain written concurrence of observatory director before installing or operating", cond := ["within 32 km of VLBA or 80 km of observatory"], scope := "608-614 MHz", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "must coordinate with, and obtain the written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "f", some 12⟩, rules := [{ kind := .prohibition, who := "biomedical telemetry device", what := "must not cause harmful interference to licensed TV or authorized services", refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩], quote := "Biomedical telemetry devices must not cause harmful" },
        { kind := .duty, who := "operator", what := "correct interference or immediately cease operation on occupied frequency", cond := ["harmful interference occurs"], quote := "If harmful interference occurs, the interference must" },
        { kind := .duty, who := "operator", what := "accept whatever level of interference is received from other radio operations", quote := "the operator of the biomedical telemetry device" },
        { kind := .duty, who := "operator", what := "resolve any interference that occurs subsequent to device installation", quote := "The operator, i.e., the health care" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "g", some 13⟩, rules := [{ kind := .duty, who := "manufacturer, installer, user", what := "avoid operating in close proximity and maintain separation from co-channel operations", quote := "must ensure that biomedical telemetry transmitters operating" },
        { kind := .duty, who := "manufacturer, installer, user", what := "change part 15 operating frequencies to accommodate authorized service frequency changes", quote := "The operating frequencies of the part 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.242», "h", some 14⟩, rules := [{ kind := .other, who := "FCC", what := "cautions that operation could cause harmful interference to nearby medical devices", quote := "are cautioned that the operation of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_243 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.243», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "restricted to devices using RF energy to measure material characteristics", scope := "890-940 MHz", quote := "Operation under the provisions of this section" },
        { kind := .prohibition, who := "operator", what := "use devices for voice communications or any other message transmission", quote := "Devices operated pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.243», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "radiate emissions exceeding 500 microvolts/meter at 30 meters average detector", scope := "890-940 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The field strength of any emissions radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.243», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "radiate emissions outside specified band exceeding section 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.243», "d", some 3⟩, rules := [{ kind := .duty, who := "device", what := "be self-contained with no external or readily accessible controls", quote := "The device shall be self-contained with" },
        { kind := .duty, who := "device antenna", what := "be permanently attached and not readily modifiable by user", quote := "Any antenna that may be used with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_245 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "limited to intentional radiators used as field disturbance sensors excluding perimeters", scope := "specified bands", quote := "Operation under the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "comply with fundamental and harmonic field strength limits in table", refs := [⟨UsLaw.Cfr.T47.«s15.245», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.245», "b/4", some 8⟩], quote := "The field strength of emissions from intentional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "field disturbance sensor", what := "exceed section 15.209 limits for harmonic emissions in restricted bands below 17.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.205», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "harmonic emissions in the restricted bands below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "field disturbance sensor", what := "exceed 25.0 mV/m for specified restricted band harmonics at or above 17.7 GHz", scope := "24075-24175 MHz or building use", refs := [⟨UsLaw.Cfr.T47.«s15.245», "b/1", some 2⟩], quote := "For the second and third harmonics of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "field disturbance sensor", what := "exceed 7.5 mV/m for other restricted band harmonics at or above 17.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.245», "b/1", some 2⟩], quote := "For all other field disturbance sensors, 7.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "field disturbance sensor", what := "include features preventing continuous operation", exc := ["restricted band emissions fully comply with section 15.209 limits"], scope := "motor vehicles or aircraft", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "must include features to prevent continuous operation" },
        { kind := .permission, who := "field disturbance sensor", what := "operate continuously in farm equipment, indoor vehicles, or railroad equipment", quote := "Continuous operation of field disturbance sensors designed" },
        { kind := .effect, who := "field disturbance sensor", what := "considered not continuous if limited to specific activities of limited duration", quote := "A field disturbance sensor will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/2", some 6⟩, rules := [{ kind := .effect, who := "field strength limits", what := "specified at a distance of 3 meters", quote := "Field strength limits are specified at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/3", some 7⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "attenuate non-harmonic out-of-band emissions by 50 dB or to section 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "Emissions radiated outside of the specified frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.245», "b/4", some 8⟩, rules := [{ kind := .effect, who := "emission limits", what := "based on average detector measurement instrumentation", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The emission limits shown above are based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_247 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a", some 0⟩, rules := [{ kind := .effect, who := "intentional radiator", what := "operation limited to frequency hopping and digitally modulated intentional radiators", quote := "Operation under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "maintain carrier frequency separation per specified formula or rules", refs := [⟨UsLaw.Cfr.T47.«s15.247», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.247», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.247», "a/1/iii", some 4⟩], quote := "Frequency hopping systems shall have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "meet hopping frequencies count and occupancy time limits", scope := "902-928 MHz band", quote := "the system shall use at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "use at least 75 hopping frequencies within specified limits", scope := "5725-5850 MHz band", quote := "Frequency hopping systems operating in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "use at least 15 channels within specified occupancy limits", scope := "2400-2483.5 MHz band", quote := "Frequency hopping systems in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "a/2", some 5⟩, rules := [{ kind := .duty, who := "digitally modulated system", what := "maintain minimum 6 dB bandwidth of at least 500 kHz", scope := "902-928 MHz, 2400-2483.5 MHz, 5725-5850 MHz", quote := "The minimum 6 dB bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "intentional radiator", what := "exceed peak conducted output power limit of 1 W or 0.125 W", amt := "1 watt; 0.125 watts", scope := "2400-2483.5 MHz or 5725-5850 MHz", quote := "peak conducted output power of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "intentional radiator", what := "exceed peak conducted output power limit of 1 W or 0.25 W", amt := "1 watt; 0.25 watts", scope := "902-928 MHz band", refs := [⟨UsLaw.Cfr.T47.«s15.247», "a/1/i", some 2⟩], quote := "1 watt for systems employing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "intentional radiator", what := "exceed conducted output power limit of 1 Watt", amt := "1 Watt", scope := "902-928 MHz, 2400-2483.5 MHz, 5725-5850 MHz", quote := "maximum conducted output power is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "b/4", some 10⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "reduce conducted output power by antenna directional gain exceeding 6 dBi", exc := ["c"], refs := [⟨UsLaw.Cfr.T47.«s15.247», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s15.247», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.247», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s15.247», "c", some 11⟩], quote := "conducted output power from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/1/i", some 13⟩, rules := [{ kind := .permission, who := "system", what := "employ directional antenna over 6 dBi with 1 dB per 3 dB reduction", scope := "2400-2483.5 MHz band", quote := "may employ transmitting antennas with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/1/ii", some 14⟩, rules := [{ kind := .permission, who := "system", what := "employ directional antenna over 6 dBi without power reduction", scope := "5725-5850 MHz band", quote := "may employ transmitting antennas with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "operator or installer", what := "ensure system is used exclusively for fixed point-to-point operations", refs := [⟨UsLaw.Cfr.T47.«s15.247», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s15.247», "c/1/ii", some 14⟩], quote := "is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "transmitter", what := "transmit different information to each receiver", scope := "2400-2483.5 MHz band", quote := "Different information must be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "transmitter", what := "limit and reduce total conducted output power for sequential directional beams", refs := [⟨UsLaw.Cfr.T47.«s15.247», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s15.247», "b/3", some 9⟩], quote := "total conducted output power shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii/A", some 19⟩, rules := [{ kind := .effect, who := "directional antenna gain", what := "calculate as sum of 10 log(elements) plus highest element gain", quote := "directional gain shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii/B", some 20⟩, rules := [{ kind := .permission, who := "FCC", what := "accept lower directional gain value based on sufficient evidence", refs := [⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii/A", some 19⟩], quote := "lower value for the directional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "transmitter", what := "limit power per beam and aggregate power for simultaneous beams", refs := [⟨UsLaw.Cfr.T47.«s15.247», "c/2/ii", some 18⟩], quote := "power supplied to each emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "transmitter", what := "operate under single directional beam provisions", refs := [⟨UsLaw.Cfr.T47.«s15.247», "c/1", some 12⟩], quote := "Transmitters that emit a single" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "d", some 23⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "attenuate out-of-band RF power by at least 20 dB or 30 dB", refs := [⟨UsLaw.Cfr.T47.«s15.247», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.205», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.209», "a", some 0⟩], quote := "radio frequency power that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "e", some 24⟩, rules := [{ kind := .prohibition, who := "digitally modulated system", what := "exceed conducted power spectral density of 8 dBm per 3 kHz", amt := "8 dBm", refs := [⟨UsLaw.Cfr.T47.«s15.247», "b", some 6⟩], quote := "power spectral density conducted from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "f", some 25⟩, rules := [{ kind := .duty, who := "hybrid system", what := "meet hopping occupancy and digital modulation power spectral density limits", amt := "8 dBm", quote := "average time of occupancy on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "g", some 26⟩, rules := [{ kind := .duty, who := "frequency hopping system", what := "comply with all regulations upon continuous data and short bursts", quote := "system, consisting of both the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "h", some 27⟩, rules := [{ kind := .permission, who := "frequency hopping system", what := "incorporate intelligence to choose hopsets avoiding occupied channels", quote := "incorporation of intelligence within a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.247», "h/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include RF radiation exposure compliance statement and submit technical information", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "Applications for equipment authorization of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s15_249 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "comply with specified fundamental and harmonic field strength limits", exc := ["b"], scope := "902-928 MHz, 2400-2483.5 MHz, 5725-5875 MHz, 24.0-24.25 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.249», "b", some 1⟩], quote := "field strength of emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fixed point-to-point system", what := "use point-to-multipoint, omnidirectional, or multiple co-located transmitters transmitting same info", scope := "24.05-24.25 GHz band", quote := "Point-to-multipoint systems, omnidirectional applications," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "fixed point-to-point system", what := "exceed field strength limit of 2500 millivolts/meter", amt := "2500 millivolts/meter", scope := "24.05-24.25 GHz band", quote := "field strength of emissions in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fixed point-to-point system", what := "maintain carrier frequency tolerance within ±0.001% across temperature and voltage", amt := "±0.001%", scope := "24.05-24.25 GHz band", quote := "frequency tolerance of the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fixed point-to-point system", what := "maintain antenna gain at least 33 dBi or beamwidth at most 3.5°", amt := "33 dBi; 3.5 degrees; 2500 millivolts/meter", scope := "24.05-24.25 GHz band", quote := "Antenna gain must be at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "c", some 5⟩, rules := [{ kind := .effect, who := "field strength limits", what := "apply at distance of 3 meters", amt := "3 meters", quote := "Field strength limits are specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "d", some 6⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "attenuate out-of-band emissions by 50 dB or to § 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "Emissions radiated outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.249», "e", some 7⟩, rules := [{ kind := .prohibition, who := "intentional radiator", what := "exceed peak field strength limits above average limits by over 20 dB", amt := "20 dB; 2500 millivolts/meter", refs := [⟨UsLaw.Cfr.T47.«s15.249», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.249», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩], quote := "peak field strength of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "a", some 0⟩, rules := [{ kind := .duty, who := "device", what := "contain −10 dB bandwidth entirely within 5925-7250 MHz band", scope := "5925-7250 MHz band", quote := "−10 dB bandwidth of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitter", what := "maintain fundamental emission −10 dB bandwidth of at least 50 MHz", amt := "50 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.31», "m", some 22⟩], quote := "−10 dB bandwidth of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "c", some 2⟩, rules := [{ kind := .prohibition, who := "device", what := "operate on aircraft, satellites, toys, or fixed outdoor infrastructure", exc := ["operation onboard a ship or terrestrial transportation vehicle"], quote := "Operation on board an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed specified RMS average EIRP density limits above 960 MHz", scope := "above 960 MHz", quote := "radiated emissions above 960 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "transmitter", what := "exceed specified narrowband RMS average EIRP limits in GPS bands", scope := "1164-1240 MHz and 1559-1610 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.250», "d/1", some 4⟩], quote := "transmitters operating under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "transmitter", what := "exceed peak EIRP limit of 20 log (RBW/50) dBm in 50 MHz", amt := "20 log (RBW/50) dBm", scope := "5925-7250 MHz band", quote := "peak EIRP limit is 20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "transmitter", what := "exceed radiated emission limits in § 15.209 at or below 960 MHz", scope := "at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "Radiated emissions at or below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "d/5", some 8⟩, rules := [{ kind := .permission, who := "digital circuitry", what := "comply with § 15.209 emission limits if not radiated from antenna", refs := [⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "Emissions from digital circuitry used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "measurement", what := "measure emissions at or below 960 MHz with CISPR quasi-peak detector", refs := [⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩], quote := "All emissions at and below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "measurement", what := "repeat peak emission measurement over sweeps with analyzer on maximum hold", quote := "peak emission measurement is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "measurement", what := "measure hopping or stepped transmitters with hop or step function active", refs := [⟨UsLaw.Cfr.T47.«s15.31», "c", some 6⟩], quote := "measurement of the RMS average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/4", some 13⟩, rules := [{ kind := .procedure, who := "measurement", what := "determine −10 dB bandwidth using peak detector and specified bandwidths", quote := "−10 dB bandwidth is based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.250», "e/5", some 14⟩, rules := [{ kind := .power, who := "FCC", what := "consider alternative measurement procedures", quote := "Alternative measurement procedures may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "a", some 0⟩, rules := [{ kind := .effect, who := "AVIS", what := "operation limited to AVIS using swept frequency techniques for vehicle identification", scope := "2.9-3.26 GHz, 3.267-3.332 GHz, 3.339-3.3458 GHz, 3.358-3.6 GHz", quote := "Operation under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AVIS", what := "exceed specified field strength limits swept in-band and out-of-band", amt := "3000 microvolts/meter/MHz; 400 microvolts/meter/MHz; 100 microvolts/meter/MHz", refs := [⟨UsLaw.Cfr.T47.«s15.35», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "field strength anywhere within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "c", some 2⟩, rules := [{ kind := .duty, who := "AVIS", what := "maintain signal sweep repetition rate between 4,000 and 50,000 sweeps/second", amt := "4000 sweeps per second; 50,000 sweeps per second", quote := "sweep repetition rate of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "d", some 3⟩, rules := [{ kind := .duty, who := "AVIS", what := "employ horn antenna or comparable directional antenna for signal emission", quote := "AVIS shall employ a horn" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "e", some 4⟩, rules := [{ kind := .duty, who := "AVIS", what := "emit signal only when vehicle to be identified is within field", quote := "Provision shall be made so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "f", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "include operational pointing restriction statement on AVIS transmitter label", refs := [⟨UsLaw.Cfr.T47.«s15.251», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "label attached to the AVIS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "submit field strength measurements and measuring receiver IF", quote := "Measurements of field strength per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "submit angular separation between maximum field strength and 400 µV/m/MHz", amt := "400 microvolts/meter/MHz", quote := "angular separation between the direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g/3", some 9⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "submit calibrated photograph of spectrum analyzer display showing settings", quote := "photograph of the spectrum analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.251», "g/4", some 10⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "submit results of spurious and sideband frequency search", scope := "30 MHz to 20 GHz", quote := "results of the frequency search" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_252 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.252», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicular radar system", what := "operation limited to earth surface terrestrial vehicle-mounted field disturbance sensors", scope := "23.12-29.0 GHz band", quote := "Operation under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.252», "a/4", some 2⟩, rules := [{ kind := .duty, who := "device", what := "operate only when vehicle is operating and upon specific activation", quote := "These devices shall operate only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.252», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_255 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "a", some 0⟩, rules := [{ kind := .prohibition, who := "equipment used on satellites", what := "operate under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "operate on aircraft on the ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/2", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "operate airborne in closed exclusive on-board networks", exc := ["b/2/i", "b/2/ii", "b/2/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "use equipment in specified WAIC applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "use equipment where little RF attenuation by fuselage", exc := ["b/3"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "field disturbance sensor/radar devices", what := "operate in 59.3-71.0 GHz in passengers' personal portable equipment", refs := [⟨UsLaw.Cfr.T47.«s15.255», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/3", some 22⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "b/3", some 7⟩, rules := [{ kind := .permission, who := "field disturbance sensors/radars", what := "operate on unmanned aircraft in 60-64 GHz", amt := "max 20 dBm peak EIRP, max 121.92 m AGL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "devices other than field disturbance sensors", what := "limit average power to 40 dBm and peak to 43 dBm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "fixed outdoor point-to-point transmitters", what := "limit average power to 82 dBm and peak to 85 dBm reduced by gain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1/ii/A", some 12⟩, rules := [{ kind := .exemption, who := "fixed outdoor point-to-point transmitters", what := "reducing transmit power below c/1/i limits", refs := [⟨UsLaw.Cfr.T47.«s15.255», "c/1/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "intentional radiator systems", what := "be certified using specific antennas and provide antenna list", refs := [⟨UsLaw.Cfr.T47.«s15.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.204», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2", some 14⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak conducted output to -10 dBm and EIRP to 10 dBm", exc := ["c/2/i", "c/2/ii", "c/2/iii", "c/2/v", "b/3"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak EIRP to 20 dBm indoor or 30 dBm outdoor", scope := "57.0-59.4 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak EIRP to 3 dBm or 20 dBm with specified off-times", scope := "57.0-61.56 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/iii/A", some 18⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak EIRP to 14 dBm with 25.5 ms off-time", exc := ["c/2/iii/B"], scope := "57.0-64.0 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.255», "c/2/iii/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/iii/B", some 19⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "limit peak EIRP to 20 dBm with 16.5 ms off-time outdoor", scope := "57.0-64.0 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/iv", some 20⟩, rules := [{ kind := .permission, who := "field disturbance sensor", what := "operate in modes if operating in one mode for 33 ms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/2/v", some 21⟩, rules := [{ kind := .duty, who := "field disturbance sensors/radars", what := "comply with specified average and peak power limits", scope := "61.0-61.5 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/3", some 22⟩, rules := [{ kind := .duty, who := "pulsed field disturbance sensors/radars", what := "limit average EIRP to 13 dBm and duty cycle to 10%", scope := "57-64 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "c/4", some 23⟩, rules := [{ kind := .exemption, who := "devices operating under (c)(2) and (3)", what := "averaging emissions over 100 ms and 20 dB peak limit", refs := [⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "d/1", some 25⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "emit solely spurious emissions outside 57-71 GHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "d/2", some 26⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit radiated emissions below 40 GHz to 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "d/3", some 27⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit emissions between 40 GHz and 200 GHz to 90 pW/cm2", amt := "90 pW/cm2 at 3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "d/4", some 28⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit spurious emissions to level of fundamental emission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "e/1", some 30⟩, rules := [{ kind := .duty, who := "devices other than field disturbance sensors/radars", what := "limit peak transmitter conducted output power to 500 mW", exc := ["e/2"], amt := "500 mW", refs := [⟨UsLaw.Cfr.T47.«s15.255», "e/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s15.255», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "e/2", some 31⟩, rules := [{ kind := .duty, who := "devices other than field disturbance sensors/radars", what := "limit peak conducted power to 500 mW times bandwidth per 100 MHz", cond := ["emission bandwidth is less than 100 megahertz"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "f", some 32⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "contain fundamental emissions within specified bands during operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "g", some 33⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "confirm compliance with RF radiation exposure requirements and submit info", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "h", some 34⟩, rules := [{ kind := .permission, who := "FCC authorized transmitter", what := "be mounted in group installation without additional authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "h/i", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "use acceptable measurement procedures to demonstrate compliance", refs := [⟨UsLaw.Cfr.T47.«s2.947», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "h/i/1", some 36⟩, rules := [{ kind := .permission, who := "tester", what := "make corrections to conducted power for antenna and circuit loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.255», "h/i/2", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "perform compliance measurements with frequency sweep hop activated", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s15_256 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "a", some 0⟩, rules := [{ kind := .effect, who := "operation under section", what := "limited to level probing radar devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "b", some 1⟩, rules := [{ kind := .duty, who := "LPR devices", what := "utilize dedicated/integrated antenna maintained vertically downward", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "c", some 2⟩, rules := [{ kind := .duty, who := "LPR devices", what := "be installed only at fixed locations and not operate moving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "use hand-held applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "e", some 4⟩, rules := [{ kind := .prohibition, who := "marketer", what := "market to residential consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "f", some 5⟩, rules := [{ kind := .definition, who := "fundamental bandwidth of an LPR emission", what := "width between 10 dB attenuation points relative to maximum output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "f/1", some 6⟩, rules := [{ kind := .duty, who := "LPR devices", what := "maintain fundamental emission bandwidth of at least 50 MHz", amt := "min 50 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "f/2", some 7⟩, rules := [{ kind := .duty, who := "LPR devices", what := "confine fundamental emission bandwidth within authorized bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/1", some 9⟩, rules := [{ kind := .effect, who := "emission limits", what := "expressed in terms of Equivalent Isotropic Radiated Power", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/2", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "determine EIRP level from maximum measured power in specified bandwidth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/2/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "compute EIRP in 1 MHz using power averaging detector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "compute EIRP in 50 MHz using peak detector and RBW formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "g/3", some 13⟩, rules := [{ kind := .duty, who := "LPR operations", what := "comply with EIRP emission limits in Table 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "h", some 14⟩, rules := [{ kind := .duty, who := "LPR devices", what := "comply with general emission limits in 15.209 for unwanted emissions", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "i/A", some 16⟩, rules := [{ kind := .duty, who := "LPR devices", what := "use antenna with -3 dB beamwidth no greater than 12 degrees", amt := "max 12 degrees", scope := "5.925-7.250 GHz and 24.05-29.00 GHz bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "i/B", some 17⟩, rules := [{ kind := .duty, who := "LPR devices", what := "use antenna with -3 dB beamwidth no greater than 8 degrees", amt := "max 8 degrees", scope := "75-85 GHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "j", some 18⟩, rules := [{ kind := .duty, who := "LPR devices", what := "limit side lobe antenna gain relative to main beam to Table 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "k", some 19⟩, rules := [{ kind := .permission, who := "digital circuitry emissions", what := "comply with 15.209 limits if sole cause and unintended", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/1", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "make radiated fundamental measurements with maximum main-beam coupling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/2", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "make unwanted emissions measurements using elevation and azimuth scans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/3", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "employ CISPR quasi-peak detector for emissions at and below 1000 MHz", exc := ["9-90 kHz and 110-490 kHz bands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/4", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "measure fundamental emission bandwidth with peak detector RBW 1 MHz VBW 3 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/5", some 25⟩, rules := [{ kind := .exemption, who := "devices operating under (a) through (l)", what := "averaging over 100 ms and 20 dB peak limit", refs := [⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/6", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "perform minimum emission bandwidth measurements with frequency hop activated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.256», "l/7", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "make compliance measurements in accordance with procedures authorized by Commission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s15_257 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a", some 0⟩, rules := [{ kind := .effect, who := "operation of devices under section", what := "limited to indoor use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a/1", some 1⟩, rules := [{ kind := .duty, who := "devices operating under section", what := "be capable of operation only indoors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use outdoor mounted antennas or any outdoors infrastructure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "intentionally direct emissions outside of the building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "a/4", some 4⟩, rules := [{ kind := .duty, who := "devices operating under section", what := "bear indoor use warning statement conspicuously", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "b", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate devices on aircraft or satellites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "c/1", some 7⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit average power density to 9 uW/cm2 and peak to 18 uW/cm2", amt := "avg 9 uW/cm2, peak 18 uW/cm2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "measure peak power density with specified RF detector or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average emission limits based on measured peak levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d/1", some 11⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "emit solely spurious emissions outside band being used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d/2", some 12⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit radiated emissions below 40 GHz to 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d/3", some 13⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit emissions between 40 GHz and 200 GHz to 90 pW/cm2", amt := "90 pW/cm2 at 3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "d/4", some 14⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit spurious emissions to level of fundamental emission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "e", some 15⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit total peak transmitter output power to 500 mW", amt := "max 500 mW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "f", some 16⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "contain fundamental emissions within specified bands during operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "confirm compliance with RF radiation exposure requirements and submit info", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.257», "h", some 18⟩, rules := [{ kind := .permission, who := "FCC authorized transmitter", what := "be mounted in group installation without additional authorization", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15_258 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate on aircraft or satellite", quote := "Operation on board an aircraft or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "transmitter", what := "exceed 40 dBm average or 43 dBm peak EIRP", quote := "average power of any emission shall not exceed 40 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "fixed outdoor point-to-point transmitter", what := "exceed specified EIRP limits reduced for antenna gain", quote := "average power of any emission shall not exceed 82 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "measure peak power across occupied bandwidth and average during transmit", quote := "peak power shall be measured with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transmitter with EBW < 100 MHz", what := "limit peak radiated power by formula based on bandwidth", quote := "limit their peak radiated power to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c/1", some 7⟩, rules := [{ kind := .duty, who := "device", what := "limit emissions outside operating band to spurious emissions", quote := "shall consist solely of spurious emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed general radiated emission limits below 40 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the general limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed 90 pW/cm2 at 3 meters between 40 GHz and limit", refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩], quote := "shall not exceed 90 pW/cm 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "device", what := "emit spurious emissions exceeding level of fundamental emission", quote := "shall not exceed the level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "d", some 11⟩, rules := [{ kind := .duty, who := "device", what := "contain fundamental emissions within specified bands across operating conditions", quote := "Fundamental emissions must be contained within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include RF exposure compliance statement in authorization application", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "must contain a statement confirming compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "f", some 13⟩, rules := [{ kind := .permission, who := "transmitter", what := "mount in group installation for simultaneous operation", quote := "may be mounted in a group installation" },
        { kind := .prohibition, who := "transmitter", what := "equip with external phase-locking inputs for beam-forming", quote := "no transmitter operating under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.258», "g", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use acceptable measurement procedures under § 2.947 to show compliance", refs := [⟨UsLaw.Cfr.T47.«s2.947», "", none⟩], quote := "may be used to demonstrate compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.27», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "market equipment capable of complying in marketed configuration", quote := "Equipment marketed to a consumer must" },
        { kind := .duty, who := "responsible party", what := "market special accessories with equipment or provide without charge", refs := [⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "equipment must be marketed with, i.e." },
        { kind := .duty, who := "responsible party", what := "include special accessory requirement on first page of installation text", quote := "instruction manual for such devices shall" },
        { kind := .duty, who := "user", what := "use needed special accessories supplied with equipment", quote := "responsibility of the user to use" },
        { kind := .permission, who := "responsible party", what := "provide manual in non-paper form if user capable of access", quote := "manual is provided only in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.27», "b", some 1⟩, rules := [{ kind := .duty, who := "marketing party", what := "install equipment using special accessories if installing device", cond := ["installed by or under supervisor of marketing party"], quote := "responsibility of that party to install" },
        { kind := .duty, who := "responsible party", what := "detail need for special accessories in manual", cond := ["equipment requiring professional installation"], quote := "need to use the special accessories" },
        { kind := .duty, who := "installer", what := "provide and install required accessories", cond := ["equipment requiring professional installation"], quote := "responsibility of the installer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.27», "c", some 2⟩, rules := [{ kind := .definition, who := "special accessories", what := "exclude accessory items readily obtained from multiple retail outlets", quote := "not considered to be special accessories" },
        { kind := .duty, who := "responsible party", what := "specify in manual additional components required to ensure compliance", quote := "manual included with the equipment must" },
        { kind := .duty, who := "user", what := "provide and use retail components required for compliance", quote := "responsibility of the user to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.27», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "ensure resulting system including marketed accessories complies with regulations", quote := "resulting system, including any accessories or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.29», "a", some 0⟩, rules := [{ kind := .duty, who := "operator, supplier, or party responsible for compliance", what := "make equipment and compliance records available for Commission inspection", quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.29», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of radio frequency device", what := "promptly furnish requested operational information to Commission", quote := "shall promptly furnish to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.29», "c", some 2⟩, rules := [{ kind := .duty, who := "party responsible for device compliance", what := "promptly furnish requested operational information and test measurements", quote := "shall promptly furnish to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.29», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "request responsible party to submit equipment to FCC Laboratory", quote := "Commission, from time to time, may" },
        { kind := .duty, who := "responsible party", what := "bear shipping costs to and from Commission's Laboratory", quote := "Shipping costs to the Commission's Laboratory" },
        { kind := .procedure, who := "Commission", what := "test equipment using measurement procedure in effect at authorization", quote := "Testing by the Commission will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "a", some 0⟩, rules := [{ kind := .definition, who := "auditory assistance device", what := "intentional radiator used to provide auditory assistance communications for specified persons", refs := [⟨UsLaw.Cfr.T47.«s15.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.3», "a/3", some 3⟩], quote := "intentional radiator used to provide auditory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Usc.T42.«s12102», "2/A", some 5⟩], quote := "has the meaning given to it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "b", some 4⟩, rules := [{ kind := .definition, who := "biomedical telemetry device", what := "intentional radiator used to transmit measurements of biomedical phenomena", quote := "intentional radiator used to transmit measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "c", some 5⟩, rules := [{ kind := .definition, who := "cable input selector switch", what := "transfer switch intended to alternate between antenna and cable service", quote := "transfer switch that is intended as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "d", some 6⟩, rules := [{ kind := .definition, who := "cable locating equipment", what := "intentional radiator used intermittently by trained operators to locate buried structures", quote := "intentional radiator used intermittently by trained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "e", some 7⟩, rules := [{ kind := .definition, who := "cable system terminal device (CSTD)", what := "TV interface device connecting part 76 cable system to receiver", quote := "TV interface device that serves, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "f", some 8⟩, rules := [{ kind := .definition, who := "carrier current system", what := "system transmitting RF energy by conduction over electric power lines", quote := "system, or part of a system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g", some 9⟩, rules := [{ kind := .definition, who := "CB receiver", what := "receiver operating on designated CB frequencies or with separate CB band", refs := [⟨UsLaw.Cfr.T47.«s15.3», "g/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s15.3», "g/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s15.3», "g/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s15.3», "g/4", some 13⟩], quote := "Any receiver that operates in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "g/4", some 13⟩, rules := [{ kind := .exemption, who := "Amateur Radio Service receiver", what := "consider as CB receiver", cond := ["manufactured prior to January 1, 1960", "includes 11-meter band"], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "h", some 14⟩, rules := [{ kind := .definition, who := "Class A digital device", what := "digital device marketed for commercial, industrial or business environment", exc := ["marketed for general public or home"], quote := "digital device that is marketed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "i", some 15⟩, rules := [{ kind := .definition, who := "Class B digital device", what := "digital device marketed for use in residential environment", quote := "digital device that is marketed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "j", some 16⟩, rules := [{ kind := .definition, who := "cordless telephone system", what := "system consisting of base station and mobile handset unit", quote := "system consisting of two transceivers, one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩, rules := [{ kind := .definition, who := "digital device", what := "unintentional radiator generating timing pulses exceeding 9,000 pulses per second", quote := "unintentional radiator (device or system) that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "l", some 18⟩, rules := [{ kind := .definition, who := "field disturbance sensor", what := "device establishing RF field and detecting changes resulting from movement", refs := [⟨UsLaw.Cfr.T47.«s2.1», "", none⟩], quote := "device that establishes a radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "m", some 19⟩, rules := [{ kind := .definition, who := "harmful interference", what := "emission, radiation or induction endangering safety services or seriously degrading radiocommunications", quote := "Any emission, radiation or induction that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "n", some 20⟩, rules := [{ kind := .definition, who := "incidental radiator", what := "device generating RF energy during operation without intentional design", quote := "device that generates radio frequency energy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "o", some 21⟩, rules := [{ kind := .definition, who := "intentional radiator", what := "device intentionally generating and emitting RF energy by radiation or induction", quote := "device that intentionally generates and emits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "p", some 22⟩, rules := [{ kind := .definition, who := "kit", what := "electronic parts assembling into a device subject to part 15", quote := "Any number of electronic parts, usually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "q", some 23⟩, rules := [{ kind := .definition, who := "perimeter protection system", what := "field disturbance sensor employing RF transmission lines as radiating source", quote := "field disturbance sensor that employs RF" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "r", some 24⟩, rules := [{ kind := .definition, who := "peripheral device", what := "input/output unit feeding data into or receiving from digital device CPU", exc := ["CPU board under paragraph (bb)"], refs := [⟨UsLaw.Cfr.T47.«s15.3», "bb", some 37⟩], quote := "input/output unit of a system that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "s", some 25⟩, rules := [{ kind := .definition, who := "personal computer", what := "electronic computer marketed for use in the home", quote := "electronic computer that is marketed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "s/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "s/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "s/3", some 28⟩, rules := [{ kind := .permission, who := "responsible party", what := "request computer be considered outside personal computer definition", cond := ["demonstrating price or performance not suitable for residential use"], quote := "may request that the computer be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "t", some 29⟩, rules := [{ kind := .definition, who := "power line carrier systems", what := "unintentional radiator carrier current system used by electric utility entity", quote := "unintentional radiator employed as a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "u", some 30⟩, rules := [{ kind := .definition, who := "radio frequency (RF) energy", what := "electromagnetic energy at frequency between 9 kHz and 3,000,000 MHz", amt := "9 kHz to 3000000 MHz", quote := "Electromagnetic energy at any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "v", some 31⟩, rules := [{ kind := .definition, who := "scanning receiver", what := "receiver automatically switching among frequencies in 30 to 960 MHz range", amt := "30 to 960 MHz", quote := "receiver that automatically switches among two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "w", some 32⟩, rules := [{ kind := .definition, who := "television (TV) broadcast receiver", what := "device designed to receive television pictures broadcast with sound", quote := "device designed to receive television pictures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "x", some 33⟩, rules := [{ kind := .definition, who := "transfer switch", what := "device used to alternate between over-the-air signals and other RF signals", quote := "device used to alternate between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "y", some 34⟩, rules := [{ kind := .definition, who := "TV interface device", what := "unintentional radiator producing or translating RF carrier modulated by video", quote := "unintentional radiator that produces or translates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "z", some 35⟩, rules := [{ kind := .definition, who := "unintentional radiator", what := "device intentionally generating RF energy for internal use or conduction", quote := "device that intentionally generates radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "aa", some 36⟩, rules := [{ kind := .definition, who := "cable ready consumer electronics equipment", what := "TV receiving devices incorporating tuner and input terminal for cable", refs := [⟨UsLaw.Cfr.T47.«s15.19», "d", some 8⟩], quote := "Consumer electronics TV receiving devices, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "bb", some 37⟩, rules := [{ kind := .definition, who := "CPU board", what := "circuit board containing microprocessor whose primary function executes programming", exc := ["dedicated controller", "operates under primary control of external microprocessor"], refs := [⟨UsLaw.Cfr.T47.«s15.3», "bb/1", some 38⟩, ⟨UsLaw.Cfr.T47.«s15.3», "bb/2", some 39⟩], quote := "circuit board that contains a microprocessor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "bb/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "bb/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "cc", some 40⟩, rules := [{ kind := .definition, who := "external radio frequency power amplifier", what := "non-integral device capable of amplifying signal from intentional radiator", quote := "device which is not an integral" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "dd", some 41⟩, rules := [{ kind := .definition, who := "test equipment", what := "equipment intended primarily for measurements or scientific investigations", quote := "equipment that is intended primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "ee", some 42⟩, rules := [{ kind := .definition, who := "radar detector", what := "receiver designed to signal presence of motor vehicle speed-determining radio signals", quote := "receiver designed to signal the presence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "ff", some 43⟩, rules := [{ kind := .definition, who := "Access Broadband over Power Line (Access BPL)", what := "carrier current system operating on electric utility service between 1.705-80 MHz", amt := "1.705 MHz to 80 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.3», "t", some 29⟩, ⟨UsLaw.Cfr.T47.«s15.3», "gg", some 44⟩], quote := "carrier current system installed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "gg", some 44⟩, rules := [{ kind := .definition, who := "In-House Broadband over Power Line (In-House BPL)", what := "carrier current system operating over power lines not utility-controlled", quote := "carrier current system, operating as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "hh", some 45⟩, rules := [{ kind := .definition, who := "Slant-Range distance", what := "diagonal distance measured from antenna center to nearest overhead line point", quote := "Diagonal distance measured from the center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.3», "ii", some 46⟩, rules := [{ kind := .definition, who := "Level Probing Radar (LPR)", what := "short-range radar transmitter used to measure amount of substances", quote := "short-range radar transmitter used in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s15_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.301», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "regulate unlicensed PCS devices operating in 1920-1930 MHz", quote := "sets out the regulations for unlicensed" }] }],
    worded := [none] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.303», "", none⟩, rules := [{ kind := .definition, who := "Asynchronous devices", what := "devices transmitting RF energy at irregular time intervals", quote := "Asynchronous devices. Devices that transmit RF" },
        { kind := .definition, who := "Emission bandwidth", what := "signal width between carrier points 26 dB down", quote := "Emission bandwidth. For purposes of this" },
        { kind := .definition, who := "Isochronous devices", what := "devices that transmit at a regular interval", quote := "Isochronous devices. Devices that transmit at" },
        { kind := .definition, who := "Peak transmit power", what := "peak power output measured over frame rate or burst", quote := "Peak transmit power. The peak power" },
        { kind := .definition, who := "Personal Communications Services (PCS) Devices [Unlicensed]", what := "intentional radiators operating in 1920-1930 MHz providing services", quote := "Personal Communications Services (PCS) Devices [Unlicensed]." },
        { kind := .definition, who := "Spectrum window", what := "spectrum amount equal to intended emission bandwidth", quote := "Spectrum window. An amount of spectrum" },
        { kind := .definition, who := "Thermal noise power", what := "noise power defined by formula N = kTB", quote := "Thermal noise power. The noise power" },
        { kind := .definition, who := "Time window", what := "interval of time in which transmission is desired", quote := "Time window. An interval of time" }] }],
    worded := [none] }

noncomputable def c_s15_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.305», "", none⟩, rules := [{ kind := .duty, who := "PCS device", what := "obtain FCC certification under part 2 subpart J before marketing", quote := "shall be certified by the Commission" },
        { kind := .duty, who := "applicant", what := "submit sufficient compliance information in certification application", quote := "application for certification must contain sufficient" }] }],
    worded := [none] }

noncomputable def c_s15_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.309», "a", some 0⟩, rules := [{ kind := .effect, who := "unlicensed PCS device", what := "subject to subpart A provisions", exc := ["specific provisions are in subpart D"], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.309», "b", some 1⟩, rules := [{ kind := .other, who := "subpart D requirements", what := "apply only to radio transmitter in PCS device", quote := "requirements of subpart D apply only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "use measurement procedures to determine compliance with technical requirements", quote := "measurement procedures are used by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "use FCC/OET MP-2 for measurement of UHF noise figures", quote := "FCC/OET MP-2: Measurement of UHF Noise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "measure UPCS devices for compliance using ANSI C63.17-2013", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "measure other intentional radiators using ANSI C63.10-2020", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "Other intentional radiators must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "measure unintentional radiators using ANSI C63.4-2014 excluding specified clauses", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "Unintentional radiators are to be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "b", some 5⟩, rules := [{ kind := .duty, who := "testing party", what := "include procedure description and test equipment list in application or records", quote := "description of the measurement procedure used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "c", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "measure swept frequency equipment with sweep stopped at chosen frequencies", exc := ["indicated in §§ 15.255 and 15.256"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "", none⟩], quote := "measurements shall be made with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "d", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "perform field strength measurements on open area test site or equivalent", quote := "Field strength measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "e", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "test intentional radiators varying supply voltage between 85% and 115%", quote := "measurements of the variation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "measure device under test at specified horizontal boundary distance", quote := "device under test shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/1", some 10⟩, rules := [{ kind := .permission, who := "tester", what := "perform measurements at other distance above 30 MHz", cond := ["not in near field", "detected by measurement equipment"], when := "at or above 30 MHz", quote := "measurements may be performed at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/2", some 11⟩, rules := [{ kind := .permission, who := "tester", what := "perform measurements at closer distance below 30 MHz", exc := ["Access BPL devices operating below 30 MHz"], when := "frequencies below 30 MHz", quote := "measurements may be performed at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/3", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "measure Access BPL devices operating below 30 MHz under specified guidelines", when := "Access BPL operating below 30 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.3», "hh", some 45⟩], quote := "measurements shall be performed at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/4", some 13⟩, rules := [{ kind := .duty, who := "applicant or responsible party", what := "specify extrapolation method in certification application or retain with measurement data", quote := "applicant for a grant of certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/5", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "test equipment at specified distance or extrapolate from closer distance", quote := "Commission will test the equipment at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "f/6", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "perform measurements at sufficient radials and report maximum field strength", exc := ["Access BPL on overhead medium voltage lines"], quote := "Measurements shall be performed at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "g", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "position and adjust equipment using consumer controls to maximize emissions", quote := "Equipment under test shall be positioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "h", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "test composite system incorporating carrier current system as separate devices", refs := [⟨UsLaw.Cfr.T47.«s2.947», "f", some 8⟩], quote := "composite system, as defined in § 2.947(f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "i", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "test device with external accessories attached to produce maximized emissions", cond := ["device provides for connection of accessories"], quote := "device shall be tested with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "j", some 19⟩, rules := [{ kind := .duty, who := "testing party", what := "test central control unit and accessories using specific manufactured combinations", quote := "testing of the control unit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "k", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "measure composite systems in accordance with § 2.947(f) procedures", refs := [⟨UsLaw.Cfr.T47.«s2.947», "f", some 8⟩], quote := "Composite systems (i.e., systems that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "l", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "perform conducted power line measurements using specified 50 ohm/50 uH LISN", quote := "performed using a 50 ohm/50 uH" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "m", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "perform and report measurements on intentional radiators or receivers per table", quote := "Measurements on intentional radiators or receivers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "n", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "perform measurements on TV broadcast receivers at specified VHF and oscillator frequencies", quote := "Measurements on TV broadcast receivers shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "o", some 24⟩, rules := [{ kind := .exemption, who := "testing party", what := "need not report spurious emissions attenuated more than 20 dB below limit", exc := ["specifically required elsewhere in this part"], quote := "attenuated more than 20 dB below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "p", some 25⟩, rules := [{ kind := .effect, who := "measurement procedures", what := "take precedence over this section if implemented after June 23, 1989", cond := ["provisions conflict with paragraph (a) procedures"], when := "implemented after June 23, 1989", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩], quote := "provisions contained in the measurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "q", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "certify level probing radar under subpart C general provisions", refs := [⟨UsLaw.Cfr.T47.«s15.31», "q/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s15.31», "q/2", some 28⟩], quote := "level probing radar (LPR) may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "q/1", some 27⟩, rules := [{ kind := .permission, who := "LPR device", what := "show compliance outside representative enclosure for metal and concrete installations", quote := "may show compliance for radiated emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.31», "q/2", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "place LPR device in positions ensuring radiated emissions are maximized", exc := ["as provided in paragraph (q)(1)"], refs := [⟨UsLaw.Cfr.T47.«s15.31», "q/1", some 27⟩], quote := "LPR device shall be placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s15_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.313», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "make measurements under subpart A or good engineering practice", exc := ["specific procedures specified in subpart D"], quote := "Measurements must be made in accordance" }] }],
    worded := [none] }

noncomputable def c_s15_315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.315», "", none⟩, rules := [{ kind := .duty, who := "unlicensed PCS device connected to AC power", what := "meet conducted limits specified in § 15.207", refs := [⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "must meet the limits specified in" }] }],
    worded := [none] }

noncomputable def c_s15_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.317», "", none⟩, rules := [{ kind := .duty, who := "unlicensed PCS device", what := "meet antenna requirement of § 15.203", refs := [⟨UsLaw.Cfr.T47.«s15.203», "", none⟩], quote := "must meet the antenna requirement of" }] }],
    worded := [none] }

noncomputable def c_s15_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "b", some 1⟩, rules := [{ kind := .duty, who := "device", what := "use only digital modulation techniques for transmissions", quote := "transmissions must use only digital modulation" },
        { kind := .permission, who := "device", what := "operate asynchronously or isochronously within 1920-1930 MHz", quote := "Both asynchronous and isochronous operations are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "c", some 2⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed peak transmit power of 100 microwatts times SQRT(EBW)", quote := "Peak transmit power shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "d", some 3⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed power spectral density of 3 mW in 3 kHz", quote := "Power spectral density shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "e", some 4⟩, rules := [{ kind := .duty, who := "device", what := "reduce peak transmit power by directional antenna gain exceeding 3 dBi", quote := "peak transmit power shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "f", some 5⟩, rules := [{ kind := .duty, who := "device", what := "automatically discontinue transmission upon absence of information or failure", quote := "shall automatically discontinue transmission in case" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "g", some 6⟩, rules := [{ kind := .exemption, who := "device", what := "exempt from attenuating emissions below general § 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "attenuation of emissions below the general" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "h", some 7⟩, rules := [{ kind := .effect, who := "limit", what := "tighter limit applies at transition point between limits", quote := "tighter limit shall apply at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include RF exposure compliance statement in authorization application", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "must contain a statement confirming compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.32», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "test PC power supplies and CPU boards under Commission published procedures", quote := "Power supplies and CPU boards used with" }] }],
    worded := [none] }

noncomputable def c_s15_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "a", some 0⟩, rules := [{ kind := .duty, who := "device", what := "contain operation within 1920-1930 MHz band", quote := "Operation shall be contained within the" },
        { kind := .prohibition, who := "device", what := "operate with emission bandwidth of 2.5 MHz or more", amt := "< 2.5 MHz", quote := "emission bandwidth shall be less than" },
        { kind := .prohibition, who := "device", what := "operate with emission bandwidth less than 50 kHz", amt := ">= 50 kHz", quote := "in no event shall the emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/1", some 3⟩, rules := [{ kind := .duty, who := "device", what := "monitor time and spectrum windows immediately prior to transmitting", quote := "must monitor the combined time and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "device", what := "set monitoring threshold higher than 30 dB above thermal noise", quote := "monitoring threshold must not be more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/3", some 5⟩, rules := [{ kind := .permission, who := "device", what := "commence and continue transmission if no signal above threshold detected", quote := "transmission may commence and continue with" },
        { kind := .prohibition, who := "device", what := "occupy combined time and spectrum windows longer than 8 hours", quote := "continuously over a period of time longer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/4", some 6⟩, rules := [{ kind := .duty, who := "device", what := "cease transmission unless acknowledgment received within specified intervals", quote := "acknowledgment from a system participant must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/5", some 7⟩, rules := [{ kind := .permission, who := "device", what := "access time and spectrum windows with lowest power level", cond := ["access unavailable", "at least 20 duplex channels defined"], quote := "time and spectrum windows with the" },
        { kind := .prohibition, who := "device or group", what := "occupy more than 6 MHz or one third windows within 1m", quote := "No device or group of co-operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/6", some 8⟩, rules := [{ kind := .permission, who := "device", what := "select different windows or retry after random delay", cond := ["selected windows unavailable"], amt := "10 to 150 ms", quote := "device may either monitor and select" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/7", some 9⟩, rules := [{ kind := .duty, who := "monitoring system", what := "meet specified bandwidth and reaction time limits", quote := "monitoring system bandwidth must be equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/8", some 10⟩, rules := [{ kind := .duty, who := "monitoring system", what := "use transmission antenna or equivalent reception antenna", quote := "monitoring system shall use the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/9", some 11⟩, rules := [{ kind := .permission, who := "device", what := "increase monitoring threshold by 1 dB per 1 dB reduced power", cond := ["power lower than maximum permitted"], quote := "may increase their monitoring detection threshold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/10", some 12⟩, rules := [{ kind := .permission, who := "initiating device", what := "establish duplex connection by monitoring transmit and receive windows", quote := "may attempt to establish a duplex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/11", some 13⟩, rules := [{ kind := .permission, who := "initiating device", what := "monitor receive windows when transmit monitoring is blocked", cond := ["blocked by co-located transmitter"], quote := "may monitor the portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/12", some 14⟩, rules := [{ kind := .prohibition, who := "device", what := "use (c)(10) or (c)(11) to deny fair spectrum access", refs := [⟨UsLaw.Cfr.T47.«s15.323», "c/10", some 12⟩, ⟨UsLaw.Cfr.T47.«s15.323», "c/11", some 13⟩], quote := "shall not be used to extend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "d", some 15⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "attenuate emissions outside band and comply with emission mask inside band", quote := "Emissions outside the band shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "e", some 16⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "meet specified frame period, repetition rate stability, and jitter limits", amt := "<= 25 microseconds", quote := "frame period (a set of consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "f", some 17⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "maintain carrier frequency stability within ±10 ppm", amt := "+-10 ppm", quote := "frequency stability of the carrier frequency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum to tenth harmonic or 40 GHz", cond := ["intentional radiator operates below 10 GHz"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "to the tenth harmonic of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum to fifth harmonic or 100 GHz", cond := ["intentional radiator operates between 10-30 GHz"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "to the fifth harmonic of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum to fifth harmonic or 200 GHz", cond := ["intentional radiator operates at or above 30 GHz"], exc := ["specified otherwise elsewhere in rules"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "to the fifth harmonic of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum to third harmonic or 750 GHz", cond := ["intentional radiator operates at or above 95 GHz"], exc := ["specified otherwise elsewhere in rules"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "To the third harmonic of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum up to higher of intentional radiator or digital device range", cond := ["intentional radiator contains a digital device"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.33», "b/1", some 7⟩], quote := "frequency range shall be investigated up" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "b/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum of unintentional radiator up to upper frequency in table", exc := ["indicated in paragraphs (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.33», "b/3", some 9⟩], quote := "spectrum shall be investigated from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "b/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "investigate spectrum of non-digital unintentional radiator under 30 MHz per table", refs := [⟨UsLaw.Cfr.T47.«s15.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.33», "b/1", some 7⟩], quote := "investigated from the lowest radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "b/3", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "investigate superheterodyne receiver from 30 MHz to twice highest LO frequency", exc := ["CB receiver"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "b/1", some 7⟩], quote := "receiver employing superheterodyne techniques shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "c", some 10⟩, rules := [{ kind := .effect, who := "frequency ranges", what := "apply to radiated emissions and receiver antenna conduction limits", refs := [⟨UsLaw.Cfr.T47.«s15.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "specified frequency ranges of measurements apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.33», "d", some 11⟩, rules := [{ kind := .other, who := "tester", what := "should check fundamental harmonics, subharmonics, and multiplier stages", quote := "Particular attention should be paid to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩, rules := [{ kind := .effect, who := "conducted and radiated emission limits", what := "based on provisions in this section", exc := ["otherwise specified in this part"], quote := "limits shown in this part are based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.35», "a", some 0⟩, rules := [{ kind := .effect, who := "conducted and radiated emission limits", what := "based on measuring equipment employing CISPR quasi-peak detector", cond := ["on frequency below or equal to 1000 MHz"], exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "limits shown are based on measuring equipment" },
        { kind := .permission, who := "responsible party", what := "demonstrate compliance using peak detector function with CISPR bandwidth", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may demonstrate compliance with the emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩, rules := [{ kind := .effect, who := "radiated emission limits", what := "based on instrumentation employing average detector function", cond := ["on frequency above 1000 MHz"], exc := ["otherwise specified"], quote := "radiated emission limits are based on" },
        { kind := .duty, who := "person measuring emissions", what := "use minimum resolution bandwidth of 1 MHz", cond := ["measurements above 1000 MHz"], exc := ["otherwise specified"], quote := "measurements above 1000 MHz shall be performed" },
        { kind := .effect, who := "peak radio frequency emissions", what := "limited to 20 dB above maximum permitted average emission limit", cond := ["average radiated emission measurements specified"], exc := ["otherwise specified"], amt := "20 dB", refs := [⟨UsLaw.Cfr.T47.«s15.250», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.252», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.509», "", none⟩], quote := "limit on peak radio frequency emissions is 20 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "person measuring radiated emissions", what := "determine field strength by averaging over one complete pulse train", cond := ["limits expressed as average value", "pulsed operation employed", "pulse train does not exceed 0.1 seconds"], exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "l/5", some 25⟩], quote := "field strength shall be determined by averaging" },
        { kind := .procedure, who := "person measuring radiated emissions", what := "determine field strength from average absolute voltage during 0.1s maximum interval", cond := ["transmitter operates over 0.1s", "pulse train exceeds 0.1 seconds"], exc := ["otherwise specified"], quote := "measured field strength shall be determined from" },
        { kind := .duty, who := "applicant or responsible party", what := "submit or retain exact method of calculating average field strength", refs := [⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "l/5", some 25⟩], quote := "exact method of calculating the average field" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_37 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain equipment approval for medical telemetry equipment under § 15.241 or § 15.242", when := "after October 15, 2002", refs := [⟨UsLaw.Cfr.T47.«s15.241», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.242», "", none⟩], quote := "equipment approval may no longer be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "c", some 2⟩, rules := [{ kind := .duty, who := "radio frequency device", what := "comply with conducted limits in § 15.107 or § 15.207", cond := ["authorized on or after July 12, 2004"], refs := [⟨UsLaw.Cfr.T47.«s15.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "authorized on or after July 12, 2004" },
        { kind := .duty, who := "radio frequency device", what := "comply with conducted limits in § 15.107 or § 15.207", cond := ["manufactured or imported on or after July 11, 2005"], refs := [⟨UsLaw.Cfr.T47.«s15.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "manufactured or imported on or after July 11, 2005" },
        { kind := .duty, who := "radio frequency device", what := "comply with § 15.107, § 15.207, or limits before September 9, 2002", cond := ["authorized, imported or manufactured prior to stated dates"], refs := [⟨UsLaw.Cfr.T47.«s15.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "authorized, imported or manufactured prior to these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "d", some 3⟩, rules := [{ kind := .duty, who := "radar detector", what := "comply with regulations specified in this part", cond := ["manufactured or imported after August 28, 2002", "marketed after September 27, 2002"], quote := "Radar detectors manufactured or imported after" },
        { kind := .permission, who := "person", what := "label carton instead of device with § 2.925 and § 15.19(a) information", cond := ["radar detectors manufactured or imported prior to January 27, 2003"], refs := [⟨UsLaw.Cfr.T47.«s2.925», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "may be labeled with the information required" },
        { kind := .exemption, who := "radar detector", what := "exempt from complying with requirements of § 15.21", cond := ["manufactured or imported prior to January 27, 2003"], refs := [⟨UsLaw.Cfr.T47.«s15.21», "", none⟩], quote := "exempt from complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "cease manufacture or importation of noncompliant auditory assistance devices", cond := ["in specified bands", "noncompliant with § 15.237(c)"], when := "on or before July 11, 2016", refs := [⟨UsLaw.Cfr.T47.«s15.237», "c", some 2⟩], quote := "shall cease on or before July 11," },
        { kind := .prohibition, who := "FCC", what := "grant equipment approval for noncompliant auditory assistance devices in specified bands", when := "effective January 12, 2015", refs := [⟨UsLaw.Cfr.T47.«s15.237», "c", some 2⟩], quote := "equipment approval will not be granted" },
        { kind := .permission, who := "person", what := "sell or use authorized auditory assistance devices manufactured or imported timely", cond := ["manufactured or imported prior to July 11, 2016"], refs := [⟨UsLaw.Cfr.T47.«s15.237», "c", some 2⟩], quote := "do not prohibit the sale or use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "h", some 7⟩, rules := [{ kind := .prohibition, who := "FCC", what := "certify devices using digital modulation in 5725-5850 MHz under § 15.247", when := "effective June 2, 2015", refs := [⟨UsLaw.Cfr.T47.«s15.247», "", none⟩], quote := "will no longer be certified under the" },
        { kind := .prohibition, who := "person", what := "import or market digital modulation systems in 5725-5850 MHz certified under § 15.247", when := "effective June 2, 2016", refs := [⟨UsLaw.Cfr.T47.«s15.247», "", none⟩], quote := "may no longer be imported or marketed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "i", some 8⟩, rules := [{ kind := .duty, who := "wireless microphone", what := "comply with § 15.236", cond := ["application for certification filed on or after December 26, 2017"], refs := [⟨UsLaw.Cfr.T47.«s15.236», "", none⟩], quote := "for which an application for certification is" },
        { kind := .duty, who := "person", what := "cease manufacturing and marketing noncompliant wireless microphones", when := "no later than September 24, 2018", refs := [⟨UsLaw.Cfr.T47.«s15.236», "", none⟩], quote := "must cease no later than September 24," },
        { kind := .prohibition, who := "person", what := "operate wireless microphones under this part unless certified under this part", when := "as of July 13, 2020", quote := "Only wireless microphones certified for operation under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.37», "s", some 18⟩, rules := [{ kind := .duty, who := "person measuring intentional radiators", what := "use procedures in ANSI C63.10-2013 or ANSI C63.10-2020", cond := ["subject to § 15.31(a)(3)"], when := "prior to October 30, 2025", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "must be made using the procedures in ANSI C63.10-2013" },
        { kind := .duty, who := "person measuring intentional radiators", what := "use procedures in ANSI C63.10-2020", cond := ["subject to § 15.31(a)(3)"], when := "on or after October 30, 2025", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "must be made using the procedures in ANSI C63.10-2020" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 18] }

noncomputable def c_s15_38 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "publish document in Federal Register to enforce other IBR edition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "b/1", some 6⟩, rules := [{ kind := .effect, who := "ANSI C63.17-2013", what := "incorporated by reference for § 15.31", refs := [⟨UsLaw.Cfr.T47.«s15.31», "", none⟩], quote := "IBR approved for § 15.31." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "b/2", some 7⟩, rules := [{ kind := .effect, who := "CISPR Pub. 22 (1997)", what := "incorporated by reference for § 15.09", quote := "IBR approved for § 15.09." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "c/1", some 9⟩, rules := [{ kind := .effect, who := "M-UDCP-PICS-I04-080225", what := "incorporated by reference for § 15.123(c)", refs := [⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩], quote := "IBR approved for § 15.123(c)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "c/2", some 10⟩, rules := [{ kind := .effect, who := "TP-ATP-M-UDCP-I05-20080304", what := "incorporated by reference for § 15.123(c)", refs := [⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩], quote := "IBR approved for § 15.123(c)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/1", some 12⟩, rules := [{ kind := .effect, who := "CEA-542-B", what := "incorporated by reference for § 15.118", quote := "IBR approved for § 15.118." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/2", some 13⟩, rules := [{ kind := .effect, who := "CEA-766-A", what := "incorporated by reference for § 15.120", refs := [⟨UsLaw.Cfr.T47.«s15.120», "", none⟩], quote := "IBR approved for § 15.120." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/3", some 14⟩, rules := [{ kind := .effect, who := "EIA-608", what := "incorporated by reference for § 15.120", refs := [⟨UsLaw.Cfr.T47.«s15.120», "", none⟩], quote := "IBR approved for § 15.120." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/4", some 15⟩, rules := [{ kind := .effect, who := "EIA-744", what := "incorporated by reference for § 15.120", refs := [⟨UsLaw.Cfr.T47.«s15.120», "", none⟩], quote := "IBR approved for § 15.120." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/5", some 16⟩, rules := [{ kind := .effect, who := "Uni-Dir-PICS-I01-030903", what := "incorporated by reference for § 15.123(c)", refs := [⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩], quote := "IBR approved for § 15.123(c)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "d/6", some 17⟩, rules := [{ kind := .effect, who := "Uni-Dir-ATP-I02-040225", what := "incorporated by reference for § 15.123(c)", refs := [⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩], quote := "IBR approved for § 15.123(c)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "e/1", some 19⟩, rules := [{ kind := .effect, who := "ETSI EN 300 422-1 V2.2.1", what := "incorporated by reference for § 15.236(g)", refs := [⟨UsLaw.Cfr.T47.«s15.236», "g", some 19⟩], quote := "IBR approved for § 15.236(g)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f/1", some 22⟩, rules := [{ kind := .effect, who := "ANSI C63.4-2014", what := "incorporated by reference for § 15.35(a)", refs := [⟨UsLaw.Cfr.T47.«s15.35», "a", some 0⟩], quote := "IBR approved for § 15.35(a)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f/2", some 23⟩, rules := [{ kind := .effect, who := "ANSI C63.4-2014 (excluding specified clauses)", what := "incorporated by reference for § 15.31(a)", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩], quote := "IBR approved for § 15.31(a)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f/3", some 24⟩, rules := [{ kind := .effect, who := "ANSI C63.10-2013", what := "incorporated by reference for §§ 15.31(a) and 15.37(s)", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.37», "s", some 18⟩], quote := "IBR approved for §§ 15.31(a); 15.37(s)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "f/4", some 25⟩, rules := [{ kind := .effect, who := "ANSI C63.10-2020", what := "incorporated by reference for §§ 15.31(a) and 15.37(s)", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.37», "s", some 18⟩], quote := "IBR approved for §§ 15.31(a); 15.37(s)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/1", some 27⟩, rules := [{ kind := .effect, who := "SCTE 28 2003", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/2", some 28⟩, rules := [{ kind := .effect, who := "SCTE 40 2003", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/3", some 29⟩, rules := [{ kind := .effect, who := "SCTE 41 2003", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/4", some 30⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 54 2003", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.38», "g/5", some 31⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 65 2002", what := "incorporated by reference for § 15.123", refs := [⟨UsLaw.Cfr.T47.«s15.123», "", none⟩], quote := "IBR approved for § 15.123." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s15_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.401», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "regulate U-NII devices operating in designated frequency bands", quote := "sets out the regulations for Unlicensed" }] }],
    worded := [none] }

noncomputable def c_s15_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.403», "", none⟩, rules := [{ kind := .definition, who := "Access Point (AP)", what := "U-NII transceiver operating as bridge, connector, or relay", quote := "Access Point (AP). A U-NII transceiver" },
        { kind := .definition, who := "Automated Frequency Coordination (AFC) System", what := "system providing lists of available frequencies for standard power APs", quote := "Automated Frequency Coordination (AFC) System. A system" },
        { kind := .definition, who := "Available Channel", what := "radio channel where check has not identified radar presence", quote := "Available Channel. A radio channel" },
        { kind := .definition, who := "Average Symbol Envelope Power", what := "average envelope power per symbol across signaling alphabet symbols", quote := "Average Symbol Envelope Power. The average symbol" },
        { kind := .definition, who := "Channel Availability Check", what := "check during which U-NII device listens for radar", quote := "Channel Availability Check. A check during which" },
        { kind := .definition, who := "Channel Move Time", what := "time needed to cease transmissions upon detecting radar signal", quote := "Channel Move Time. The time needed" },
        { kind := .definition, who := "Client Device", what := "U-NII device controlled by AP and incapable of initiating network", quote := "Client Device. A U-NII device" },
        { kind := .definition, who := "Contention-based protocol", what := "protocol allowing multiple spectrum users via access and sharing rules", quote := "Contention-based protocol. A protocol that allows" },
        { kind := .definition, who := "Digital modulation", what := "carrier wave variation process per ANSI C63.17-1998", quote := "Digital modulation. The process by which" },
        { kind := .definition, who := "Dynamic Frequency Selection (DFS)", what := "mechanism dynamically detecting signals and avoiding co-channel operation", quote := "Dynamic Frequency Selection (DFS) is a" },
        { kind := .definition, who := "DFS Detection Threshold", what := "required detection level defined by detecting specified RSS", quote := "DFS Detection Threshold. The required detection" },
        { kind := .definition, who := "Emission bandwidth", what := "width of signal between 26 dB down points", scope := "subpart E", quote := "Emission bandwidth. For purposes of this" },
        { kind := .definition, who := "Fixed client device", what := "permanently attached customer premise equipment client device meeting specified requirements", scope := "subpart E", quote := "Fixed client device. For the purpose" },
        { kind := .definition, who := "Geofenced variable power access point", what := "AP operating in specified bands using geofencing system", scope := "subpart E", quote := "Geofenced variable power access point. For" },
        { kind := .definition, who := "Geofencing", what := "method of establishing frequency exclusion and inclusion zones", scope := "subpart E", quote := "Geofencing. For the purposes of this" },
        { kind := .definition, who := "Geofencing system", what := "system automatically determining frequency specific permitted or non-permitted zones", quote := "Geofencing system. A system that automatically" },
        { kind := .definition, who := "Indoor Access Point", what := "AP operating in specified bands, wired-power, non-battery, non-weatherized, integrated antenna", scope := "subpart E", quote := "Indoor Access Point. For the purpose" },
        { kind := .duty, who := "indoor access point devices", what := "bear specified restriction statement on device and user manual", quote := "Indoor access point devices must bear the" },
        { kind := .definition, who := "In-Service Monitoring", what := "mechanism to check in-use channel for radar presence", quote := "In-Service Monitoring. A mechanism to check" },
        { kind := .definition, who := "Non-Occupancy Period", what := "required period during which radar-containing channel is not selected", quote := "Non-Occupancy Period. The required period" },
        { kind := .definition, who := "Operating Channel", what := "available channel once U-NII device starts operating on it", quote := "Operating Channel. Once a U-NII device" },
        { kind := .definition, who := "Maximum Power Spectral Density", what := "maximum power spectral density within specified measurement bandwidth", quote := "Maximum Power Spectral Density. The maximum power" },
        { kind := .definition, who := "Maximum Conducted Output Power", what := "total transmit power delivered to all antennas averaged across symbols", quote := "Maximum Conducted Output Power. The total transmit" },
        { kind := .duty, who := "persons measuring maximum conducted output power", what := "sum power across all antennas and antenna elements", quote := "Power must be summed across all antennas" },
        { kind := .prohibition, who := "persons measuring maximum conducted output power", what := "include time intervals when transmitter is off or reduced power", quote := "The average must not include any time" },
        { kind := .definition, who := "Power Spectral Density", what := "total energy output per unit bandwidth divided by pulse duration", quote := "Power Spectral Density. The power spectral density" },
        { kind := .definition, who := "Pulse", what := "continuous transmission of modulation symbols with constant envelope power", quote := "Pulse. A pulse is a continuous transmission" },
        { kind := .definition, who := "RLAN", what := "Radio Local Area Network", quote := "RLAN. Radio Local Area Network." },
        { kind := .definition, who := "Standard Power Access Point", what := "AP operating in specified bands pursuant to AFC directions", quote := "Standard Power Access Point. An access point" },
        { kind := .definition, who := "Subordinate Device", what := "device operating under indoor AP, wired-power, non-battery, non-weatherized, no direct internet", scope := "subpart E", quote := "Subordinate Device. For the purpose of" },
        { kind := .prohibition, who := "subordinate devices", what := "be used to connect devices between separate buildings or structures", quote := "Subordinate devices must not be used to" },
        { kind := .duty, who := "subordinate devices", what := "be authorized under certification procedures in part 2", quote := "Subordinate devices must be authorized under" },
        { kind := .prohibition, who := "modules", what := "be certified as subordinate devices", quote := "Modules may not be certified as subordinate" },
        { kind := .definition, who := "Transmit Power Control (TPC)", what := "feature enabling U-NII device to switch transmission power levels", quote := "Transmit Power Control (TPC). A feature" },
        { kind := .definition, who := "U-NII devices", what := "intentional radiators operating in specified bands using wideband digital modulation", quote := "U-NII devices. Intentional radiators operating in" },
        { kind := .definition, who := "Very low power device", what := "device operating in 5.925-7.125 GHz band with integrated antenna", scope := "subpart E", quote := "Very low power device. For the purpose" },
        { kind := .exemption, who := "very low power devices", what := "need to operate under control of an access point", quote := "These devices do not need to operate" }] }],
    worded := [none] }

noncomputable def c_s15_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.405», "a", some 0⟩, rules := [{ kind := .effect, who := "unlicensed U-NII devices", what := "subject to provisions of subparts A, B, and C", exc := ["specific provisions are contained in subpart E"], quote := "The provisions of subparts A, B, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.405», "b", some 1⟩, rules := [{ kind := .effect, who := "radio transmitter contained in U-NII device", what := "subject to requirements of subpart E", quote := "The requirements of subpart E apply only" },
        { kind := .effect, who := "U-NII device with digital circuitry not directly associated with radio transmitter", what := "subject to subpart B requirements for unintentional radiators", quote := "In particular, a U-NII device that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "outdoor access point in 5.15-5.25 GHz", what := "maximum conducted output power must not exceed 1 W", cond := ["maximum antenna gain <= 6 dBi"], amt := "1 W, 6 dBi", scope := "band 5.15-5.25 GHz", quote := "maximum conducted output power over the frequency band" },
        { kind := .prohibition, who := "outdoor access point in 5.15-5.25 GHz", what := "maximum power spectral density must not exceed 17 dBm/MHz", amt := "17 dBm/MHz", scope := "band 5.15-5.25 GHz", quote := "maximum power spectral density shall not exceed 17 dBm" },
        { kind := .duty, who := "outdoor access point in 5.15-5.25 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], amt := "6 dBi", scope := "band 5.15-5.25 GHz", quote := "both the maximum conducted output power and" },
        { kind := .prohibition, who := "outdoor access point in 5.15-5.25 GHz", what := "maximum e.i.r.p. above 30 degrees must not exceed 125 mW", amt := "125 mW", scope := "elevation angle above 30 degrees", quote := "maximum e.i.r.p. at any elevation angle above" },
        { kind := .prohibition, who := "indoor access point in 5.15-5.25 GHz", what := "maximum conducted output power must not exceed 1 W", cond := ["maximum antenna gain <= 6 dBi"], amt := "1 W, 6 dBi", scope := "band 5.15-5.25 GHz", quote := "maximum conducted output power over the frequency band" },
        { kind := .prohibition, who := "indoor access point in 5.15-5.25 GHz", what := "maximum power spectral density must not exceed 17 dBm/MHz", amt := "17 dBm/MHz", scope := "band 5.15-5.25 GHz", quote := "maximum power spectral density shall not exceed 17 dBm" },
        { kind := .duty, who := "indoor access point in 5.15-5.25 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], amt := "6 dBi", scope := "band 5.15-5.25 GHz", quote := "directional gain of the antenna exceeds 6 dBi" },
        { kind := .prohibition, who := "fixed point-to-point access point in 5.15-5.25 GHz", what := "maximum conducted output power must not exceed 1 W", amt := "1 W", scope := "band 5.15-5.25 GHz", quote := "maximum conducted output power over the frequency band" },
        { kind := .prohibition, who := "fixed point-to-point access point in 5.15-5.25 GHz", what := "maximum power spectral density must not exceed 17 dBm/MHz", amt := "17 dBm/MHz", scope := "band 5.15-5.25 GHz", quote := "maximum power spectral density shall not exceed 17 dBm" },
        { kind := .permission, who := "fixed point-to-point U-NII device", what := "employ antennas with directional gain up to 23 dBi without reduction", amt := "23 dBi", scope := "band 5.15-5.25 GHz", quote := "employ antennas with directional gain up to 23 dBi" },
        { kind := .duty, who := "fixed point-to-point transmitter", what := "reduce power and PSD by 1 dB per dB excess gain", cond := ["antenna directional gain > 23 dBi"], amt := "23 dBi", scope := "band 5.15-5.25 GHz", quote := "1 dB reduction in maximum conducted output power" },
        { kind := .duty, who := "operator or installer", what := "ensure systems with high gain directional antennas operate fixed point-to-point", quote := "installer, is responsible for ensuring that systems employing" },
        { kind := .prohibition, who := "client device in 5.15-5.25 GHz", what := "maximum conducted output power must not exceed 250 mW", cond := ["maximum antenna gain <= 6 dBi"], amt := "250 mW, 6 dBi", scope := "band 5.15-5.25 GHz", quote := "maximum conducted output power over the frequency band" },
        { kind := .prohibition, who := "client device in 5.15-5.25 GHz", what := "maximum power spectral density must not exceed 11 dBm/MHz", amt := "11 dBm/MHz", scope := "band 5.15-5.25 GHz", quote := "maximum power spectral density shall not exceed 11 dBm" },
        { kind := .duty, who := "client device in 5.15-5.25 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], amt := "6 dBi", scope := "band 5.15-5.25 GHz", quote := "both the maximum conducted output power and the maximum power spectral density shall be reduced" },
        { kind := .prohibition, who := "device in 5.25-5.35 GHz and 5.47-5.725 GHz", what := "maximum output power must not exceed lesser of 250 mW or formula", amt := "250 mW", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "lesser of 250 mW or 11 dBm" },
        { kind := .prohibition, who := "device in 5.25-5.35 GHz and 5.47-5.725 GHz", what := "maximum power spectral density must not exceed 11 dBm/MHz", amt := "11 dBm/MHz", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "maximum power spectral density shall not exceed 11 dBm in any 1 megahertz" },
        { kind := .duty, who := "device in 5.25-5.35 GHz and 5.47-5.725 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], amt := "6 dBi", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "directional gain of the antenna exceeds 6 dBi. (3)" },
        { kind := .prohibition, who := "device in band 5.725-5.850 GHz", what := "maximum conducted output power must not exceed 1 W", amt := "1 W", scope := "band 5.725-5.850 GHz", quote := "maximum conducted output power over the frequency band of operation shall not exceed 1 W" },
        { kind := .prohibition, who := "device in band 5.725-5.850 GHz", what := "maximum power spectral density must not exceed 30 dBm/500-kHz", amt := "30 dBm/500-kHz", scope := "band 5.725-5.850 GHz", quote := "maximum power spectral density shall not exceed 30 dBm" },
        { kind := .duty, who := "device in band 5.725-5.850 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], exc := ["fixed point-to-point U-NII device"], amt := "6 dBi", scope := "band 5.725-5.850 GHz", quote := "directional gain greater than 6 dBi are used" },
        { kind := .permission, who := "fixed point-to-point U-NII device", what := "employ antennas over 6 dBi directional gain without power reduction", amt := "6 dBi", scope := "band 5.725-5.850 GHz", quote := "directional gain greater than 6 dBi without" },
        { kind := .prohibition, who := "indoor access point in 5.850-5.895 GHz", what := "maximum PSD must not exceed 20 dBm e.i.r.p./MHz", amt := "20 dBm/MHz", scope := "band 5.850-5.895 GHz", quote := "maximum power spectral density must not exceed 20 dBm" },
        { kind := .prohibition, who := "indoor access point in 5.850-5.895 GHz", what := "maximum e.i.r.p. must not exceed 36 dBm", amt := "36 dBm", scope := "band 5.850-5.895 GHz", quote := "maximum e.i.r.p. over the frequency band" },
        { kind := .prohibition, who := "indoor access point spanning 5.725-5.895 GHz", what := "e.i.r.p. must not exceed 36 dBm", amt := "36 dBm", scope := "spanning 5.725-5.850 GHz and 5.850-5.895 GHz", quote := "" },
        { kind := .prohibition, who := "client device under indoor access point", what := "maximum PSD must not exceed 14 dBm e.i.r.p./MHz", amt := "14 dBm/MHz", scope := "band 5.850-5.895 GHz", quote := "maximum power spectral density must not exceed 14 dBm" },
        { kind := .prohibition, who := "client device under indoor access point", what := "maximum e.i.r.p. must not exceed 30 dBm", amt := "30 dBm", scope := "band 5.850-5.895 GHz", quote := "maximum e.i.r.p. over the frequency band of operation must not exceed 30 dBm" },
        { kind := .prohibition, who := "subordinate device under indoor access point", what := "maximum PSD must not exceed 20 dBm e.i.r.p./MHz", amt := "20 dBm/MHz", scope := "band 5.850-5.895 GHz", quote := "maximum power spectral density must not exceed 20 dBm e.i.r.p in" },
        { kind := .prohibition, who := "subordinate device under indoor access point", what := "maximum e.i.r.p. must not exceed 36 dBm", amt := "36 dBm", scope := "band 5.850-5.895 GHz", quote := "" },
        { kind := .duty, who := "client device in 5.850-5.895 GHz band", what := "operate under control of an indoor access point", exc := ["brief messages to join network"], scope := "band 5.850-5.895 GHz", quote := "client devices must operate under the control" },
        { kind := .prohibition, who := "client device in 5.850-5.895 GHz band", what := "connect directly to another client device", scope := "band 5.850-5.895 GHz", quote := "prohibited from connecting directly to another client" },
        { kind := .prohibition, who := "standard power AP and fixed client device", what := "maximum PSD must not exceed 23 dBm e.i.r.p./MHz", amt := "23 dBm/MHz", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum power spectral density must not exceed 23 dBm" },
        { kind := .prohibition, who := "standard power AP and fixed client device", what := "maximum e.i.r.p. must not exceed 36 dBm", amt := "36 dBm", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "" },
        { kind := .prohibition, who := "standard power AP and fixed client device outdoors", what := "maximum e.i.r.p. above 30 degrees must not exceed 125 mW", amt := "125 mW", scope := "elevation angle above 30 degrees", quote := "maximum e.i.r.p. at any elevation angle above 30 degrees as measured" },
        { kind := .prohibition, who := "indoor access point in 5.925-7.125 GHz band", what := "maximum PSD must not exceed 5 dBm e.i.r.p./MHz", amt := "5 dBm/MHz", scope := "band 5.925-7.125 GHz", quote := "maximum power spectral density must not exceed 5 dBm e.i.r.p." },
        { kind := .prohibition, who := "indoor access point in 5.925-7.125 GHz band", what := "maximum e.i.r.p. must not exceed 30 dBm", amt := "30 dBm", scope := "band 5.925-7.125 GHz", quote := "" },
        { kind := .prohibition, who := "subordinate device under indoor access point", what := "maximum PSD must not exceed 5 dBm e.i.r.p./MHz", amt := "5 dBm/MHz", scope := "band 5.925-7.125 GHz", quote := "maximum power spectral density must not exceed 5 dBm e.i.r.p in any 1-megahertz" },
        { kind := .prohibition, who := "subordinate device under indoor access point", what := "maximum e.i.r.p. must not exceed 30 dBm", amt := "30 dBm", scope := "band 5.925-7.125 GHz", quote := "maximum e.i.r.p. over the frequency band of operation must not exceed 30 dBm. (6)" },
        { kind := .prohibition, who := "geofenced variable power access point", what := "maximum PSD must not exceed 11 dBm e.i.r.p./MHz", amt := "11 dBm/MHz", scope := "5.925-6.425 GHz or 6.525-6.875 GHz", quote := "maximum power spectral density must not exceed 11 dBm" },
        { kind := .prohibition, who := "geofenced variable power access point", what := "maximum e.i.r.p. must not exceed 24 dBm", amt := "24 dBm", scope := "5.925-6.425 GHz or 6.525-6.875 GHz", quote := "" },
        { kind := .prohibition, who := "client device under standard power AP", what := "maximum PSD must not exceed 17 dBm e.i.r.p./MHz", exc := ["fixed client device"], amt := "17 dBm/MHz", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum power spectral density must not exceed 17 dBm e.i.r.p." },
        { kind := .prohibition, who := "client device under standard power AP", what := "maximum e.i.r.p. must not exceed 30 dBm", exc := ["fixed client device"], amt := "30 dBm", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum e.i.r.p. over the frequency band of operation must not exceed 30 dBm, and" },
        { kind := .duty, who := "client device under standard power AP", what := "limit power to at least 6 dB below AP authorized power", exc := ["fixed client device"], amt := "6 dB", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "limit its power to no more than 6 dB below" },
        { kind := .prohibition, who := "client device under indoor access point", what := "maximum PSD must not exceed −1 dBm e.i.r.p./MHz", amt := "-1 dBm/MHz", scope := "band 5.925-7.125 GHz", quote := "maximum power spectral density must not exceed −1 dBm" },
        { kind := .prohibition, who := "client device under indoor access point", what := "maximum e.i.r.p. must not exceed 24 dBm", amt := "24 dBm", scope := "band 5.925-7.125 GHz", quote := "" },
        { kind := .prohibition, who := "client device under geofenced AP", what := "maximum PSD must not exceed 5 dBm e.i.r.p./MHz", amt := "5 dBm/MHz", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum power spectral density must not exceed 5 dBm e.i.r.p. in any" },
        { kind := .prohibition, who := "client device under geofenced AP", what := "maximum e.i.r.p. must not exceed 18 dBm", amt := "18 dBm", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum e.i.r.p. over the frequency band of operation must not exceed 18 dBm, and" },
        { kind := .duty, who := "client device under geofenced AP", what := "limit power to at least 6 dB below AP authorized power", amt := "6 dB", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "no more than 6 dB below its associated geofenced" },
        { kind := .prohibition, who := "very low power device in 5.925-7.125 GHz", what := "maximum PSD must not exceed −5 dBm e.i.r.p./MHz", amt := "-5 dBm/MHz", scope := "band 5.925-7.125 GHz", quote := "maximum power spectral density must not exceed −5 dBm" },
        { kind := .prohibition, who := "very low power device in 5.925-7.125 GHz", what := "maximum e.i.r.p. must not exceed 14 dBm", amt := "14 dBm", scope := "band 5.925-7.125 GHz", quote := "maximum e.i.r.p must not exceed 14 dBm" },
        { kind := .duty, who := "access point under (a)(5), (6), (7), and (9)", what := "employ permanently attached integrated antenna", quote := "employ a permanently attached integrated antenna" },
        { kind := .effect, who := "U-NII device in 5.925-7.125 GHz band", what := "maximum transmitter channel bandwidth is 320 megahertz", amt := "320 MHz", scope := "band 5.925-7.125 GHz", quote := "maximum transmitter channel bandwidth for U-NII devices" },
        { kind := .procedure, who := "tester", what := "measure maximum conducted output power over continuous transmission interval", quote := "measured over any interval of continuous transmission" },
        { kind := .procedure, who := "tester", what := "measure maximum PSD as conducted emission by direct connection", quote := "measured as a conducted emission by direct connection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/1", some 23⟩, rules := [{ kind := .prohibition, who := "transmitter operating in 5.15-5.25 GHz", what := "emissions outside 5.15-5.35 GHz must not exceed −27 dBm/MHz e.i.r.p.", amt := "-27 dBm/MHz", scope := "outside 5.15-5.35 GHz", quote := "emissions outside of the 5.15-5.35 GHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/2", some 24⟩, rules := [{ kind := .prohibition, who := "transmitter operating in 5.25-5.35 GHz", what := "emissions outside 5.15-5.35 GHz must not exceed −27 dBm/MHz e.i.r.p.", amt := "-27 dBm/MHz", scope := "outside 5.15-5.35 GHz", quote := "emissions outside of the 5.15-5.35 GHz band shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/3", some 25⟩, rules := [{ kind := .prohibition, who := "transmitter operating in 5.47-5.725 GHz", what := "emissions outside 5.47-5.725 GHz must not exceed −27 dBm/MHz e.i.r.p.", amt := "-27 dBm/MHz", scope := "outside 5.47-5.725 GHz", quote := "emissions outside of the 5.47-5.725 GHz band shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/4/i", some 27⟩, rules := [{ kind := .duty, who := "transmitter in 5.725-5.850 GHz band", what := "limit emissions outside band to specified piecewise linear levels", scope := "band 5.725-5.850 GHz", quote := "All emissions shall be limited to a level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/5/i", some 30⟩, rules := [{ kind := .duty, who := "indoor AP or subordinate device", what := "attenuate emissions at or above 5.895 GHz to specified limits", scope := "at or above 5.895 GHz", quote := "emissions at or above 5.895 GHz shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/5/ii", some 31⟩, rules := [{ kind := .duty, who := "client device", what := "attenuate emissions at or above 5.895 GHz to specified limits", scope := "at or above 5.895 GHz", quote := "client device, all emissions at or above 5.895 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/5/iii", some 32⟩, rules := [{ kind := .duty, who := "client device, indoor AP, or subordinate device", what := "attenuate emissions below 5.725 GHz to specified limits", scope := "below 5.725 GHz", quote := "emissions below 5.725 GHz shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/6", some 33⟩, rules := [{ kind := .prohibition, who := "transmitter operating in 5.925-7.125 GHz", what := "emissions outside 5.925-7.125 GHz must not exceed −27 dBm/MHz e.i.r.p.", amt := "-27 dBm/MHz", scope := "outside 5.925-7.125 GHz", quote := "outside of the 5.925-7.125 GHz band must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/7", some 34⟩, rules := [{ kind := .duty, who := "transmitter operating in 5.925-7.125 GHz", what := "suppress power spectral density according to specified mask", scope := "band 5.925-7.125 GHz", quote := "Power spectral density must be suppressed by 20 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/8", some 35⟩, rules := [{ kind := .procedure, who := "tester", what := "perform emission measurements using minimum resolution bandwidth of 1 MHz", amt := "1 MHz", quote := "performed using a minimum resolution bandwidth of 1 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/9", some 36⟩, rules := [{ kind := .duty, who := "U-NII device", what := "comply with § 15.209 for unwanted emissions below 1 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "comply with the general field strength limits" },
        { kind := .duty, who := "U-NII device using AC power line", what := "comply with conducted limits set forth in § 15.207", refs := [⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "comply also with the conducted limits set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/10", some 37⟩, rules := [{ kind := .effect, who := "intentional radiator under this section", what := "provisions of § 15.205 apply", refs := [⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "provisions of § 15.205 apply to intentional radiators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "b/11", some 38⟩, rules := [{ kind := .duty, who := "device", what := "automatically discontinue transmission on absence of information or failure", quote := "automatically discontinue transmission in case of either absence" },
        { kind := .duty, who := "applicant for equipment authorization", what := "include description of automatic transmission discontinuation compliance", quote := "Applicants shall include in their application for equipment authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "d/1/i", some 42⟩, rules := [{ kind := .prohibition, who := "specified device in 5.925-7.125 GHz", what := "operate on oil platforms", scope := "band 5.925-7.125 GHz", quote := "prohibited from operating on oil platforms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "d/1/ii", some 43⟩, rules := [{ kind := .prohibition, who := "standard AP, fixed client, indoor AP", what := "operate on land vehicles", scope := "band 5.925-7.125 GHz", quote := "prohibited on vehicles (e.g., cars, trains)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "d/1/iii", some 44⟩, rules := [{ kind := .prohibition, who := "standard AP, fixed client, indoor AP", what := "operate on boats", scope := "band 5.925-7.125 GHz", quote := "prohibited on boats" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "d/1/iv", some 45⟩, rules := [{ kind := .prohibition, who := "specified device in 5.925-7.125 GHz", what := "operate on aircraft", exc := ["VLP or indoor AP in large aircraft above 10,000 feet"], scope := "band 5.925-7.125 GHz", quote := "prohibited from operating on aircraft, except that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "d/1/v", some 46⟩, rules := [{ kind := .prohibition, who := "transmitter in 5.925-7.125 GHz band", what := "control of or communications with unmanned aircraft systems", scope := "band 5.925-7.125 GHz", quote := "prohibited for control of or communications with unmanned" },
        { kind := .duty, who := "transmitter under (a)(5), (6), or (8)(ii)", what := "operate only in indoor locations", refs := [⟨UsLaw.Cfr.T47.«s15.407», "a/5", some 10⟩, ⟨UsLaw.Cfr.T47.«s15.407», "a/6", some 11⟩, ⟨UsLaw.Cfr.T47.«s15.407», "a/8/ii", some 15⟩], quote := "limited to indoor locations" },
        { kind := .duty, who := "indoor AP and subordinate device", what := "bear conspicuous restriction statement on device and in manual", scope := "band 5.925-7.125 GHz", quote := "must bear the following statement in a conspicuous" },
        { kind := .duty, who := "client device in 5.925-7.125 GHz", what := "operate under control of standard AP, indoor AP, subordinate, or geofenced AP", scope := "band 5.925-7.125 GHz", quote := "client devices must operate under the control of" },
        { kind := .duty, who := "subordinate device in 5.925-7.125 GHz", what := "operate under control of an indoor access point", scope := "band 5.925-7.125 GHz", quote := "Subordinate devices must operate under the control of" },
        { kind := .permission, who := "AP or subordinate device", what := "connect to other access points or subordinate devices", scope := "band 5.925-7.125 GHz", quote := "Access points and subordinate devices may connect" },
        { kind := .duty, who := "fixed client device", what := "connect only to a standard power access point", scope := "band 5.925-7.125 GHz", quote := "Fixed client devices may only connect to" },
        { kind := .permission, who := "client device", what := "transmit brief messages to access point when attempting to join", quote := "client device may transmit brief messages to an access" },
        { kind := .prohibition, who := "client device in 5.925-7.125 GHz", what := "connect directly to another client device", exc := ["under same geofenced AP on same frequency"], scope := "band 5.925-7.125 GHz", quote := "prohibited from connecting directly to another client device" },
        { kind := .duty, who := "U-NII transmitter in 5.925-7.125 GHz", what := "employ a contention-based protocol", exc := ["standard power AP or fixed client device"], scope := "band 5.925-7.125 GHz", quote := "must employ a contention-based protocol" },
        { kind := .prohibition, who := "VLP, geofenced AP, and associated client", what := "install on fixed outdoor infrastructure or mount on outdoor structures", quote := "may not be installed on fixed outdoor infrastructure" },
        { kind := .duty, who := "geofenced AP and very low power device", what := "prioritize operations above 6.105 GHz over 5.925-6.105 GHz", amt := "6.105 GHz", quote := "prioritize operations on frequencies above 6.105 GHz" },
        { kind := .duty, who := "geofenced AP and very low power device", what := "employ TPC capable of operating 6 dB below max e.i.r.p. PSD", amt := "6 dB", scope := "band 5.925-7.125 GHz", quote := "employ a transmit power control (TPC) mechanism" },
        { kind := .effect, who := "U-NII device in 5.725-5.895 GHz", what := "minimum 6 dB bandwidth must be at least 500 kHz", amt := "500 kHz", scope := "5.725-5.850 GHz and 5.850-5.895 GHz", quote := "minimum 6 dB bandwidth of U-NII devices" },
        { kind := .duty, who := "applicant for equipment authorization", what := "submit RF radiation compliance statement and technical information on request", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "must contain a statement confirming compliance with these" },
        { kind := .duty, who := "manufacturer of U-NII device", what := "ensure frequency stability within band of operation under normal conditions", quote := "responsible for ensuring frequency stability such that an emission" },
        { kind := .duty, who := "U-NII device in 5.25-5.35 and 5.47-5.725 GHz", what := "employ TPC capable of operating 6 dB below 30 dBm EIRP", exc := ["system with e.i.r.p. under 500 mW"], amt := "6 dB, 30 dBm, 500 mW", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "employ a TPC mechanism" },
        { kind := .duty, who := "U-NII device in 5.25-5.35 and 5.47-5.725 GHz", what := "employ DFS radar detection mechanism across 100% emission bandwidth", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "employ a DFS radar detection mechanism to detect" },
        { kind := .duty, who := "operator", what := "use equipment with DFS turned on when operating in band", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "Operators shall only use equipment with a DFS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "h/2/i/A", some 68⟩, rules := [{ kind := .duty, who := "master device", what := "perform channel availability check before transmitting", scope := "master operational mode", quote := "channel availability check time applies in the master" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "h/2/i/B", some 69⟩, rules := [{ kind := .duty, who := "master or slave device", what := "cease transmissions on channel within 10 seconds of radar detection", amt := "10 seconds", scope := "master and slave operational modes", quote := "channel move time applies in both the master" },
        { kind := .duty, who := "U-NII device", what := "observe non-occupancy period of at least 30 minutes on flagged channel", amt := "30 minutes", quote := "non-occupancy period of at least 30 minutes" },
        { kind := .duty, who := "manufacturer of digitally modulated U-NII device", what := "implement security features preventing unauthorized software modification", quote := "implement security features in any digitally modulated devices" },
        { kind := .duty, who := "manufacturer", what := "ensure DFS functionality cannot be disabled by operator", quote := "DFS functionality cannot be disabled by the operator" },
        { kind := .duty, who := "deploying party", what := "submit letter to FCC before deploying over 1,000 outdoor APs", amt := "1,000", scope := "band 5.15-5.25 GHz", quote := "submit a letter to the Commission acknowledging that" },
        { kind := .duty, who := "standard power AP and fixed client device", what := "access AFC system to determine available frequencies and power before transmitting", refs := [⟨UsLaw.Cfr.T47.«s15.407», "a/4", some 9⟩], quote := "access an AFC system to determine the available" },
        { kind := .prohibition, who := "standard power AP and fixed client device", what := "transmit on frequencies or power levels not indicated as available by AFC", quote := "may transmit only on frequencies and at power" },
        { kind := .duty, who := "AFC system", what := "determine available frequencies in steps <= 3 dB from 36 to 21 dBm", amt := "3 dB, 36 dBm, 21 dBm", quote := "determining the available frequencies in steps of no" },
        { kind := .duty, who := "AFC system", what := "obtain protected service info and establish microwave receiver exclusion zones", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.407», "n", some 137⟩], quote := "obtain information on protected services within the 5.925-6.425" },
        { kind := .prohibition, who := "standard power AP and fixed client device", what := "operate co-channel or adjacent-channel within microwave exclusion zones", quote := "must not operate co-channel to fixed microwave system" },
        { kind := .duty, who := "AFC system", what := "store registered information until device ceases operation", quote := "store registered information in a secure database until" },
        { kind := .duty, who := "AFC system", what := "verify validity of FCC ID prior to authorizing device operation", quote := "verify the validity of the FCC identifier (FCC ID)" },
        { kind := .duty, who := "standard power AP and fixed client device", what := "register with and be authorized by AFC system before initial transmission", quote := "register with and be authorized by an AFC system" },
        { kind := .duty, who := "standard power AP and fixed client device", what := "contact AFC system at least once per day", quote := "contact an AFC system at least once per day" },
        { kind := .duty, who := "standard power AP and fixed client device", what := "include internal or secure external geo-location capability with 95% confidence", amt := "95%", quote := "include either an internal geo-location capability or an" },
        { kind := .duty, who := "AFC system operator", what := "provide at least 30 days notice to FCC and transfer data if ceasing operation", amt := "30 days", quote := "provide at least 30-days' notice to the" },
        { kind := .power, who := "FCC", what := "designate one or more AFC system operators", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "Commission will designate one or more AFC system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/12", some 102⟩, rules := [{ kind := .power, who := "FCC", what := "permit functions of AFC system to be divided among multiple entities", quote := "permit the functions of an AFC system, such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/13", some 103⟩, rules := [{ kind := .duty, who := "AFC system", what := "ensure all communications with devices are accurate and secure", quote := "AFC system must ensure that all communications and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/14", some 104⟩, rules := [{ kind := .duty, who := "AFC system", what := "implement terms of international agreements with Mexico and Canada", quote := "implement the terms of international agreements with Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/15", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/15/i", some 106⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "maintain regularly updated AFC system database", quote := "Maintain a regularly updated AFC system database that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/15/ii", some 107⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "establish and follow protocols to ensure compliance with this part", quote := "Establish and follow protocols and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/15/iii", some 108⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "establish protocols ensuring AFC communications and database remain secure", quote := "establish and follow protocols and procedures sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/15/iv", some 109⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "provide service for renewable five-year term", amt := "5 years", quote := "Provide service for a five-year term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/15/v", some 110⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "verify, correct, or remove AFC data in timely manner upon claim", quote := "Respond in a timely manner to verify, correct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/15/vi", some 111⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "establish and follow protocols to comply with FCC enforcement instructions", quote := "Establish and follow protocols to comply with enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "k/16", some 112⟩, rules := [{ kind := .permission, who := "AFC system operator", what := "charge fees for service in registration and channel availability", quote := "AFC system operator may charge fees for providing" },
        { kind := .power, who := "FCC", what := "review AFC system operator fees and require changes if unreasonable", quote := "review the fees and can require changes to" },
        { kind := .duty, who := "geofencing system", what := "obtain protected service info and determine frequency specific zones for APs", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.407», "n", some 137⟩], quote := "obtain information on protected services within the 5.925-6.425 GHz and 6.525-6.875 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "l/1/i", some 115⟩, rules := [{ kind := .effect, who := "geofencing system", what := "zones can be determined as exclusion zones or inclusion zones", quote := "zones can be determined as exclusion zones specifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "l/1/ii", some 116⟩, rules := [{ kind := .duty, who := "geofencing system", what := "assume geofenced devices are at 10 meters height when determining exclusion zones", amt := "10 meters", quote := "assume that geofenced variable power devices are at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "l/1/iii", some 117⟩, rules := [{ kind := .duty, who := "geofencing system", what := "access licensing databases and update zones at least once per day", quote := "update the frequency-specific zones at least once per" },
        { kind := .duty, who := "geofencing system", what := "establish zones to prevent geofenced AP operations on oceans beyond territorial sea", scope := "6.525-6.875 GHz", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩], quote := "prevent geofenced variable power access point operations between" },
        { kind := .duty, who := "geofencing system", what := "ensure communications and interactions with APs and databases are secure", quote := "geofencing system must ensure that all communications and" },
        { kind := .duty, who := "geofencing system", what := "verify validity of FCC ID prior to authorizing geofenced AP", quote := "verify the validity of the FCC identifier (FCC ID) of any" },
        { kind := .duty, who := "geofencing system", what := "implement terms of international agreements with Mexico and Canada", quote := "implement the terms of international agreements with Mexico and Canada. (6)" },
        { kind := .duty, who := "geofencing system", what := "maintain regularly updated geofencing system database", quote := "regularly updated geofencing system database that contains the" },
        { kind := .duty, who := "geofencing system", what := "verify, correct, or remove data timely upon claim of inaccuracy", quote := "Respond in a timely manner to verify, correct, or remove" },
        { kind := .duty, who := "geofencing system", what := "establish and follow protocols to comply with FCC enforcement instructions", quote := "establish and follow protocols to comply with enforcement instructions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "l/6/iv", some 126⟩, rules := [{ kind := .duty, who := "geofencing system", what := "comply with FCC instructions to adjust zones for interference", quote := "Comply with instructions from the Commission to adjust" },
        { kind := .duty, who := "geofencing system operator", what := "provide continuous service to all geofenced APs agreed to serve", quote := "provide continuous service to all geofenced variable power" },
        { kind := .duty, who := "geofencing system operator", what := "give 30 days notice to FCC if ceasing operation", amt := "30 days", quote := "provide at least 30 days' notice to" },
        { kind := .permission, who := "geofencing system operator", what := "charge fees for providing service", quote := "geofencing system operator may charge fees for providing" },
        { kind := .power, who := "FCC", what := "review geofencing system fees and require changes if unreasonable", quote := "review the fees and can require changes to those" },
        { kind := .duty, who := "geofenced variable power AP", what := "register with and be authorized by geofencing system before transmitting", quote := "register with and be authorized by a geofencing" },
        { kind := .duty, who := "geofenced variable power AP", what := "include internal geo-location capability to determine coordinates with 95% confidence", amt := "95%", quote := "include an internal geo-location capability to automatically determine" },
        { kind := .duty, who := "applicant for geofenced AP authorization", what := "provide attestation describing geo-location method and location uncertainty accuracy", quote := "applicants must provide an attestation describing the geo-location" },
        { kind := .duty, who := "geofenced variable power AP", what := "access geofencing system to obtain frequency-specific information prior to transmitting", quote := "access a geofencing system to obtain frequency-specific" },
        { kind := .duty, who := "geofenced variable power AP", what := "obtain updated frequency-specific information at least once per day", quote := "obtain updated frequency-specific information from the geofencing" },
        { kind := .duty, who := "geofenced variable power AP", what := "avoid transmitting on unavailable frequencies per geofencing system information", quote := "avoid transmitting on frequencies that are not available" },
        { kind := .prohibition, who := "geofenced variable power AP", what := "permit client device to transmit on frequencies unavailable to AP", quote := "may not permit a client device operating under its" },
        { kind := .duty, who := "geofenced variable power AP", what := "adjust frequency or cease operation within one second of crossing boundary", amt := "1 second", quote := "within one second after any portion of the access" },
        { kind := .duty, who := "geofenced variable power AP", what := "incorporate security measures protecting against unauthorized systems and modification", quote := "incorporate adequate security measures to prevent it from accessing" },
        { kind := .duty, who := "AFC system and geofencing system", what := "use free space path-loss model for separation up to 30 meters", amt := "30 meters", quote := "Up to 30 meters, the AFC system" },
        { kind := .duty, who := "AFC system and geofencing system", what := "use WINNER II model for separation over 30 meters to 1 km", amt := "30 meters, 1 km", quote := "More than 30 meters and up to and" },
        { kind := .duty, who := "AFC system and geofencing system", what := "use ITM combined with clutter model for separation over 1 km", amt := "1 km", quote := "More than one kilometer, the AFC system and" },
        { kind := .duty, who := "AFC system and geofencing system", what := "use -6 dB I/N as co-channel interference protection criteria", amt := "-6 dB", quote := "use −6 dB I/N as the interference protection criteria in determining the size of the co-channel zone" },
        { kind := .duty, who := "AFC system", what := "use -6 dB I/N as adjacent channel interference protection criteria", amt := "-6 dB", refs := [⟨UsLaw.Cfr.T47.«s15.407», "b/7", some 34⟩], quote := "use −6 dB I/N as the interference protection criteria in determining the size of the adjacent channel zone" },
        { kind := .permission, who := "geofencing system", what := "include up to 4 dB additional body loss", amt := "4 dB", quote := "may include up to 4 dB additional loss" },
        { kind := .duty, who := "AFC system and geofencing system", what := "enforce exclusion zone based on radio line-of-sight around specified observatories", scope := "6650-6675.2 MHz", refs := [⟨UsLaw.Cfr.T47.«s2.106», "c/131", some 1056⟩, ⟨UsLaw.Cfr.T47.«s2.106», "c/385", some 1376⟩], quote := "enforce a zone to the following radio observatories" },
        { kind := .duty, who := "standard power AP and fixed client device outdoors", what := "limit maximum e.i.r.p. above 30 degrees to 21 dBm", amt := "21 dBm", scope := "elevation angle above 30 degrees", quote := "limit their maximum e.i.r.p. at any elevation angle" }] }],
    worded := [some 0, some 1, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 42, some 43, some 44, some 45, some 46, some 68, some 69, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 115, some 116, some 117, some 126] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.5», "a", some 0⟩, rules := [{ kind := .effect, who := "persons operating intentional or unintentional radiators", what := "have no vested right to continued use of any frequency", refs := [⟨UsLaw.Cfr.T47.«s90.35», "g", some 165⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.5», "b", some 1⟩, rules := [{ kind := .effect, who := "operation of intentional, unintentional, or incidental radiator", what := "subject to condition of no harmful interference and accepting interference", quote := "Operation of an intentional, unintentional, or incidental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.5», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of radio frequency device", what := "cease operating device upon notification of harmful interference", quote := "shall be required to cease operating" },
        { kind := .prohibition, who := "operator of radio frequency device", what := "resume operation before condition causing harmful interference corrected", quote := "Operation shall not resume until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate intentional radiators producing Class B emissions", quote := "that produce Class B emissions (damped" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.501», "", none⟩, rules := [{ kind := .purpose, who := "unlicensed ultra-wideband transmission systems", what := "sets out regulations for unlicensed ultra-wideband transmission systems", scope := "this subpart", quote := "sets out the regulations for unlicensed" }] }],
    worded := [none] }

noncomputable def c_s15_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "a", some 0⟩, rules := [{ kind := .definition, who := "UWB bandwidth", what := "frequency band bounded by points 10 dB below highest emission", scope := "this subpart", quote := "UWB bandwidth is the frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "b", some 1⟩, rules := [{ kind := .definition, who := "center frequency", what := "(fH + fL)/2", quote := "equals (fH + fL)/2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "c", some 2⟩, rules := [{ kind := .definition, who := "fractional bandwidth", what := "2(fH−fL)/ (fH + fL)", quote := "fractional bandwidth equals 2(fH−fL)/ (fH + fL)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "d", some 3⟩, rules := [{ kind := .definition, who := "Ultra-wideband (UWB) transmitter", what := "intentional radiator with fractional bandwidth >= 0.20 or UWB bandwidth >= 500 MHz", quote := "intentional radiator that, at any point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "e", some 4⟩, rules := [{ kind := .definition, who := "Imaging system", what := "category consisting of GPR, medical, wall, through-wall and surveillance systems", scope := "this subpart", quote := "general category consisting of ground penetrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "f", some 5⟩, rules := [{ kind := .definition, who := "Ground penetrating radar (GPR) system", what := "field disturbance sensor operating in contact with or within 1m of ground", quote := "field disturbance sensor that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "g", some 6⟩, rules := [{ kind := .definition, who := "Medical imaging system", what := "field disturbance sensor detecting objects within body of person or animal", quote := "field disturbance sensor that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "h", some 7⟩, rules := [{ kind := .definition, who := "Wall imaging system", what := "field disturbance sensor detecting objects or physical properties within a wall", quote := "field disturbance sensor that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "i", some 8⟩, rules := [{ kind := .definition, who := "Through-wall imaging system", what := "field disturbance sensor detecting objects on other side of opaque structure", quote := "field disturbance sensor that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "j", some 9⟩, rules := [{ kind := .definition, who := "Surveillance system", what := "field disturbance sensor establishing stationary RF perimeter field for security", quote := "field disturbance sensor used to establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "k", some 10⟩, rules := [{ kind := .definition, who := "EIRP", what := "equivalent isotropically radiated power as specified", scope := "this subpart", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.523», "", none⟩], quote := "Equivalent isotropically radiated power, i.e., the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "l", some 11⟩, rules := [{ kind := .definition, who := "Law enforcement, fire and emergency rescue organizations", what := "parties eligible to obtain FCC license under 47 CFR 90.20(a)(1)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/1", some 1⟩], quote := "eligible to obtain a license from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "m", some 12⟩, rules := [{ kind := .definition, who := "Hand held", what := "portable device primarily hand held operated without fixed infrastructure", scope := "this subpart", quote := "primarily hand held while being operated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.505», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A and B and cited provisions of C", what := "apply to unlicensed UWB intentional radiators", exc := ["specifically stated otherwise within this subpart"], refs := [⟨UsLaw.Cfr.T47.«s15.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.204», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "apply to unlicensed UWB intentional radiators" },
        { kind := .exemption, who := "devices operated under this subpart", what := "exempt from 47 CFR 15.35(c), 15.205, and Footnote US 246", refs := [⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.205», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "do not apply to devices operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.505», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of this subpart", what := "apply only to intentional radiator contained in UWB device", scope := "this subpart", quote := "apply only to the radio transmitter" },
        { kind := .effect, who := "UWB device digital circuitry and 30-960 MHz receiver", what := "subject to unintentional radiator requirements in subpart B", quote := "subject to the requirements for unintentional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.507», "", none⟩, rules := [{ kind := .duty, who := "marketer of UWB devices", what := "direct marketing of UWB devices solely to eligible parties", quote := "must be directed solely to parties" },
        { kind := .duty, who := "responsible party", what := "ensure equipment is marketed only to eligible parties", refs := [⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "responsible for ensuring that the equipment" },
        { kind := .penalty, who := "grant of certification", what := "may be revoked for marketing equipment in other manner", quote := "grounds for revocation of the grant" }] }],
    worded := [none] }

noncomputable def c_s15_509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "a", some 0⟩, rules := [{ kind := .duty, who := "imaging system under this section", what := "maintain UWB bandwidth below 10.6 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.509», "", none⟩], quote := "UWB bandwidth of an imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate GPRs and wall imaging systems solely for enumerated purposes", refs := [⟨UsLaw.Cfr.T47.«s15.509», "", none⟩], quote := "Operation under the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party operating equipment", what := "be eligible for licensing under part 90", quote := "must be eligible for licensing under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate operation of imaging systems as detailed in 47 CFR 15.525", refs := [⟨UsLaw.Cfr.T47.«s15.525», "", none⟩], quote := "requires coordination, as detailed in § 15.525" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "c", some 4⟩, rules := [{ kind := .duty, who := "GPR and wall imaging system", what := "contain switch causing transmitter to cease operation within 10 seconds", exc := ["operated by remote control complying with 10-second limit"], amt := "10 seconds", quote := "shall contain a manually operated switch" },
        { kind := .permission, who := "operator", what := "operate imaging system by remote control with 10-second shutoff switch", amt := "10 seconds", quote := "permissible to operate an imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "d", some 5⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions at or below 960 MHz exceeding 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "e", some 6⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions exceeding average limits measured with resolution bandwidth >= 1 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.509», "d", some 5⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "f", some 7⟩, rules := [{ kind := .effect, who := "UWB device with fM above 960 MHz", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "a", some 0⟩, rules := [{ kind := .duty, who := "imaging system under this section", what := "keep UWB bandwidth <960 MHz, or fC and fM between 1990-10600 MHz", quote := "must be below 960 MHz or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate through-wall imaging systems only if authorized public safety organization", quote := "Operation under the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party operating equipment", what := "be eligible for licensing under part 90", cond := ["operating with UWB bandwidth below 960 MHz"], quote := "must be eligible for licensing under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate imaging system operation as detailed in 47 CFR 15.525", cond := ["operating with UWB bandwidth below 960 MHz"], refs := [⟨UsLaw.Cfr.T47.«s15.525», "", none⟩], quote := "requires coordination, as detailed in § 15.525" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/3", some 5⟩, rules := [{ kind := .duty, who := "imaging system", what := "contain manual switch stopping transmission within 10 seconds of release", cond := ["operating with UWB bandwidth below 960 MHz"], exc := ["remote control switch stopping transmission within 10 seconds"], amt := "10 seconds", quote := "shall contain a manually operated switch" },
        { kind := .permission, who := "operator", what := "operate imaging system by remote control stopping transmission within 10 seconds", cond := ["operating with UWB bandwidth below 960 MHz"], amt := "10 seconds", quote := "permissible to operate an imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "through-wall imaging system", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", cond := ["operating with UWB bandwidth below 960 MHz"], refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "through-wall imaging system", what := "radiated emissions above 960 MHz exceeding specified average limits", cond := ["operating with UWB bandwidth below 960 MHz"], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "through-wall imaging system", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -75.3 dBm EIRP", cond := ["operating with UWB bandwidth below 960 MHz"], amt := "-75.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.510», "c/4", some 6⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party operating equipment", what := "hold FCC license for Public Safety Radio Pool under part 90", cond := ["operating with fC and fM between 1990-10600 MHz"], quote := "must hold a license issued by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "operate equipment only for law enforcement, emergency services, and training", cond := ["operating with fC and fM between 1990-10600 MHz"], quote := "operated only for law enforcement applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "through-wall imaging system", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", cond := ["operating with fC and fM between 1990-10600 MHz"], refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "through-wall imaging system", what := "radiated emissions above 960 MHz exceeding specified average limits", cond := ["operating with fC and fM between 1990-10600 MHz"], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "through-wall imaging system", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -56.3 dBm EIRP", cond := ["operating with fC and fM between 1990-10600 MHz"], amt := "-56.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.510», "d/3", some 11⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/5", some 13⟩, rules := [{ kind := .effect, who := "through-wall imaging system", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", cond := ["operating with fC and fM between 1990-10600 MHz"], amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "e", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified warning statement in conspicuous location on device", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "shall bear the following or similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "a", some 0⟩, rules := [{ kind := .duty, who := "imaging system under this section", what := "maintain UWB bandwidth between 1990 MHz and 10,600 MHz", quote := "must be contained between 1990 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate surveillance systems only if authorized entity", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Operation under the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party operating equipment", what := "be eligible for licensing under part 90", quote := "must be eligible for licensing under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate operation of imaging systems as detailed in 47 CFR 15.525", refs := [⟨UsLaw.Cfr.T47.«s15.525», "", none⟩], quote := "requires coordination, as detailed in § 15.525" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "c", some 4⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "d", some 5⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -63.3 dBm EIRP", amt := "-63.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.511», "c", some 4⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "e", some 6⟩, rules := [{ kind := .effect, who := "surveillance system", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified warning statement in conspicuous location on device", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "shall bear the following or similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "a", some 0⟩, rules := [{ kind := .duty, who := "imaging system under this section", what := "maintain UWB bandwidth between 3100 MHz and 10,600 MHz", quote := "must be contained between 3100 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate medical imaging systems only under licensed health care practitioner", quote := "Operation under the provisions of this" },
        { kind := .duty, who := "operator", what := "coordinate operation of imaging systems as detailed in 47 CFR 15.525", refs := [⟨UsLaw.Cfr.T47.«s15.525», "", none⟩], quote := "requires coordination, as detailed in § 15.525" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "c", some 2⟩, rules := [{ kind := .duty, who := "medical imaging system", what := "contain switch causing transmitter to cease operation within 10 seconds", exc := ["operated by remote control complying with 10-second limit"], amt := "10 seconds", quote := "shall contain a manually operated switch" },
        { kind := .permission, who := "operator", what := "operate imaging system by remote control with 10-second shutoff switch", amt := "10 seconds", quote := "permissible to operate an imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "d", some 3⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "e", some 4⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -75.3 dBm EIRP", amt := "-75.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.513», "d", some 3⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "f", some 5⟩, rules := [{ kind := .effect, who := "medical imaging system", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_517 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "employ UWB transmitters solely for indoor operation", refs := [⟨UsLaw.Cfr.T47.«s15.517», "", none⟩], quote := "Operation under the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/1", some 1⟩, rules := [{ kind := .duty, who := "indoor UWB device", what := "be capable of operation only indoors", quote := "must be capable of operation only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "intentionally direct emissions outside building to perform outside function", refs := [⟨UsLaw.Cfr.T47.«s15.517», "", none⟩], quote := "shall not be intentionally directed outside" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "use outdoor mounted antennas or any other outdoors infrastructure", quote := "use of outdoor mounted antennas, e.g." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/4", some 4⟩, rules := [{ kind := .effect, who := "field disturbance sensor", what := "considered to operate indoors if inside metal/underground tank directed down", quote := "considered to operate indoors provided the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/5", some 5⟩, rules := [{ kind := .duty, who := "communications system", what := "transmit only when sending information to associated receiver", quote := "shall transmit only when the intentional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "b", some 6⟩, rules := [{ kind := .duty, who := "UWB system under this section", what := "maintain UWB bandwidth between 3100 MHz and 10,600 MHz", quote := "must be contained between 3100 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "c", some 7⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "d", some 8⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -85.3 dBm EIRP", amt := "-85.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.517», "c", some 7⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "e", some 9⟩, rules := [{ kind := .effect, who := "indoor UWB system", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "f", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified indoor warning statement on device or instruction manual", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "shall bear the following or similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "a", some 0⟩, rules := [{ kind := .duty, who := "UWB device under this section", what := "be hand held without employing fixed infrastructure", refs := [⟨UsLaw.Cfr.T47.«s15.519», "", none⟩], quote := "must be hand held, i.e., they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UWB device", what := "transmit only when sending info and receiving ack every 10 seconds", amt := "10 seconds", quote := "shall transmit only when it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use outdoor mounted antennas or fixed outdoors infrastructure", quote := "use of antennas mounted on outdoor" },
        { kind := .duty, who := "operator", what := "mount antennas only on the hand held UWB device", quote := "Antennas may be mounted only on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "a/3", some 3⟩, rules := [{ kind := .permission, who := "UWB device under this section", what := "operate indoors or outdoors", refs := [⟨UsLaw.Cfr.T47.«s15.519», "", none⟩], quote := "may operate indoors or outdoors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "b", some 4⟩, rules := [{ kind := .duty, who := "device operating under this section", what := "maintain UWB bandwidth between 3100 MHz and 10,600 MHz", quote := "must be contained between 3100 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "c", some 5⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "d", some 6⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -85.3 dBm EIRP", amt := "-85.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.519», "c", some 5⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "e", some 7⟩, rules := [{ kind := .effect, who := "hand held UWB device", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_521 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not employ UWB devices for toys", quote := "may not be employed for the operation" },
        { kind := .prohibition, who := "any person", what := "not operate UWB onboard aircraft, ship, or satellite", quote := "Operation onboard an aircraft, a ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "b", some 1⟩, rules := [{ kind := .other, who := "manufacturer or user", what := "note provisions of §§ 15.203 and 15.204", refs := [⟨UsLaw.Cfr.T47.«s15.203», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.204», "", none⟩], quote := "reminded of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "c", some 2⟩, rules := [{ kind := .duty, who := "digital circuitry transmitter", what := "comply with limits in § 15.209", cond := ["emissions solely from digital circuitry", "not intended to radiate from antenna"], refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩], quote := "shall comply with the limits in § 15.209" },
        { kind := .duty, who := "associated digital device", what := "comply with limits in Subpart B", refs := [⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩], quote := "are subject to the limits contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "d", some 3⟩, rules := [{ kind := .effect, who := "emission limit", what := "apply tighter limit at band edges", refs := [⟨UsLaw.Cfr.T47.«s15.509», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.511», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.513», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.515», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.517», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.519», "", none⟩], quote := "tighter emission limit applies at the band" },
        { kind := .procedure, who := "tester", what := "measure radiated emission levels per specified detector standards", quote := "Radiated emission levels at and below 960 MHz" },
        { kind := .procedure, who := "tester", what := "make measurements with pulse train gated on", cond := ["pulse gating is employed"], exc := ["otherwise stated"], quote := "measurements shall be made with the pulse" },
        { kind := .power, who := "FCC", what := "consider alternative measurement procedures", quote := "Alternative measurement procedures may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "e", some 4⟩, rules := [{ kind := .duty, who := "UWB device", what := "contain fM within the UWB bandwidth", quote := "must be contained within the UWB bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "f", some 5⟩, rules := [{ kind := .permission, who := "imaging system", what := "employ only for information exchange described in § 15.503", refs := [⟨UsLaw.Cfr.T47.«s15.503», "", none⟩], quote := "may be employed only for the type" },
        { kind := .prohibition, who := "imaging system", what := "not detect tags or transfer data or voice", quote := "transfer or data or voice information is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "g", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use resolution bandwidth other than 50 MHz", cond := ["peak measurement required"], amt := ">= 1 MHz, <= 50 MHz", quote := "acceptable to use a resolution bandwidth other" },
        { kind := .duty, who := "tester", what := "center measurement on fM", quote := "measurement shall be centered on the frequency" },
        { kind := .effect, who := "peak EIRP limit", what := "peak EIRP limit = 20 log (RBW/50) dBm", cond := ["resolution bandwidth other than 50 MHz employed"], quote := "peak EIRP limit shall be 20 log" },
        { kind := .duty, who := "applicant", what := "include detailed test procedure and setup description in application", cond := ["RBW is greater than 3 MHz"], amt := "> 3 MHz", quote := "must contain a detailed description of the test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "h", some 7⟩, rules := [{ kind := .effect, who := "highest frequency", what := "base highest frequency on center frequency fC", exc := ["higher frequency generated within UWB device"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩], quote := "shall be based on the center frequency" },
        { kind := .duty, who := "tester", what := "investigate spectrum from lowest generated frequency to specified upper limit", amt := ">= 9 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "spectrum shall be investigated from the lowest" },
        { kind := .exemption, who := "tester", what := "need not measure emissions beyond specified frequency thresholds", quote := "no requirement to measure emissions beyond 40 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "i", some 8⟩, rules := [{ kind := .exemption, who := "UWB device", what := "exempt from Class B damped wave emission prohibition", refs := [⟨UsLaw.Cfr.T47.«s2.201», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.5», "d", some 3⟩], quote := "does not apply to UWB devices operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "j", some 9⟩, rules := [{ kind := .other, who := "responsible party", what := "note other standards cross-referenced in § 15.505", refs := [⟨UsLaw.Cfr.T47.«s15.505», "", none⟩], quote := "reminded of the other standards and requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.523», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "make measurements per procedures specified by Commission", quote := "Measurements shall be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_s15_525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "a", some 0⟩, rules := [{ kind := .duty, who := "UWB imaging system operator", what := "coordinate through FCC and comply with usage constraints", quote := "require coordination through the FCC before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "b", some 1⟩, rules := [{ kind := .duty, who := "UWB imaging device user", what := "supply operational areas and required info to FCC OET", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "shall supply operational areas to the FCC" },
        { kind := .duty, who := "FCC OET", what := "coordinate operational area information with Federal Government via NTIA", quote := "which shall coordinate this information with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or sales agent", what := "inform purchasers and users of coordination requirement", quote := "must inform purchasers and users of their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "transfer authorized UWB systems upon coordination", quote := "may transfer them to other qualified users" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "e", some 4⟩, rules := [{ kind := .duty, who := "FCC and NTIA", what := "identify areas requiring additional coordination or where operation prohibited", quote := "coordination report shall identify those geographical areas" },
        { kind := .exemption, who := "user", what := "need not coordinate further if reported operational areas do not change", exc := ["within designated areas requiring additional coordination"], quote := "no additional coordination with the FCC is" },
        { kind := .duty, who := "user", what := "submit updated operational area information to FCC", cond := ["area of operation changes"], refs := [⟨UsLaw.Cfr.T47.«s15.525», "b", some 1⟩], quote := "updated information shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "f", some 5⟩, rules := [{ kind := .duty, who := "NTIA", what := "complete routine UWB coordination within 15 business days", amt := "<= 15 business days", quote := "shall not take longer than 15 business" },
        { kind := .permission, who := "user", what := "operate UWB systems in life or property emergencies without prior coordination", cond := ["emergency notification procedure followed"], refs := [⟨UsLaw.Cfr.T47.«s2.405», "a", some 0⟩], quote := "emergency situations involving the safety of life" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.701», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "regulate unlicensed white space devices", quote := "This subpart sets forth the regulations for" }] }],
    worded := [none] }

noncomputable def c_s15_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.703», "", none⟩, rules := [{ kind := .definition, who := "600 MHz duplex gap", what := "11 MHz guard band at 652-663 MHz separating uplink and downlink", quote := "600 MHz duplex gap. An 11 megahertz" },
        { kind := .definition, who := "600 MHz guard band", what := "designated frequency band at 614-617 MHz preventing interference", quote := "600 MHz guard band. Designated frequency band" },
        { kind := .definition, who := "600 MHz service band", what := "frequencies in 617-652 MHz and 663-698 MHz bands", quote := "600 MHz service band. Frequencies in the" },
        { kind := .definition, who := "Available channel", what := "channel not used by authorized service acceptable for device use", quote := "Available channel. A channel which is not" },
        { kind := .definition, who := "Contact verification signal", what := "encoded signal broadcast by fixed or Mode II device for Mode I", quote := "Contact verification signal. An encoded signal" },
        { kind := .duty, who := "Mode I personal/portable device", what := "respond only to contact verification signal from channel-providing device", quote := "may respond only to a contact verification signal" },
        { kind := .duty, who := "fixed or Mode II device", what := "provide contact verification signal decoding information with available channels", quote := "shall provide the information needed by a Mode" },
        { kind := .definition, who := "Fixed device", what := "white space device transmitting/receiving signals at specified fixed location", quote := "Fixed device. A white space device that" },
        { kind := .definition, who := "Geo-fenced area", what := "defined geographic area where database determined available channels", quote := "Geo-fenced area. A defined geographic area" },
        { kind := .definition, who := "Geo-location capability", what := "capability of white space device to determine coordinates and uncertainty", quote := "Geo-location capability. The capability of a" },
        { kind := .definition, who := "Less congested area", what := "geographic areas where at least half of TV channels are unused", quote := "Less congested area. Geographic areas where at" },
        { kind := .definition, who := "Mobile white space device", what := "white space device operating on available channels within geo-fenced area", quote := "Mobile white space device. A white space" },
        { kind := .prohibition, who := "mobile white space device", what := "not operate outside less congested areas", quote := "may operate only in less congested areas" },
        { kind := .definition, who := "Mode I personal/portable device", what := "personal/portable device without internal geo-location accessing database indirectly", quote := "Mode I personal/portable device. A personal/portable" },
        { kind := .prohibition, who := "Mode I personal/portable device", what := "not initiate network or provide channel list to another Mode I", quote := "may not initiate a network of fixed" },
        { kind := .definition, who := "Mode II personal/portable device", what := "personal/portable device with internal geo-location accessing white space database", quote := "Mode II personal/portable device. A personal/portable" },
        { kind := .definition, who := "Narrowband white space device", what := "fixed or personal/portable device operating in bandwidth <= 100 kHz", amt := "<= 100 kHz", quote := "Narrowband white space device. A fixed or" },
        { kind := .definition, who := "Network initiation", what := "process of sending control signals allowing communications to begin", quote := "Network initiation. The process by which" },
        { kind := .definition, who := "Operating channel", what := "available channel used by white space device for transmission/reception", quote := "Operating channel. An available channel used by" },
        { kind := .definition, who := "Personal/portable device", what := "white space device operating at unspecified locations that may change", quote := "Personal/portable device. A white space device" },
        { kind := .definition, who := "Receive site", what := "location where full service TV signal is received for rebroadcast/distribution", quote := "Receive site. The location where the signal" },
        { kind := .definition, who := "Spectrum Act", what := "Title VI of Middle Class Tax Relief and Job Creation Act", quote := "Spectrum Act. Title VI of the Middle" },
        { kind := .definition, who := "Television bands", what := "broadcast TV frequency bands at 54-72, 76-88, 174-216, 470-608 MHz", quote := "Television bands. The broadcast television frequency" },
        { kind := .definition, who := "White space database", what := "Commission-approved database maintaining records on authorized services", quote := "White space database. A database system approved" }] }],
    worded := [none] }

noncomputable def c_s15_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.705», "a", some 0⟩, rules := [{ kind := .effect, who := "white space device", what := "subject to subparts A, B, and C rules", exc := ["specific provisions contained in subpart H"], quote := "provisions of subparts A, B, and C" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.705», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies only to radio transmitter in white space device", quote := "apply only to the radio transmitter contained" },
        { kind := .effect, who := "white space device", what := "subject to subpart B unintentional radiator requirements", cond := ["receiver tunes in § 15.101(b) range with digital circuitry"], refs := [⟨UsLaw.Cfr.T47.«s15.101», "b", some 1⟩], quote := "also subject to the requirements for unintentional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_706 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.706», "a", some 0⟩, rules := [{ kind := .duty, who := "white space device manufacturer", what := "include specified interference text in user instructions", refs := [⟨UsLaw.Cfr.T47.«s15.19», "", none⟩], quote := "instructions furnished to the user of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.706», "b", some 1⟩, rules := [{ kind := .permission, who := "white space device manufacturer", what := "include required text in alternative non-paper manual format", cond := ["paper manual not provided", "user capable of accessing format"], quote := "information required by this section may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "a/1", some 1⟩, rules := [{ kind := .permission, who := "fixed or personal/portable white space device", what := "operate on available channels in 470-614 MHz", scope := "470-614 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.711», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "permitted to operate on available channels in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "fixed or personal/portable white space device", what := "operate in 657-663 MHz segment of duplex gap", scope := "657-663 MHz", quote := "may operate in the 657-663 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "a/3", some 3⟩, rules := [{ kind := .permission, who := "fixed or personal/portable white space device", what := "operate in 617-652 MHz and 663-698 MHz", cond := ["600 MHz band licensees have not commenced operations"], scope := "617-652 MHz, 663-698 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.4», "", none⟩], quote := "may operate on frequencies in the bands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "white space device", what := "not operate in 614-617 MHz band", scope := "614-617 MHz", quote := "not permitted to operate in the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "b", some 5⟩, rules := [{ kind := .permission, who := "mobile or qualifying fixed white space devices", what := "operate on available channels in specified TV bands", refs := [⟨UsLaw.Cfr.T47.«s15.711», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "may operate on available channels in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "c", some 6⟩, rules := [{ kind := .permission, who := "narrowband and mobile white space devices", what := "operate only on frequencies below 602 MHz", amt := "< 602 MHz", quote := "may only operate on frequencies below" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a", some 0⟩, rules := [{ kind := .prohibition, who := "white space device", what := "not exceed limits of paragraphs (a)(2) through (4)", refs := [⟨UsLaw.Cfr.T47.«s15.709», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.709», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s15.709», "a/3", some 9⟩], quote := "shall not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "white space devices", what := "operate with less power than maximum permitted", cond := ["needed to meet separation requirements"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "may be required to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Mode I personal/portable devices", what := "limited to 40 mW", cond := ["controlling white space device limited to 40 mW"], amt := "40 mW", quote := "limited to 40 mW, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/2/i/A", some 6⟩, rules := [{ kind := .permission, who := "fixed devices in TV bands below 602 MHz", what := "operate with up to 4 W or 16 W EIRP", amt := "4 W; 16 W", scope := "TV bands below 602 MHz", quote := "Up to 4 W (36 dBm)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/2/i/B", some 7⟩, rules := [{ kind := .permission, who := "fixed devices in 600 MHz service bands", what := "operate with up to 4 W or 10 W EIRP", amt := "4 W; 10 W", scope := "600 MHz service bands", quote := "Up to 4 W (36 dBm)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "personal/portable devices", what := "operate with up to 100 mW EIRP", amt := "100 mW", quote := "Up to 100 mW (20 dBm)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/3", some 9⟩, rules := [{ kind := .permission, who := "white space devices", what := "operate with up to 40 mW EIRP", amt := "40 mW", scope := "608-614 MHz band", quote := "Up to 40 mW (16 dBm)" },
        { kind := .prohibition, who := "white space devices", what := "comply with composite technical limits across paragraphs (a)(4)-(b)(4)", refs := [⟨UsLaw.Cfr.T47.«s15.709», "", none⟩], quote := "Up to 40 mW (16 dBm)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "c/1", some 29⟩, rules := [{ kind := .effect, who := "fixed white space devices", what := "conducted power PSD and adjacent channel limits apply", cond := ["operating at up to 36 dBm EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.709», "a/3", some 9⟩], quote := "based on a maximum transmitting antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "c/2", some 30⟩, rules := [{ kind := .effect, who := "fixed and mobile white space devices", what := "conducted power PSD and adjacent channel limits apply", cond := ["operating at greater than 36 dBm EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.709», "a/3", some 9⟩], quote := "based on a maximum transmitting antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "c/3", some 31⟩, rules := [{ kind := .definition, who := "maximum conducted output power", what := "total transmit power over occupied bandwidth across symbols", quote := "Maximum conducted output power is the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "c/4", some 32⟩, rules := [{ kind := .duty, who := "white space devices", what := "comply with conducted limits in § 15.207", cond := ["connected to AC power line"], refs := [⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "required to comply with the conducted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "d/1", some 34⟩, rules := [{ kind := .effect, who := "adjacent channel emission limits", what := "apply in six megahertz channel immediately adjacent", refs := [⟨UsLaw.Cfr.T47.«s15.709», "a/3", some 9⟩], quote := "apply in the six megahertz channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "d/2", some 35⟩, rules := [{ kind := .duty, who := "white space device", what := "meet requirements of § 15.209", cond := ["frequencies beyond adjacent six megahertz channel"], refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "d/3", some 36⟩, rules := [{ kind := .procedure, who := "person measuring emissions", what := "perform measurements with minimum resolution bandwidth 100 kHz", quote := "performed using a minimum resolution bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "e", some 37⟩, rules := [{ kind := .duty, who := "white space devices", what := "incorporate transmit power control to limit operating power", quote := "shall incorporate transmit power control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "f", some 38⟩, rules := [{ kind := .duty, who := "white space devices", what := "incorporate adequate security measures", quote := "shall incorporate adequate security measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "h", some 40⟩, rules := [{ kind := .duty, who := "white space devices", what := "ensure compliance with radio frequency exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "shall ensure compliance with the Commission's" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "", none⟩, rules := [{ kind := .effect, who := "channel availability", what := "determined based on geolocation and database access method", exc := ["provided in § 15.717"], refs := [⟨UsLaw.Cfr.T47.«s15.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.711», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.711», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.711», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.711», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s15.711», "e", some 21⟩], quote := "channel availability for a white space device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "a", some 0⟩, rules := [{ kind := .duty, who := "white space devices", what := "rely on geolocation and database access to protect authorized services", refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.712», "g", some 31⟩, ⟨UsLaw.Cfr.T47.«s27.4», "", none⟩], quote := "shall rely on a geolocation capability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed white space devices incorporating geolocation and Mode II devices", what := "determine location and geolocation uncertainty in meters with 95 percent confidence", quote := "determine their location and their geo-location uncertainty" },
        { kind := .duty, who := "all geographic coordinates", what := "be referenced to North American Datum of 1983", quote := "referenced to the North American Datum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1", some 5⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "determine coordinates via incorporated geolocation capability at installation and first activation", quote := "shall be determined at the time of installation" },
        { kind := .duty, who := "installer or operator of fixed white space device", what := "determine antenna height above ground or determine by automatic means", quote := "antenna height above ground shall be determined" },
        { kind := .duty, who := "fixed white space device", what := "store coordinates and antenna height internally and transmit to database automatically", quote := "stored internally in the white space device" },
        { kind := .duty, who := "operator of fixed white space device", what := "assure accuracy of information registered in white space database", quote := "responsible for assuring the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "operator of fixed white space device", what := "reestablish geographic location and antenna height and store in device", cond := ["moved or stored coordinates become altered"], quote := "Geographic location through the incorporated geo-location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "operator of fixed white space device", what := "reestablish registration with database based on new coordinates and height", cond := ["moved or stored coordinates become altered"], quote := "Registration with the database based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "fixed white space device", what := "obtain coordinates through external geolocation source", cond := ["internal geolocation capability does not function"], quote := "may obtain its geographic coordinates through" },
        { kind := .duty, who := "external geolocation source", what := "connect to fixed device securely ensuring only approved source provides coordinates", cond := ["connected to fixed device"], quote := "must be connected to a fixed device" },
        { kind := .prohibition, who := "users", what := "manually enter geographic coordinates into fixed white space device", quote := "users may not manually enter them" },
        { kind := .permission, who := "person", what := "use extender cable connecting remote receive antenna to internal receiver", quote := "extender cable may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant for certification of fixed device", what := "demonstrate geolocation method accuracy and location uncertainty", refs := [⟨UsLaw.Cfr.T47.«s15.711», "b", some 1⟩], quote := "must demonstrate the accuracy of the geo-location" },
        { kind := .duty, who := "location uncertainty", what := "account for geolocation source accuracy and separation distance from device", cond := ["not using internal geolocation capability"], quote := "uncertainty must account for the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "access database over Internet to determine available channels and power", when := "prior to initial service transmission", quote := "must access a white space database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "fixed white space device", what := "operate only on channels and power levels indicated as available", quote := "Operation is permitted only on channels" },
        { kind := .duty, who := "fixed white space device", what := "cease operation or reduce power immediately", cond := ["database indicates channel no longer available"], quote := "cease immediately or power must be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "access database at frequency specified in paragraph (h)", refs := [⟨UsLaw.Cfr.T47.«s15.711», "h", some 28⟩], quote := "shall access the database at least" },
        { kind := .duty, who := "fixed white space device", what := "update registration information if reported coordinates differ by over 50 meters", quote := "registration information shall be updated if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/2/iv", some 14⟩, rules := [{ kind := .prohibition, who := "fixed white space device", what := "operate on channels provided by database for another fixed device", quote := "may not operate on channels provided" },
        { kind := .permission, who := "unregistered fixed white space device", what := "transmit to nearby fixed device on its channel to access database", cond := ["unregistered and receiving transmissions of other fixed device"], refs := [⟨UsLaw.Cfr.T47.«s15.713», "", none⟩], quote := "may transmit to that other fixed white space" },
        { kind := .duty, who := "newly registered fixed white space device", what := "use only channels database indicates are available for it", quote := "must only use the channels that the database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Mode II personal/portable white space device", what := "determine geographic coordinates via incorporated geolocation capability", when := "prior to initial transmission and upon activation", quote := "shall be determined by an incorporated geo-location" },
        { kind := .duty, who := "Mode II personal/portable white space device", what := "check location at least once every 60 seconds while operating", exc := ["in sleep mode"], quote := "checked at least once every 60 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Mode II personal/portable white space device", what := "access white space database over Internet to obtain available channels", quote := "must access a white space database over" },
        { kind := .duty, who := "Mode II personal/portable white space device", what := "access database for updated channels if location changes over 100 meters", quote := "access the database for an updated available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/3", some 18⟩, rules := [{ kind := .permission, who := "Mode II personal/portable white space device", what := "operate only on channels and power levels indicated in database", quote := "Operation is permitted only on channels and" },
        { kind := .duty, who := "Mode II personal/portable white space device", what := "cease operation or reduce power immediately", cond := ["database indicates channel no longer available"], quote := "Operation on a channel must cease immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Mode II personal/portable white space device", what := "recheck location and access database at frequency specified in paragraph (h)", cond := ["has been in a powered state"], refs := [⟨UsLaw.Cfr.T47.«s15.711», "h", some 28⟩], quote := "re-check its location and access the database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/5", some 20⟩, rules := [{ kind := .permission, who := "Mode II personal/portable white space device", what := "load channel availability for multiple locations to define operating geographic area", quote := "may load channel availability information" },
        { kind := .duty, who := "Mode II personal/portable white space device", what := "contact database again", cond := ["moving beyond boundary of valid channel availability area"], quote := "must contact the database again if/when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "e/1", some 22⟩, rules := [{ kind := .permission, who := "Mode I personal/portable white space device", what := "transmit only upon receiving available channels list from fixed or Mode II device", quote := "may only transmit upon receiving a list" },
        { kind := .permission, who := "fixed or Mode II white space device", what := "provide Mode I device channel list only after verifying valid FCC ID", quote := "may provide a Mode I device with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Mode II device", what := "provide Mode I device list identical to channels available to Mode II device", quote := "must provide a list of channels to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "e/3", some 24⟩, rules := [{ kind := .permission, who := "fixed device", what := "provide available channels list to Mode I device", cond := ["verified HAAT does not exceed 106 meters"], quote := "provide a list of available channels to a Mode I device only if" },
        { kind := .duty, who := "fixed device", what := "provide Mode I device same available channel list as fixed device", refs := [⟨UsLaw.Cfr.T47.«s15.707», "", none⟩], quote := "must provide a list of available channels" },
        { kind := .permission, who := "fixed device", what := "obtain and provide to Mode I device separate list including adjacent channels", quote := "may also obtain from a white space database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "e/4", some 25⟩, rules := [{ kind := .permission, who := "Mode I device", what := "transmit on available channel of fixed or Mode II device to initiate contact", quote := "may transmit on an available channel used" },
        { kind := .duty, who := "Mode I device", what := "receive verification signal or contact serving device at least every 60 seconds", exc := ["in sleep mode"], quote := "must either receive a contact verification signal" },
        { kind := .duty, who := "Mode I device", what := "cease operation immediately", cond := ["no contact verification signal or unable to reverify channel availability"], quote := "must cease operation immediately if it does" },
        { kind := .duty, who := "fixed or Mode II white space device", what := "signal served Mode I devices to acquire new channel list", cond := ["loses power and obtains new channel list"], quote := "must signal all Mode I devices it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "f", some 26⟩, rules := [{ kind := .duty, who := "white space device", what := "incorporate capability to display identified available channels and operating channels", quote := "must incorporate the capability to display" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "g", some 27⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "transmit identifying information conforming to recognized industry standard", quote := "shall transmit identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/1/i", some 30⟩, rules := [{ kind := .duty, who := "mobile, fixed, or Mode II TV-band device excluding narrowband", what := "access database at least once every 60 minutes", cond := ["in a powered-on state"], quote := "shall access the white space database at least" },
        { kind := .duty, who := "mobile, fixed, or Mode II TV-band device excluding narrowband", what := "adjust channel usage per database schedule for upcoming two-hour period", quote := "adjust their channel usage in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/1/ii", some 31⟩, rules := [{ kind := .permission, who := "mobile, fixed, or Mode II TV-band device excluding narrowband", what := "operate until at most 120 minutes after last successful contact", cond := ["failing to contact database"], quote := "may continue to operate until no longer" },
        { kind := .duty, who := "mobile, fixed, or Mode II TV-band device excluding narrowband", what := "cease operations after 120 minutes until contact reestablished and reverified", cond := ["failing to contact database"], quote := "must cease operations until it reestablishes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/2/i", some 33⟩, rules := [{ kind := .duty, who := "fixed and Mode II device operating outside TV bands", what := "access database at least once a day", cond := ["in a powered-on state"], quote := "shall access the database at least once a day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/2/ii", some 34⟩, rules := [{ kind := .permission, who := "fixed and Mode II device operating outside TV bands", what := "operate until 11:59 p.m. of following day", cond := ["failing to contact database during day"], quote := "may continue to operate until 11:59 p.m." },
        { kind := .duty, who := "fixed and Mode II device operating outside TV bands", what := "cease operations at 11:59 p.m. until contact reestablished and reverified", cond := ["failing to contact database during day"], quote := "must cease operations until it re-establishes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/3/i", some 36⟩, rules := [{ kind := .duty, who := "narrowband device operating in TV bands", what := "access database at least once each 24-hour period", cond := ["in a powered-on state"], quote := "shall access the database at least once each 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/3/ii", some 37⟩, rules := [{ kind := .duty, who := "narrowband device operating in TV bands", what := "cease operating after 24 hours from last successful contact until reverified", cond := ["failing to access database"], quote := "must cease operating if it fails to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "i", some 38⟩, rules := [{ kind := .permission, who := "device manufacturers and database administrators", what := "implement system pushing updated channel availability from database to devices", quote := "may implement a system that pushes" },
        { kind := .duty, who := "white space devices", what := "validate channel and cease operation per paragraph (h)", cond := ["push system is used"], refs := [⟨UsLaw.Cfr.T47.«s15.711», "h", some 28⟩], quote := "requirements for white space devices to validate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "j/1", some 40⟩, rules := [{ kind := .duty, who := "white space devices", what := "incorporate adequate security measures for database and inter-device communications", quote := "shall incorporate adequate security measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "j/2", some 41⟩, rules := [{ kind := .duty, who := "Mode I and fixed or Mode II devices", what := "employ secure communications ensuring against corruption or modification", quote := "shall employ secure methods that ensure" },
        { kind := .duty, who := "fixed or Mode II device receiving Mode I request", what := "verify with database that Mode I device has valid FCC ID", quote := "receiving device shall check with the white" },
        { kind := .duty, who := "transmitting fixed or Mode II device", what := "encode contact verification signals for Mode I devices with encryption", quote := "transmitted for Mode I devices are to be encoded" },
        { kind := .duty, who := "Mode I device", what := "accept as valid for authorization only signals of device providing channel list", cond := ["using contact verification signals"], quote := "accept as valid for authorization only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "j/3", some 42⟩, rules := [{ kind := .duty, who := "white space database administrator", what := "establish communications authentication procedures to assure authorized data source", quote := "administrator shall establish communications authentication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "j/4", some 43⟩, rules := [{ kind := .duty, who := "applicant for certification of white space device", what := "include operational description of security technologies and measures in application", quote := "Applications for certification of white space devices shall include" },
        { kind := .duty, who := "applicant for certification of fixed, mobile, or Mode II device", what := "identify at least one authorized database and affirm conformance to security methods", quote := "identify at least one of the white space databases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/1", some 45⟩, rules := [{ kind := .duty, who := "mobile white space device", what := "operate within geofenced areas where database determined channel availability", quote := "shall operate within geo-fenced areas over" },
        { kind := .duty, who := "mobile white space device", what := "store boundaries of geofenced area matching database boundaries and determine location", quote := "shall have the capability to internally store" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/2", some 46⟩, rules := [{ kind := .duty, who := "mobile white space device", what := "incorporate geolocation capability to determine geographic coordinates", quote := "shall incorporate a geo-location capability to" },
        { kind := .permission, who := "mobile white space device", what := "obtain coordinates from external source on same vehicle or mobile platform", quote := "may obtain its geographic coordinates through an external" },
        { kind := .duty, who := "external geolocation source", what := "connect securely ensuring only approved source provides coordinates to mobile device", cond := ["connected to mobile device"], quote := "must be connected to a mobile device using" },
        { kind := .prohibition, who := "users", what := "manually enter geographic coordinates into mobile white space device", quote := "users may not manually enter them. Alternatively" },
        { kind := .permission, who := "person", what := "use extender cable connecting remote receive antenna to mobile device receiver", quote := "extender cable may be used to connect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/3", some 47⟩, rules := [{ kind := .duty, who := "applicant for certification of mobile device", what := "demonstrate accuracy of geolocation method and location uncertainty", refs := [⟨UsLaw.Cfr.T47.«s15.711», "b", some 1⟩], quote := "must demonstrate the accuracy of the geo-location" },
        { kind := .duty, who := "location uncertainty", what := "account for geolocation source accuracy and separation distance from device", cond := ["not using internal geolocation capability"], quote := "uncertainty must account for the accuracy of the geo-location source" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/4", some 48⟩, rules := [{ kind := .duty, who := "operator of mobile device", what := "determine antenna height above ground or determine by automatic means", quote := "antenna height above ground shall be determined by" },
        { kind := .duty, who := "mobile device", what := "provide antenna height above ground to database when requesting channel list", quote := "shall provide this information to the white" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/5", some 49⟩, rules := [{ kind := .duty, who := "mobile device", what := "access database over Internet to determine available channels and maximum power", quote := "must access a white space database over the internet" },
        { kind := .duty, who := "white space database", what := "consider mobile device height, uncertainty, and highest HAAT in geofenced area", quote := "must take into consideration the mobile device's" },
        { kind := .permission, who := "mobile device", what := "operate only on channels available at same power level throughout geofenced area", quote := "Operation is permitted only on channels that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/6", some 50⟩, rules := [{ kind := .duty, who := "mobile devices", what := "comply with same separation distances from protected services as fixed devices", refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "must comply with the same separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/7", some 51⟩, rules := [{ kind := .permission, who := "mobile devices", what := "use electrically steerable directional antennas", quote := "may use electrically steerable directional antennas" },
        { kind := .duty, who := "white space database", what := "use maximum EIRP in any direction in determining channel availability", cond := ["mobile device uses steerable antenna"], quote := "maximum EIRP in any direction must be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/8", some 52⟩, rules := [{ kind := .duty, who := "mobile device", what := "recheck coordinates at least once every 60 seconds while operating", exc := ["in sleep mode"], quote := "re-check its coordinates at least once every" },
        { kind := .duty, who := "mobile device", what := "cease operation", cond := ["within 1.9 km of boundary or outside boundary of geofenced area"], quote := "must cease operation if its location is within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/9", some 53⟩, rules := [{ kind := .duty, who := "mobile white space device", what := "access database at frequency specified in paragraph (h)", refs := [⟨UsLaw.Cfr.T47.«s15.711», "h", some 28⟩], quote := "access the database at least as frequently" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/10", some 54⟩, rules := [{ kind := .prohibition, who := "mobile white space devices", what := "operate on satellites and aircraft including unmanned aerial vehicles", quote := "Operation of mobile white space devices on satellites" }] }],
    worded := [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s15_712 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "", none⟩, rules := [{ kind := .effect, who := "separation distances", what := "apply to fixed, mobile, and personal/portable white space devices", quote := "separation distances in this section apply" },
        { kind := .duty, who := "white space devices", what := "increase separation distances by amount location uncertainty exceeds ±50 meters", cond := ["location uncertainty exceeds ±50 meters"], quote := "must be increased by the amount" },
        { kind := .duty, who := "narrowband white space devices", what := "comply with separation distances for 30 dBm conducted, 36 dBm EIRP", quote := "comply with the separation distances applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a", some 0⟩, rules := [{ kind := .duty, who := "white space devices", what := "protect digital and analog TV services within specified contours", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "must protect digital and analog TV" },
        { kind := .duty, who := "white space devices", what := "be located outside protected contours by minimum specified distances", refs := [⟨UsLaw.Cfr.T47.«s15.712», "a/2/v", some 7⟩], quote := "must be located outside the contours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "device operating between defined power levels", what := "comply with separation distances for higher power level", cond := ["operates between two defined power levels"], quote := "must comply with the separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "white space devices operating at 40 mW EIRP or less", what := "meet adjacent channel separation distances", cond := ["operating at 40 mW EIRP or less"], quote := "not required to meet the adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "fixed white space devices meeting power and channel separation conditions", what := "meet adjacent channel separation distances", cond := ["operating at 100 mW EIRP or less", "3-megahertz separation from adjacent TV channels"], quote := "not required to meet the adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "fixed white space devices", what := "operate above 4 W EIRP", exc := ["in less congested areas"], refs := [⟨UsLaw.Cfr.T47.«s15.703», "", none⟩], quote := "may only operate above 4 W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "white space devices", what := "meet specified minimum separation distances outside co-channel and adjacent contours", refs := [⟨UsLaw.Cfr.T47.«s15.709», "g", some 39⟩], quote := "tables of minimum required separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/1", some 10⟩, rules := [{ kind := .permission, who := "MVPD, TV translator station, and low power TV receive sites", what := "be registered in white space database", cond := ["outside protected contour", "within 80 km of nearest contour edge", "received over the air"], quote := "may be registered in the white" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within ±30 degree arc at specified distances", exc := ["protection distance exceeds distance to protected contour"], quote := "may not operate within an arc" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3/i", some 13⟩, rules := [{ kind := .prohibition, who := "white space devices operating at 4 watts EIRP or less", what := "operate within 8 km co-channel or 2 km adjacent outside arc", cond := ["operating at 4 watts EIRP or less"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "b/2", some 11⟩], quote := "may not operate within 8 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "white space devices operating over 4 W up to 10 W EIRP", what := "operate within 10.2 km co-channel or 2.5 km adjacent outside arc", cond := ["operating over 4 W up to 10 W EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "b/2", some 11⟩], quote := "may not operate within 10.2 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "white space devices operating with more than 10 watts EIRP", what := "operate within 16.6 km co-channel or 3.5 km adjacent outside arc", cond := ["operating with more than 10 watts EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "b/2", some 11⟩], quote := "may not operate within 16.6 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3/iv", some 16⟩, rules := [{ kind := .definition, who := "TV station being received", what := "includes full power TV station, TV translator station, low power/Class A station", quote := "TV station being received may include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within ±30 degree arc of permanent or temporary BAS receive sites", amt := "80 km co-channel, 20 km adjacent", quote := "may not operate within an arc" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "white space devices operating at 4 watts EIRP or less", what := "operate within 8 km co-channel or 2 km adjacent outside BAS arc", cond := ["operating at 4 watts EIRP or less"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "c/1", some 18⟩], quote := "may not operate within 8 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "white space devices operating over 4 W up to 10 W EIRP", what := "operate within 10.2 km co-channel or 2.5 km adjacent outside BAS arc", cond := ["operating over 4 W up to 10 W EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "c/1", some 18⟩], quote := "may not operate within 10.2 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/2/iii", some 22⟩, rules := [{ kind := .prohibition, who := "white space devices operating with more than 10 watts EIRP", what := "operate within 16.6 km co-channel or 3.5 km adjacent outside BAS arc", cond := ["operating over 10 watts EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "c/1", some 18⟩], quote := "may not operate within 16.6 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate at distances less than specified in Table 6 from metropolitan coordinates", refs := [⟨UsLaw.Cfr.T47.«s90.303», "a", some 0⟩], quote := "may not operate at distances less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "d/2", some 25⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate at distances less than specified in Table 7 from waiver operations", refs := [⟨UsLaw.Cfr.T47.«s90.303», "a", some 0⟩], quote := "may not operate at distances less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "e", some 26⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate on channels used by Offshore Radio Service within specified areas", refs := [⟨UsLaw.Cfr.T47.«s74.709», "e", some 9⟩], quote := "may not operate on channels used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "f", some 27⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within specified distances of registered low power auxiliary stations", when := "during designated times of use", quote := "not permitted to operate within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "f/1", some 28⟩, rules := [{ kind := .effect, who := "fixed white space devices with 10 watts EIRP or less", what := "separation distance is 1 kilometer", amt := "1 km", refs := [⟨UsLaw.Cfr.T47.«s15.712», "f", some 27⟩], quote := "10 watts EIRP or less: 1 kilometer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "f/2", some 29⟩, rules := [{ kind := .effect, who := "fixed white space devices with greater than 10 watts EIRP", what := "separation distance is 1.3 kilometers", amt := "1.3 km", refs := [⟨UsLaw.Cfr.T47.«s15.712», "f", some 27⟩], quote := "greater than 10 watts EIRP: 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "f/3", some 30⟩, rules := [{ kind := .effect, who := "personal/portable white space devices", what := "separation distance is 400 meters", amt := "400 m", refs := [⟨UsLaw.Cfr.T47.«s15.712», "f", some 27⟩], quote := "Personal/portable white space devices: 400 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "g", some 31⟩, rules := [{ kind := .duty, who := "fixed, mobile, and personal/portable white space devices", what := "comply with separation distances from Canadian and Mexican TV stations", refs := [⟨UsLaw.Cfr.T47.«s15.712», "a", some 0⟩], quote := "shall comply with the required separation" },
        { kind := .exemption, who := "white space devices", what := "comply with separation distances from Canadian/Mexican contours falling within US", refs := [⟨UsLaw.Cfr.T47.«s15.712», "a", some 0⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/1", some 33⟩, rules := [{ kind := .prohibition, who := "fixed, mobile, and personal/portable white space devices", what := "operate on all channels within 2.4 km of specified astronomy facilities", amt := "2.4 km", refs := [⟨UsLaw.Cfr.T47.«s15.712», "h/1/i", some 34⟩, ⟨UsLaw.Cfr.T47.«s15.712», "h/1/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s15.712», "h/1/iii", some 36⟩], quote := "prohibited on all channels within 2.4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/2", some 37⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within 608-614 MHz within areas defined by coordinates", amt := "608-614 MHz", quote := "Operation within the band 608-614 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/3", some 38⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within 608-614 MHz within Quiet Zone or specified islands", amt := "608-614 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.712», "h/3/i", some 39⟩, ⟨UsLaw.Cfr.T47.«s15.712», "h/3/ii", some 40⟩], quote := "Operation within the band 608-614 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i", some 41⟩, rules := [{ kind := .duty, who := "fixed and personal/portable devices operating in 600 MHz band", what := "comply with co-channel and adjacent channel separation distances outside polygon", refs := [⟨UsLaw.Cfr.T47.«s27.4», "", none⟩], quote := "must comply with the following co-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/1", some 42⟩, rules := [{ kind := .prohibition, who := "fixed white space devices", what := "operate above 4 W EIRP in 600 MHz band", exc := ["in less congested areas"], refs := [⟨UsLaw.Cfr.T47.«s15.703», "", none⟩], quote := "may only operate above 4 W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/2", some 43⟩, rules := [{ kind := .duty, who := "device operating between two defined power levels in 600 MHz band", what := "comply with separation distances for higher power level", cond := ["operates between two defined power levels"], quote := "must comply with the separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/3", some 44⟩, rules := [{ kind := .definition, who := "co-channel", what := "frequency overlap between white space channel and 5 MHz licensee block", scope := "i", quote := "co-channel means any frequency overlap" },
        { kind := .definition, who := "adjacent channel", what := "0-4 MHz separation between white space channel edge and licensee block edge", scope := "i", quote := "adjacent channel means a frequency separation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/4", some 45⟩, rules := [{ kind := .duty, who := "white space devices on wireless uplink frequencies", what := "comply with specified co-channel and adjacent channel separation distances", quote := "On frequencies used by wireless uplink" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/5", some 46⟩, rules := [{ kind := .effect, who := "white space devices on wireless downlink frequencies", what := "separation is 35 km co-channel and 31 km adjacent channel", amt := "35 km co-channel, 31 km adjacent", quote := "35 kilometers for co-channel operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/1", some 48⟩, rules := [{ kind := .prohibition, who := "white space devices operating in 608-614 MHz band", what := "operate within polygon described in § 15.713(j)(11) plus specified distances", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/11", some 111⟩, ⟨UsLaw.Cfr.T47.«s15.712», "j/1/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s15.712», "j/1/ii", some 50⟩], quote := "not permitted to operate within an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/1/i", some 49⟩, rules := [{ kind := .effect, who := "Mode II personal/portable white space devices", what := "co-channel separation distances from polygon are 0.38 km or 0.76 km", amt := "0.38 km, 0.76 km", refs := [⟨UsLaw.Cfr.T47.«s15.712», "j/1", some 48⟩], quote := "Mode II personal/portable white space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/1/ii", some 50⟩, rules := [{ kind := .effect, who := "fixed white space devices in 608-614 MHz band", what := "co-channel separation distances from polygon are Table 24 distances", refs := [⟨UsLaw.Cfr.T47.«s15.712», "j/1", some 48⟩], quote := "Fixed white space devices, except that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/2", some 51⟩, rules := [{ kind := .prohibition, who := "white space devices in 602-608 MHz or 614-620 MHz bands", what := "operate within polygon described in § 15.713(j)(11) plus specified distances", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/11", some 111⟩, ⟨UsLaw.Cfr.T47.«s15.712», "j/2/i", some 52⟩, ⟨UsLaw.Cfr.T47.«s15.712», "j/2/ii", some 53⟩], quote := "not permitted to operate within an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/2/i", some 52⟩, rules := [{ kind := .effect, who := "Mode II personal/portable white space devices", what := "adjacent channel separation distances from polygon are Table 25 distances", amt := "8 m to 26 m", refs := [⟨UsLaw.Cfr.T47.«s15.712», "j/2", some 51⟩], quote := "Mode II personal/portable white space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/2/ii", some 53⟩, rules := [{ kind := .effect, who := "fixed white space devices in 602-608 MHz or 614-620 MHz bands", what := "adjacent channel separation distances from polygon are Table 26 distances", amt := "8 m to 71 m", refs := [⟨UsLaw.Cfr.T47.«s15.712», "j/2", some 51⟩], quote := "Fixed white space devices, except that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "k", some 54⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate in 488-494 MHz band in Hawaii", scope := "Hawaii", quote := "not permitted to operate in the" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s15_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a/1", some 1⟩, rules := [{ kind := .duty, who := "white space database", what := "provide available channels and scheduled changes over 48 hours", refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "A database must provide fixed, mobile," },
        { kind := .duty, who := "white space database", what := "ensure communications include adequate security measures", quote := "the white space database shall ensure that" },
        { kind := .duty, who := "white space database", what := "verify validity of FCC identifier of seeking device", quote := "a white space database must also verify" },
        { kind := .duty, who := "white space database", what := "verify validity of FCC ID of Mode I device", quote := "must also verify that the FCC ID" },
        { kind := .procedure, who := "white space database", what := "obtain valid FCC IDs list from Equipment Authorization System", quote := "is to be obtained from the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "white space database", what := "register identification and location of fixed devices", quote := "register the identification information and location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "white space database", what := "register protected locations and channels not in Commission databases", refs := [⟨UsLaw.Cfr.T47.«s15.713», "b/2", some 18⟩], quote := "register protected locations and channels as specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1", some 6⟩, rules := [{ kind := .effect, who := "identifying and location information", what := "come from official Commission database for listed services", quote := "Identifying and location information will come" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "white space database administrator", what := "enter identifying and location information under administrator procedures", quote := "Identifying and location information will be entered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "television translator, low power TV and Class A receive site", what := "register in database", cond := ["within protected contour of station being received"], quote := "are not eligible for registration in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "c/2", some 26⟩, rules := [{ kind := .prohibition, who := "MVPD receive site", what := "register station channel in database", cond := ["within contour or over 80 km from edge"], quote := "are not eligible to register that station's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "d", some 27⟩, rules := [{ kind := .procedure, who := "white space database", what := "determine available channels using protection requirements and location data", refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "The white space database will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/1", some 29⟩, rules := [{ kind := .duty, who := "fixed, mobile, and Mode II white space device", what := "provide location and identifying information to database", quote := "must provide their location and required identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "fixed, mobile, and Mode II white space device", what := "transmit", exc := ["list of available channels received from database"], quote := "shall not transmit unless they receive, from" },
        { kind := .permission, who := "fixed, mobile, and Mode II white space device", what := "transmit on available channels on provided list", quote := "may only transmit on the available channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/3", some 31⟩, rules := [{ kind := .procedure, who := "fixed and mobile white space device", what := "register and receive available channels list via internet", refs := [⟨UsLaw.Cfr.T47.«s15.713», "g", some 36⟩], quote := "register and receive a list of available" },
        { kind := .duty, who := "fixed white space device", what := "register with database in accordance with paragraph (g)", refs := [⟨UsLaw.Cfr.T47.«s15.713», "g", some 36⟩], quote := "Fixed devices must also register with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/4", some 32⟩, rules := [{ kind := .procedure, who := "Mode II white space device", what := "receive available channels list by connecting to internet", quote := "receive a list of available channels from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/5", some 33⟩, rules := [{ kind := .duty, who := "fixed or Mode II white space device", what := "notify database of Mode I device FCC ID", when := "providing channel list to Mode I device", quote := "shall notify the database of the FCC" },
        { kind := .duty, who := "fixed or Mode II white space device", what := "receive verification that FCC identifier is valid", when := "providing channel list to Mode I device", quote := "receive verification that that FCC identifier is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/6", some 34⟩, rules := [{ kind := .prohibition, who := "white space database", what := "provide list of available channels", cond := ["fixed device HAAT exceeds 250m or 500m"], quote := "shall not be provided a list of" },
        { kind := .procedure, who := "computational software", what := "calculate HAAT using methodology in § 73.684(d)", quote := "The HAAT is to be calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/1", some 37⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "register with database before operating or after changing location", refs := [⟨UsLaw.Cfr.T47.«s15.713», "g/3", some 39⟩], quote := "must register with the white space database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/2", some 38⟩, rules := [{ kind := .duty, who := "party responsible for fixed white space device", what := "ensure registration database has current up-to-date information", quote := "must ensure that the white space device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3", some 39⟩, rules := [{ kind := .duty, who := "white space device registration database", what := "contain specified information for fixed white space devices", quote := "database shall contain the following information for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/ix", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "h/1", some 50⟩, rules := [{ kind := .duty, who := "mobile and Mode II personal/portable device", what := "provide FCC Identifier and serial number to database", refs := [⟨UsLaw.Cfr.T47.«s2.926», "", none⟩], quote := "shall provide the database its FCC Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "h/2", some 51⟩, rules := [{ kind := .duty, who := "personal/portable device operating in Mode II", what := "provide geographic coordinates to database", quote := "shall provide the database the device's geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "h/3", some 52⟩, rules := [{ kind := .duty, who := "mobile device", what := "provide boundaries of geo-fenced operating area to database", exc := ["boundaries loaded from database into mobile device"], quote := "shall provide the database with the boundaries" },
        { kind := .permission, who := "mobile device", what := "load boundaries of geo-fenced area from database", quote := "boundaries of the geo-fenced area may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j", some 54⟩, rules := [{ kind := .duty, who := "white space database", what := "contain listed information for protected services", quote := "database shall contain the listed information for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1", some 55⟩, rules := [{ kind := .procedure, who := "white space database", what := "include TV station information from applications or licenses", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "", none⟩], quote := "a white space database is to include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/4/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/4/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/4/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/5", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/5/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/5/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/v", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/iv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/v", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8", some 92⟩, rules := [{ kind := .permission, who := "applicant", what := "register licensed low power auxiliary station use", quote := "Use of licensed low power auxiliary stations" },
        { kind := .permission, who := "applicant", what := "enter multiple registrations specifying multiple points", scope := "very large sites", quote := "Multiple registrations that specify more than one" },
        { kind := .effect, who := "low power auxiliary station registration", what := "valid for no more than one year", amt := "1 year", quote := "Registrations will be valid for no more" },
        { kind := .permission, who := "registrant", what := "renew low power auxiliary station registration", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/8", some 92⟩], quote := "after which they may be renewed" },
        { kind := .duty, who := "registrant", what := "include listed information in auxiliary station registration", quote := "Registrations must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/iii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/iv", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/v", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/vi", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/vii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/viii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/9", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/iii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/iv", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/v", some 107⟩, rules := [{ kind := .duty, who := "part 27 600 MHz band licensee", what := "delineate operating area by 8 to 120 coordinates", amt := "8 to 120 coordinates", refs := [⟨UsLaw.Cfr.T47.«s27.6», "", none⟩], quote := "This area must be delineated by at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/vi", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/vii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/viii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/iv", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/v", some 116⟩, rules := [{ kind := .permission, who := "registrant", what := "register perimeter protecting cluster of health care facilities", cond := ["several facilities are located in close proximity"], quote := "it is permissible to register a perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "k/1", some 118⟩, rules := [{ kind := .duty, who := "white space database administrator", what := "provide Commission any database information upon request", quote := "administrator must provide to the Commission, upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "k/2", some 119⟩, rules := [{ kind := .duty, who := "white space database administrator", what := "remove information from database upon written Commission direction", quote := "administrator must remove information from the database," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "l", some 120⟩, rules := [{ kind := .duty, who := "white space database", what := "employ protocols and procedures ensuring communications are secure", quote := "database shall employ protocols and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "l/1", some 121⟩, rules := [{ kind := .duty, who := "white space database", what := "secure communications and protect database from unauthorized inputs", quote := "Communications between white space devices and white" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "l/2", some 122⟩, rules := [{ kind := .duty, who := "white space database", what := "verify device FCC identification number is for certified device", quote := "database shall verify that the FCC identification" },
        { kind := .prohibition, who := "white space database", what := "provide service to uncertified device", quote := "may not provide service to an uncertified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "l/3", some 123⟩, rules := [{ kind := .prohibition, who := "white space database", what := "provide available channel lists to uncertified devices for operation", quote := "database must not provide lists of available" },
        { kind := .permission, who := "white space database", what := "distribute channel lists by means other than device contact", quote := "acceptable for a white space database to" },
        { kind := .duty, who := "white space database administrator", what := "obtain certified white space devices list from Equipment System", quote := "administrator shall obtain a list of certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123] }

noncomputable def c_s15_714 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.714», "a", some 0⟩, rules := [{ kind := .permission, who := "white space database administrator", what := "charge fee for channel lists and fixed device registrations", quote := "administrator may charge a fee for provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.714», "b", some 1⟩, rules := [{ kind := .permission, who := "white space database administrator", what := "charge fee for channel lists to wireless microphone users", quote := "administrator may charge a fee for provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.714», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review fees upon request", quote := "The Commission, upon request, will review" },
        { kind := .power, who := "Commission", what := "require changes in excessive database administration fees", quote := "can require changes in those fees if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "designate entities to administer white space databases", quote := "The Commission will designate one or more" },
        { kind := .permission, who := "Commission", what := "permit white space database functions to be divided", quote := "Commission may, at its discretion, permit" },
        { kind := .duty, who := "Commission", what := "designate specific entities responsible for database functioning", quote := "it will designate specific entities to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "a", some 0⟩, rules := [{ kind := .duty, who := "database administrator", what := "maintain database containing information described in § 15.713", refs := [⟨UsLaw.Cfr.T47.«s15.713», "", none⟩], quote := "Maintain a database that contains the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "b", some 1⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish process to acquire Commission data and synchronize weekly", when := "at least once a week", quote := "Establish a process for acquiring and storing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "c", some 2⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish process for registering fixed devices and non-Commission facilities", quote := "Establish a process for registering fixed white" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "d", some 3⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish process for registering regular low power auxiliary facilities", quote := "Establish a process for registering facilities where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "e", some 4⟩, rules := [{ kind := .duty, who := "database administrator", what := "provide accurate channel lists and power to qualifying devices", refs := [⟨UsLaw.Cfr.T47.«s15.713», "e", some 28⟩, ⟨UsLaw.Cfr.T47.«s15.713», "g", some 36⟩, ⟨UsLaw.Cfr.T47.«s15.713», "h", some 49⟩], quote := "Provide accurate lists of available channels and" },
        { kind := .permission, who := "database administrator", what := "allow prospective operators to query database for vacant channels", quote := "Database administrators may allow prospective operators of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "f", some 5⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish security protocols consistent with § 15.713(l)", refs := [⟨UsLaw.Cfr.T47.«s15.713», "l", some 120⟩], quote := "Establish protocols and procedures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "g", some 6⟩, rules := [{ kind := .duty, who := "database administrator", what := "make services available to unlicensed users non-discriminatorily", quote := "Make its services available to all unlicensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "h", some 7⟩, rules := [{ kind := .duty, who := "database administrator", what := "provide service for five-year term", amt := "5 years", quote := "Provide service for a five-year term." },
        { kind := .power, who := "Commission", what := "renew five-year service term of database administrator", quote := "This term can be renewed at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "i", some 8⟩, rules := [{ kind := .duty, who := "database administrator", what := "respond timely to verify, correct, or remove inaccurate data", quote := "Respond in a timely manner to verify," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "j", some 9⟩, rules := [{ kind := .duty, who := "database administrator", what := "transfer database, IPs, URLs, and registrations upon termination", quote := "Transfer its database along with the IP" },
        { kind := .permission, who := "database administrator", what := "charge reasonable price for conveyance of database assets", quote := "It may charge a reasonable price for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "k", some 10⟩, rules := [{ kind := .duty, who := "white space database", what := "indicate no channels available when queried upon Commission request", quote := "database must have functionality such that upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "l", some 11⟩, rules := [{ kind := .duty, who := "database administrators", what := "develop standardized daily process to share § 15.713(b)(2) data", refs := [⟨UsLaw.Cfr.T47.«s15.713», "b/2", some 18⟩], quote := "administrators shall cooperate to develop a standardized" },
        { kind := .duty, who := "white space database administrator", what := "share wireless microphone registration within 10 minutes", when := "within 10 minutes of receiving registration", amt := "10 minutes", quote := "required to share the licensed microphone channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "m", some 12⟩, rules := [{ kind := .duty, who := "database administrator", what := "provide means making database information publicly available", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/10/v", some 107⟩, ⟨UsLaw.Cfr.T47.«s15.713», "j/10/vi", some 108⟩], quote := "Provide a means to make publicly available" },
        { kind := .prohibition, who := "database administrator", what := "make § 15.713(j)(10)(v) and (vi) licensee information publicly available", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/10/v", some 107⟩, ⟨UsLaw.Cfr.T47.«s15.713», "j/10/vi", some 108⟩], quote := "shall not be made publicly available." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "n", some 13⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish procedures for 600 MHz licensee upload and updates", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/10", some 102⟩, ⟨UsLaw.Cfr.T47.«s27.4», "", none⟩], quote := "Establish procedures to allow part 27 600" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "o", some 14⟩, rules := [{ kind := .duty, who := "database administrator", what := "remove fixed device registrations inactive for at least three months", when := "inactive for at least 3 months", amt := "3 months", quote := "Remove from the database the registrations of" },
        { kind := .permission, who := "database administrator", what := "charge new registration fee for re-registering removed device", quote := "administrator may charge a new registration fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "p", some 15⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish procedures for healthcare facilities registering WMTS channel 37", quote := "Establish procedures to allow health care facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use part 15 device to overhear or record private conversations", exc := ["authorized by all parties", "law enforcement operations under lawful authority"], quote := "no person shall use, either directly" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 60506 facilitating equal broadband access", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "", none⟩, rules := [{ kind := .definition, who := "Broadband internet access service", what := "defined by § 8.1(b) of this subchapter", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Broadband internet access service is defined" },
        { kind := .definition, who := "Broadband provider", what := "defined by § 54.1600(b) of this chapter", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "b", some 1⟩], quote := "Broadband provider is defined by" },
        { kind := .definition, who := "Consumer", what := "current and potential subscribers and groups capable of receiving service", quote := "Consumer includes current and potential subscribers" },
        { kind := .definition, who := "Covered entity", what := "broadband providers and entities facilitating consumer access to broadband", quote := "Covered entity includes broadband internet access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered entity", what := "broadband internet access service providers", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Broadband internet access service providers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered entity", what := "contractors or partner entities of broadband providers", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Contractors retained by, or entities working" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entities facilitating or involved in broadband service provision", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Entities facilitating or involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entities maintaining and upgrading network infrastructure", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Entities maintaining and upgrading network infrastructure;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entities otherwise affecting consumer access to broadband service", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Entities that otherwise affect consumer access" },
        { kind := .definition, who := "Covered elements of service", what := "components of service quality or terms of broadband service", quote := "Covered elements of service is defined" },
        { kind := .definition, who := "Covered services", what := "broadband internet access service under § 8.1(b)", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Covered services is defined as broadband" },
        { kind := .definition, who := "Digital discrimination of access", what := "unjustified policies differentially impacting broadband access or intended to do so", quote := "Digital discrimination of access means policies" },
        { kind := .definition, who := "Economically feasible", what := "reasonably achievable evidenced by prior success or new economic conditions", quote := "Economically feasible means reasonably achievable" },
        { kind := .definition, who := "Equal access", what := "opportunity to subscribe to comparable service for comparable terms", quote := "Equal access means the opportunity to subscribe" },
        { kind := .definition, who := "Subscriber", what := "subscriber to broadband internet access service under § 8.1(b)", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Subscriber is defined as a subscriber" },
        { kind := .definition, who := "Technically feasible", what := "reasonably achievable evidenced by prior success or technological advances", quote := "Technically feasible means reasonably achievable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provides interpretation of digital discrimination of access under statute", refs := [⟨UsLaw.Usc.T47.«s1754», "", none⟩], quote := "This section provides the Commission's interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "broadband provider or covered entity", what := "adopt, implement, or utilize policies causing unjustified differential broadband access", exc := ["justified by genuine technical or economic feasibility"], quote := "It shall be unlawful for any broadband" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "find covered entity engaged in intentional discrimination", quote := "Commission may find that a covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.4», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "find covered entity adopted policy having discriminatory effect", quote := "Commission may find that a covered entity" },
        { kind := .effect, who := "discriminatory effect", what := "occurs when neutral policy differentially impacts consumer broadband access", quote := "A discriminatory effect occurs when a facially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not liable for intentional digital discrimination of access", cond := ["policy is justified by technical or economic feasibility"], quote := "entity will not be found liable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not liable for discriminatory effects", cond := ["policy is justified by technical or economic feasibility"], quote := "entity will not be found liable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "prove policy is justified by technical or economic feasibility", quote := "Covered entities have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "covered entity", what := "demonstrate technical or economic feasibility by preponderance of evidence", quote := "Genuine issues of technical or economic feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine feasibility justifications on case-by-case basis", quote := "Commission will determine on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.6», "", none⟩, rules := [{ kind := .permission, who := "person", what := "refer allegation of covered entity violation to Enforcement Bureau", quote := "Any allegation that a covered entity has" }] }],
    worded := [none] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "entity subject to section 60506 rules", what := "request advisory opinion from Enforcement Bureau", quote := "may request an advisory opinion" },
        { kind := .procedure, who := "requesting entity", what := "file advisory opinion request via website or Secretary with copies", quote := "Requests for advisory opinions may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "determine whether to issue advisory opinion", quote := "Enforcement Bureau may, in its discretion," },
        { kind := .duty, who := "Enforcement Bureau", what := "inform requesting entity in writing whether it plans to issue opinion", quote := "will inform each requesting entity, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting entity", what := "relate advisory opinion request to current or proposed policy", quote := "Requests for advisory opinions must relate to" },
        { kind := .prohibition, who := "Enforcement Bureau", what := "respond if conduct is subject of current government investigation", quote := "Enforcement Bureau will not respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requesting entity", what := "provide all material information and certify truthfulness", quote := "Requests for advisory opinions must be accompanied" },
        { kind := .duty, who := "business entity or organization", what := "execute advisory opinion request through authorized individual", quote := "must be executed by an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "Enforcement Bureau staff", what := "ask parties for additional information deemed necessary", quote := "staff will have discretion to ask parties" },
        { kind := .duty, who := "party", what := "promptly confirm in writing oral additional information furnished", cond := ["furnished orally or during in-person conference"], quote := "promptly confirmed in writing." },
        { kind := .exemption, who := "party", what := "not obligated to respond to staff inquiries", quote := "Parties are not obligated to respond to" },
        { kind := .power, who := "Enforcement Bureau", what := "dismiss advisory opinion request", cond := ["requesting party fails to respond to inquiry"], quote := "Bureau may dismiss that party's request" },
        { kind := .duty, who := "party", what := "respond to staff inquiry by deadline specified by staff", cond := ["party voluntarily responds"], quote := "must do so by a deadline to" },
        { kind := .duty, who := "Enforcement Bureau", what := "expressly state advisory opinions rely on requesting party representations", quote := "Advisory opinions will expressly state that they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "issue advisory opinion stating compliance determination", quote := "Issue an advisory opinion that will state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "issue written statement declining to respond to request", quote := "Issue a written statement declining to respond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "b/3", some 9⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "take other appropriate position or action", quote := "Take such other position or action as" },
        { kind := .effect, who := "advisory opinion", what := "states enforcement intention, is nonbinding, unappealable, and revocable", quote := "advisory opinion states only the enforcement intention" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "c", some 10⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "indicate lack of enforcement intent in advisory opinion", quote := "will have discretion to indicate the Bureau's" },
        { kind := .power, who := "Enforcement Bureau", what := "designate time period without enforcement action if violation is corrected", cond := ["policy currently in effect violates Commission rules"], quote := "may provide in the opinion that it" },
        { kind := .permission, who := "requesting party", what := "rely on advisory opinion", scope := "to extent request fully contains material facts", quote := "requesting party may rely on the opinion" },
        { kind := .duty, who := "requesting party", what := "promptly discontinue use of policy or practice", cond := ["Bureau or Commission rescinds advisory opinion"], quote := "requesting party must promptly discontinue use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "d", some 11⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "make advisory opinions and initial requests available on website", quote := "Enforcement Bureau will make advisory opinions available" },
        { kind := .permission, who := "party", what := "request confidential treatment of submitted information under § 0.459", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "may request confidential treatment of information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "e", some 12⟩, rules := [{ kind := .right, who := "requesting party", what := "withdraw request before notice of adverse opinion or issuance", quote := "Any requesting party may withdraw a request" },
        { kind := .power, who := "Enforcement Bureau", what := "submit comments to requesting party upon withdrawal", quote := "remains free, however, to submit comments" },
        { kind := .right, who := "Enforcement Bureau", what := "retain and use submitted documents for all governmental purposes", quote := "Bureau reserves the right to retain documents" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.10», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept application proposing antenna structure over 304.80 meters", exc := ["a", "b", "c"], scope := "community with designated antenna farm area", refs := [⟨UsLaw.Cfr.T47.«s17.9», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.10», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.10», "c", some 2⟩], quote := "will not accept for filing an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Antenna structure", what := "structure constructed or used to transmit radio energy or support antennas", quote := "term antenna structure means a structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Antenna farm area", what := "FCC-designated geographical location where aviation-impacting antenna structures may be grouped", quote := "Antenna farm area. A geographical location," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Antenna structure owner", what := "individual or entity vested with ownership or title to structure", quote := "antenna structure owner is the individual or" },
        { kind := .duty, who := "antenna structure owner", what := "maintain compliance with requirements of this part", quote := "owner is ultimately responsible for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Antenna structure registration number", what := "unique number issued by Commission identifying antenna structure", quote := "Antenna structure registration number. A unique number," },
        { kind := .duty, who := "antenna structure owner", what := "use registration number in all filings related to structure", when := "once obtained", quote := "this number must be used in all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.21», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "paint and light structure", cond := ["height exceeds obstruction standard requiring FAA notification"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "Antenna structures shall be painted and lighted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.21», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "modify painting or lighting requirement", cond := ["applicant shows safety of air navigation not impaired"], quote := "may modify the above requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.21», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "specify painting and lighting or marking", cond := ["FAA specifications are confusing, endanger airmen, or inadequate"], quote := "will specify the type of painting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.23», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "conform to FAA painting and lighting specifications", exc := ["otherwise specified by the Commission"], quote := "each new or altered antenna structure must conform" }] }],
    worded := [none] }

noncomputable def c_s17_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.24», "", none⟩, rules := [{ kind := .prohibition, who := "FAA or Commission", what := "impose new restriction upon existing or authorized structure", exc := ["FAA issues new no-hazard determination and study"], quote := "No change to painting or lighting criteria" }] }],
    worded := [none] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of proposed or existing antenna structure", what := "register structure with Commission", cond := ["requires FAA notice due to physical obstruction"], exc := ["FAA exempts antenna structure from notification"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "register the structure with the Commission" },
        { kind := .exemption, who := "antenna structure", what := "exempt from registering with Commission", cond := ["FAA exempts structure from notification"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "e", some 11⟩], quote := "exempt from the requirement that it register" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "register structure prior to construction or alteration", refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩], quote := "register the structure prior to construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "register structure prior to hosting Commission licensee", refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩], quote := "register the structure prior to hosting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "b", some 3⟩, rules := [{ kind := .duty, who := "owner of antenna structure", what := "electronically file FCC Form 854 with Commission", exc := ["owner subject to Federal benefits denial"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.4», "e", some 29⟩], quote := "electronically file FCC Form 854 with" },
        { kind := .duty, who := "owner of proposed structure", what := "submit valid FAA determination of no hazard", refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩], quote := "submit a valid FAA determination of" },
        { kind := .definition, who := "height of structure", what := "highest point including obstruction lighting or lightning arrester", quote := "highest point of the structure including" },
        { kind := .duty, who := "registrant", what := "note on FCC Form 854 that registration voluntary", cond := ["voluntarily registered with Commission after October 24 2014"], quote := "note on FCC Form 854 that" },
        { kind := .exemption, who := "voluntarily registered antenna structure", what := "exempt from lighting and marking requirements of part", quote := "not subject to the lighting and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "complete environmental notification process described in paragraph", exc := ["specified in paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/1", some 5⟩], quote := "complete the environmental notification process described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["Form 854 submitted solely for notification only"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["qualifying height reduction or non-substantial increase"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["lighting removed or style equally/more preferred"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["replacement structure meeting listed criteria without EA"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/v", some 10⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["other change not altering structure lighting location"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vi", some 11⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["other agency assumed environmental evaluation responsibilities"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "e", some 10⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/E", some 17⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["structure meets temporary deployment criteria"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/A", some 13⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/B", some 14⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/C", some 15⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/D", some 16⟩], quote := "not required when FCC Form 854" },
        { kind := .duty, who := "applicant relying on temporary deployment exception", what := "wait 30 days after removal before redeploying", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii", some 12⟩], quote := "wait 30 days after removal of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "commence environmental notification by filing required information", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "commence the environmental notification process by" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "utilize partially completed Form 854 for information", quote := "may utilize a partially completed FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide local notice of proposed structure or modification", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.1313», "b", some 1⟩], quote := "provide local notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "post notification of proposed construction on website", when := "on or after local notice date", amt := "30 days", quote := "post notification of the proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩, rules := [{ kind := .procedure, who := "interested person", what := "file Request for environmental processing within 30 days", when := "within 30 days of national notice", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.1313», "b", some 1⟩], quote := "received by the Commission no later" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "establish process for filing Requests and responsive pleadings", quote := "establish by public notice the process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/5/i", some 22⟩, rules := [{ kind := .duty, who := "interested person or entity", what := "serve copy of Request on prospective applicant", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "serve a copy of its Request" },
        { kind := .permission, who := "interested party", what := "file opposition no later than 10 days", amt := "10 days", quote := "Oppositions may be filed no later" },
        { kind := .permission, who := "interested party", what := "file reply no later than 5 days", amt := "5 days", quote := "Replies to oppositions may be filed" },
        { kind := .duty, who := "opposing party", what := "serve opposition on Requester", quote := "Oppositions shall be served upon the" },
        { kind := .duty, who := "replying party", what := "serve reply on prospective applicant", quote := "replies shall be served upon the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/5/ii", some 23⟩, rules := [{ kind := .duty, who := "interested person or entity", what := "file written petition electronically with required contents", exc := ["filer unable or unreasonably burdensome"], refs := [⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "must be submitted as a written" },
        { kind := .permission, who := "filer", what := "submit Request by mail with waiver request", cond := ["unable to submit electronically or unreasonably burdensome"], refs := [⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩], quote := "may be submitted by mail, with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/6", some 24⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file amendment reporting substantial change in information", quote := "file an amendment to report any" },
        { kind := .exemption, who := "prospective applicant", what := "exempt from further local or national notice", cond := ["amendment reports only specified minor changes"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/1/iii", some 8⟩], quote := "will not require further local or" },
        { kind := .duty, who := "prospective applicant", what := "provide additional local and national notice", cond := ["other changes to structure lighting or location"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩], quote := "require additional local and national notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/7", some 25⟩, rules := [{ kind := .duty, who := "antenna structure registration applicant", what := "attach required EA to environmental submission", cond := ["EA required under 1.1307"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "attach the EA to its environmental" },
        { kind := .duty, who := "Commission", what := "post notification on website for 30 days", cond := ["EA submitted as amendment"], amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩], quote := "post notification on its Web site" },
        { kind := .exemption, who := "applicant", what := "exempt from additional local notice", cond := ["EA submitted as amendment"], exc := ["information changed pursuant to paragraph (c)(6)"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/6", some 24⟩], quote := "additional local notice pursuant to paragraph" },
        { kind := .duty, who := "applicant", what := "serve copy of EA upon previous Requester", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩], quote := "serve a copy of the EA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/8", some 26⟩, rules := [{ kind := .duty, who := "processing Bureau", what := "resolve environmental issues before application completed", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/8", some 26⟩], quote := "resolve all environmental issues, in accordance" },
        { kind := .duty, who := "processing Bureau", what := "notify applicant whether EA is required", cond := ["no EA submitted"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "d", some 42⟩], quote := "notify the applicant whether an EA" },
        { kind := .duty, who := "processing Bureau", what := "grant FONSI or notify that processing required", cond := ["EA submitted"], refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩], quote := "either grant a Finding of No" },
        { kind := .duty, who := "applicant", what := "certify construction will not have significant impact", exc := ["EIS prepared under 1.1314"], refs := [⟨UsLaw.Cfr.T47.«s1.1314», "", none⟩], quote := "certify that the construction will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/9", some 27⟩, rules := [{ kind := .exemption, who := "pending antenna structure registration application", what := "exempt from environmental notification process", exc := ["application amended requiring additional notice"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/6", some 24⟩], quote := "not be required to complete the" },
        { kind := .duty, who := "Commission", what := "publish document in Federal Register announcing effective date", quote := "publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "d", some 28⟩, rules := [{ kind := .effect, who := "registration processing", what := "delayed or disapproved", cond := ["final FAA no hazard determination not submitted"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "b", some 3⟩], quote := "processing of the registration may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "e", some 29⟩, rules := [{ kind := .duty, who := "first tenant licensee", what := "electronically register structure and provide 854R to owner", cond := ["owner subject to Federal benefits denial"], refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "must register the structure electronically using" },
        { kind := .duty, who := "antenna structure owner", what := "provide registration notification to tenants and post number", cond := ["tenant registers under this paragraph"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "f", some 30⟩, ⟨UsLaw.Cfr.T47.«s17.4», "g", some 31⟩], quote := "owner remains responsible for providing to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "f", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "issue FCC Form 854R assigning registration number", quote := "issue to the registrant FCC Form" },
        { kind := .duty, who := "antenna structure owner", what := "immediately provide electronic registration notification to tenants", quote := "immediately provide to all tenant licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "g", some 31⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "conspicuously display Antenna Structure Registration Number", exc := ["exempted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "h", some 32⟩], quote := "Antenna Structure Registration Number must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "h", some 32⟩, rules := [{ kind := .exemption, who := "owner", what := "exempt from posting registration number", cond := ["government gives notice posting detracts from landmark"], quote := "not required to post the Antenna" },
        { kind := .duty, who := "owner", what := "make registration number available upon reasonable demand", cond := ["posting exempted under this paragraph"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "h", some 32⟩], quote := "make the Antenna Structure Registration Number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "i", some 33⟩, rules := [{ kind := .effect, who := "FAA recommended painting and lighting specifications", what := "mandatory absent Commission specification", refs := [⟨UsLaw.Cfr.T47.«s17.23», "", none⟩], quote := "painting and lighting specifications recommended by" },
        { kind := .power, who := "Commission", what := "specify additional or different painting/lighting requirements", quote := "specify painting and/or lighting requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "j", some 34⟩, rules := [{ kind := .duty, who := "owner", what := "obtain prior FAA approval and modify FCC registration", cond := ["height changes >= 1 ft or coordinates >= 1 sec"], amt := ">= 1 foot, >= 1 second", quote := "requires prior approval from the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "k", some 35⟩, rules := [{ kind := .duty, who := "owner", what := "obtain prior approval from FAA and Commission", cond := ["change in marking and lighting varies from registration"], quote := "requires prior approval from the FAA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "observe structure's lights at least once each 24 hours", exc := ["owner complies with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s17.47», "a/2", some 2⟩], quote := "Shall make an observation of the antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "provide and properly maintain automatic alarm system", exc := ["owner complies with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s17.47», "a/1", some 1⟩], quote := "Shall provide and properly maintain an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "b", some 3⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "inspect automatic or mechanical control devices and alarms", when := "intervals not to exceed 3 months", quote := "Shall inspect at intervals not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "c", some 4⟩, rules := [{ kind := .exemption, who := "antenna structure owner", what := "quarterly inspection requirement in paragraph (b)", cond := ["monitored by approved self-diagnostic system and certified"], refs := [⟨UsLaw.Cfr.T47.«s17.47», "b", some 3⟩], quote := "Is exempt from paragraph (b) of this" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_48 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.48», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "report light outage or improper functioning to FAA", when := "immediately if not corrected within 30 minutes", quote := "Shall report immediately to the FAA" },
        { kind := .duty, who := "antenna structure owner", what := "notify FAA upon resumption of normal operation", when := "immediately", quote := "Further notification to the FAA by means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.48», "b", some 1⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "correct steady burning side intermediate light problem", when := "as soon as practicable", quote := "shall be corrected as soon as practicable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_49 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "maintain and retain light failure records for two years", refs := [⟨UsLaw.Cfr.T47.«s17.49», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.49», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.49», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s17.49», "d", some 3⟩], quote := "must maintain a record of any observed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "review applications to determine if structure registration required", exc := ["services authorized on geographic basis"], quote := "reviewed to determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.5», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "supply structure registration number upon Commission request", cond := ["registration required"], refs := [⟨UsLaw.Cfr.T47.«s17.5», "a", some 0⟩], quote := "supply the structure's registration number upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.5», "c", some 2⟩, rules := [{ kind := .effect, who := "application for authorization", what := "processed without further regard to this chapter", cond := ["registration not required"], refs := [⟨UsLaw.Cfr.T47.«s17.5», "a", some 0⟩], quote := "processed without further regard to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_50 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.50», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "clean or repaint structure as necessary for good visibility", quote := "shall be cleaned or repainted as often" }] }],
    worded := [none] }

noncomputable def c_s17_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.53», "", none⟩, rules := [{ kind := .definition, who := "lighting equipment, filters, and paint", what := "specified aeronautical specifications, bulletins, and drawings", quote := "further defined in the following government and/or" }] }],
    worded := [none] }

noncomputable def c_s17_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.54», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "use incandescent lamps rated within 3 percent of socket voltage", quote := "rated voltage of incandescent lamps used shall" }] }],
    worded := [none] }

noncomputable def c_s17_56 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.56», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "replace or repair lighting equipment as soon as practicable", quote := "shall be accomplished as soon as practicable" }] }],
    worded := [none] }

noncomputable def c_s17_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.57», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "notify Commission electronically within 5 days of construction or dismantlement", when := "within 5 days", quote := "must notify the Commission within 5 days" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "maintain painting and lighting in accordance with part", quote := "responsible for maintaining the painting and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "take immediate steps to ensure structure compliance", cond := ["aware structure not maintained or questioning compliance"], refs := [⟨UsLaw.Cfr.T47.«s17.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s17.6», "a/3", some 3⟩], quote := "take immediate steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require licensees/permittees to maintain structure indefinitely", cond := ["owner in non-compliance"], quote := "require each licensee and permittee authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "c", some 6⟩, rules := [{ kind := .duty, who := "first tenant licensee", what := "electronically register structure and provide 854R to owner", cond := ["owner subject to Federal benefits denial"], refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.4», "f", some 30⟩, ⟨UsLaw.Cfr.T47.«s17.4», "g", some 31⟩], quote := "must electronically register the structure using" },
        { kind := .duty, who := "antenna structure owner", what := "provide registration notification to tenants and post number", cond := ["tenant registers under this paragraph"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "f", some 30⟩, ⟨UsLaw.Cfr.T47.«s17.4», "g", some 31⟩], quote := "owner remains responsible for providing to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "provide notification to FAA", exc := ["set forth in paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.7», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.7», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s17.7», "e", some 11⟩], quote := "notification to the FAA is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["height exceeds 60.96 meters above ground"], amt := "> 60.96 meters", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "construction or alteration of more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["exceeds 100:1 slope near qualifying airport"], amt := "100 to 1 slope", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩], quote := "100 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["exceeds 50:1 slope near qualifying airport"], amt := "50 to 1 slope", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩], quote := "50 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["exceeds 25:1 slope near qualifying heliport"], amt := "25 to 1 slope", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩], quote := "25 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "c", some 5⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["FAA requests in instrument approach area"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "When requested by the FAA, any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["on airport or heliport described"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d/4", some 10⟩], quote := "Any construction or alteration on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "shielded object", what := "exempt from FAA notification requirement", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "notification to the FAA is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "fixed functional air navigation or landing aid", what := "exempt from FAA notification requirement", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "notification to the FAA is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "antenna structure 6.10 meters or less", what := "exempt from FAA notification requirement", exc := ["increases height of another antenna structure"], amt := "<= 6.10 meters", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "notification to the FAA is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.8», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish antenna farm areas by rulemaking", quote := "will be established by an appropriate rulemaking" },
        { kind := .procedure, who := "interested persons", what := "file statements regarding FAA communication", when := "within 30 days of FAA placement", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "allowed a period of 30 days" },
        { kind := .procedure, who := "Administrator of the FAA", what := "file responses to statements", when := "within 15 days", quote := "have a period of 15 days" },
        { kind := .duty, who := "person filing comments", what := "file copy with FAA Administrator", cond := ["rulemaking instituted and comments concern menace to air navigation"], refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall file a copy of the comments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.8», "b", some 1⟩, rules := [{ kind := .effect, who := "antenna farm area", what := "may include more than one area per community", quote := "more than one antenna farm area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set conditions to operate ISM equipment without harmful interference", quote := "sets forth the conditions under which the" }] }],
    worded := [none] }

noncomputable def c_s18_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "a", some 0⟩, rules := [{ kind := .definition, who := "Radio frequency (RF) energy", what := "electromagnetic energy from 9 kHz to 3 THz", amt := "9 kHz to 3 THz", quote := "Electromagnetic energy at any frequency in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "b", some 1⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "interference endangering safety services or seriously degrading authorized radiocommunication services", quote := "Interference which endangers the functioning of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "c", some 2⟩, rules := [{ kind := .definition, who := "Industrial, scientific, and medical (ISM) equipment", what := "equipment generating and using RF energy locally for non-telecommunication purposes", quote := "Equipment or appliances designed to generate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "d", some 3⟩, rules := [{ kind := .definition, who := "Industrial heating equipment", what := "category of ISM equipment used for industrial heating operations", quote := "category of ISM equipment used for or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "e", some 4⟩, rules := [{ kind := .definition, who := "Medical diathermy equipment", what := "category of ISM equipment used for therapeutic purposes excluding certain surgical apparatus", quote := "category of ISM equipment used for therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "f", some 5⟩, rules := [{ kind := .definition, who := "Ultrasonic equipment", what := "category of ISM equipment driving electromechanical transducer for sonic energy", quote := "category of ISM equipment in which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "g", some 6⟩, rules := [{ kind := .definition, who := "Consumer ISM equipment", what := "category of ISM equipment used by public in residential environment", quote := "category of ISM equipment used or intended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "h", some 7⟩, rules := [{ kind := .definition, who := "ISM frequency", what := "frequency assigned by this part with specified tolerance", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "frequency assigned by this part for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "i", some 8⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale, lease, advertising, import, shipment or distribution for sale", quote := "marketing shall include sale or lease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "j", some 9⟩, rules := [{ kind := .definition, who := "Magnetic resonance equipment", what := "category of ISM equipment using RF energy for spatial density imaging", quote := "category of ISM equipment in which RF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.109», "", none⟩, rules := [{ kind := .duty, who := "ISM equipment manufacturer", what := "design and construct equipment to suppress out-of-band emissions adequately", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "ISM equipment shall be designed and constructed" }] }],
    worded := [none] }

noncomputable def c_s18_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.111», "a", some 0⟩, rules := [{ kind := .effect, who := "ISM equipment operator", what := "acquires no vested right to continued use of any frequency", quote := "shall not be deemed to have any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.111», "b", some 1⟩, rules := [{ kind := .duty, who := "ISM equipment operator", what := "promptly take necessary steps to eliminate harmful interference", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T47.«s18.111», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s18.111», "d", some 3⟩], quote := "promptly take whatever steps may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.111», "c", some 2⟩, rules := [{ kind := .exemption, who := "ISM equipment operator", what := "paragraph (b) duty for interference to station in ISM band", refs := [⟨UsLaw.Cfr.T47.«s18.111», "b", some 1⟩], quote := "shall not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.111», "d", some 3⟩, rules := [{ kind := .exemption, who := "ISM equipment operator", what := "paragraph (b) duty for direct intermediate frequency pickup interference", refs := [⟨UsLaw.Cfr.T47.«s18.111», "b", some 1⟩], quote := "shall not apply in the case of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.113», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, owner, or operator", what := "make equipment available for inspection and furnish compliance information", when := "upon request", quote := "shall make the equipment available for inspection" }] }],
    worded := [none] }

noncomputable def c_s18_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.115», "a", some 0⟩, rules := [{ kind := .duty, who := "ISM equipment operator", what := "promptly take appropriate measures to correct harmful interference", quote := "promptly take appropriate measures to correct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.115», "b", some 1⟩, rules := [{ kind := .duty, who := "ISM equipment operator", what := "immediately cease operating equipment endangering radionavigation or safety service", when := "upon notification by Regional Director", quote := "shall immediately cease operating the equipment" },
        { kind := .permission, who := "ISM equipment operator", what := "resume operation on temporary basis", scope := "solely to eliminate harmful interference", quote := "Operation may be resumed on a temporary" },
        { kind := .permission, who := "ISM equipment operator", what := "resume operation on regular basis", cond := ["harmful interference eliminated and Regional Director approves"], quote := "Operation may be resumed on a regular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.115», "c", some 2⟩, rules := [{ kind := .duty, who := "operator or manufacturer", what := "arrange for skilled engineer to investigate interference", when := "notified by Regional Director", quote := "shall arrange for an engineer skilled in" },
        { kind := .power, who := "Regional Director", what := "require investigating engineer to furnish proof of qualifications", quote := "may require the engineer making the investigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.117», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or manufacturer", what := "file interim report with Regional Director", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T47.«s18.115», "", none⟩], quote := "shall be filed with the Regional Director" },
        { kind := .duty, who := "operator or manufacturer", what := "file final report with Regional Director", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T47.«s18.115», "", none⟩], quote := "final report shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.117», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend date for filing final report", quote := "date for filing the final report may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.121», "", none⟩, rules := [{ kind := .exemption, who := "non-consumer medical ultrasonic and magnetic resonance equipment", what := "part 18 provisions except §§ 18.105, 18.109-119, 18.301, and 18.303", refs := [⟨UsLaw.Cfr.T47.«s18.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.115», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.117», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.303», "", none⟩], quote := "subject only to the provisions of §§" }] }],
    worded := [none] }

noncomputable def c_s18_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.201», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide procedures and requirements for authorizing ISM equipment", quote := "contains the procedures and requirements for authorization" }] }],
    worded := [none] }

noncomputable def c_s18_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.203», "a", some 0⟩, rules := [{ kind := .duty, who := "consumer ISM equipment manufacturer", what := "obtain SDoC or certification prior to use or marketing", quote := "must be authorized under either the Supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.203», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "authorize specified ultrasonic and non-consumer ISM equipment under SDoC", amt := "< 500 watts, < 90 kHz", quote := "shall be subject to Supplier's Declaration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.203», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in technical report", cond := ["required by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s18.207», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s18.207», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s18.207», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s18.207», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s18.207», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s18.207», "f", some 10⟩], quote := "technical report shall include at least the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "f", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.209», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "identify authorized device pursuant to part 2 subpart J", quote := "shall be identified pursuant to the applicable" }] }],
    worded := [none] }

noncomputable def c_s18_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request equipment authorization on Form 731 for each FCC Identifier", cond := ["marketing same equipment under multiple identifiers"], quote := "equipment authorization must be requested on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of differences and measurement applicability in initial application", cond := ["requesting additional FCC Identifiers in initial application"], quote := "a statement shall be included describing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit statement in lieu of measurement report", cond := ["requesting additional identifiers after basic device grant"], refs := [⟨UsLaw.Cfr.T47.«s18.211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s18.211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s18.211», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s18.211», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s18.211», "c/5", some 7⟩], quote := "application may, in lieu of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.212», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or grantee", what := "include compliance statement with SDoC authorized equipment", refs := [⟨UsLaw.Cfr.T47.«s2.1077», "", none⟩], quote := "shall include a compliance statement that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.212», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or grantee", what := "place compliance information in manual, sheet, packaging, or electronically", refs := [⟨UsLaw.Cfr.T47.«s2.935», "", none⟩], quote := "compliance information may be placed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide user with specified information in manual or packaging", refs := [⟨UsLaw.Cfr.T47.«s18.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s18.213», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s18.213», "c", some 2⟩], quote := "Information on the following matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "d", some 3⟩, rules := [{ kind := .duty, who := "RF lighting device manufacturers", what := "provide advisory statement on packaging or documentation", amt := "0.45-30 MHz", quote := "must provide an advisory statement, either" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.301», "", none⟩, rules := [{ kind := .permission, who := "ISM equipment operator", what := "operate on any frequency above 9 kHz", exc := ["frequency is prohibited under § 18.303"], amt := "> 9 kHz", refs := [⟨UsLaw.Cfr.T47.«s18.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may be operated on any frequency above" }] }],
    worded := [none] }

noncomputable def c_s18_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.303», "", none⟩, rules := [{ kind := .prohibition, who := "ISM equipment operator", what := "operate within designated safety, search and rescue frequency bands", amt := "490-510 kHz, 2170-2194 kHz, 8354-8374 kHz, 121.4-121.6 MHz, 156.7-156.9 MHz, 242.8-243.2 MHz", quote := "Operation of ISM equipment within the following" }] }],
    worded := [none] }

noncomputable def c_s18_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.305», "a", some 0⟩, rules := [{ kind := .permission, who := "ISM equipment operating on § 18.301 frequency", what := "emit unlimited radiated energy in specified band", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "emit field strength levels exceeding specified limits outside bands", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RF lighting devices", what := "exceed specified field strength limits at 30 meters", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "", none⟩, rules := [{ kind := .prohibition, who := "regulated equipment connected to AC line", what := "exceed specified conducted radio frequency voltage limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "d", some 3⟩, rules := [{ kind := .exemption, who := "person testing equipment", what := "skip additional testing with average detector", cond := ["quasi-peak detector demonstrates compliance with average limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "e", some 4⟩, rules := [{ kind := .effect, who := "conduction limits", what := "apply only outside frequency bands specified in § 18.301", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "f", some 5⟩, rules := [{ kind := .exemption, who := "ultrasonic equipment complying with conducted limits", what := "need not show field strength compliance below 30 MHz", exc := ["requested by the Commission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "g", some 6⟩, rules := [{ kind := .effect, who := "tighter limits", what := "apply at boundary between two frequency ranges", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.309», "a", some 0⟩, rules := [{ kind := .procedure, who := "person measuring field strength", what := "scan frequency range specified in table", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.309», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring conducted powerline emissions", what := "scan frequency range over which limits are specified", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.311», "", none⟩, rules := [{ kind := .procedure, who := "person determining technical compliance", what := "use techniques in FCC MP-5 or authorized specific procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.313», "", none⟩, rules := [{ kind := .duty, who := "radio frequency devices operating under this part", what := "comply with specified RF radiation exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_735_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-101», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "prescribe conduct procedures and standards for the Commission", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_735_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-102», "", none⟩, rules := [{ kind := .duty, who := "FCC employees", what := "comply with executive branch and FCC ethics regulations", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s15_225, c_s15_227, c_s15_229, c_s15_23, c_s15_231, c_s15_235, c_s15_236, c_s15_237, c_s15_239, c_s15_240, c_s15_241, c_s15_242, c_s15_243, c_s15_245, c_s15_247, c_s15_249, c_s15_250, c_s15_251, c_s15_252, c_s15_255, c_s15_256, c_s15_257, c_s15_258, c_s15_27, c_s15_29, c_s15_3, c_s15_301, c_s15_303, c_s15_305, c_s15_309, c_s15_31, c_s15_313, c_s15_315, c_s15_317, c_s15_319, c_s15_32, c_s15_323, c_s15_33, c_s15_35, c_s15_37, c_s15_38, c_s15_401, c_s15_403, c_s15_405, c_s15_407, c_s15_5, c_s15_501, c_s15_503, c_s15_505, c_s15_507, c_s15_509, c_s15_510, c_s15_511, c_s15_513, c_s15_517, c_s15_519, c_s15_521, c_s15_523, c_s15_525, c_s15_701, c_s15_703, c_s15_705, c_s15_706, c_s15_707, c_s15_709, c_s15_711, c_s15_712, c_s15_713, c_s15_714, c_s15_715, c_s15_9, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s17_10, c_s17_2, c_s17_21, c_s17_23, c_s17_24, c_s17_4, c_s17_47, c_s17_48, c_s17_49, c_s17_5, c_s17_50, c_s17_53, c_s17_54, c_s17_56, c_s17_57, c_s17_6, c_s17_7, c_s17_8, c_s18_101, c_s18_107, c_s18_109, c_s18_111, c_s18_113, c_s18_115, c_s18_117, c_s18_121, c_s18_201, c_s18_203, c_s18_207, c_s18_209, c_s18_211, c_s18_212, c_s18_213, c_s18_301, c_s18_303, c_s18_305, c_s18_307, c_s18_309, c_s18_311, c_s18_313, c_s19_735_101, c_s19_735_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15_225, c_s15_227, c_s15_229, c_s15_23, c_s15_231, c_s15_235, c_s15_236, c_s15_237, c_s15_239, c_s15_240, c_s15_241, c_s15_242, c_s15_243, c_s15_245, c_s15_247, c_s15_249, c_s15_250, c_s15_251, c_s15_252, c_s15_255, c_s15_256, c_s15_257, c_s15_258, c_s15_27, c_s15_29, c_s15_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_301, c_s15_303, c_s15_305, c_s15_309, c_s15_31, c_s15_313, c_s15_315, c_s15_317, c_s15_319, c_s15_32, c_s15_323, c_s15_33, c_s15_35, c_s15_37, c_s15_38, c_s15_401, c_s15_403, c_s15_405, c_s15_407, c_s15_5, c_s15_501, c_s15_503, c_s15_505, c_s15_507, c_s15_509, c_s15_510, c_s15_511, c_s15_513, c_s15_517, c_s15_519, c_s15_521, c_s15_523, c_s15_525, c_s15_701, c_s15_703, c_s15_705, c_s15_706, c_s15_707, c_s15_709, c_s15_711].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_712, c_s15_713, c_s15_714, c_s15_715, c_s15_9, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s17_10, c_s17_2, c_s17_21, c_s17_23, c_s17_24, c_s17_4, c_s17_47, c_s17_48, c_s17_49, c_s17_5, c_s17_50, c_s17_53, c_s17_54, c_s17_56, c_s17_57, c_s17_6, c_s17_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_8, c_s18_101, c_s18_107, c_s18_109, c_s18_111, c_s18_113, c_s18_115, c_s18_117, c_s18_121, c_s18_201, c_s18_203, c_s18_207, c_s18_209, c_s18_211, c_s18_212, c_s18_213, c_s18_301, c_s18_303, c_s18_305, c_s18_307, c_s18_309, c_s18_311, c_s18_313, c_s19_735_101, c_s19_735_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N24
