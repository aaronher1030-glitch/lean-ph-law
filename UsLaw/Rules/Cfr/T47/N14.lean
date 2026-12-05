import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N14
open UsLaw

noncomputable def c_s87_137 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.137», "a", some 0⟩, rules := [{ kind := .effect, who := "class of emission", what := "assignable emissions, designators, and bandwidths specified", quote := "The assignable emissions, corresponding emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.137», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine emission designator using part 2", quote := "applicant must determine the emission designator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.137», "c", some 2⟩, rules := [{ kind := .effect, who := "radiotelephony license", what := "includes tone signals for voice communication", quote := "license to use radiotelephony includes the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s87_139 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 25 dB", cond := ["frequency removed by 50 to 100 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "a", some 0⟩], quote := "attenuation must be at least 25 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 35 dB", cond := ["frequency removed by 100 to 250 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "a", some 0⟩], quote := "attenuation must be at least 35 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power as specified", cond := ["frequency removed by more than 250 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "a", some 0⟩], quote := "attenuation for aircraft station transmitters must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 25 dB", cond := ["frequency removed by 50 to 150 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "b", some 4⟩], quote := "attenuation must be at least 25 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 35 dB", cond := ["frequency removed by 150 to 250 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "b", some 4⟩], quote := "attenuation must be at least 35 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power as specified", cond := ["frequency removed by more than 250 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak envelope power at least 30 dB", cond := ["frequency removed by 50 to 150 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "c", some 8⟩], quote := "attenuation must be at least 30 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak envelope power at least 38 dB", cond := ["frequency removed by 150 to 250 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "c", some 8⟩], quote := "attenuation must be at least 38 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "c/3", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak envelope power as specified", cond := ["frequency removed by more than 250 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "c", some 8⟩], quote := "attenuation must be at least 43 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 43 + 10 log10pY dB", exc := ["telemetry in the 1435-1525 MHz band"], quote := "attenuation must be at least 43 + 10 log10pY dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "e/1", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions at least 60 dB", cond := ["frequency removed by authorized bandwidth to bandwidth plus 0.5 MHz"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "e", some 13⟩], quote := "attenuation must be at least 60 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "e/2", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions at least 55 + 10 log10 pY dB", cond := ["frequency removed by more than bandwidth plus 0.5 MHz"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "e", some 13⟩], quote := "attenuation must be at least 55 + 10 log10 pY dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "f/1", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions at least 60 dB", cond := ["frequency removed by 50 percent bandwidth plus 0.5 to 1.0 MHz"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "f", some 16⟩], quote := "attenuation must be 60 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "f/2", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions at least 55 + 10 log10 pY dB", cond := ["frequency removed by more than 50 percent bandwidth plus 1.0 MHz"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "f", some 16⟩], quote := "attenuation must be at least 55 + 10 log10 pY dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "g", some 19⟩, rules := [{ kind := .effect, who := "paragraph (e) and (f) requirements", what := "apply to transmitters approved post-1977 and installed post-1983", refs := [⟨UsLaw.Cfr.T47.«s87.139», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s87.139», "f", some 16⟩], quote := "The requirements of paragraphs (e) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "h", some 20⟩, rules := [{ kind := .duty, who := "ELT transmitter", what := "attenuate mean power below transmitter mean power", quote := "mean power of any emission must be attenuated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "h/1", some 21⟩, rules := [{ kind := .duty, who := "ELT transmitter", what := "attenuate mean power at least 25 dB", cond := ["frequency removed by 50 to 100 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "h", some 20⟩], quote := "attenuation must be at least 25 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "h/2", some 22⟩, rules := [{ kind := .duty, who := "ELT transmitter", what := "attenuate mean power at least 30 dB", cond := ["frequency removed by more than 100 percent bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "h", some 20⟩], quote := "attenuation must be at least 30 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "h/2/i", some 23⟩, rules := [{ kind := .duty, who := "aircraft earth stations", what := "attenuate composite spurious and noise output as specified", scope := "1646.5-1660.5 MHz band", quote := "composite spurious and noise output shall be attenuated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "h/3", some 24⟩, rules := [{ kind := .duty, who := "aircraft earth stations", what := "attenuate emissions below maximum emission level as specified", quote := "emissions must be attenuated below the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "j", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "limit power to −25 dBm decreasing to −52 dBm", scope := "112-118 MHz band", quote := "shall not exceed −25 dBm and shall decrease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "k", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "k/1", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "limit power measured across first adjacent channel to 2 dBm", refs := [⟨UsLaw.Cfr.T47.«s87.139», "k", some 26⟩], quote := "shall not exceed 2 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "k/2", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "limit power measured across second adjacent channel as specified", refs := [⟨UsLaw.Cfr.T47.«s87.139», "k", some 26⟩], quote := "shall be less than −25 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "k/2/i", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "limit power across second adjacent channel to less than −28 dBm", refs := [⟨UsLaw.Cfr.T47.«s87.139», "k/2", some 28⟩], quote := "shall be less than −28 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "k/2/ii", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "limit power across fourth adjacent channel to less than −38 dBm", refs := [⟨UsLaw.Cfr.T47.«s87.139», "k/2", some 28⟩], quote := "shall be less than −38 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "k/2/iii", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "monotonically decrease adjacent channel power to maximum −53 dBm", refs := [⟨UsLaw.Cfr.T47.«s87.139», "k/2", some 28⟩], quote := "monotonically decrease at a rate of at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "k/3", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "limit power over 16 kHz channel to −18 dBm", refs := [⟨UsLaw.Cfr.T47.«s87.139», "k", some 26⟩], quote := "shall not exceed −18 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "l/1", some 34⟩, rules := [{ kind := .duty, who := "Universal Access Transceiver transmitters", what := "attenuate average emissions as specified", quote := "average emissions measured in a 100 kHz bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "l/2", some 35⟩, rules := [{ kind := .duty, who := "Universal Access Transceiver transmitters", what := "limit emissions by at least 43 + 10 log (P) dB", cond := ["output power 5 Watts or more", "removed by > 250% bandwidth"], quote := "must limit their emissions by at least 43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "l/3", some 36⟩, rules := [{ kind := .duty, who := "Universal Access Transceiver transmitters", what := "limit emissions by at least 40 dB relative to carrier peak", cond := ["output power less than 5 Watts", "removed by > 250% bandwidth"], quote := "must limit their emissions by at least 40 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.139», "m", some 37⟩, rules := [{ kind := .duty, who := "operators of aeronautical telemetry stations", what := "attempt operation in 1452-1525 MHz prior to 1435-1452 MHz", exc := ["unwanted emissions power does not exceed −28 dBW/27 MHz"], scope := "1435-1452 MHz band", quote := "shall first attempt to operate in the 1452-1525 MHz band" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s87_141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed 100 percent modulation percentage", cond := ["A3E emission is used"], exc := ["emergency locator transmitters or survival craft transmitters"], quote := "modulation percentage must not exceed 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "b", some 1⟩, rules := [{ kind := .duty, who := "double sideband amplitude modulated radiotelephone transmitter", what := "automatically prevent modulation exceeding 100 percent", cond := ["rated carrier power output exceeds 10 watts"], quote := "must be capable of automatically preventing modulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require discontinuance of transmitter use", cond := ["licensed transmitter causes harmful interference from excessive modulation"], quote := "Commission will require the use of the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "d", some 3⟩, rules := [{ kind := .duty, who := "single sideband transmitters", what := "operate in specified carrier modes", quote := "Single sideband transmitters must be able to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "e", some 4⟩, rules := [{ kind := .duty, who := "frequency modulated transmitter", what := "have a modulation limiter", scope := "72.0-76.0 MHz band", quote := "must have a modulation limiter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "f", some 5⟩, rules := [{ kind := .duty, who := "frequency modulated transmitter", what := "have low pass filter with specified attenuation", cond := ["equipped with modulation limiter"], quote := "must have a low pass filter between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "g", some 6⟩, rules := [{ kind := .duty, who := "ELT transmitter", what := "conform modulation characteristics to FAA TSO-C91a", exc := ["symmetric side bands"], quote := "modulation characteristics for ELTs must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "h", some 7⟩, rules := [{ kind := .duty, who := "ELT transmitter", what := "use A3X emission and adhere to transmission limits", quote := "ELTs must use A3X emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "i", some 8⟩, rules := [{ kind := .duty, who := "ELT transmitter", what := "maintain carrier frequency distinctions and stability as specified", cond := ["manufactured on or after October 1, 1988"], refs := [⟨UsLaw.Cfr.T47.«s87.133», "", none⟩], quote := "must have a clearly defined carrier frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "j", some 9⟩, rules := [{ kind := .duty, who := "Aircraft earth stations transmitters", what := "employ BPSK or QPSK based on transmission rate", quote := "Transmitters used at Aircraft earth stations must employ" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.141», "k", some 10⟩, rules := [{ kind := .duty, who := "Universal Access Transceiver transmitters", what := "use F1D modulation without phase discontinuities", quote := "Universal Access Transceiver transmitters must use F1D modulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s87_143 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "install transmitter inaccessible to unauthorized persons", quote := "Each transmitter must be installed so that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide control point at location of transmitting equipment", exc := ["otherwise specifically authorized"], refs := [⟨UsLaw.Cfr.T47.«s87.143», "e", some 8⟩], quote := "Each station must be provided with a control point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants for additional control points", what := "specify location of each proposed control point", scope := "aeronautical advisory (unicom) stations", quote := "must specify the location of each proposed control point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "install radiating indicator device at control point", exc := ["aircraft stations"], refs := [⟨UsLaw.Cfr.T47.«s87.143», "d", some 3⟩], quote := "A device that indicates when the transmitter is radiating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "install aural monitoring of transmissions from dispatch points", refs := [⟨UsLaw.Cfr.T47.«s87.143», "d", some 3⟩], quote := "Aurally monitoring of all transmissions originating at dispatch points" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "d/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "install way to disconnect dispatch points from transmitter", refs := [⟨UsLaw.Cfr.T47.«s87.143», "d", some 3⟩], quote := "A way to disconnect dispatch points" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "d/4", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "install way to turn off transmitter at control point", refs := [⟨UsLaw.Cfr.T47.«s87.143», "d", some 3⟩], quote := "A way to turn off the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "e", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "install dispatch points without Commission authorization", quote := "Dispatch points may be installed without authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.143», "f", some 9⟩, rules := [{ kind := .duty, who := "computer controlled transmitter", what := "automatically shut down after 3 minutes continuous unmodulated transmission", scope := "aeronautical enroute service", quote := "Any computer controlled transmitter must be equipped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s87_145 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.145», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use certificated transmitter", exc := ["listed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s87.145», "c", some 2⟩], quote := "Each transmitter must be certificated for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.145», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "meet Commission and FAA requirements", scope := "air carrier aircraft radio equipment", quote := "radio equipment installed on air carrier aircraft must meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.145», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "flight test station transmitters", what := "certification requirement for limited periods where justified", refs := [⟨UsLaw.Cfr.T47.«s87.145», "a", some 0⟩], quote := "Flight test station transmitters for limited periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.145», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "U.S. Government transmitters", what := "certification requirement under contract", refs := [⟨UsLaw.Cfr.T47.«s87.145», "a", some 0⟩], quote := "U.S. Government transmitters furnished in the performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.145», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "ELTs", what := "certification requirement", cond := ["verified in accordance with § 87.147(e)"], refs := [⟨UsLaw.Cfr.T47.«s87.145», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s87.147», "e", some 7⟩], quote := "ELTs verified in accordance with § 87.147(e)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.145», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "signal generators", what := "certification requirement when used as MTF", refs := [⟨UsLaw.Cfr.T47.«s87.145», "a", some 0⟩], quote := "Signal generators when used as radionavigation land test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.145», "d", some 7⟩, rules := [{ kind := .duty, who := "aircraft earth stations", what := "correct transmit frequencies for Doppler effect", quote := "Aircraft earth stations must correct their transmit frequencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_147 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.147», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request certification following part 2 procedures", quote := "Certification may be requested by following the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.147», "b", some 1⟩, rules := [{ kind := .duty, who := "ELT manufacturer", what := "meet § 87.141(i) output power and labeling requirements", cond := ["manufactured after October 1, 1988"], refs := [⟨UsLaw.Cfr.T47.«s87.141», "i", some 8⟩], quote := "ELTs manufactured after October 1, 1988, must meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.147», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for station license", what := "request certification for an individual transmitter", quote := "may request certification for an individual transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.147», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "notify FAA prior to filing application with Commission", refs := [⟨UsLaw.Cfr.T47.«s87.147», "d/3", some 6⟩], quote := "must notify the FAA of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.147», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "include specified technical information in FAA notification", refs := [⟨UsLaw.Cfr.T47.«s87.147», "d", some 3⟩], quote := "notification must describe the equipment, give the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.147», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "include copy of FAA notification letter in certification application", refs := [⟨UsLaw.Cfr.T47.«s87.147», "d", some 3⟩], quote := "certification application must include a copy of the notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.147», "d/3", some 6⟩, rules := [{ kind := .effect, who := "specified frequency bands", what := "trigger FAA notification requirement under paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s87.147», "d", some 3⟩], quote := "The frequency bands are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.147», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of § 87.199(a) compliance and notify FAA", refs := [⟨UsLaw.Cfr.T47.«s87.199», "a", some 0⟩], quote := "Supplier's Declaration of Conformity for ELTs capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.147», "f", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "certify equipment only for bands regulated by part 87", refs := [⟨UsLaw.Cfr.T47.«s87.173», "", none⟩], quote := "Commission will only certify this equipment for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s87_149 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "", none⟩, rules := [{ kind := .permission, who := "public coast stations", what := "use brief signalling in 2 MHz-30 MHz band", quote := "Brief signalling for the purposes of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast station", what := "limit transmitter power to 100 W ERP", refs := [⟨UsLaw.Cfr.T47.«s87.149», "", none⟩], quote := "transmitter power shall not exceed 100 W ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "b", some 1⟩, rules := [{ kind := .duty, who := "public coast station", what := "sweep frequency linearly at minimum 60 kHz per second", refs := [⟨UsLaw.Cfr.T47.«s87.149», "", none⟩], quote := "Transmissions must sweep linearly in frequency at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "c", some 2⟩, rules := [{ kind := .duty, who := "public coast station", what := "scan band no more than four times per hour", refs := [⟨UsLaw.Cfr.T47.«s87.149», "", none⟩], quote := "transmitter shall scan the band no more than four" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "d/1", some 4⟩, rules := [{ kind := .duty, who := "public coast station", what := "limit transmissions within 6 kHz of listed frequencies to 10 µW", refs := [⟨UsLaw.Cfr.T47.«s87.149», "", none⟩, ⟨UsLaw.Cfr.T47.«s87.149», "d", some 3⟩], quote := "Protected frequencies (kHz) 2091.0 4188.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "d/2", some 5⟩, rules := [{ kind := .duty, who := "public coast station", what := "limit transmissions within 6 kHz of listed bands to 10 µW", refs := [⟨UsLaw.Cfr.T47.«s87.149», "", none⟩, ⟨UsLaw.Cfr.T47.«s87.149», "d", some 3⟩], quote := "Protected bands (kHz) 4125.0-4128.0 8376.25-8386.75" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "e/1", some 7⟩, rules := [{ kind := .duty, who := "public coast station", what := "attenuate signal at least 3 dB", cond := ["frequency > 5 Hz from instantaneous carrier frequency"], refs := [⟨UsLaw.Cfr.T47.«s87.149», "", none⟩, ⟨UsLaw.Cfr.T47.«s87.149», "e", some 6⟩], quote := "at least 3 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "e/2", some 8⟩, rules := [{ kind := .duty, who := "public coast station", what := "attenuate signal at least 40 dB", cond := ["frequency > 250 Hz from instantaneous carrier frequency"], refs := [⟨UsLaw.Cfr.T47.«s87.149», "", none⟩, ⟨UsLaw.Cfr.T47.«s87.149», "e", some 6⟩], quote := "at least 40 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.149», "e/3", some 9⟩, rules := [{ kind := .duty, who := "public coast station", what := "attenuate signal at least 43 + 10log10 (peak power in watts) db", cond := ["frequency > 7.5 kHz from instantaneous carrier frequency"], refs := [⟨UsLaw.Cfr.T47.«s87.149», "", none⟩, ⟨UsLaw.Cfr.T47.«s87.149», "e", some 6⟩], quote := "at least 43 + 10log10 (peak power in watts) db" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s87_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "a", some 0⟩, rules := [{ kind := .duty, who := "differential GPS receiver", what := "achieve message failure rate ≤ 1 per 1000 messages", amt := "≤ 1/1000 msgs, -87 to -1 dBm", quote := "receiver shall achieve a message failure rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "b", some 1⟩, rules := [{ kind := .duty, who := "differential GPS receiver", what := "limit aircraft implementation loss to 15 dB or 11 dB", amt := "15 dB, 11 dB", quote := "total aircraft implementation loss is limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "c", some 2⟩, rules := [{ kind := .duty, who := "differential GPS receiver", what := "meet paragraph (a) requirements in presence of VHF-FM broadcast signals", refs := [⟨UsLaw.Cfr.T47.«s87.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s87.151», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s87.151», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s87.151», "c/3", some 5⟩], quote := "meet the requirements specified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "differential GPS receiver", what := "tolerate undesired signal levels specified across 50 kHz to 1660.5 MHz", refs := [⟨UsLaw.Cfr.T47.«s87.151», "c/2", some 4⟩], quote := "Maximum levels of undesired signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "c/2", some 4⟩, rules := [{ kind := .duty, who := "differential GPS receiver", what := "tolerate undesired signal levels for 108.025 MHz to 111.975 MHz", quote := "Desensitization frequency and power requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "c/3", some 5⟩, rules := [{ kind := .duty, who := "differential GPS receiver", what := "tolerate undesired signal levels for 112.00 MHz to 117.975 MHz", quote := "Desensitization frequency and power requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "d", some 6⟩, rules := [{ kind := .duty, who := "differential GPS receiver", what := "meet paragraph (a) requirements under two-signal third order intermodulation products", refs := [⟨UsLaw.Cfr.T47.«s87.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s87.151», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s87.151», "d/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s87.151», "d/3", some 9⟩], quote := "meet the requirements specified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "d/1", some 7⟩, rules := [{ kind := .effect, who := "differential GPS receiver", what := "satisfy intermodulation formula 2N1 + N2 + 72 ≤ 0", cond := ["signals in range 107.7-108 MHz"], amt := "2N1 + N2 + 72 <= 0", quote := "2N1 + N2 + 72 ≤0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "d/2", some 8⟩, rules := [{ kind := .effect, who := "differential GPS receiver", what := "satisfy intermodulation formula with delta f", cond := ["signals below 107.7 MHz"], amt := "2N1 + N2 + 3(24 - 20log(delta f/0.4)) <= 0", quote := "2N1 + N2 + 3 (24" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.151», "d/3", some 9⟩, rules := [{ kind := .duty, who := "differential GPS receiver", what := "keep N1 and N2 below paragraph (c) desensitization criteria", refs := [⟨UsLaw.Cfr.T47.«s87.151», "c", some 2⟩], quote := "Neither level shall exceed the desensitization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s87_169 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.169», "", none⟩, rules := [{ kind := .purpose, who := "Aviation Services", what := "transmit communications for safe, expeditious, economic aircraft operation and safety", quote := "transmit communications for the safe, expeditious" },
        { kind := .permission, who := "land station", what := "communicate in accordance with governing sections of this part", quote := "land station may communicate in accordance" },
        { kind := .permission, who := "land station in Alaska", what := "transmit messages concerning sickness, death, weather, ice or safety", cond := ["no other established means", "no charge made"], scope := "Alaska", quote := "Land stations in the Aviation Services" }] }],
    worded := [none] }

noncomputable def c_s87_171 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.171», "", none⟩, rules := [{ kind := .definition, who := "station symbol", what := "represent corresponding class of station in aviation services", quote := "symbols for the classes of station" }] }],
    worded := [none] }

noncomputable def c_s87_173 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.173», "a", some 0⟩, rules := [{ kind := .effect, who := "frequency table", what := "list assignable carrier frequencies or frequency bands", refs := [⟨UsLaw.Cfr.T47.«s87.173», "b", some 3⟩], quote := "table in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.173», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Subpart symbol", what := "indicate subpart containing additional applicable regulations", quote := "indicates the subpart of this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.173», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class of Station symbol", what := "indicate class of station to which frequency is assignable", quote := "indicates the class of station to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.173», "b", some 3⟩, rules := [{ kind := .effect, who := "carrier frequency or band", what := "assign frequency bands to designated station classes and subparts", refs := [⟨UsLaw.Cfr.T47.«s87.173», "a", some 0⟩], quote := "Frequency table: Frequency or frequency band" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.18», "a", some 0⟩, rules := [{ kind := .duty, who := "stations in the aviation service", what := "be licensed by FCC individually or by fleet", exc := ["licensed by rule under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s87.18», "b", some 1⟩], quote := "stations in the aviation service must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.18», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft station", what := "is licensed by rule and needs no individual FCC license", cond := ["not required by law to carry radio", "makes no international flights or communications"], refs := [⟨UsLaw.Cfr.T47.«s87.18», "a", some 0⟩], quote := "aircraft station is licensed by rule and" },
        { kind := .duty, who := "aircraft station licensed by rule", what := "operate in accordance with applicable operating requirements, procedures, and specifications", quote := "must be operated in accordance with all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_185 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.185», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft station", what := "limit communications to safe, efficient, and economic operation", exc := ["otherwise specifically provided in this part"], quote := "Aircraft stations must limit their communications" },
        { kind := .duty, who := "aircraft station", what := "attempt contact only within land station service area", quote := "Contact with an aeronautical land station" },
        { kind := .permission, who := "aircraft station", what := "transmit advisory information on specified frequencies under FAA practices", quote := "aircraft stations may transmit advisory information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.185», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft public correspondence service", what := "be available to all persons without discrimination on reasonable demand", quote := "Aircraft public correspondence service must be made" },
        { kind := .duty, who := "aircraft public correspondence service", what := "communicate without discrimination with authorized public coast or earth stations", quote := "must communicate without discrimination with any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.185», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft station", what := "carry maritime mobile public correspondence only if licensed", quote := "may only be carried by aircraft" },
        { kind := .duty, who := "aircraft station", what := "follow public correspondence rules in part 80", quote := "must follow the rules for public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.185», "d", some 3⟩, rules := [{ kind := .duty, who := "aircraft earth station", what := "carry Aeronautical Mobile-Satellite (R) public correspondence only if licensed", quote := "may only be carried on aircraft" },
        { kind := .duty, who := "aircraft earth station", what := "follow public correspondence rules in this part", refs := [⟨UsLaw.Cfr.T47.«s87.185», "", none⟩], quote := "subject to the rules for public" },
        { kind := .duty, who := "aircraft earth station", what := "carry Maritime Mobile-Satellite public correspondence only if licensed", quote := "may only be carried by aircraft" },
        { kind := .duty, who := "aircraft earth station", what := "follow Maritime Mobile-Satellite public correspondence rules in part 80", quote := "subject to the rules for public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign governments or their representatives", what := "hold station licenses", quote := "cannot hold station licenses." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.19», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "alien or representative of alien", what := "hold an aeronautical enroute or aeronautical fixed station license", quote := "cannot hold an aeronautical enroute or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.19», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "corporation organized under foreign laws", what := "hold an aeronautical enroute or aeronautical fixed station license", quote := "cannot hold an aeronautical enroute or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.19», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "corporation over one-fifth foreign owned or voted", what := "hold an aeronautical enroute or aeronautical fixed station license", quote := "cannot hold an aeronautical enroute or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.19», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "corporation controlled by entity over one-fourth foreign owned", what := "hold an aeronautical enroute or fixed station license", cond := ["Commission finds refusal serves public interest"], quote := "if the Commission finds that the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Commission in accordance with part 1 subpart F", quote := "An application must be filed with the" },
        { kind := .duty, who := "applicant requiring fees", what := "file application in accordance with § 0.401(b)", refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "must be filed in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.25», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit one application for total aircraft stations in fleet", quote := "One application may be submitted for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.25», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.27», "", none⟩, rules := [{ kind := .effect, who := "license for station in aviation services", what := "normally issued for ten-year term from original issuance or renewal", amt := "10 years", quote := "normally be issued for a term of" }] }],
    worded := [none] }

noncomputable def c_s87_39 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.39», "", none⟩, rules := [{ kind := .duty, who := "transmitters listed in this part", what := "be certificated by Commission based on subpart D requirements", quote := "must be certificated for a particular use" }] }],
    worded := [none] }

noncomputable def c_s87_41 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "propose frequencies consistent with eligibility, proposed operation, and available frequencies", quote := "applicant must propose frequencies to be used" },
        { kind := .duty, who := "applicant", what := "cooperate in frequency selection and use to minimize interference", quote := "Applicants must cooperate in the selection and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.41», "b", some 1⟩, rules := [{ kind := .effect, who := "frequencies", what := "available on shared basis only and not assigned exclusively", quote := "assigned for the exclusive use of any" },
        { kind := .power, who := "Commission", what := "restrict use of assigned frequency to geographical areas", quote := "use of any assigned frequency may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.41», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "be licensed for frequencies allocated exclusively to federal government", quote := "allocated exclusively to federal government radio stations" },
        { kind := .duty, who := "applicant for government frequency", what := "provide satisfactory showing assignment is required for government inter-communication or coordination", quote := "applicant for a government frequency must provide" },
        { kind := .duty, who := "Commission", what := "coordinate with appropriate government agency before assigning government frequency", quote := "Commission will coordinate with the appropriate government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "specify frequency coinciding with authorized bandwidth center as assigned frequency", quote := "center of an authorized bandwidth of emission" },
        { kind := .duty, who := "Commission", what := "specify carrier frequency for single sideband emission", cond := ["single sideband emission"], quote := "carrier frequency must also be specified." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_43 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.43», "", none⟩, rules := [{ kind := .permission, who := "station", what := "be used for emergency communications departing from license when facilities disrupted", cond := ["normal communication facilities are disrupted"], quote := "used for emergency communications in a manner" },
        { kind := .power, who := "Commission", what := "order discontinuance of emergency service", quote := "Commission may order the discontinuance" }] }],
    worded := [none] }

noncomputable def c_s87_45 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.45», "", none⟩, rules := [{ kind := .duty, who := "licensee of unicom or radionavigation land station", what := "place station or frequencies in operation within one year of grant", exc := ["radionavigation land test station"], when := "within 1 year of grant", amt := "1 year", quote := "must be placed in operation no later" },
        { kind := .duty, who := "licensee of unicom or radionavigation land station", what := "notify Commission under § 1.946 that station or frequencies operate", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩], quote := "notify the Commission in accordance with §" }] }],
    worded := [none] }

noncomputable def c_s87_47 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.47», "", none⟩, rules := [{ kind := .permission, who := "person", what := "apply for portable aircraft radio station license", cond := ["need exists to operate on multiple US aircraft"], quote := "apply for a portable aircraft radio station" }] }],
    worded := [none] }

noncomputable def c_s87_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.5», "", none⟩, rules := [{ kind := .definition, who := "aeronautical advisory station (unicom)", what := "aeronautical station for advisory and civil defense communications", quote := "An aeronautical station used for advisory" },
        { kind := .definition, who := "aeronautical enroute station", what := "aeronautical station communicating with aircraft in flight status or enroute stations", quote := "communicates with aircraft stations in flight status" },
        { kind := .definition, who := "aeronautical fixed service", what := "radiocommunication service between specified fixed points for air navigation safety", quote := "service between specified fixed points provided primarily" },
        { kind := .definition, who := "aeronautical fixed station", what := "station in the aeronautical fixed service", quote := "A station in this service is an" },
        { kind := .definition, who := "Aeronautical Mobile Off-Route (OR) Service", what := "aeronautical mobile service primarily outside civil air routes", quote := "primarily outside national or international civil air" },
        { kind := .definition, who := "Aeronautical Mobile Route (R) Service", what := "aeronautical mobile service reserved for communications along civil air routes", quote := "reserved for communications relating to safety and" },
        { kind := .definition, who := "Aeronautical Mobile-Satellite Off-Route (OR) Service", what := "aeronautical mobile-satellite service primarily outside civil air routes", quote := "primarily outside national and international civil air" },
        { kind := .definition, who := "Aeronautical Mobile-Satellite Route (R) Service", what := "aeronautical mobile-satellite service reserved for communications along civil air routes", quote := "reserved for communications relating to safety and" },
        { kind := .definition, who := "Aeronautical Mobile-Satellite Service", what := "mobile-satellite service with mobile earth stations on board aircraft", quote := "mobile earth stations are located on board" },
        { kind := .definition, who := "aeronautical mobile service", what := "mobile service between aeronautical and aircraft stations, or between aircraft", quote := "mobile service between aeronautical stations and aircraft" },
        { kind := .definition, who := "aeronautical multicom station", what := "aeronautical station providing communications for private aircraft activities", quote := "used to provide communications to conduct the" },
        { kind := .definition, who := "aeronautical radionavigation service", what := "radionavigation service for the benefit and safe operation of aircraft", quote := "radionavigation service intended for the benefit and" },
        { kind := .definition, who := "aeronautical search and rescue station", what := "aeronautical station for search and rescue communication with aircraft", quote := "pertaining to search and rescue activities with" },
        { kind := .definition, who := "aeronautical station", what := "land station in the aeronautical mobile service", quote := "A land station in the aeronautical mobile" },
        { kind := .definition, who := "aeronautical utility mobile station", what := "mobile station used on airports for vehicular ground traffic communications", quote := "used on airports for communications relating to" },
        { kind := .definition, who := "air carrier aircraft station", what := "mobile station on aircraft transporting passengers or cargo for hire", quote := "engaged in, or essential to, the transportation" },
        { kind := .definition, who := "aircraft data link system", what := "system providing data communications between aircraft and ground personnel", quote := "provide data communications between the aircraft and" },
        { kind := .definition, who := "aircraft data link land test station", what := "station used to test and calibrate aircraft data link equipment", quote := "test and calibrate aircraft data link system" },
        { kind := .definition, who := "aircraft earth station (AES)", what := "mobile earth station in aeronautical mobile-satellite service aboard aircraft", quote := "mobile earth station in the aeronautical mobile-satellite" },
        { kind := .definition, who := "aircraft station", what := "mobile station in aeronautical mobile service aboard aircraft excluding survival craft", quote := "mobile station in the aeronautical mobile service" },
        { kind := .definition, who := "air operations area", what := "all airport areas where aircraft can operate", quote := "All airport areas where aircraft can operate" },
        { kind := .definition, who := "airport", what := "area of land or water used for aircraft landing and takeoff", quote := "used or intended to be used for" },
        { kind := .definition, who := "airport control tower (control tower) station", what := "aeronautical station providing communication between control tower and aircraft", quote := "providing communication between a control tower and" },
        { kind := .definition, who := "Automatic dependent surveillance—broadcast (ADS-B) Service", what := "broadcast transmissions from aircraft supporting surveillance applications", quote := "Broadcast transmissions from aircraft, supporting aircraft-to-aircraft" },
        { kind := .definition, who := "automatic terminal information service-broadcast (ATIS-B)", what := "automatic provision of current routine information to arriving and departing aircraft", quote := "automatic provision of current, routine information to" },
        { kind := .definition, who := "automatic weather observation station (AWOS) or automatic surface observation station (ASOS)", what := "land station at airport automatically transmitting weather information to aircraft", quote := "used to automatically transmit weather information to" },
        { kind := .definition, who := "aviation service organization", what := "business firm maintaining airport facilities for specified general aviation activities", refs := [⟨UsLaw.Cfr.T47.«s87.5», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s87.5», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s87.5», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.5», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s87.5», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s87.5», "f", some 5⟩], quote := "Any business firm which maintains facilities at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.5», "f", some 5⟩, rules := [{ kind := .definition, who := "aviation services", what := "radiocommunication services for the operation of aircraft", quote := "Radio-communication services for the operation of aircraft." },
        { kind := .definition, who := "aviation support station", what := "aeronautical station coordinating aviation services and communicating for specialized activities", quote := "used to coordinate aviation services with aircraft" },
        { kind := .definition, who := "Differential GPS (DGPS)", what := "system transmitting corrections to GPS derived position", quote := "system which transmits corrections to the GPS" },
        { kind := .definition, who := "emergency locator transmitter (ELT)", what := "transmitter actuated manually or automatically as survival alerting and locating aid", quote := "actuated manually or automatically that is used as" },
        { kind := .definition, who := "emergency locator transmitter (ELT) test station", what := "land station used for testing or training with ELTs", quote := "used for testing ELTs or for training" },
        { kind := .definition, who := "Expendable Launch Vehicle (ELV)", what := "booster rocket used only once to launch a payload", quote := "booster rocket that can be used only once" },
        { kind := .definition, who := "Flight Information Service-Broadcast (FIS-B)", what := "broadcast service providing advice and information for flight conduct", quote := "purpose of giving advice and information useful" },
        { kind := .definition, who := "flight telemetering mobile station", what := "telemetering mobile station transmitting airborne vehicle data excluding vehicle tests", quote := "transmitting data from an airborne vehicle, excluding" },
        { kind := .definition, who := "flight test aircraft station", what := "aircraft station used in testing aircraft or major components", quote := "used in the testing of aircraft or" },
        { kind := .definition, who := "flight test land station", what := "aeronautical station used in testing aircraft or major components", quote := "used in the testing of aircraft or" },
        { kind := .definition, who := "glide path station", what := "radionavigation land station providing vertical guidance during landing approach", quote := "provides vertical guidance to aircraft during approach" },
        { kind := .definition, who := "instrument landing system (ILS)", what := "radionavigation system providing horizontal and vertical guidance during landing", quote := "horizontal and vertical guidance just before and" },
        { kind := .definition, who := "instrument landing system glide path", what := "ILS vertical guidance system indicating vertical deviation from optimum descent", quote := "vertical guidance embodied in the instrument landing" },
        { kind := .definition, who := "instrument landing system localizer", what := "ILS horizontal guidance system indicating horizontal deviation from optimum descent", quote := "horizontal guidance embodied in the instrument landing" },
        { kind := .definition, who := "land station", what := "station in mobile service not intended for use in motion", quote := "mobile service not intended to be used" },
        { kind := .definition, who := "localizer station", what := "radionavigation land station providing horizontal guidance regarding runway centerline", quote := "horizontal guidance to aircraft with respect to" },
        { kind := .definition, who := "marker beacon station", what := "aeronautical radionavigation land station employing a marker beacon", quote := "land station in the aeronautical radionavigation" },
        { kind := .definition, who := "mean power (of a radio transmitter)", what := "average power supplied during interval sufficiently long compared to lowest frequency", quote := "average power supplied to the antenna transmission" },
        { kind := .definition, who := "microwave landing system", what := "instrument landing system in microwave spectrum providing lateral and vertical guidance", quote := "operating in the microwave spectrum that provides" },
        { kind := .definition, who := "mobile service", what := "radiocommunication service between mobile and land stations or between mobile stations", quote := "service between mobile and land stations, or" },
        { kind := .definition, who := "operational fixed station", what := "non-public fixed station operated by persons using own radiocommunication facilities", quote := "not open to public correspondence, operated by" },
        { kind := .definition, who := "peak envelope power (of a radio transmitter)", what := "average power supplied during one radio frequency cycle at modulation crest", quote := "during one radio frequency cycle at the" },
        { kind := .definition, who := "private aircraft station", what := "mobile station on aircraft not operated as an air carrier", quote := "board an aircraft not operated as an" },
        { kind := .permission, who := "air carrier aircraft weighing under 12500 pounds", what := "station on board may be licensed as private aircraft station", quote := "may be licensed as a private aircraft" },
        { kind := .definition, who := "racon station", what := "radionavigation land station employing a racon", quote := "radionavigation land station which employs a" },
        { kind := .definition, who := "radar", what := "radiodetermination system comparing reference signals with reflected or re-transmitted radio signals", quote := "radiodetermination system based upon the comparison" },
        { kind := .definition, who := "radio altimeter", what := "radionavigation equipment determining aircraft or spacecraft height above a surface", quote := "used to determine the height of the" },
        { kind := .definition, who := "radiobeacon station", what := "radionavigation station enabling mobile stations to determine bearing or direction", quote := "enable a mobile station to determine its" },
        { kind := .definition, who := "radiodetermination service", what := "radiocommunication service using radiodetermination", quote := "A radiocommuncation service which uses radiodetermination." },
        { kind := .definition, who := "radiolocation service", what := "radiodetermination service for the purpose of radiolocation", quote := "radiodetermination service for the purpose of" },
        { kind := .definition, who := "radionavigation land test stations", what := "radionavigation land station transmitting information to test and calibrate navigational aids", quote := "essential to the testing and calibration of" },
        { kind := .definition, who := "radionavigation service", what := "radiodetermination service for the purpose of radionavigation", quote := "radiodetermination service for the purpose of" },
        { kind := .definition, who := "re-usable launch vehicle (RLV)", what := "booster rocket that can be recovered, refurbished, and re-launched", quote := "recovered after launch, refurbished and re-launched." },
        { kind := .definition, who := "surveillance radar station", what := "aeronautical radionavigation land station employing radar to detect aircraft", quote := "employing radar to detect the presence of" },
        { kind := .definition, who := "survival craft station", what := "mobile station solely for survival purposes located on survival equipment", quote := "intended solely for survival purposes and located" },
        { kind := .definition, who := "traffic information services—broadcast (TIS-B)", what := "traffic information broadcasts derived from ground-based radar systems", quote := "Traffic information broadcasts derived from ground-based radar" },
        { kind := .definition, who := "universal access transceiver (UAT)", what := "radio datalink system authorized on 978 MHz supporting specified broadcasts", quote := "authorized to operate on the frequency 978" },
        { kind := .definition, who := "VHF Omni directional range station (VOR)", what := "aeronautical radionavigation land station providing direct indication of station omni-bearing", quote := "providing direct indication of the bearing (omni-bearing)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.51», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft earth station authorized in Inmarsat space segment", what := "display Commission license together with Inmarsat commissioning certificate", exc := ["written approval obtained from Inmarsat"], quote := "must display the Commission license together with" },
        { kind := .permission, who := "aircraft earth station", what := "operate in Inmarsat space segment without commissioning certificate", cond := ["written approval obtained from Inmarsat and FCC license held"], quote := "may operate in the Inmarsat space" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_69 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.69», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "make routine maintenance tests on equipment other than ELTs", cond := ["no interference with other station communications"], exc := ["emergency locator transmitters"], quote := "may make routine maintenance tests on equipment" }] }],
    worded := [none] }

noncomputable def c_s87_71 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.71», "", none⟩, rules := [{ kind := .duty, who := "licensed operator", what := "measure operating frequencies of land-based transmitters at specified times", refs := [⟨UsLaw.Cfr.T47.«s87.71», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s87.71», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s87.71», "c", some 2⟩], quote := "licensed operator must measure the operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.71», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s87_73 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.73», "", none⟩, rules := [{ kind := .duty, who := "general radiotelephone operator", what := "directly supervise and be responsible for transmitter adjustments and tests", when := "during installation, servicing or maintenance", quote := "directly supervise and be responsible for all" },
        { kind := .duty, who := "general radiotelephone operator", what := "be responsible for proper functioning of station equipment", quote := "responsible for the proper functioning of the" }] }],
    worded := [none] }

noncomputable def c_s87_75 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.75», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "operate and maintain antenna structure painting and lighting per part 17", quote := "operate and maintain the antenna structure painting" },
        { kind := .duty, who := "licensee or permittee", what := "conform to antenna structure painting and lighting requirements upon owner default", cond := ["owner defaults"], quote := "individually responsible for conforming to the requirements" }] }],
    worded := [none] }

noncomputable def c_s87_77 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.77», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "make station and records available for inspection upon request", quote := "make the station and its records available" }] }],
    worded := [none] }

noncomputable def c_s87_87 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.87», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "issues listed operator licenses and permits", refs := [⟨UsLaw.Cfr.T47.«s87.87», "b/4", some 3⟩, ⟨UsLaw.Cfr.T47.«s87.87», "b/5", some 4⟩, ⟨UsLaw.Cfr.T47.«s87.87», "b/6", some 5⟩, ⟨UsLaw.Cfr.T47.«s87.87», "b/7", some 6⟩], quote := "licenses are issued by the Commission." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.87», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.87», "b/4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.87», "b/5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.87», "b/6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.87», "b/7", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s87_89 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.89», "a", some 0⟩, rules := [{ kind := .duty, who := "station operator", what := "hold commercial radio operator license or permit", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s87.89», "d", some 3⟩], quote := "operator must hold a commercial radio operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.89», "b", some 1⟩, rules := [{ kind := .duty, who := "station operator", what := "hold minimum operator license or permit specified for station classification", quote := "minimum operator license or permit required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.89», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of telephony station", what := "directly supervise and be responsible for any person transmitting", quote := "directly supervise and be responsible for any" },
        { kind := .duty, who := "operator of telephony station", what := "ensure communications comply with station license", quote := "ensure that such communications are in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.89», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.89», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "flight personnel", what := "operator license required to operate aircraft radar, altimeter, or transponder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.89», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "operator license required to test ELT or survival craft station", quote := "Test an emergency locator transmitter or a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.89», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "operator license required to operate automatic digital aeronautical enroute station", quote := "Operate an aeronautical enroute station which automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.89», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "operator license required to operate VHF telephony transmitter on domestic service", quote := "Operate a VHF telephony transmitter providing domestic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_91 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.91», "", none⟩, rules := [{ kind := .duty, who := "holder of marine radio or restricted radiotelephone operator permit", what := "perform only transmitter operations controlled by external switches", quote := "perform only transmitter operations which are controlled" },
        { kind := .prohibition, who := "holder of marine radio or restricted radiotelephone operator permit", what := "perform internal adjustment of transmitter frequency determining elements", quote := "must not perform any internal adjustment of" },
        { kind := .duty, who := "transmitter operated by marine radio or restricted permit holder", what := "maintain stability of transmitter frequencies internally", quote := "frequencies at a station operated by these" },
        { kind := .prohibition, who := "aircraft radio station operator", what := "exceed 250W carrier or 1000W peak power on maritime frequencies", amt := "250 watts, 1000 watts", scope := "maritime mobile service frequencies", quote := "carrier power of the transmitter must not" }] }],
    worded := [none] }

noncomputable def c_s87_187 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "a", some 0⟩, rules := [{ kind := .permission, who := "Aircraft stations", what := "use frequencies assigned to certain stations", cond := ["communications within station scope of service"], refs := [⟨UsLaw.Cfr.T47.«s87.187», "a", some 0⟩], quote := "Aircraft stations may use frequencies assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "b", some 1⟩, rules := [{ kind := .effect, who := "410 kHz", what := "designated international direction-finding frequency outside continental US", scope := "outside continental US", quote := "410 kHz is the international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "c", some 2⟩, rules := [{ kind := .effect, who := "457 kHz", what := "authorized working frequency for high seas flights", quote := "457 kHz is an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "d", some 3⟩, rules := [{ kind := .effect, who := "500 kHz", what := "designated international calling and distress frequency", quote := "500 kHz an international calling" },
        { kind := .prohibition, who := "aircraft station", what := "transmit on 500 kHz during silence periods", exc := ["distress, urgency or safety messages"], quote := "aircraft station must not transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "e", some 4⟩, rules := [{ kind := .effect, who := "2182 khz", what := "designated international distress and calling frequency", quote := "frequency 2182 khz is an international" },
        { kind := .duty, who := "Aircraft stations", what := "use J3E emission on 2182 kHz", cond := ["communicating with domestic coast stations"], quote := "Aircraft stations must use J3E emission" },
        { kind := .permission, who := "Aircraft stations", what := "use emission H3E on 2182 kHz", cond := ["communicating with foreign stations"], quote := "emission H3E may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "f", some 5⟩, rules := [{ kind := .permission, who := "aircraft", what := "use specified frequencies for search and rescue", quote := "authorized for use by aircraft engaged" },
        { kind := .permission, who := "aircraft", what := "use specified search and rescue frequencies", quote := "frequencies may be used for air-air" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "g", some 6⟩, rules := [{ kind := .permission, who := "aircraft and maritime stations", what := "use 4125 kHz for distress communications", quote := "frequency 4125 kHz may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "h", some 7⟩, rules := [{ kind := .permission, who := "survival craft", what := "use 8364.0 kHz for search and rescue", quote := "frequency 8364.0 kHz is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "h/i", some 8⟩, rules := [{ kind := .permission, who := "private aircraft", what := "use 121.975-122.675 MHz band", quote := "authorized for use by private aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "h/i/1", some 9⟩, rules := [{ kind := .permission, who := "air carrier and private aircraft stations", what := "use 122.00 and 122.050 MHz for EFAS", quote := "authorized for use by air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "h/i/2", some 10⟩, rules := [{ kind := .permission, who := "air carrier aircraft stations", what := "use 122.100 MHz for ATC in Alaska", cond := ["other frequencies not available"], scope := "Alaska", quote := "frequency 122.100 MHz is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "j", some 11⟩, rules := [{ kind := .permission, who := "private fixed wing aircraft", what := "use 122.750 MHz for air-air communications", quote := "frequency 122.750 MHz is authoried" },
        { kind := .permission, who := "helicopters", what := "use 123.025 MHz for air-air communications", quote := "frequency 123.025 MHz is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "k", some 12⟩, rules := [{ kind := .effect, who := "121.500 MHz and 243.000 MHz", what := "available emergency and distress frequencies", quote := "emergency and distress frequences available" },
        { kind := .duty, who := "users of 121.500 MHz and 243.00 MHz", what := "limit use to survival purposes", quote := "Use of 121.500 MHz and 243.00" },
        { kind := .permission, who := "stations using 121.500 or 243.00 MHz", what := "employ Type A2A, A3E or A3N emission", exc := ["emergency locator transmitters"], quote := "Type A2A, A3E or A3N" },
        { kind := .permission, who := "emergency locator transmitters", what := "employ A3E, A3X and NON", quote := "where A3E, A3X and NON" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "l", some 13⟩, rules := [{ kind := .permission, who := "aircraft stations", what := "use specified frequencies to communicate with ship stations", quote := "may be used by aircraft stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "l/1", some 14⟩, rules := [{ kind := .duty, who := "aircraft stations", what := "maintain altitude at or below 300 meters", exc := ["icebreaking reconnaissance allowed 450 meters"], amt := "300 meters", quote := "altitude of aircraft stations must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "l/2", some 15⟩, rules := [{ kind := .duty, who := "Aircraft station transmitter", what := "limit power to at most five watts", amt := "5 W", quote := "transmitter power must not exceed five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "l/3", some 16⟩, rules := [{ kind := .duty, who := "stations using 156.300 MHz", what := "restrict use to safety purposes only", quote := "156.300 MHz may be used for safety" },
        { kind := .duty, who := "stations using 156.800 MHz", what := "restrict use to distress, safety, calling", quote := "156.800 MHz may be used for distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "l/4", some 17⟩, rules := [{ kind := .effect, who := "157.425 MHz", what := "available for commercial fishing vessel communications", exc := ["Great Lakes and St. Lawrence Seaway"], quote := "157.425 MHz is available for communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "l/5", some 18⟩, rules := [{ kind := .prohibition, who := "aircraft stations", what := "use 156.375 MHz in New Orleans VTS area", scope := "New Orleans, LA, VTS protection area", quote := "frequency 156.375 MHz cannot be used" },
        { kind := .prohibition, who := "aircraft stations", what := "cause harmful interference to VTS", quote := "No harmful interference shall be caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "m", some 19⟩, rules := [{ kind := .effect, who := "406.0-406.1 MHz", what := "designated emergency and distress frequency for ELTs", quote := "406.0-406.1 MHz is an emergency" },
        { kind := .duty, who := "users of 406.0-406.1 MHz", what := "limit use to distress and safety communications", quote := "Use of this frequency must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "n", some 20⟩, rules := [{ kind := .effect, who := "frequency band 960-1215 MHz", what := "designated for airborne aids to navigation", quote := "band 960-1215 MHz is for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "o", some 21⟩, rules := [{ kind := .effect, who := "frequency band 1300-1350 MHz", what := "designated for surveillance radar and transponders", quote := "band 1300-1350 MHz is for surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "p", some 22⟩, rules := [{ kind := .effect, who := "1435-1525 MHz and 2360-2395 MHz", what := "available primary for flight testing telemetry", refs := [⟨UsLaw.Cfr.T47.«s87.303», "d", some 3⟩], quote := "bands are available on a primary" },
        { kind := .effect, who := "2345-2360 MHz band", what := "available secondary for flight testing telemetry", when := "until January 1, 2020", quote := "available on a secondary basis (the" },
        { kind := .effect, who := "specified frequencies in 1435-1525 MHz", what := "shared co-equally with flight telemetering stations", quote := "following frequencies are shared on a" },
        { kind := .permission, who := "FCC", what := "assign specified frequencies for launch vehicle telemetry", quote := "frequencies may be assigned for telemetry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "q", some 23⟩, rules := [{ kind := .permission, who := "Aeronautical Mobile-Satellite (R) Service", what := "use 1545.000-1559.000 MHz and 1646.500-1660.500 MHz", quote := "authorized for use by the Aeronautical" },
        { kind := .duty, who := "Mobile-Satellite Service", what := "limit use of specified bands to distress", quote := "Mobile-Satellite Service is limited to distress" },
        { kind := .right, who := "Aeronautical Mobile-Satellite (R)", what := "have priority access with real-time preemption", quote := "shall have priority access with real-time" },
        { kind := .duty, who := "non-interoperable systems", what := "operate on a secondary basis", quote := "Systems not interoperable with the Aeronautical" },
        { kind := .duty, who := "users", what := "account for safety-related communications priority", quote := "Account shall be taken of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "r", some 24⟩, rules := [{ kind := .effect, who := "frequency band 1559-1626.5 MHz", what := "available for airborne electronic navigation aids", quote := "band 1559-1626.5 MHz is available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "s", some 25⟩, rules := [{ kind := .effect, who := "frequency band 4200-4400 MHz", what := "reserved exclusively for radio altimeters", quote := "band 4200-4400 MHz is reserved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "t", some 26⟩, rules := [{ kind := .effect, who := "frequency band 5350-5470 MHz", what := "limited to airborne radars and beacons", quote := "band 5350-5470 MHz in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "u", some 27⟩, rules := [{ kind := .permission, who := "airborne doppler radars", what := "use 8750-8850 MHz", cond := ["accept interference from radiolocation service"], quote := "available for use by airborne doppler" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "v", some 28⟩, rules := [{ kind := .effect, who := "frequency band 9300-9500 MHz", what := "limited to airborne radars and beacons", quote := "band 9300-9500 MHz is limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "w", some 29⟩, rules := [{ kind := .effect, who := "frequency band 13250-13400 MHz", what := "available for airborne doppler radar use", quote := "band 13250-13400 MHz available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "x", some 30⟩, rules := [{ kind := .effect, who := "24450-24650 MHz and 32300-33400 MHz", what := "available for airborne radionavigation devices", quote := "bands 24450-24650 MHz and 32300-33400" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "y", some 31⟩, rules := [{ kind := .permission, who := "aircraft", what := "transmit brief RF signals for unicom/lighting", refs := [⟨UsLaw.Cfr.T47.«s87.187», "y/3", some 34⟩, ⟨UsLaw.Cfr.T47.«s87.187», "y/1", some 32⟩, ⟨UsLaw.Cfr.T47.«s87.187», "y/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s87.187», "y/4", some 35⟩, ⟨UsLaw.Cfr.T47.«s87.187», "y/5", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "y/1", some 32⟩, rules := [{ kind := .effect, who := "air traffic control frequencies", what := "designated for airport lighting control", refs := [⟨UsLaw.Cfr.T47.«s87.421», "", none⟩], quote := "Any air traffic control frequency listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "y/2", some 33⟩, rules := [{ kind := .effect, who := "FAA FSS frequencies 121.975-122.675 MHz", what := "designated for airport lighting control", quote := "FAA Flight Service Station frequencies 121.975-122.675" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "y/3", some 34⟩, rules := [{ kind := .effect, who := "specified unicom frequencies", what := "designated for automated unicoms/lighting control", quote := "unicom frequencies 122.700, 122.725, 122.800," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "y/4", some 35⟩, rules := [{ kind := .permission, who := "aircraft", what := "use aviation support frequencies for lighting control", cond := ["assigned to airport and no voice interference"], refs := [⟨UsLaw.Cfr.T47.«s87.323», "b", some 1⟩], quote := "if the frequency is assigned to" },
        { kind := .permission, who := "aircraft", what := "use aviation support frequencies for lighting control", cond := ["no station located at airport"], refs := [⟨UsLaw.Cfr.T47.«s87.323», "b", some 1⟩], quote := "If no such station is located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "y/5", some 36⟩, rules := [{ kind := .effect, who := "frequency 122.9 MHz", what := "designated for lighting control when airport CTAF", quote := "frequency 122.9 MHz when it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "z", some 37⟩, rules := [{ kind := .effect, who := "maritime mobile frequencies", what := "available for aircraft public correspondence", exc := ["frequencies in 156-174 MHz band"], quote := "maritime mobile service (except frequencies in" },
        { kind := .prohibition, who := "aircraft", what := "cause interference to maritime communications", quote := "aircraft must not cause interference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "aa", some 38⟩, rules := [{ kind := .effect, who := "454.675-459.975 MHz band", what := "available for aircraft communications to land mobile", quote := "band are available in the Public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "bb", some 39⟩, rules := [{ kind := .permission, who := "aircraft", what := "use specified frequencies air-to-air near Grand Canyon", cond := ["altitude up to 3 km MSL"], amt := "3 km", scope := "Grand Canyon National Park vicinity", quote := "authorized for air-to-air use for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "cc", some 40⟩, rules := [{ kind := .permission, who := "aircraft", what := "use 120.650 MHz air-to-air in coordinates", cond := ["altitude up to 3 km MSL"], amt := "3 km", quote := "authorized for air-to-air use for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "dd", some 41⟩, rules := [{ kind := .effect, who := "136.425, 136.450, and 136.475 MHz", what := "designated for FIS-B", quote := "designated for flight information services—broadcast" },
        { kind := .prohibition, who := "aircraft", what := "transmit on FIS-B frequencies", quote := "may not be used by aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "ee", some 42⟩, rules := [{ kind := .permission, who := "aircraft", what := "use 121.95 MHz in specified coordinates", cond := ["altitude up to 13000 feet AMSL"], amt := "13000 ft", quote := "121.95 MHz is authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "ff", some 43⟩, rules := [{ kind := .effect, who := "frequency 978 MHz", what := "authorized for Universal Access Transceiver data", quote := "frequency 978 MHz is authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "gg", some 44⟩, rules := [{ kind := .permission, who := "aircraft", what := "use specified frequencies in Hawaii areas", scope := "Hawaiian Islands", quote := "frequency 120.650 MHz is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.187», "hh", some 45⟩, rules := [{ kind := .permission, who := "aircraft", what := "use specified frequencies in California coordinates", quote := "frequency 121.95 MHz is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s87_189 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.189», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft stations", what := "authorize public correspondence transmitters under part 80", quote := "must be authorized by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.189», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft stations", what := "certificate satellite transmitters under part 87", quote := "must be certificated by the Commission" },
        { kind := .duty, who := "aircraft earth stations", what := "meet provisions of § 87.51", cond := ["required to be commissioned for satellite"], refs := [⟨UsLaw.Cfr.T47.«s87.51», "", none⟩], quote := "also must meet the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.189», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft stations", what := "maintain continuous watch on safety frequencies", quote := "continuous watch must be maintained on" },
        { kind := .effect, who := "aircraft earth stations", what := "continuous watch satisfied by § 87.187(q) compliance", refs := [⟨UsLaw.Cfr.T47.«s87.187», "q", some 23⟩], quote := "requirement is satisfied by compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.189», "d", some 3⟩, rules := [{ kind := .right, who := "Aeronautical Mobile Service communications", what := "priority over public correspondence", quote := "have priority over public correspondence." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.189», "e", some 4⟩, rules := [{ kind := .duty, who := "aircraft stations", what := "suspend public correspondence transmission", cond := ["delay/interfere safety or ordered by captain"], quote := "Transmission of public correspondence must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s87_191 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.191», "a", some 0⟩, rules := [{ kind := .permission, who := "aircraft of ICAO member States", what := "operate radio transmitters in US airspace", cond := ["licensed by State of registration"], scope := "United States airspace", quote := "may carry and operate radio transmitters" },
        { kind := .duty, who := "aircraft operators in US airspace", what := "comply with these rules and regulations", scope := "United States airspace", quote := "United States airspace must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.191», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign government", what := "issue aircraft radio and operator licenses", cond := ["agreement with US entered into"], refs := [⟨UsLaw.Cfr.T47.«s87.191», "a", some 0⟩], quote := "aircraft radio station license and aircraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_193 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.193», "", none⟩, rules := [{ kind := .purpose, who := "emergency locator transmitters", what := "operate as locating aid for survival", quote := "intended to be actuated manually or" }] }],
    worded := [none] }

noncomputable def c_s87_195 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.195», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "certify ELTs operating only on 121.5 MHz", quote := "only on frequency 121.5 MHz" },
        { kind := .prohibition, who := "persons", what := "manufacture, import, or sell 121.5 MHz ELTs", when := "beginning July 10, 2019", quote := "manufacture, importation, and sale of ELTs" },
        { kind := .duty, who := "owners of existing 121.5 MHz ELTs", what := "operate existing ELTs as certified", quote := "Existing ELTs that operate only on" }] }],
    worded := [none] }

noncomputable def c_s87_197 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.197», "", none⟩, rules := [{ kind := .duty, who := "persons testing ELTs", what := "avoid outside radiation", quote := "ELT testing must avoid outside radiation." },
        { kind := .duty, who := "persons testing ELTs", what := "terminate ELT into dummy load", cond := ["conducted outside RF-shielded enclosure"], quote := "must be conducted with the ELT" }] }],
    worded := [none] }

noncomputable def c_s87_199 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.199», "a", some 0⟩, rules := [{ kind := .effect, who := "406.0-406.1 MHz ELTs", what := "use G1D emission", quote := "406.0-406.1 MHz ELTs use G1D" },
        { kind := .duty, who := "406.0-406.1 MHz ELTs", what := "meet RTCA/DO-204 performance standards", exc := ["spurious emission limits in § 87.139(h)"], refs := [⟨UsLaw.Cfr.T47.«s87.139», "h", some 20⟩], quote := "must meet all the technical and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.199», "b", some 1⟩, rules := [{ kind := .duty, who := "406.0-406.1 MHz ELT", what := "contain integral 121.500 MHz homing beacon", refs := [⟨UsLaw.Cfr.T47.«s87.199», "a", some 0⟩], quote := "must contain as an integral part" },
        { kind := .duty, who := "121.500 MHz homing beacon", what := "maintain continuous duty cycle", exc := ["interrupted during 406.0-406.1 MHz signal transmission"], quote := "homing beacon must have a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.199», "c", some 2⟩, rules := [{ kind := .duty, who := "406.0-406.1 MHz ELT", what := "obtain COSPAS/SARSAT recognized test facility certification", quote := "must be certified by a test" },
        { kind := .duty, who := "independent test facility", what := "certify ELT complies with RTCA standards", quote := "independent test facility must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.199», "d", some 3⟩, rules := [{ kind := .procedure, who := "persons seeking SDoC", what := "follow subpart J of part 2", quote := "procedures for Supplier's Declaration of Conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.199», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturers or grantees", what := "program NOAA identification code in each ELT", quote := "identification code, issued by the National" },
        { kind := .duty, who := "manufacturer or grantee", what := "include postage pre-paid NOAA registration card", quote := "manufacturer or grantee must include a" },
        { kind := .duty, who := "manufacturer or grantee", what := "include required statement and fields on card", quote := "registration card must request the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.199», "f", some 5⟩, rules := [{ kind := .duty, who := "ELT owners", what := "register ELT with NOAA before installation", quote := "each 406.0-406.1 MHz ELT must" },
        { kind := .duty, who := "manufacturers", what := "provide external plate or label with statement", refs := [⟨UsLaw.Cfr.T47.«s2.925», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.926», "", none⟩], quote := "must be provided on the outside" },
        { kind := .duty, who := "Aircraft owners", what := "advise NOAA in writing of changes", quote := "Aircraft owners shall advise NOAA in" },
        { kind := .duty, who := "Fleet operators", what := "notify NOAA upon ELT transfer", quote := "Fleet operators must notify NOAA upon" },
        { kind := .duty, who := "NOAA", what := "provide registrants proof and postcards", quote := "NOAA will provide registrants with proof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.199», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "make identification code on label easily replaceable", cond := ["code can change after manufacture"], quote := "identification code shown on the plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s87_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.213», "a", some 0⟩, rules := [{ kind := .duty, who := "aeronautical advisory station", what := "provide service upon request without discrimination", quote := "unicom) must provide service to any" },
        { kind := .duty, who := "aeronautical advisory station", what := "provide impartial ground service information", quote := "unicom must provide impartial information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unicoms", what := "limit transmissions to safe operation necessities", quote := "Unicom transmissions must be limited to" },
        { kind := .prohibition, who := "unicoms", what := "transmit runway, wind, weather information", cond := ["tower, RCO, or FSS operating"], scope := "airport with tower, RCO, or FSS", quote := "unicoms must not transmit information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.213», "b/2", some 3⟩, rules := [{ kind := .permission, who := "unicoms", what := "transmit portal-to-portal transit communications secondary", quote := "unicoms may transmit communications which pertain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "unicoms and air carriers", what := "limit communications to safety necessities", quote := "Communications between unicoms and air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.213», "b/4", some 5⟩, rules := [{ kind := .permission, who := "unicoms", what := "communicate runway conditions with utility/ground vehicles", cond := ["neither tower nor FSS operating"], quote := "Unicoms may communicate with aeronautical utility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.213», "c", some 6⟩, rules := [{ kind := .prohibition, who := "unicoms", what := "use unicom for ATC purposes", exc := ["relaying ATC information permitted under items"], refs := [⟨UsLaw.Cfr.T47.«s87.213», "c/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s87.213», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s87.213», "c/3", some 9⟩], quote := "Unicoms must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.213», "c/1", some 7⟩, rules := [{ kind := .permission, who := "unicoms", what := "relay revisions of proposed departure time", refs := [⟨UsLaw.Cfr.T47.«s87.213», "c", some 6⟩], quote := "Revisions of proposed departure time;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.213», "c/2", some 8⟩, rules := [{ kind := .permission, who := "unicoms", what := "relay takeoff, arrival, cancellation time", refs := [⟨UsLaw.Cfr.T47.«s87.213», "c", some 6⟩], quote := "Takeoff, arrival or flight plan cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.213», "c/3", some 9⟩, rules := [{ kind := .permission, who := "unicoms", what := "relay ATC clearances", cond := ["FAA letter of agreement obtained"], refs := [⟨UsLaw.Cfr.T47.«s87.213», "c", some 6⟩], quote := "ATC clearances, provided a letter of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s87_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.215», "a", some 0⟩, rules := [{ kind := .duty, who := "unicom and associated dispatch or control points", what := "be located on the airport to be served", quote := "must be located on the airport" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.215», "b", some 1⟩, rules := [{ kind := .effect, who := "unicom", what := "authorize only one unicom to operate", exc := ["airport has control tower, RCO, or FSS operating on CTAF"], quote := "Only one unicom will be authorized" },
        { kind := .permission, who := "airport operator and aviation services organizations", what := "be licensed to operate unicom on assigned frequency", cond := ["airport has control tower, RCO, or FSS operating on CTAF"], quote := "may be licensed to operate a unicom" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.215», "c", some 2⟩, rules := [{ kind := .effect, who := "new unicom license eligibility", what := "restrict eligibility to State/local government entities and authorized NGOs", scope := "airport where only one unicom may be licensed", refs := [⟨UsLaw.Cfr.T47.«s87.215», "c", some 2⟩], quote := "eligibility for new unicom licenses is restricted" },
        { kind := .duty, who := "NGO applicants", what := "submit certification of support from State or local government entity", scope := "airport where only one unicom may be licensed", quote := "must be accompanied by a new, written" },
        { kind := .procedure, who := "unicom license applicants", what := "resolve competing applications through settlement or technical amendment", scope := "airport where only one unicom may be licensed", quote := "must be resolved through settlement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.215», "d", some 3⟩, rules := [{ kind := .permission, who := "unicom licensee", what := "assign or transfer unicom license only to entity meeting paragraph (c)", scope := "airport where only one unicom may be licensed", refs := [⟨UsLaw.Cfr.T47.«s87.215», "c", some 2⟩], quote := "may be assigned or transferred only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.215», "e", some 4⟩, rules := [{ kind := .right, who := "unicom renewal applicant", what := "receive presumptive renewal expectancy", refs := [⟨UsLaw.Cfr.T47.«s87.215», "c", some 2⟩], quote := "shall be granted a presumptive renewal expectancy" },
        { kind := .prohibition, who := "FCC", what := "accept applications mutually exclusive with renewal application", exc := ["renewal expectancy is defeated"], quote := "mutually exclusive with the renewal application will" },
        { kind := .power, who := "FCC", what := "defeat renewal expectancy upon determination applicant has not provided substantial service", quote := "renewal expectancy may be defeated only upon" },
        { kind := .definition, who := "substantial service", what := "service sound, favorable, and substantially above mediocre service", quote := "substantial service means service which is sound" },
        { kind := .effect, who := "renewal application", what := "dismiss renewal application unless renewal applicant is eligible under paragraph (c)", cond := ["renewal expectancy is defeated"], refs := [⟨UsLaw.Cfr.T47.«s87.215», "c", some 2⟩], quote := "renewal application will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.215», "f", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "license another unicom on interim basis", cond := ["Commission believes unicom abandoned or ceased operation"], scope := "airport where only one unicom may be licensed", quote := "another unicom may be licensed on" },
        { kind := .duty, who := "interim unicom license applicant", what := "notify present licensee and comply with notice requirements of paragraph (g)", refs := [⟨UsLaw.Cfr.T47.«s87.215», "g", some 6⟩], quote := "must notify the present licensee and must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.215», "g", some 6⟩, rules := [{ kind := .duty, who := "unicom license, renewal, or modification applicant", what := "notify in writing airport owner and aviation service organizations", exc := ["applicant owns airport and no organizations require notice"], when := "within 10 days preceding application filing", scope := "airport without control tower, RCO, or FSS", quote := "must notify in writing the owner" },
        { kind := .duty, who := "unicom notice", what := "include applicant's name and address, airport name, and statement of intent", scope := "airport without control tower, RCO, or FSS", quote := "notice must include the applicant's name" },
        { kind := .duty, who := "unicom applicant", what := "certify notice given with date or certify notice is not required", scope := "airport without control tower, RCO, or FSS", quote := "Each applicant must certify upon application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s87_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.217», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "assign only one unicom frequency at any one airport", amt := "1 frequency", quote := "Only one unicom frequency will be assigned" },
        { kind := .duty, who := "unicom applicant", what := "request a particular frequency", quote := "Applicants must request a particular frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.217», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unicom frequency", what := "assign 122.950 MHz at airports with full-time tower or FSS", amt := "122.950 MHz", quote := "122.950 MHz at airports which have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.217», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unicom frequency", what := "assign specified frequencies at all other airports", amt := "122.700 to 123.075 MHz", quote := "122.700, 122.725, 122.800, 122.975, 123.000, 123.050" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.217», "b", some 3⟩, rules := [{ kind := .effect, who := "121.500 MHz", what := "authorize 121.500 MHz for emergency and distress only", amt := "121.500 MHz", quote := "121.500 MHz: emergency and distress only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "a", some 0⟩, rules := [{ kind := .exemption, who := "station operator", what := "station operator need not be present during automated unicom operation", quote := "need not be present when an automated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b", some 1⟩, rules := [{ kind := .duty, who := "unicom operating in automated mode", what := "comply with paragraphs (b)(1)-(5) and non-automated unicom operation requirements", refs := [⟨UsLaw.Cfr.T47.«s87.219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.219», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s87.219», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s87.219», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s87.219», "b/5", some 6⟩], quote := "must comply with the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "automated unicom", what := "transmit except in response to interrogating signals from aircraft", refs := [⟨UsLaw.Cfr.T47.«s87.187», "y", some 31⟩], quote := "must transmit only in response to interrogating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "automated unicom", what := "monitor frequency prior to transmission and provide brief delay before responding", quote := "must monitor the unicom frequency prior to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b/3", some 4⟩, rules := [{ kind := .duty, who := "automated unicom", what := "keep advisory transmissions as brief as possible not exceeding one minute", amt := "1 minute", quote := "must never exceed one minute in length" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "automated unicom", what := "provide weather information at airport with operational FAA-certified automatic facility", exc := ["unicom itself is certified by FAA"], quote := "may not provide weather information at an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "automated unicom", what := "place weather sensors to adequately represent airport weather conditions", cond := ["weather information is provided"], quote := "Weather sensors must be placed in order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "automated unicom", what := "precede weather information with word \"advisory\"", cond := ["weather information is provided"], quote := "must be proceeded by the word “advisory;”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "automated unicom", what := "include phrase \"automated advisory\" when weather gathered in real-time or last minute", cond := ["weather information is provided"], quote := "The phrase “automated advisory” must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "automated unicom", what := "include time and date of last update when weather not gathered within minute", cond := ["weather information is provided"], quote := "time and date of the last update" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.219», "c", some 11⟩, rules := [{ kind := .effect, who := "automated unicom", what := "operate only one automated unicom at an uncontrolled airport", amt := "1 automated unicom", scope := "uncontrolled airport", quote := "Only one automated unicom may be operated" },
        { kind := .duty, who := "unicom licensees", what := "sign letter of agreement stating automated unicom control before operation", scope := "airport with more than one unicom licensee", quote := "all of the licensees at that airport" },
        { kind := .duty, who := "unicom licensees", what := "keep original or copy of letter of agreement with station records", scope := "airport with more than one unicom licensee", quote := "must be kept with each licensees' station" },
        { kind := .duty, who := "unicom licensees", what := "sign amended agreement including new licensee or cease automated unicom operations", when := "within 90 days of new licensing", scope := "airport with multiple unicoms and automated unicom", quote := "amended letter of agreement that includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s87_237 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.237», "a", some 0⟩, rules := [{ kind := .duty, who := "aeronautical multicom station", what := "limit communications to temporary, seasonal, or emergency activities involving aircraft", quote := "communications of an aeronautical multicom station" },
        { kind := .duty, who := "aeronautical multicom station", what := "limit communications to air/ground coordination of activities", quote := "Communications are limited to directing or coordinating" },
        { kind := .permission, who := "aeronautical multicom station", what := "conduct air-to-air communications directly connected with described activities", quote := "Air-to-air communications will be authorized if" },
        { kind := .prohibition, who := "aeronautical multicom station", what := "include air/ground communications provided for elsewhere in Part 87", quote := "Multicom communications must not include those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.237», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for multicom license if no unicom and unicom requirements unmet", refs := [⟨UsLaw.Cfr.T47.«s87.237», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.237», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s87.237», "b/3", some 7⟩], quote := "applicant will be eligible for a multicom" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.237», "b/1", some 2⟩, rules := [{ kind := .effect, who := "multicom license", what := "becomes invalid when unicom is established at landing area", quote := "multicom license becomes invalid when a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.237», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "multicom station", what := "transmit ATC communications other than specified ATC relays", refs := [⟨UsLaw.Cfr.T47.«s87.237», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s87.237», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s87.237», "b/2/iii", some 6⟩], quote := "Multicoms must not be used for ATC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.237», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "multicom station", what := "relay revisions of proposed departure time between pilot and controller", quote := "Revisions of proposed departure time;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.237», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "multicom station", what := "relay takeoff, arrival flight plan cancellation time", quote := "Takeoff, arrival flight plan cancellation time;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.237», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "multicom station", what := "relay ATC clearances if licensee obtains FAA letter of agreement", quote := "ATC clearances, provided a letter of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.237», "b/3", some 7⟩, rules := [{ kind := .duty, who := "multicom station", what := "limit communications to safe and expeditious operation of private aircraft", quote := "Communications by a multicom must be limited" },
        { kind := .permission, who := "multicom station", what := "transmit secondary communications pertaining to efficient portal-to-portal aircraft transit", quote := "multicoms may transmit communictions which pertain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_239 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.239», "", none⟩, rules := [{ kind := .duty, who := "multicom applicant", what := "demonstrate necessity of station based on scope of service if required", refs := [⟨UsLaw.Cfr.T47.«s87.237», "", none⟩], quote := "may be required to demonstrate why" }] }],
    worded := [none] }

noncomputable def c_s87_241 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.241», "a", some 0⟩, rules := [{ kind := .effect, who := "121.500 MHz", what := "authorize 121.500 MHz for multicom emergency and distress only", amt := "121.500 MHz", quote := "121.500 MHz: emergency and distress only;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.241», "b", some 1⟩, rules := [{ kind := .effect, who := "multicom frequencies", what := "authorize 122.850 or 122.900 MHz for multicom use", amt := "122.850 or 122.900 MHz", quote := "122.850 or 122.900 MHz;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.241», "c", some 2⟩, rules := [{ kind := .effect, who := "122.925 MHz", what := "assign 122.925 MHz for forestry, wildlife, and environmental management communications", amt := "122.925 MHz", quote := "122.925 MHz: available for assignment to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s87_261 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.261», "a", some 0⟩, rules := [{ kind := .duty, who := "aeronautical enroute stations", what := "provide operational control communications to aircraft along domestic/international routes", quote := "Aeronautical enroute stations provide operational control" },
        { kind := .prohibition, who := "aeronautical enroute stations", what := "transmit public correspondence", quote := "Public correspondence is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.261», "b", some 1⟩, rules := [{ kind := .duty, who := "aeronautical enroute stations", what := "provide service to aircraft licensee making cooperative arrangements", quote := "Service must be provided to any aircraft" },
        { kind := .duty, who := "aeronautical enroute stations", what := "provide service in emergency or distress situations without prior arrangements", quote := "In emergency or distress situations service must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.261», "c", some 2⟩, rules := [{ kind := .effect, who := "aeronautical enroute station", what := "authorize only one licensee per location outside Alaska", amt := "1 licensee", scope := "outside Alaska", quote := "Except in Alaska, only one aeronautical" },
        { kind := .effect, who := "aeronautical enroute station", what := "authorize only one domestic and one international licensee per location", amt := "2 licensees", scope := "Alaska", quote := "In Alaska, only one aeronautical enroute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.261», "d", some 3⟩, rules := [{ kind := .effect, who := "aeronautical enroute station license eligibility", what := "license only stations serving scheduled air carriers", scope := "Alaska", quote := "In Alaska, only stations which serve" },
        { kind := .duty, who := "aeronautical enroute station applicant", what := "show station provides communications only along scheduled air carrier routes", scope := "Alaska", quote := "Applicants must show that the station will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.261», "e", some 4⟩, rules := [{ kind := .permission, who := "aeronautical enroute licensee", what := "operate mobile units at airport communicating with ground aircraft or enroute station", refs := [⟨UsLaw.Cfr.T47.«s87.263», "a/1", some 1⟩], quote := "Mobile units may be operated under an" },
        { kind := .duty, who := "aeronautical enroute mobile units", what := "operate only on VHF frequencies listed in § 87.263(a)(1)", refs := [⟨UsLaw.Cfr.T47.«s87.263», "a/1", some 1⟩], quote := "Mobile units are further limited to operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.261», "f", some 5⟩, rules := [{ kind := .prohibition, who := "aeronautical enroute mobile units", what := "operate on ATC frequencies or cause harmful interference to ATC communications", refs := [⟨UsLaw.Cfr.T47.«s87.261», "e", some 4⟩], quote := "Mobile units licensed under paragraph (e) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_263 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic VHF enroute frequencies", what := "make 128.8125-132.125 MHz and 136.4875-137.00 MHz bands available for domestic routes", amt := "128.8125-132.125 MHz, 136.4875-137.00 MHz", quote := "bands are available to serve domestic routes" },
        { kind := .effect, who := "136.750 MHz", what := "restrict 136.750 MHz to stations at least 288 km from Gulf shoreline", amt := "136.750 MHz, 288 km", scope := "outside Gulf of Mexico region", quote := "136.750 MHz is available only to" },
        { kind := .effect, who := "domestic and international VHF frequencies", what := "make 136.900, 136.925, 136.950, and 136.975 MHz available for domestic and international", amt := "136.900-136.975 MHz", quote := "136.900 MHz, 136.925 MHz, 136.950 MHz" },
        { kind := .duty, who := "enroute VHF station", what := "ensure frequency use is compatible with existing operations and treaties", quote := "Use of these frequencies must be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "a/2", some 2⟩, rules := [{ kind := .permission, who := "enroute station network", what := "employ offset carrier techniques on paragraph (a)(1) frequencies", refs := [⟨UsLaw.Cfr.T47.«s87.263», "a/1", some 1⟩], quote := "may employ offset carrier techniques on the" },
        { kind := .prohibition, who := "enroute station network transmitters", what := "offset carrier frequencies by more than ±8 kHz", amt := "±8 kHz", quote := "must not be offset by more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "a/3", some 3⟩, rules := [{ kind := .effect, who := "122.825 and 122.875 MHz", what := "make frequencies available for local area service at airport", amt := "122.825 and 122.875 MHz", refs := [⟨UsLaw.Cfr.T47.«s87.261», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.261», "d", some 3⟩], quote := "122.825 and 122.875 MHz are available" },
        { kind := .effect, who := "enroute frequency eligibility", what := "authorize use only to operators of aircraft under 56 passengers or 8,200 kg", amt := "56 passengers or 8,200 kg", refs := [⟨UsLaw.Cfr.T47.«s87.263», "a/3", some 3⟩], quote := "Only organizations operating aircraft with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Alaska VHF enroute frequencies", what := "assign 131.500, 131.600, 131.800, and 131.900 MHz exempt from § 87.261(c)-(d)", amt := "131.500 to 131.900 MHz", scope := "Alaska", refs := [⟨UsLaw.Cfr.T47.«s87.261», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.261», "d", some 3⟩], quote := "In Alaska, the frequencies 131.500, 131.600" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize regular domestic HF aeronautical enroute communications within continental US", scope := "continental US excluding Alaska", quote := "Regular use of high frequencies for aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "b/2", some 8⟩, rules := [{ kind := .effect, who := "open sea HF carrier frequencies", what := "assign listed HF carrier frequencies to support offshore drilling aircraft", amt := "2878.0 to 5508.0 kHz", quote := "available for assignment to serve aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "Alaska statewide HF carrier frequencies", what := "share 2866.0 and 5631.0 kHz with FAA for unprovided services", amt := "2866.0, 5631.0 kHz", scope := "Alaska", quote := "Throughout Alaska: Shared with the FAA and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "Aleutian chain HF carrier frequencies", what := "assign listed frequencies for Alaska Aleutian chain and feeders", amt := "2911.0 to 11363.0 kHz", scope := "Alaska Aleutian chain and feeders", quote := "Alaska Aleutian chain and feeders. kHz 2911.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "Central/Southeast Alaska HF frequencies", what := "assign listed frequencies for Central and Southeast Alaska and feeders", amt := "2875.0 to 11357.0 kHz", scope := "Central and Southeast Alaska", quote := "Central and Southeast Alaska and feeders. kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "b/3/iv", some 13⟩, rules := [{ kind := .effect, who := "Alaska HF carrier frequencies", what := "make listed carrier frequencies available exempt from § 87.261(c)-(d)", amt := "3449.0, 5472.0, 5167.5, 5490.0 kHz", scope := "Alaska", refs := [⟨UsLaw.Cfr.T47.«s87.261», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.261», "d", some 3⟩], quote := "available to enroute stations in Alaska without" },
        { kind := .permission, who := "Alaska enroute stations", what := "use listed frequencies for inter-enroute communications affecting their aircraft", scope := "Alaska", quote := "may also be used for communications between" },
        { kind := .prohibition, who := "uncontrolled airport enroute stations", what := "transmit runway, wind, or weather data during unicom operating hours", scope := "Alaska", quote := "shall not transmit information concerning runway, wind" },
        { kind := .effect, who := "5167.5 kHz", what := "make 5167.5 kHz available for non-airborne emergency communications in Alaska", amt := "5167.5 kHz, 150 watts", scope := "Alaska", quote := "5167.5 kHz is available to any" },
        { kind := .permission, who := "Alaska private fixed stations", what := "use 5167.5 kHz for calling purposes to establish communications", amt := "5167.5 kHz", scope := "Alaska", quote := "also be used by Alaska private fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "c", some 14⟩, rules := [{ kind := .effect, who := "international VHF enroute frequencies", what := "make 128.825-132.000 and 136.000-137.000 MHz bands available for international flights", amt := "128.825-132.000, 136.000-137.000 MHz", quote := "bands are available to enroute stations serving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Central East Pacific MWARA frequencies", what := "make listed carrier frequencies available for CEP international flight operations", amt := "2869.0 to 17904.0 kHz", quote := "Central East Pacific (CEP): kHz 2869.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/2", some 17⟩, rules := [{ kind := .effect, who := "Central West Pacific MWARA frequencies", what := "make listed carrier frequencies available for CWP international flight operations", amt := "2998.0 to 17904.0 kHz", quote := "Central West Pacific (CWP): kHz 2998.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/3", some 18⟩, rules := [{ kind := .effect, who := "North Pacific MWARA frequencies", what := "make listed carrier frequencies available for NP international flight operations", amt := "2932.0 to 17904.0 kHz", quote := "North Pacific (NP): kHz 2932.0 10048.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/4", some 19⟩, rules := [{ kind := .effect, who := "South Pacific MWARA frequencies", what := "make listed carrier frequencies available for SP international flight operations", amt := "3467.0 to 17904.0 kHz", quote := "South Pacific (SP): kHz 3467.0 10084.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/5", some 20⟩, rules := [{ kind := .effect, who := "North Atlantic MWARA frequencies", what := "make listed carrier frequencies available for NAT international flight operations", amt := "2872.0 to 17946.0 kHz", quote := "North Atlantic (NAT): kHz 2872.0 8825.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/6", some 21⟩, rules := [{ kind := .effect, who := "Europe MWARA frequencies", what := "make listed carrier frequencies available for EUR international flight operations", amt := "3479.0 to 17961.0 kHz", quote := "Europe (EUR): kHz 3479.0 10084.0 5661.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/7", some 22⟩, rules := [{ kind := .effect, who := "South America MWARA frequencies", what := "make listed carrier frequencies available for SAM international flight operations", amt := "2944.0 to 17907.0 kHz", quote := "South America (SAM): kHz 2944.0 10024.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/8", some 23⟩, rules := [{ kind := .effect, who := "South Atlantic MWARA frequencies", what := "make listed carrier frequencies available for SAT international flight operations", amt := "2854.0 to 17955.0 kHz", quote := "South Atlantic (SAT): kHz 2854.0 8861.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/9", some 24⟩, rules := [{ kind := .effect, who := "Southeast Asia MWARA frequencies", what := "make listed carrier frequencies available for SEA international flight operations", amt := "3470.0 to 17907.0 kHz", quote := "Southeast Asia (SEA): kHz 3470.0 10066.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/10", some 25⟩, rules := [{ kind := .effect, who := "East Asia MWARA frequencies", what := "make listed carrier frequencies available for EA international flight operations", amt := "3016.0 to 17907.0 kHz", quote := "East Asia (EA): kHz 3016.0 10042.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/11", some 26⟩, rules := [{ kind := .effect, who := "Middle East MWARA frequencies", what := "make listed carrier frequencies available for MID international flight operations", amt := "2944.0 to 17961.0 kHz", quote := "Middle East (MID): kHz 2944.0 6631.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/12", some 27⟩, rules := [{ kind := .effect, who := "Africa MWARA frequencies", what := "make listed carrier frequencies available for AFI international flight operations", amt := "2851.0 to 17961.0 kHz", quote := "Africa (AFI): kHz 2851.0 6673.0 2878.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/13", some 28⟩, rules := [{ kind := .effect, who := "Indian Ocean MWARA frequencies", what := "make listed carrier frequencies available for INO international flight operations", amt := "3476.0 to 17961.0 kHz", quote := "Indian Ocean (INO): kHz 3476.0 13306.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/14", some 29⟩, rules := [{ kind := .effect, who := "North Central Asia MWARA frequencies", what := "make listed carrier frequencies available for NCA international flight operations", amt := "3004.0 to 17958.0 kHz", quote := "North Central Asia (NCA): kHz 3004.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "d/15", some 30⟩, rules := [{ kind := .effect, who := "Caribbean MWARA frequencies", what := "make listed carrier frequencies available for CAR international flight operations", amt := "2887.0 to 17907.0 kHz", quote := "Caribbean (CAR): kHz 2887.0 8846.0 3455.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "e", some 31⟩, rules := [{ kind := .effect, who := "long distance operational control frequencies", what := "make listed carrier frequencies available worldwide for aircraft operational control", amt := "3013.0 to 21964.0 kHz", quote := "Long distance operational control frequencies provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.263», "f", some 32⟩, rules := [{ kind := .effect, who := "121.500 MHz", what := "authorize 121.500 MHz for emergency and distress only", amt := "121.500 MHz", quote := "121.500 MHz: Emergency and distress only." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s87_265 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.265», "", none⟩, rules := [{ kind := .permission, who := "domestic VHF enroute stations", what := "transmit digital administrative communications on a secondary basis", refs := [⟨UsLaw.Cfr.T47.«s87.261», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s87.263», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s87.263», "a/3", some 3⟩], quote := "may transmit digital administrative communications on" },
        { kind := .duty, who := "secondary administrative communications", what := "relate directly to aircraft operator travel and transportation business or scheduling", quote := "must directly relate to the business" },
        { kind := .duty, who := "stations transmitting administrative communications", what := "provide absolute priority for safety communications via automatic priority control", quote := "must provide absolute priority for operational" }] }],
    worded := [none] }

noncomputable def c_s87_275 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.275», "", none⟩, rules := [{ kind := .duty, who := "aeronautical fixed stations", what := "provide non-public point-to-point service for flight safety, regularity, and economy", quote := "Aeronautical fixed stations provide non-public point-to-point" },
        { kind := .duty, who := "aeronautical fixed stations", what := "transmit without discrimination messages from aircraft in cooperative arrangements", quote := "must transmit, without discrimination, messages from" },
        { kind := .duty, who := "aeronautical fixed station licensees", what := "transmit all emergency communications without charge or discrimination", quote := "transmit, without charge or discrimination, all" }] }],
    worded := [none] }

noncomputable def c_s87_277 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.277», "", none⟩, rules := [{ kind := .effect, who := "aeronautical fixed station license eligibility", what := "issue licenses only to licensees of associated aeronautical enroute stations", quote := "will only be issued to the" },
        { kind := .prohibition, who := "FCC", what := "issue aeronautical fixed station licenses where adequate land lines exist", quote := "will not be issued where adequate" }] }],
    worded := [none] }

noncomputable def c_s87_279 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.279», "a", some 0⟩, rules := [{ kind := .duty, who := "fixed station applicant", what := "request specific frequencies in accordance with § 2.106", scope := "US except Alaska", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "must request specific frequencies in accordance" },
        { kind := .power, who := "FCC", what := "determine frequency suitability and impose conditions to minimize harmful interference", scope := "US except Alaska", quote := "Commission will determine the suitability of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.279», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fixed station eligibility", what := "license only stations serving scheduled air carriers", scope := "Alaska", quote := "Only stations which serve scheduled air" },
        { kind := .duty, who := "fixed station applicant", what := "show station provides communications only along scheduled carrier routes", scope := "Alaska", quote := "Applicants must show that the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.279», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Alaska fixed station frequencies", what := "make listed frequencies available in conjunction with § 87.263(c) enroute licenses", amt := "2648.0 to 8015.0 kHz", scope := "Alaska", refs := [⟨UsLaw.Cfr.T47.«s87.263», "c", some 14⟩], quote := "frequencies are available in Alaska. These" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.279», "c", some 4⟩, rules := [{ kind := .effect, who := "Gulf of Mexico fixed frequencies", what := "make 4550.0 and 5036.0 kHz available in Gulf of Mexico", amt := "4550.0, 5036.0 kHz", scope := "Gulf of Mexico", refs := [⟨UsLaw.Cfr.T47.«s87.279», "a", some 0⟩], quote := "4550.0 and 5036.0 kHz are" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s87_285 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.285», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use § 87.287 frequencies to test aircraft data link systems", refs := [⟨UsLaw.Cfr.T47.«s87.287», "", none⟩], quote := "frequencies indicated in § 87.287 may" },
        { kind := .duty, who := "aircraft data link test equipment", what := "engage in exchange only with programmed aircraft and meet VDL Mode 2 standards", refs := [⟨UsLaw.Cfr.T47.«s87.285», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s87.285», "b/2/i", some 6⟩], quote := "Equipment must be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.285», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporate ICAO Manual and RTCA DO-281A by reference", refs := [⟨UsLaw.Cfr.T47.«s87.285», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s87.285», "b/2/i", some 6⟩], quote := "material listed in this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.285», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.285», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "FCC", what := "incorporates ICAO Manual on VDL Mode 2", quote := "Manual on VHF Digital Link (VDL)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.285», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.285», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.285», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "incorporates RTCA DO-281A standard", quote := "RTCA DO-281A, “Minimum Operational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.285», "b/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_287 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.287», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft data link land test station frequencies", what := "assign listed VHF frequencies and 8.33 kHz interstitial frequencies", amt := "131.450 to 136.975 MHz", quote := "frequencies assignable to aircraft data link" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.287», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft data link land test station applicant", what := "obtain written permission from co-channel aeronautical enroute station licensees", when := "before submitting application", quote := "must obtain written permission from the" },
        { kind := .power, who := "FCC", what := "request applicant documentation proving written permission was obtained", quote := "Commission may request an applicant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_299 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.299», "", none⟩, rules := [{ kind := .duty, who := "flight test stations", what := "restrict transmissions to necessary information/instructions relating to aircraft tests", quote := "restricted to the transmission of necessary" }] }],
    worded := [none] }

noncomputable def c_s87_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.301», "a/1", some 1⟩, rules := [{ kind := .right, who := "aircraft manufacturers", what := "eligible for flight test station licenses", quote := "Manufacturers of aircraft or major aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.301», "a/2", some 2⟩, rules := [{ kind := .right, who := "parent corporation or subsidiary", what := "eligible for flight test station licenses if either manufactures aircraft", quote := "parent corporation or its subsidiary if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.301», "a/3", some 3⟩, rules := [{ kind := .right, who := "educational institutions and persons", what := "eligible for flight test station licenses if primarily evaluating aircraft", quote := "Educational institutions and persons primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.301», "b", some 4⟩, rules := [{ kind := .duty, who := "flight test station applicant", what := "include certification establishing eligibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s87.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s87.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.301», "a/3", some 3⟩], quote := "Each application must include a certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s87_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "a", some 0⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed frequencies to flight test stations", quote := "frequencies are available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "assign frequencies to flight test stations", scope := "aircraft manufacturers", quote := "available for assignment only to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "c", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "assign frequencies for equipment test, emergency, backup", quote := "These frequencies are available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "d", some 3⟩, rules := [{ kind := .effect, who := "aeronautical mobile telemetry operations", what := "conduct AMT operations on co-equal basis", scope := "specified MHz bands", quote := "conducted in the 1435-1525 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "d/1", some 4⟩, rules := [{ kind := .effect, who := "1435-1525 and 2360-2395 MHz frequencies", what := "assigned primarily for aeronautical telemetry operations", quote := "assigned in the mobile service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "d/2", some 5⟩, rules := [{ kind := .effect, who := "5091-5150 MHz frequencies", what := "assigned on primary basis for flight testing", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "assigned in the aeronautical mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "d/3", some 6⟩, rules := [{ kind := .effect, who := "station authorized bandwidths", what := "normally 1, 3 or 5 MHz", refs := [⟨UsLaw.Cfr.T47.«s87.135», "", none⟩], quote := "authorized bandwidths for stations that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "d/4", some 7⟩, rules := [{ kind := .effect, who := "1435-1525 MHz frequencies", what := "available for low power auxiliary station use", quote := "available for low power auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "e", some 8⟩, rules := [{ kind := .effect, who := "121.500 MHz", what := "restricted to emergency and distress only", quote := "Emergency and distress only." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.303», "f", some 9⟩, rules := [{ kind := .effect, who := "Flight Test VHF Station frequency assignments", what := "based on 8.33 kHz or 25 kHz", refs := [⟨UsLaw.Cfr.T47.«s87.303», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s87.303», "b", some 1⟩], quote := "assignments for Flight Test VHF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s87_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include frequency advisory committee statement with application", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s87.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.305», "b", some 3⟩], quote := "Each application for a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "frequency advisory committee", what := "organize to represent non-Government flight test eligibles", quote := "committee must be organized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.305», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "applicant for modification", what := "need not include frequency coordination statement", cond := ["no change in frequency, power, emission, antenna"], refs := [⟨UsLaw.Cfr.T47.«s87.305», "a/1", some 1⟩], quote := "Any application for modification not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.305», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant for 121.5 MHz", what := "need not include frequency coordination statement", refs := [⟨UsLaw.Cfr.T47.«s87.305», "a/1", some 1⟩], quote := "Any application for 121.5 MHz." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "license more than one flight test land station", exc := ["paragraph (d) showing made"], refs := [⟨UsLaw.Cfr.T47.«s87.307», "d", some 3⟩], quote := "Commission will license only one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.307», "b", some 1⟩, rules := [{ kind := .duty, who := "flight test land stations", what := "provide nondiscriminatory service on cooperative maintenance basis", quote := "required to provide service without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.307», "c", some 2⟩, rules := [{ kind := .duty, who := "flight test land station licensee", what := "coordinate schedules in advance before testing", quote := "licensees must coordinate their schedules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.307», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.307», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for additional station", what := "submit showing why shared use not possible", refs := [⟨UsLaw.Cfr.T47.«s87.307», "a", some 0⟩], quote := "Reasons why shared use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.307», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for additional station", what := "submit showing demonstrating accommodation without degradation", refs := [⟨UsLaw.Cfr.T47.«s87.307», "a", some 0⟩], quote := "Results of coordination with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.319», "", none⟩, rules := [{ kind := .purpose, who := "aviation support stations", what := "specify operations for which stations are used", refs := [⟨UsLaw.Cfr.T47.«s87.319», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s87.319», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s87.319», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.319», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s87.319», "e", some 4⟩], quote := "Aviation support stations are used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.319», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.319», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.319», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s87_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.321», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "certify eligibility under scope of service", refs := [⟨UsLaw.Cfr.T47.«s87.319», "", none⟩], quote := "Each applicant must certify as" }] }],
    worded := [none] }

noncomputable def c_s87_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.323», "a", some 0⟩, rules := [{ kind := .effect, who := "121.500 MHz", what := "restricted to emergency and distress only", quote := "Emergency and distress only." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.323», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "assign 121.950, 123.300 and 123.500 MHz", quote := "are available for assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.323», "c", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "assign 122.775 MHz and 122.850 MHz", quote := "are available for assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.323», "d", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "assign 3281.0 kHz to aviation support stations", quote := "frequency 3281.0 kHz is available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_345 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.345», "", none⟩, rules := [{ kind := .definition, who := "airport movement area", what := "runways, taxiways, and areas for taxiing, takeoff, landing", quote := "airport movement area is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.345», "a", some 0⟩, rules := [{ kind := .duty, who := "aeronautical utility mobile station", what := "monitor assigned frequency during operation periods", quote := "must monitor its assigned frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.345», "b", some 1⟩, rules := [{ kind := .effect, who := "aeronautical utility mobile station communications", what := "limited to ground vehicular traffic management", cond := ["control tower, RCO, or FSS operates"], quote := "communications by an aeronautical utility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.345», "c", some 2⟩, rules := [{ kind := .effect, who := "aeronautical utility mobile stations", what := "authorized only to transmit safety information", cond := ["operating on unicom or 122.900 MHz"], quote := "authorized only to transmit information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.345», "d", some 3⟩, rules := [{ kind := .duty, who := "aeronautical utility station", what := "discontinue transmitting immediately upon request", quote := "must discontinue transmitting immediately." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.345», "e", some 4⟩, rules := [{ kind := .prohibition, who := "aeronautical utility mobile stations", what := "communicate between aeronautical utility mobile stations", quote := "Communications between aeronautical utility mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.345», "f", some 5⟩, rules := [{ kind := .permission, who := "aeronautical utility mobile stations", what := "transmit for Universal Access Transceiver service", quote := "Transmissions by aeronautical utility mobile" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_347 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.347», "a", some 0⟩, rules := [{ kind := .permission, who := "aeronautical utility stations", what := "transmit on unicom frequencies", scope := "airports with unicom and part-time or no tower/RCO/FSS", quote := "may transmit on unicom frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.347», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.347», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have need to operate ground vehicle routinely", cond := ["operating on unicom or 122.900 MHz"], quote := "Have a need to routinely" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.347», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain vehicle list where station located", cond := ["operating on unicom or 122.900 MHz"], quote := "Maintain a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.347», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify airport owner permission or operator status", cond := ["operating on unicom or 122.900 MHz"], quote := "Certify on the application that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.347», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify control tower Air Traffic Manager approval", cond := ["requesting tower or RCO frequency"], quote := "must certify that the Air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_349 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "a", some 0⟩, rules := [{ kind := .effect, who := "assigned frequency", what := "frequency used for ground traffic control or communications", refs := [⟨UsLaw.Cfr.T47.«s87.347», "c", some 5⟩], quote := "frequency assigned to an aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "b", some 1⟩, rules := [{ kind := .effect, who := "unicom frequency", what := "available on noninterference basis", cond := ["airport has part-time facility and unicom"], quote := "available to aeronautical utility stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "c", some 2⟩, rules := [{ kind := .effect, who := "unicom frequency", what := "available on noninterference basis", cond := ["airport has unicom without tower/RCO/FSS"], quote := "available to aeronautical utility stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "d", some 3⟩, rules := [{ kind := .effect, who := "122.900 MHz", what := "available to aeronautical utility stations", cond := ["airport lacks tower, RCO, FSS, unicom"], quote := "122.900 MHz is available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "e", some 4⟩, rules := [{ kind := .permission, who := "station", what := "transmit Universal Access Transceiver data on 978.0 MHz", quote := "978.0 MHz is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "assign 1090 MHz after FAA coordination", refs := [⟨UsLaw.Cfr.T47.«s87.349», "f/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s87.349», "f/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s87.349», "f/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s87.349», "f/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s87.349», "f/5", some 10⟩], quote := "Commission will assign frequency 1090" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "notify appropriate FAA Regional Office prior to application", quote := "must notify the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "f/2", some 7⟩, rules := [{ kind := .effect, who := "1090 MHz eligibility", what := "restricted to airport operating certificate holders or FAA-approved", quote := "Eligibility is restricted to airport" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "authorize over 200 stations at one airport", amt := "200 stations", scope := "one airport", quote := "No more than two hundred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "f/4", some 9⟩, rules := [{ kind := .effect, who := "1090 MHz licenses", what := "limited to vicinity of ASDE-X or ADS-B", quote := "Licenses are limited to only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.349», "f/5", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "limit message transmission rates to table specifications", quote := "Message transmission rates are limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s87_351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.351», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit application for modification within 10 days", when := "within 10 days from operation", quote := "must submit an application for" }] }],
    worded := [none] }

noncomputable def c_s87_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.371», "", none⟩, rules := [{ kind := .duty, who := "search and rescue land and mobile stations", what := "communicate only with aircraft and SAR stations", quote := "must be used only for" }] }],
    worded := [none] }

noncomputable def c_s87_373 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.373», "", none⟩, rules := [{ kind := .effect, who := "search and rescue station licenses", what := "granted only to governmental entities or SAR organizations", quote := "granted only to governmental entities" }] }],
    worded := [none] }

noncomputable def c_s87_375 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.375», "a", some 0⟩, rules := [{ kind := .duty, who := "search and rescue station", what := "equip to operate on 123.100 MHz", quote := "Each search and rescue station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.375», "b", some 1⟩, rules := [{ kind := .effect, who := "122.900 MHz", what := "available for search and rescue training and practice", quote := "available for assignment to aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.375», "c", some 2⟩, rules := [{ kind := .duty, who := "ship stations", what := "employ 2K80J3E emission when communicating with aircraft", quote := "must employ 2K80J3E emission." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.375», "d", some 3⟩, rules := [{ kind := .effect, who := "121.500 MHz", what := "restricted to emergency and distress only", quote := "Emergency and distress only." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_393 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.393», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern Aviation Services stations during national or local emergency", quote := "provides the rules governing operation" }] }],
    worded := [none] }

noncomputable def c_s87_395 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.395», "a", some 0⟩, rules := [{ kind := .effect, who := "SCATANA", what := "define Commission responsibilities for non-Federal air navigation aids", quote := "SCATANA defines the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.395», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.395», "b/1", some 2⟩, rules := [{ kind := .effect, who := "radionavigation licensees", what := "subject to military restrictions during Air Defense Emergency", quote := "All licensees are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.395», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.395», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "radionavigation licensees", what := "shut down navigation aids as directed", quote := "Shut down the above navigation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.395», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "radionavigation licensees", what := "shut down stations requiring over five minutes control", exc := ["directed otherwise or essential for traffic"], quote := "Shut down as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.395», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "radionavigation licensees", what := "operate stations to ensure availability for authorized flights", quote := "Operate aeronautical radionavigation stations to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.395», "b/3", some 7⟩, rules := [{ kind := .effect, who := "radionavigation licensees", what := "receive notice from ARTCC of SCATANA termination", quote := "will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.395», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "radionavigation licensee", what := "interrupt normal non-Federal air navigation aid service", when := "participating in SCATANA tests", quote := "testing must not interrupt the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s87_397 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.397», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.397», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure emergency operations remain under control and supervision", refs := [⟨UsLaw.Cfr.T47.«s87.397», "a", some 0⟩], quote := "operations are under the control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.397», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "discontinue emergency use upon termination of emergency", refs := [⟨UsLaw.Cfr.T47.«s87.397», "a", some 0⟩], quote := "emergency use is discontinued as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.397», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit on unapproved frequencies or with excess power", refs := [⟨UsLaw.Cfr.T47.«s87.397», "a", some 0⟩], quote := "transmit on frequencies other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.397», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain emergency details with station license", refs := [⟨UsLaw.Cfr.T47.«s87.397», "a", some 0⟩], quote := "details of the emergency must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.397», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate emergency communications with FAA at controlled airport", refs := [⟨UsLaw.Cfr.T47.«s87.397», "a", some 0⟩], quote := "communications must be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.397», "b", some 6⟩, rules := [{ kind := .permission, who := "unicom licensees", what := "use unicom frequencies for civil defense communications", quote := "frequencies listed in subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.397», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "modify unattended operation license for national defense", quote := "Commission may at any time," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_417 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.417», "a", some 0⟩, rules := [{ kind := .duty, who := "control towers and RCOs", what := "limit communications to necessities of airport operations", quote := "must limit their communications to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.417», "b", some 1⟩, rules := [{ kind := .duty, who := "control tower", what := "maintain continuous watch on specified frequencies during operations", quote := "must maintain a continuous watch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_419 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.419», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "license more than one control tower or RCO", scope := "at an airport", quote := "Only one control tower or" }] }],
    worded := [none] }

noncomputable def c_s87_421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.421», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "assign VHF frequencies after coordination with FAA", refs := [⟨UsLaw.Cfr.T47.«s87.421», "c", some 2⟩], quote := "Commission will assign VHF frequencies after" },
        { kind := .effect, who := "control towers and RCOs", what := "frequencies in specified bands are available", amt := "25 kHz", quote := "Frequencies in the following bands are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.421», "a", some 0⟩, rules := [{ kind := .permission, who := "control towers and RCOs", what := "use 123.100 MHz at special aeronautical events", cond := ["no harmful interference to search and rescue"], quote := "frequency 123.100 MHz is available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.421», "b", some 1⟩, rules := [{ kind := .effect, who := "control towers and RCOs", what := "assign frequencies in specified bands normally if authorized VHF", amt := "200.0-285.0 kHz, 325.0-405.0 kHz", quote := "Frequencies in the bands 200.0-285.0 and" },
        { kind := .power, who := "Commission", what := "assign specified frequencies to entities lacking VHF service", cond := ["life and property not adversely affected"], amt := "200.0-285.0 kHz, 325.0-405.0 kHz", quote := "Commission may assign frequencies in these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.421», "c", some 2⟩, rules := [{ kind := .effect, who := "control towers and RCOs", what := "introductory frequencies available for ground communications", amt := "25 kHz", refs := [⟨UsLaw.Cfr.T47.«s87.421», "", none⟩], quote := "Frequencies listed in the introductory paragraph" },
        { kind := .duty, who := "licensee", what := "restrict antenna heights to minimum necessary for coverage", quote := "antenna heights shall be restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.421», "d", some 3⟩, rules := [{ kind := .effect, who := "121.500 MHz", what := "restricted to emergency and distress only", amt := "121.500 MHz", quote := "121.500 MHz: emergency and distress" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s87_423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.423», "", none⟩, rules := [{ kind := .duty, who := "control tower", what := "render communications service 24 hours a day", exc := ["Commission determines reduced hours will not adversely affect"], quote := "control tower must render a communications" }] }],
    worded := [none] }

noncomputable def c_s87_425 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.425», "", none⟩, rules := [{ kind := .prohibition, who := "Control towers and RCOs", what := "not cause harmful interference at adjacent airports", quote := "Control towers and RCOs must not" },
        { kind := .power, who := "Commission", what := "direct licensees how to eliminate adjacent interference", cond := ["interference between adjacent control towers exists"], quote := "Commission will direct the licensees how" }] }],
    worded := [none] }

noncomputable def c_s87_445 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.445», "", none⟩, rules := [{ kind := .effect, who := "operational fixed station", what := "provides control, repeater or relay functions", quote := "operational fixed station provides control, repeater" }] }],
    worded := [none] }

noncomputable def c_s87_447 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.447», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant is aeronautical land station licensee", refs := [⟨UsLaw.Cfr.T47.«s87.447», "b", some 1⟩], quote := "applicant is the licensee of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.447», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify common carrier facilities are not available", refs := [⟨UsLaw.Cfr.T47.«s87.447», "a", some 0⟩], quote := "Common carrier facilities are not available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s87_449 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.449», "", none⟩, rules := [{ kind := .effect, who := "operational fixed stations", what := "specified 72-76 MHz frequencies assignable with vertical polarization", cond := ["no harmful interference to TV Channels 4-5"], amt := "72-76 MHz", quote := "following frequencies in the 72-76 MHz" }] }],
    worded := [none] }

noncomputable def c_s87_451 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.451», "a", some 0⟩, rules := [{ kind := .effect, who := "Operational fixed stations", what := "assign maximum of four frequencies", amt := "4 frequencies", quote := "maximum of four frequencies will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.451», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not authorize stations separated under 16 km from TV", amt := "16 km", quote := "Stations will not be authorized when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.451», "c", some 2⟩, rules := [{ kind := .effect, who := "Stations", what := "secondary to TV within Grade B contour", cond := ["located 16 km to 128 km"], amt := "16 km to 128 km", quote := "are secondary to TV operations within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s87_471 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.471», "", none⟩, rules := [{ kind := .effect, who := "Stations in aeronautical radiodetermination service", what := "provide radionavigation and radiolocation services", quote := "Stations in the aeronautical radiodetermination service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.471», "a", some 0⟩, rules := [{ kind := .duty, who := "radionavigation land stations", what := "limit transmission to aeronautical navigation", quote := "Transmission by radionavigation land stations must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.471», "b", some 1⟩, rules := [{ kind := .effect, who := "Radionavigation land test stations", what := "used for testing and calibration of navigational aids", quote := "Radionavigation land test stations are used" },
        { kind := .duty, who := "radionavigation land test stations (MTF)", what := "license signal generators when used as MTF", quote := "signal generators must be licensed as" },
        { kind := .duty, who := "radionavigation land test stations", what := "limit transmission to necessary radiation without alternative", quote := "Transmission must be limited to cases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.471», "c", some 2⟩, rules := [{ kind := .duty, who := "emergency locator transmitter test stations", what := "limit transmissions to necessary testing and related training", quote := "Transmissions by emergency locator transmitter (ELT)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s87_473 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.473», "a", some 0⟩, rules := [{ kind := .effect, who := "radionavigation land test stations (MTF) licenses", what := "granted only to equipment developers, manufacturers, or maintainers", quote := "Licenses for radionavigation land test stations (MTF)" },
        { kind := .effect, who := "radionavigation land test stations (OTF) licenses", what := "granted only to applicants establishing public airport facility", quote := "Licenses for radionavigation land test stations (OTF)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.473», "b", some 1⟩, rules := [{ kind := .effect, who := "ELT test station licenses", what := "granted only for personnel training or ELT testing", quote := "Licenses for ELT test stations will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_475 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "assign frequencies after coordination with FAA", quote := "Commission will assign frequencies to radionavigation" },
        { kind := .duty, who := "applicant", what := "notify appropriate FAA Regional Office prior to application", quote := "applicant must notify the appropriate Regional" },
        { kind := .duty, who := "applicant", what := "include FAA Regional Office notified and notification date", quote := "Each application must include the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/1", some 2⟩, rules := [{ kind := .effect, who := "LORAN-C", what := "operates in 90-110 kHz band", amt := "90-110 kHz", quote := "LORAN-C is a long range navigation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Radiobeacon stations", what := "enable aircraft to determine bearing or direction", amt := "190-285 kHz, 325-435 kHz, 510-535 kHz", quote := "Radiobeacon stations enable an aircraft station" },
        { kind := .permission, who := "Commission", what := "authorize radiobeacons in 525-535 kHz non-interference to TIS", amt := "525-535 kHz", quote := "Radiobeacons may be authorized, primarily" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Aeronautical marker beacon stations", what := "radiate vertical distinctive pattern on 75 MHz", amt := "75 MHz", quote := "Aeronautical marker beacon stations radiate a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/4", some 5⟩, rules := [{ kind := .effect, who := "localizer stations", what := "specified 108.100-111.950 MHz frequencies assignable with glide path", amt := "108.100-111.950 MHz, 328.600-335.400 MHz", quote := "following table lists the specific frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/5", some 6⟩, rules := [{ kind := .effect, who := "VHF omni-range stations", what := "assign frequencies in specified VHF bands", amt := "112.050-117.950 MHz, 108-112 MHz", quote := "VHF omni-range (VOR) stations are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/6", some 7⟩, rules := [{ kind := .effect, who := "land stations and airborne aids", what := "960-1215 MHz band is available", amt := "960-1215 MHz", quote := "band 960-1215 MHz is available" },
        { kind := .duty, who := "operator", what := "pair DME operating channel with VHF channel per table", cond := ["DME operates with single VHF station"], amt := "108-117.975 MHz", quote := "DME operating channel must be paired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/7", some 8⟩, rules := [{ kind := .effect, who := "978.0 MHz", what := "authorized for Universal Access Transceiver service", amt := "978.0 MHz", quote := "978.0 MHz is authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "restrict 1300-1350 MHz to surveillance radar and transponders", amt := "1300-1350 MHz", quote := "use of this band is restricted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "limit 1559-1626.5 MHz to airborne navigation aids and stations", amt := "1559-1626.5 MHz", quote := "use of this band is limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/10", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "license non-Government land-based radars", amt := "2700-2900 MHz", quote := "Non-Government land-based radars may be licensed" },
        { kind := .duty, who := "applicant", what := "coordinate with U.S. Government and demonstrate unmet need", amt := "2700-2900 MHz", quote := "Applicants must demonstrate a need for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/11", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "use 5000-5250 MHz for microwave landing system", amt := "5000-5250 MHz", quote := "band is to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/12", some 13⟩, rules := [{ kind := .effect, who := "land-based radars", what := "9000-9200 MHz band is available", amt := "9000-9200 MHz", quote := "band is available to land-based radars" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/13", some 14⟩, rules := [{ kind := .effect, who := "land stations", what := "15,400-15,700 MHz band is available", amt := "15,400-15,700 MHz", quote := "band is available for use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "b/14", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "operate land-based radionavigation aids with airborne devices", amt := "24,250-25,250 MHz, 32,300-33,400 MHz", quote := "land-based radionavigation aids are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "c/1", some 17⟩, rules := [{ kind := .permission, who := "Commission", what := "assign specified frequencies for testing transmitting and receiving equipment", refs := [⟨UsLaw.Cfr.T47.«s87.187», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.475», "b/6", some 7⟩], quote := "may be assigned to radionavigation land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "c/2", some 18⟩, rules := [{ kind := .effect, who := "radionavigation land test stations", what := "specified frequencies available for airborne receiving equipment testing", refs := [⟨UsLaw.Cfr.T47.«s87.475», "b", some 1⟩], quote := "frequencies available for assignment to radionavigation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "limit power to 1 milliwatt or 1 watt", amt := "1 mW, 1 W", quote := "maximum power authorized on the frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "1030 MHz ATC radar beacon test set", what := "pulse repetition rate must be 235 ±5 pps", amt := "235 ±5 pps, 1030 MHz", quote := "pulse repetition rate (PRR) of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "not cause interference to FM broadcasting on 108.000 MHz", amt := "108.000 MHz", quote := "assignment of 108.000 MHz is subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "d", some 22⟩, rules := [{ kind := .effect, who := "ELT test stations", what := "specified frequencies available for assignment", amt := "121.600-121.900 MHz", quote := "frequencies available for assignment to ELT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "Licensees", what := "not cause harmful interference to voice communications", refs := [⟨UsLaw.Cfr.T47.«s87.475», "d", some 22⟩], quote := "Not cause harmful interference to voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Licensees", what := "coordinate with FAA Regional Spectrum Management Office before activation", refs := [⟨UsLaw.Cfr.T47.«s87.475», "d", some 22⟩], quote := "Coordinate with the appropriate FAA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "e", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "assign 112-118 MHz to SCAT-I stations for differential GPS", amt := "112-118 MHz", quote := "Frequencies in the 112-118 MHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "e/1", some 26⟩, rules := [{ kind := .effect, who := "SCAT-I ground stations", what := "frequencies centered on 25 kHz from 112.000 to 117.950 MHz", amt := "25 kHz, 112.000-117.950 MHz", quote := "frequencies available are on 25 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.475», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Applicants", what := "coordinate frequency, timeslot, identifier with FAA and provide Commission", refs := [⟨UsLaw.Cfr.T47.«s87.475», "e", some 25⟩], quote := "Applicants must coordinate a frequency, time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s87_477 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.477», "", none⟩, rules := [{ kind := .permission, who := "FAA", what := "designate radionavigation land stations as part of NAS", quote := "Radionavigation land stations may be designated" },
        { kind := .duty, who := "radionavigation land stations", what := "serve public under IFT conditions if designated", quote := "Stations so designated will be required" }] }],
    worded := [none] }

noncomputable def c_s87_479 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "a", some 0⟩, rules := [{ kind := .permission, who := "Military or other Government stations", what := "establish wide-band frequency-hopping spread spectrum systems", amt := "960-1215 MHz", quote := "Military or other Government stations have" },
        { kind := .duty, who := "JTIDS", what := "automatically prevent transmissions on specified failure conditions", amt := "6.4 us ±5%, 60 dB, 300 kHz", refs := [⟨UsLaw.Cfr.T47.«s87.479», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s87.479», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.479», "a/3", some 3⟩], quote := "Transmissions will be automatically prevented if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "JTIDS", what := "transmit if duty factor exceeds 20% single or 40% composite", amt := "20%, 40%", quote := "JTIDS will be prohibited from transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "report interference or unexplained performance loss immediately", amt := "960-1215 MHz, 960-1164 MHz", refs := [⟨UsLaw.Cfr.T47.«s87.479», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s87.479», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s87.479», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s87.479», "b/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s87.479», "b/5", some 9⟩, ⟨UsLaw.Cfr.T47.«s87.479», "b/6", some 10⟩], quote := "situation must be reported immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.479», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s87_481 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.481», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "license radiobeacons for unattended operation", refs := [⟨UsLaw.Cfr.T47.«s87.481», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s87.481», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.481», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s87.481», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s87.481», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s87.481», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s87.481», "a/7", some 7⟩], quote := "Radiobeacons may be licensed for unattended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.481», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure transmitter is crystal controlled and self-actuating", quote := "transmitter is crystal controlled and specifically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.481», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "continuously monitor transmitter emissions with operator or automatic monitor", quote := "emissions of the transmitter must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.481», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized person", what := "disable transmitters immediately upon deviation detected by aural monitoring", quote := "transmitters must be disabled immediately by" },
        { kind := .duty, who := "applicant", what := "ensure automatic monitor maintains license compliance or disables transmitter", quote := "monitor must insure that the operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.481», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure authorized person can reach and disable transmitter timely", quote := "authorized person must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.481», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect equipment every 180 days and keep records", amt := "180 days", quote := "equipment must be inspected at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.481», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure transmitter is operable and accessible only by authorized", quote := "transmitter is not operable by or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.481», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate transmitter in remote location", quote := "transmitter is in a remote location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.481», "b", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "express unattended operation authority in station license", quote := "Authority for unattended operation must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s87_483 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.483», "", none⟩, rules := [{ kind := .effect, who := "AVWS", what := "radar-based obstacle avoidance system activating lighting and warnings", quote := "audio visual warning system (AVWS) is" },
        { kind := .duty, who := "AVWS", what := "limit operations to locations with natural or man-made obstructions", quote := "AVWS operations are limited to locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.483», "a", some 0⟩, rules := [{ kind := .effect, who := "AVWS", what := "radar frequencies authorized under 87.475(b)(8) available subject to coordination", refs := [⟨UsLaw.Cfr.T47.«s87.475», "b/8", some 9⟩, ⟨UsLaw.Cfr.T47.«s87.475», "a", some 0⟩], quote := "Frequencies authorized under § 87.475(b)(8) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.483», "b", some 1⟩, rules := [{ kind := .effect, who := "AVWS", what := "audible warning frequencies authorized under specified sections available", refs := [⟨UsLaw.Cfr.T47.«s87.187», "j", some 11⟩, ⟨UsLaw.Cfr.T47.«s87.217», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s87.241», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s87.323», "b", some 1⟩], quote := "Frequencies authorized under § 87.187(j), §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.483», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AVWS", what := "limit output power to −3 dBm watts per authorized frequency", amt := "-3 dBm", quote := "output power shall not exceed −3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.483», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AVWS", what := "use omnidirectional antenna meeting specified gain limits", amt := "+5 dBi", quote := "antenna used in transmitting the audible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.483», "b/3", some 4⟩, rules := [{ kind := .duty, who := "AVWS", what := "limit audible warning duration, count, cycle, and interval", amt := "2 s, 6 warnings, 12 s, 20 s", quote := "audible warning shall not exceed two" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s87_525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.525», "", none⟩, rules := [{ kind := .duty, who := "AWOS and ASOS", what := "provide specified up-to-date weather information at qualifying airports", quote := "Automatic weather observation stations (AWOS) and" },
        { kind := .permission, who := "AWOS or ASOS", what := "operate as ATIS during tower hours under FAA agreement", quote := "AWOS or an ASOS may also" }] }],
    worded := [none] }

noncomputable def c_s87_527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.527», "a", some 0⟩, rules := [{ kind := .effect, who := "AWOS, ASOS, or ATIS licenses", what := "granted only upon FAA approval", quote := "Licenses will be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.527», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible only if airport owner, operator, or exclusive contractor", refs := [⟨UsLaw.Cfr.T47.«s87.527», "c", some 2⟩], quote := "Eligibility for an AWOS, an ASOS" },
        { kind := .duty, who := "applicant", what := "submit copy of operating agreement with application where applicable", quote := "agreement between the applicant and owner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.527», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "license only one AWOS, ASOS, or ATIS per airport", amt := "1 station", quote := "Only one AWOS, ASOS, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s87_529 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.529», "", none⟩, rules := [{ kind := .duty, who := "each applicant", what := "notify applicable FAA Regional Frequency Management Office", when := "prior to submitting application", quote := "each applicant must notify the applicable" },
        { kind := .duty, who := "each applicant", what := "accompany application with statement showing FAA Regional Office and date notified", quote := "Each application must be accompanied by" },
        { kind := .power, who := "Commission", what := "assign frequency", quote := "The Commission will assign the frequency." },
        { kind := .effect, who := "frequency", what := "assigned to AWOS, ASOS, or ATIS", scope := "subpart E", quote := "frequencies available for air traffic control operations" },
        { kind := .effect, who := "same frequency", what := "used in both modes of operation", cond := ["agreement with FAA to operate as AWOS and ATIS, or ASOS and ATIS"], quote := "the same frequency will be used" }] }],
    worded := [none] }

noncomputable def c_s88_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.1», "", none⟩, rules := [{ kind := .purpose, who := "part 88", what := "set regulations governing use of 5030-5091 MHz band by UAS", quote := "This part sets forth the regulations" }] }],
    worded := [none] }

noncomputable def c_s88_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.101», "", none⟩, rules := [{ kind := .duty, who := "transmitters operating in 5030-5091 MHz band", what := "comply with output power specified in RTCA DO-362A section 2.2.1.6.1", refs := [⟨UsLaw.Cfr.T47.«s88.117», "", none⟩], quote := "Transmitters operating in the 5030-5091 MHz" }] }],
    worded := [none] }

noncomputable def c_s88_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.103», "", none⟩, rules := [{ kind := .definition, who := "authorized bandwidth", what := "maximum occupied bandwidth authorized to be used by station", quote := "The authorized bandwidth is the maximum occupied" },
        { kind := .duty, who := "transmitters operating in 5030-5091 MHz band", what := "comply with RTCA DO-362A sections 2.2.1.5.2, 2.2.1.5.3, 2.2.1.5.4, and 2.2.1.5.6", refs := [⟨UsLaw.Cfr.T47.«s88.117», "", none⟩], quote := "must comply with the channel width requirements" }] }],
    worded := [none] }

noncomputable def c_s88_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.105», "", none⟩, rules := [{ kind := .duty, who := "transmitters operating in 5030-5091 MHz band", what := "comply with PSD limits in RTCA DO-362A section 2.2.1.6.2.1", refs := [⟨UsLaw.Cfr.T47.«s88.117», "", none⟩], quote := "Transmitters operating in the 5030-5091 MHz" }] }],
    worded := [none] }

noncomputable def c_s88_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.107», "", none⟩, rules := [{ kind := .duty, who := "transmitters operating in 5030-5091 MHz band", what := "comply with out-of-band emission limits in RTCA DO-362A section 2.2.1.8.2", refs := [⟨UsLaw.Cfr.T47.«s88.117», "", none⟩], quote := "Transmitters operating in the 5030-5091 MHz" },
        { kind := .duty, who := "transmitters operating in 5030-5091 MHz band", what := "attenuate emission power outside band by at least 43 + 10log(P) dB", exc := ["addressed by RTCA DO-362A section 2.2.1.8.2"], amt := "43 + 10log(P) dB", quote := "shall be attenuated outside the band below" }] }],
    worded := [none] }

noncomputable def c_s88_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.109», "", none⟩, rules := [{ kind := .duty, who := "transmitters operating in 5030-5091 MHz band", what := "comply with TDD requirements in RTCA DO-362A sections 2.2.1.3 and 2.2.1.3.1", refs := [⟨UsLaw.Cfr.T47.«s88.117», "", none⟩], quote := "Transmitters operating in the 5030-5091 MHz" }] }],
    worded := [none] }

noncomputable def c_s88_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.111», "", none⟩, rules := [{ kind := .duty, who := "each transmitter", what := "be certified by Commission for part 88 services", refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "Each transmitter utilized for operation under this" }] }],
    worded := [none] }

noncomputable def c_s88_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.113», "", none⟩, rules := [{ kind := .duty, who := "certification applicant", what := "mail notification letter to FAA Spectrum Engineering Service Group", when := "prior to filing application with Commission", scope := "5030-5091 MHz band", quote := "must notify the FAA of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.113», "a", some 0⟩, rules := [{ kind := .duty, who := "notification letter", what := "describe equipment, manufacturer ID, antenna, power, emission, frequency, and receiver characteristics", quote := "The notification letter must describe the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.113», "b", some 1⟩, rules := [{ kind := .duty, who := "certification application", what := "include copy of notification letter to FAA", quote := "certification application must include a copy of" },
        { kind := .duty, who := "Commission", what := "not act until receiving FAA determination regarding objection", quote := "Commission will not act until it receives" },
        { kind := .other, who := "FAA", what := "mail determination to FCC OET Laboratory Division", quote := "FAA should mail its determination to: Office" },
        { kind := .duty, who := "Commission", what := "consider FAA determination before taking final action on application", quote := "Commission will consider the FAA determination before" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s88_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.117», "a", some 0⟩, rules := [{ kind := .effect, who := "RTCA-DO-362A", what := "incorporated by reference into this subpart", quote := "RTCA-DO-362A, Command and Control (C2) Data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.117», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s88_135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "a", some 0⟩, rules := [{ kind := .duty, who := "DFMS", what := "provide registration process for NNA users", quote := "A DFMS must provide a process for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "b", some 1⟩, rules := [{ kind := .duty, who := "all DFMSs", what := "require same registration and frequency assignment request information", quote := "All DFMSs must require the same registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "c", some 2⟩, rules := [{ kind := .duty, who := "DFMS", what := "be capable of processing frequency assignment requests nationwide and across band", amt := "5030-5091 MHz", quote := "A DFMS must be capable of processing" },
        { kind := .prohibition, who := "DFMS", what := "grant assignments outside frequencies specified under § 88.29(a)", refs := [⟨UsLaw.Cfr.T47.«s88.29», "a", some 0⟩], quote := "may only grant assignments for spectrum within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "d", some 3⟩, rules := [{ kind := .duty, who := "DFMS", what := "provide automated tailored assignment of available frequencies for UAS flight", quote := "In response to a frequency assignment request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DFMS", what := "terminate or modify assignment while flight ongoing", exc := ["pursuant to revision request from assignee"], quote := "A DFMS may not terminate an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "f", some 5⟩, rules := [{ kind := .duty, who := "assignments", what := "account for need to protect other authorized operations", quote := "Assignments must account for the need to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "g", some 6⟩, rules := [{ kind := .other, who := "DFMS interference models", what := "effective in avoiding interference and consistent between DFMSs", quote := "Models and methodologies for interference determinations used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "h", some 7⟩, rules := [{ kind := .duty, who := "DFMS", what := "confirm requesting party and remote pilots have required FAA authorizations", quote := "a DFMS must confirm through certifications in" },
        { kind := .duty, who := "challenging party", what := "submit determination from FAA regarding relevant authorization", quote := "Any party challenging a DFMS action with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "i", some 8⟩, rules := [{ kind := .duty, who := "DFMS", what := "be capable of responding to in-flight revision requests", quote := "A DFMS must be capable of responding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "j/1", some 10⟩, rules := [{ kind := .duty, who := "DFMS", what := "communicate with ground station or proxy to ensure NNA stations programmed", refs := [⟨UsLaw.Cfr.T47.«s88.135», "j", some 9⟩], quote := "ensure that all NNA stations used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "j/2", some 11⟩, rules := [{ kind := .duty, who := "DFMS", what := "communicate with ground station or proxy to receive flight status updates", refs := [⟨UsLaw.Cfr.T47.«s88.135», "j", some 9⟩], quote := "receive updates on flight status when a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "k/1", some 13⟩, rules := [{ kind := .prohibition, who := "DFMS", what := "approve request commencing on or after eight calendar days after submission", exc := ["justified by frequency availability or § 88.35 coordination"], amt := "8 calendar days", refs := [⟨UsLaw.Cfr.T47.«s88.35», "", none⟩], quote := "for periods commencing on or after eight" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "k/2", some 14⟩, rules := [{ kind := .prohibition, who := "DFMS", what := "approve request for operation lasting more than 24 hours", amt := "24 hours", quote := "for an operation lasting more than 24" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "l", some 15⟩, rules := [{ kind := .duty, who := "DFMS", what := "communicate and coordinate with other DFMSs", quote := "A DFMS must communicate and coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "m", some 16⟩, rules := [{ kind := .duty, who := "DFMS", what := "employ protocols ensuring secure communications and protecting system and stored data", quote := "A DFMS must employ protocols and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "n", some 17⟩, rules := [{ kind := .duty, who := "communications and DFMS", what := "secure against data corruption, interception, unauthorized input, or alteration", quote := "Communications between users and a DFMS and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "o", some 18⟩, rules := [{ kind := .duty, who := "DFMS", what := "verify NNA stations are FCC-certified and deny assignments to uncertified devices", quote := "A DFMS must verify that the NNA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "p", some 19⟩, rules := [{ kind := .duty, who := "DFMS", what := "retain information on and enforce exclusion zones protecting MLS", amt := "5030-5091 MHz", quote := "A DFMS must retain information on, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "q", some 20⟩, rules := [{ kind := .duty, who := "DFMS", what := "maintain all assignment and certification records for at least 60 months", amt := "60 months", quote := "A DFMS shall maintain all records for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "r", some 21⟩, rules := [{ kind := .duty, who := "DFMS", what := "be capable of receiving interference reports and promptly address issues", quote := "A DFMS must be capable of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "s", some 22⟩, rules := [{ kind := .duty, who := "DFMS", what := "implement § 88.35 in frequency assignment process", refs := [⟨UsLaw.Cfr.T47.«s88.35», "", none⟩], quote := "A DFMS must implement § 88.35 in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "t", some 23⟩, rules := [{ kind := .duty, who := "DFMS", what := "implement terms of international agreements with Canada and Mexico", quote := "A DFMS must implement the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "u", some 24⟩, rules := [{ kind := .duty, who := "DFMS", what := "process requests in non-discriminatory first-come-first-served manner", exc := ["paragraphs v and w apply"], refs := [⟨UsLaw.Cfr.T47.«s88.135», "v", some 25⟩, ⟨UsLaw.Cfr.T47.«s88.135», "w", some 26⟩], quote := "a DFMS must process frequency assignment requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "v", some 25⟩, rules := [{ kind := .other, who := "DFMS", what := "prioritize emergency requests from public safety entities", when := "in event of emergencies", quote := "In the event of emergencies, a DFMS" },
        { kind := .prohibition, who := "DFMS", what := "terminate or modify active NNA assignment during flight for prioritization", quote := "Prioritization may not terminate or modify an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "w", some 26⟩, rules := [{ kind := .other, who := "DFMS", what := "prioritize single ground station flights over multiple station flights", when := "during extended periods of congestion", quote := "During extended periods of congestion, the DFMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.135», "x", some 27⟩, rules := [{ kind := .duty, who := "DFMS", what := "immediately email notification to NSF ESM Unit when request approved", cond := ["UAS operation within 25 miles of listed radio astronomy site"], amt := "25 miles", quote := "A DFMS must immediately notify the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s88_137 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "approve one or more DFMS Administrators to manage 5030-5091 MHz band access", refs := [⟨UsLaw.Cfr.T47.«s88.135», "", none⟩], quote := "Commission will approve one or more DFMS Administrators" },
        { kind := .duty, who := "each DFMS Administrator", what := "ensure its DFMS is functional, meets rules, and serves NNA users", quote := "Each DFMS Administrator is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "a", some 0⟩, rules := [{ kind := .duty, who := "approved DFMS Administrator", what := "operate a DFMS consistent with rules of this part", quote := "Must operate a DFMS consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "b", some 1⟩, rules := [{ kind := .duty, who := "approved DFMS Administrator", what := "establish and follow protocols and procedures ensuring compliance with rules", quote := "Must establish and follow protocols and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "c", some 2⟩, rules := [{ kind := .duty, who := "approved DFMS Administrator", what := "provide service for a ten-year term", quote := "Must provide service for a ten-year term." },
        { kind := .power, who := "Commission", what := "renew ten-year term at its discretion", quote := "term may be renewed at the Commission's discretion." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "d", some 3⟩, rules := [{ kind := .duty, who := "approved DFMS Administrator", what := "securely transfer DFMS information to another approved entity", when := "does not continue at term end", quote := "Must securely transfer all the information" },
        { kind := .permission, who := "approved DFMS Administrator", what := "charge a reasonable price for information conveyance", quote := "It may charge a reasonable price" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "e", some 4⟩, rules := [{ kind := .duty, who := "approved DFMS Administrator", what := "cooperate with other approved Administrators to develop standardized coordination process", quote := "Must cooperate with other approved DFMS Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "f", some 5⟩, rules := [{ kind := .duty, who := "approved DFMS Administrator", what := "coordinate with other DFMS Administrators", quote := "Must coordinate with other DFMS Administrators including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "g", some 6⟩, rules := [{ kind := .duty, who := "approved DFMS Administrator", what := "ensure DFMS is available at all times to respond to Commission", quote := "Must ensure that the DFMS shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "h", some 7⟩, rules := [{ kind := .duty, who := "approved DFMS Administrator", what := "establish and follow protocols to comply with Commission enforcement instructions", quote := "Must establish and follow protocols to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.137», "h/i", some 8⟩, rules := [{ kind := .permission, who := "approved DFMS Administrator", what := "implement reasonable limits on requests to prevent excessive NNA spectrum reservation", quote := "May implement such reasonable limits on requests" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s88_139 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.139», "a", some 0⟩, rules := [{ kind := .permission, who := "DFMS Administrator", what := "charge users a reasonable fee for services provided", quote := "A DFMS Administrator may charge users a reasonable fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.139», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review fees upon request", quote := "Commission, upon request, will review the fees" },
        { kind := .power, who := "Commission", what := "require changes in fees found to be excessive", quote := "can require changes in those fees if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s88_141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.141», "a", some 0⟩, rules := [{ kind := .permission, who := "NNA users", what := "access 5040-5060 MHz band for NNA communications pursuant to IAM", when := "prior to first DFMS administrator operation", quote := "NNA users may access the 5040-5060 MHz band" },
        { kind := .effect, who := "NNA communications", what := "restricted to 5040-5050 MHz band", when := "after first DFMS administrator commences operations", refs := [⟨UsLaw.Cfr.T47.«s88.29», "a", some 0⟩], quote := "NNA communications will be restricted to the 5040-5050 MHz band" },
        { kind := .effect, who := "existing IAM frequency assignments", what := "terminate after first DFMS administrator commences operations", when := "after first DFMS administrator commences operations", quote := "existing IAM frequency assignments terminates and" },
        { kind := .prohibition, who := "NNA users", what := "seek or use frequency assignments pursuant to IAM", when := "after first DFMS administrator commences operations", quote := "NNA users may not seek or use frequency assignments" },
        { kind := .duty, who := "NNA users", what := "request frequency assignments from DFMS administrator once DFMS operational", when := "once DFMS is operational", quote := "NNA users will be required to request frequency assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.141», "b", some 1⟩, rules := [{ kind := .duty, who := "NNA users", what := "obtain concurrence from FAA for requested use before transmitting", quote := "must first obtain concurrence from the FAA" },
        { kind := .duty, who := "NNA users", what := "ensure operations comply with terms and restrictions of FAA concurrence", quote := "must ensure that any such operations comply" },
        { kind := .duty, who := "NNA users", what := "submit online NNA registration form to FCC certifying specified matters", when := "upon receipt of FAA concurrence", refs := [⟨UsLaw.Cfr.T47.«s88.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s88.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s88.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s88.141», "b/4", some 5⟩], quote := "NNA users must submit to the FCC an online" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.141», "b/1", some 2⟩, rules := [{ kind := .other, who := "NNA users", what := "certify compliance with FAA concurrence process", quote := "They have complied with the FAA concurrence process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.141», "b/2", some 3⟩, rules := [{ kind := .other, who := "NNA users", what := "certify operation complies with Commission NNA rules and technical requirements", quote := "operation is in compliance with the Commission's NNA rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.141», "b/3", some 4⟩, rules := [{ kind := .other, who := "NNA users", what := "certify all utilized equipment meets equipment certification requirements", quote := "All equipment utilized in the NNA operation meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.141», "b/4", some 5⟩, rules := [{ kind := .other, who := "NNA users", what := "certify IAM assignment terminates immediately if DFMS becomes operational", quote := "Their IAM frequency assignment terminates immediately in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s88_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.25», "a", some 0⟩, rules := [{ kind := .effect, who := "transmissions over NNA assignment", what := "limited to CNPC", quote := "Transmissions over an NNA assignment are limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.25», "b", some 1⟩, rules := [{ kind := .permission, who := "UAS ground stations", what := "may be fixed or mobile", quote := "UAS ground stations may be fixed or" },
        { kind := .prohibition, who := "mobile ground stations", what := "not used while in motion or at unapproved locations", quote := "mobile ground stations cannot be used while" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s88_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.27», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entity", what := "be NNA user and operate NNA stations", exc := ["precluded by section 310 of Communications Act of 1934"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "is eligible to be an NNA user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.27», "b", some 1⟩, rules := [{ kind := .effect, who := "NNA users", what := "licensed by rules in this part without individual license", quote := "NNA users are licensed by the rules" },
        { kind := .duty, who := "NNA user", what := "comply with all applicable requirements and procedures in this part", quote := "an NNA user licensed by the rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.27», "c", some 2⟩, rules := [{ kind := .duty, who := "NNA user", what := "register with DFMS and comply with its instructions and rules", scope := "5030-5091 MHz band", quote := "an NNA user must register with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.27», "d", some 3⟩, rules := [{ kind := .permission, who := "registered NNA users", what := "transmit in NNA frequencies only via compliant stations and DFMS assignment", scope := "5030-5091 MHz band", quote := "Registered NNA users may transmit in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s88_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.29», "a", some 0⟩, rules := [{ kind := .effect, who := "5040-5050 MHz band", what := "designated to NNA users for CNPC use", amt := "5040-5050 MHz", quote := "The 5040-5050 MHz band is designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.29», "b", some 1⟩, rules := [{ kind := .permission, who := "NNA users", what := "access 5040-5060 MHz band pursuant to IAM process", when := "prior to first DFMS administrator operation", amt := "5040-5060 MHz", refs := [⟨UsLaw.Cfr.T47.«s88.141», "", none⟩], quote := "NNA users may access the 5040-5060" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s88_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "uncrewed aircraft systems communications", what := "part 87 does not apply", exc := ["expressly provided under this part"], scope := "5030-5091 MHz band", quote := "part 87 of this chapter shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Non-Networked Access devices", what := "considered part of Citizens Band Radio Service", refs := [⟨UsLaw.Cfr.T47.«s95.303», "", none⟩], quote := "are considered part of the Citizens Band" },
        { kind := .exemption, who := "Non-Networked Access devices", what := "rules of part 95 do not apply", exc := ["definitions in § 95.303"], refs := [⟨UsLaw.Cfr.T47.«s95.303», "", none⟩], quote := "rules of part 95 of this chapter shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s88_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.31», "a", some 0⟩, rules := [{ kind := .permission, who := "registered parties", what := "submit request to DFMS for temporary frequency assignments for CNPC", quote := "Parties registered with a DFMS may submit" },
        { kind := .permission, who := "registered parties", what := "request modification of assignment prior to or during operation", quote := "Requests may also be made either prior" },
        { kind := .duty, who := "registered parties", what := "make modification request to same DFMS responsible for original assignment", quote := "Such requests must be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.31», "b", some 1⟩, rules := [{ kind := .duty, who := "DFMS", what := "assign available frequencies on exclusive temporary tailored basis", cond := ["frequencies meeting request are available"], quote := "the DFMS shall assign them on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.31», "c", some 2⟩, rules := [{ kind := .duty, who := "party registering with or using DFMS", what := "comply with all DFMS Administrator instructions", quote := "a party shall comply with all DFMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "UAS operations using NNA assignments", what := "prohibited within NRQZ without prior coordination with NRQZ administrator", refs := [⟨UsLaw.Cfr.T47.«s88.35», "", none⟩], quote := "UAS operations using NNA assignments within the" },
        { kind := .other, who := "NNA users", what := "take all practicable steps to protect 4990-5000 MHz radio astronomy", amt := "4990-5000 MHz", quote := "NNA users should take all practicable steps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.31», "e/1", some 5⟩, rules := [{ kind := .duty, who := "UAS ground station or proxy software", what := "capable of communicating with DFMS to confirm NNA stations limited to assignment", refs := [⟨UsLaw.Cfr.T47.«s88.31», "e", some 4⟩], quote := "confirm that all NNA stations used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.31», "e/2", some 6⟩, rules := [{ kind := .duty, who := "UAS ground station or proxy software", what := "capable of communicating with DFMS to send launch and landing updates", refs := [⟨UsLaw.Cfr.T47.«s88.31», "e", some 4⟩], quote := "send updates on flight status when a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s88_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.33», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit accurate, complete, good faith information with registration or request", quote := "Information submitted to a DFMS with registration" },
        { kind := .duty, who := "registering party", what := "include legal name, contact information, and required information", quote := "Registration information must include a party's legal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.33», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "keep registration information up to date", quote := "Parties must keep registration information up to" },
        { kind := .duty, who := "parties", what := "keep frequency assignment request information up to date until operation", quote := "must keep frequency assignment request information up" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s88_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.35», "a", some 0⟩, rules := [{ kind := .duty, who := "parties planning NNA operation in bounded area", what := "notify NRQZ Administrator in writing or email of technical details", exc := ["paragraphs a/1 or a/2 apply"], quote := "must notify the National Radio Quiet Zone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.35», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "parties", what := "need not notify NRQZ Administrator", cond := ["within scope of previously granted NRQZ approval"], quote := "parties need not provide notification of the" },
        { kind := .duty, who := "parties relying on exception", what := "submit NRQZ approval with frequency assignment request", quote := "must submit the approval with any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.35», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "parties", what := "need not notify NRQZ Administrator", cond := ["within scope of established NRQZ criteria"], quote := "a party need not provide notification of" },
        { kind := .duty, who := "parties relying on criteria exception", what := "certify request meets NRQZ criteria and provide documentation", quote := "must certify that their request meets the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "state notification date or provide NRQZ approval in FAA concurrence request", when := "submitted under Interim Access Mechanism", refs := [⟨UsLaw.Cfr.T47.«s88.141», "", none⟩], quote := "the request must state the date that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.35», "b", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "make required notification prior to or simultaneously with DFMS request", quote := "the required notification must be made prior" },
        { kind := .duty, who := "requesting party", what := "state date notification was made in DFMS request", quote := "The request must state the date that" },
        { kind := .duty, who := "DFMS", what := "allow 20 days for objections after receipt of request", exc := ["request subject to exception under a/1 or a/2"], amt := "20 days", refs := [⟨UsLaw.Cfr.T47.«s88.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s88.35», "a/2", some 2⟩], quote := "the DFMS shall allow a period of" },
        { kind := .duty, who := "DFMS", what := "process request without waiting 20 days", cond := ["request subject to exception under a/1 or a/2"], refs := [⟨UsLaw.Cfr.T47.«s88.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s88.35», "a/2", some 2⟩], quote := "it shall process the request without waiting" },
        { kind := .duty, who := "requesting party", what := "provide simultaneous notice to NRQZ Administrator upon submission to DFMS", cond := ["notification made prior to submission of request"], quote := "requesting party must also provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.35», "c", some 5⟩, rules := [{ kind := .duty, who := "DFMS", what := "forward record and objection to FCC", cond := ["objection received from NRQZ Administrator during 20-day period"], refs := [⟨UsLaw.Cfr.T47.«s88.35», "b", some 4⟩], quote := "the DFMS shall forward the record" },
        { kind := .power, who := "FCC", what := "take whatever action is deemed appropriate", when := "after consideration of record", quote := "The FCC will, after consideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s88_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s88.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s88.5», "", none⟩, rules := [{ kind := .definition, who := "Control and Non-payload Communications", what := "any transmission supporting flight safety or regularity between UA and UAS ground station", quote := "Control and Non-payload Communications (CNPC). Any transmission" },
        { kind := .definition, who := "Dynamic Frequency Management System", what := "automated frequency coordination system operating in 5030-5091 MHz band responding to NNA requests", refs := [⟨UsLaw.Cfr.T47.«s88.5», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s88.5», "2", some 1⟩], quote := "Dynamic Frequency Management System (DFMS). A frequency" },
        { kind := .definition, who := "Dynamic Frequency Management System Administrator", what := "entity authorized by Commission to operate DFMS under subpart E", quote := "" },
        { kind := .definition, who := "Interim Access Mechanism", what := "process allowing NNA users temporary access to 5040-5060 MHz prior to DFMS operation", amt := "5040-5060 MHz", quote := "" },
        { kind := .definition, who := "Non-Networked Access", what := "temporary interference-protected access to 5030-5091 MHz band consistent with subpart B", amt := "5030-5091 MHz", quote := "" },
        { kind := .definition, who := "Non-Networked Access station", what := "UAS ground station or UA station authorized and designed to communicate using NNA", quote := "" },
        { kind := .definition, who := "Non-Networked Access user", what := "authorized user of 5030-5091 MHz band operating on an NNA basis", amt := "5030-5091 MHz", quote := "" },
        { kind := .definition, who := "Payload", what := "information sent to or from UA component to achieve mission and not CNPC", quote := "" },
        { kind := .definition, who := "Uncrewed Aircraft", what := "aircraft operated without possibility of direct human intervention from within or on aircraft", quote := "" },
        { kind := .definition, who := "Uncrewed Aircraft Station", what := "mobile station authorized under this part and located on board a UA", quote := "" },
        { kind := .definition, who := "Uncrewed Aircraft System", what := "UA and associated elements required for safe and efficient operation in US airspace", quote := "" },
        { kind := .definition, who := "Uncrewed Aircraft System Ground Station", what := "radio communications equipment on ground used to control or communicate with UA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s88.5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "a/1", some 1⟩, rules := [{ kind := .right, who := "person in commercial industrial scientific educational local government activity", what := "eligible for Radiolocation Service authorizations", refs := [⟨UsLaw.Cfr.T47.«s90.103», "a", some 0⟩], quote := "Any person engaged in a commercial, industrial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "a/2", some 2⟩, rules := [{ kind := .right, who := "corporation or association furnishing radiolocation service", what := "eligible for Radiolocation Service authorizations", refs := [⟨UsLaw.Cfr.T47.«s90.103», "a", some 0⟩], quote := "A corporation or association that will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "a/3", some 3⟩, rules := [{ kind := .right, who := "corporation furnishing nonprofit radio communication service", what := "eligible for Radiolocation Service authorizations", refs := [⟨UsLaw.Cfr.T47.«s90.103», "a", some 0⟩], quote := "A corporation that will furnish a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "b", some 4⟩, rules := [{ kind := .effect, who := "frequencies in table", what := "available for assignment to Radiolocation Service stations", refs := [⟨UsLaw.Cfr.T47.«s90.103», "c", some 5⟩], quote := "The following table indicates frequencies available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/1", some 6⟩, rules := [{ kind := .effect, who := "frequency band", what := "shared with and secondary to Maritime Mobile Service", quote := "This frequency band is shared with and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/2", some 7⟩, rules := [{ kind := .effect, who := "frequency band", what := "shared with and secondary to LORAN Navigation System", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "shared with and stations operating in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/3", some 8⟩, rules := [{ kind := .effect, who := "band operations", what := "limited to oceanographic radars not exceeding 25 dBW EIRP", amt := "max 25 dBW EIRP", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "Operations in this band are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/4", some 9⟩, rules := [{ kind := .effect, who := "non-Federal Government radiolocation service", what := "secondary to aeronautical radionavigation service on 1708 kHz", quote := "on a secondary basis to stations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/5", some 10⟩, rules := [{ kind := .effect, who := "station assignments", what := "max output power 375 W max bandwidth 2 kHz", amt := "max 375 watts, max 2 kHz", quote := "maximum output power shall not exceed 375" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include transmitter power, antenna characteristics, operating hours in applications", quote := "applications for frequency assignments in this band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/8", some 13⟩, rules := [{ kind := .effect, who := "frequencies in band", what := "assignable only if also assigned 1605-1800 kHz", cond := ["necessary for proper functioning of radiolocation system"], refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "Frequencies in this band may only be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/9", some 14⟩, rules := [{ kind := .effect, who := "band", what := "allocated to Radiolocation Service secondary to fixed/mobile services", quote := "This band is allocated to the Radiolocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/10", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "authorize speed measuring devices in this band", quote := "Speed measuring devices will not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/11", some 16⟩, rules := [{ kind := .effect, who := "frequency band", what := "shared with and secondary to Maritime Radionavigation and Government", quote := "shared with and is on a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/12", some 17⟩, rules := [{ kind := .effect, who := "frequency", what := "shared with and secondary to Government Radiolocation Service", quote := "This frequency is shared with and is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/13", some 18⟩, rules := [{ kind := .effect, who := "band operations", what := "limited to survey operations with peak power max 5 watts", amt := "max 5 watts", quote := "Operations in this band are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/14", some 19⟩, rules := [{ kind := .effect, who := "frequency band", what := "shared with and secondary to Aeronautical Radionavigation and Government", quote := "secondary basis to the Aeronautical Radionavigation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/15", some 20⟩, rules := [{ kind := .effect, who := "non-Government Radiolocation Service", what := "secondary to Maritime Radionavigation, Aeronautical Radionavigation, and Government", quote := "non-Government Radiolocation Service in this band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/16", some 21⟩, rules := [{ kind := .effect, who := "frequency band", what := "shared with and secondary to Maritime Radionavigation and Meteorological Aids", quote := "shared with and is on a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/17", some 22⟩, rules := [{ kind := .effect, who := "frequency band operation", what := "secondary basis to airborne Doppler radars at 8800 MHz", quote := "Operation in this frequency band is on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/18", some 23⟩, rules := [{ kind := .duty, who := "radiolocation licensee", what := "coordinate installations with Government Meteorological Aids Service", quote := "Radiolocation installations will be coordinated with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/19", some 24⟩, rules := [{ kind := .effect, who := "band operations", what := "secondary to Amateur Radio Service; pulsed emissions prohibited", quote := "secondary basis to the Amateur Radio Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/20", some 25⟩, rules := [{ kind := .effect, who := "band", what := "restricted to N0N emission with power max 40 watts", amt := "max 40 watts", quote := "restricted to radiolocation systems using type N0N" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/21", some 26⟩, rules := [{ kind := .effect, who := "non-Government radiolocation stations", what := "secondary to Government Radiolocation, Amateur Radio, Amateur-Satellite", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.425», "c/2", some 16⟩], quote := "Non-Government radiolocation stations in the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/22", some 27⟩, rules := [{ kind := .effect, who := "listed frequencies", what := "emit only specified emissions; meet frequency stability requirements", refs := [⟨UsLaw.Cfr.T47.«s90.403», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.403», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.429», "", none⟩], quote := "For frequencies 2455 MHz, 10,525 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/23", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "license or certificate field disturbance sensors meeting specified criteria", quote := "will not be licensed or certificated for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/24", some 29⟩, rules := [{ kind := .prohibition, who := "Commission", what := "license or certificate field disturbance sensors meeting specified criteria", quote := "will not be licensed or certificated for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/25", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/29", some 31⟩, rules := [{ kind := .effect, who := "frequency band", what := "shared with and secondary to Fixed-Satellite and Government", quote := "This frequency band is shared with and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "c/30", some 32⟩, rules := [{ kind := .effect, who := "frequency band", what := "shared with and secondary to Government Radiolocation, Fixed-Satellite, CBRS", quote := "shared with and is on a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.103», "d", some 33⟩, rules := [{ kind := .permission, who := "Commission", what := "authorize radiolocation stations on Federal Government frequencies on request", quote := "Radiolocation stations in this service may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s90_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign government or representative", what := "hold station authorization in radio services under this part", quote := "No station authorization in the radio services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.115», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "alien or representative of alien", what := "hold authorization providing or seeking commercial mobile radio services", exc := ["meeting requirements of 20.9(c)"], refs := [⟨UsLaw.Cfr.T47.«s90.115», "b", some 1⟩], quote := "An alien or the representative of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.115», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "foreign organized corporation", what := "hold authorization providing or seeking commercial mobile radio services", exc := ["meeting requirements of 20.9(c)"], refs := [⟨UsLaw.Cfr.T47.«s90.115», "b", some 1⟩], quote := "A corporation organized under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.115», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "alien/foreign owned corporation over one-fifth capital stock", what := "hold authorization providing or seeking commercial mobile radio services", exc := ["meeting requirements of 20.9(c)"], refs := [⟨UsLaw.Cfr.T47.«s90.115», "b", some 1⟩], quote := "corporation of which more than one-fifth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.115», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "corporation controlled by foreign-owned corporation over one-fourth stock", what := "hold CMRS authorization if public interest served by refusal", cond := ["Commission finds public interest served by refusal"], exc := ["meeting requirements of 20.9(c)"], refs := [⟨UsLaw.Cfr.T47.«s90.115», "b", some 1⟩], quote := "corporation directly or indirectly controlled by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_119 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.119», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow application filing procedures in part 1 subpart F", quote := "contains the application filing procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.119», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "no limit on number of control stations authorized", cond := ["same frequency as mobile", "antenna height max 6.1m"], amt := "max 6.1 meters", quote := "there is no limit on the number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_127 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.127», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications in accordance with part 1 subpart F", quote := "Applications should be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.127», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "limit mobile transmitter/pager request to immediate installation", refs := [⟨UsLaw.Cfr.T47.«s90.127», "b", some 1⟩], quote := "Mobile transmitters and paging receivers that will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.127», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "limit mobile transmitter/pager request to signed purchase orders", when := "within eight months of authorization", refs := [⟨UsLaw.Cfr.T47.«s90.127», "b", some 1⟩], quote := "Mobile transmitters and paging receivers for which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.127», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of transmitters and pagers in use", cond := ["application for license modification or renewal"], quote := "All applications for modification of license and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_129 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with applicable listed information", refs := [⟨UsLaw.Cfr.T47.«s90.129», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.129», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.129», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.129», "g", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.129», "h", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.129», "i", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.129», "j", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.129», "k", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.129», "l", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.129», "n", some 21⟩, ⟨UsLaw.Cfr.T47.«s90.129», "o", some 22⟩], quote := "must be accompanied by the applicable information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of frequency coordination", refs := [⟨UsLaw.Cfr.T47.«s90.175», "", none⟩], quote := "Evidence of frequency coordination as required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed equipment not approved for use under this part", quote := "Description of any equipment proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate proposal to share authorized transmitters", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "Applicants proposing to share their authorized transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "g", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental assessment required by part 1", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "The environmental assessment required by §§ 1.1307" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "h", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requests to communicate with foreign stations", refs := [⟨UsLaw.Cfr.T47.«s90.20», "b", some 47⟩, ⟨UsLaw.Cfr.T47.«s90.417», "", none⟩], quote := "Requests for authorization to communicate with foreign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit showings required in connection with frequencies under subpart S", quote := "Showings required in connection with the use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "j", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statements or data required under special circumstances", quote := "Any other statements or other data specifically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "k", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide owner name and call signs for multiple-licensed transmitter", quote := "If the applicant proposes to use a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "l", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate on application if new land stations will be interconnected", quote := "Applicants for new land stations to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m", some 11⟩, rules := [{ kind := .duty, who := "applicant requesting frequencies under 90.20(d)(6)", what := "submit disaster communications plans", refs := [⟨UsLaw.Cfr.T47.«s90.20», "d/6", some 60⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m/3", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m/4", some 15⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m/5", some 16⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m/6", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m/7", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m/8", some 19⟩, ⟨UsLaw.Cfr.T47.«s90.129», "m/9", some 20⟩], quote := "Applicants requesting licenses to operate on frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "m/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "n", some 21⟩, rules := [{ kind := .duty, who := "licensee operating wildlife tracking telemetry transmitters", what := "include statement detailing units in service upon renewal", refs := [⟨UsLaw.Cfr.T47.«s90.20», "f/7", some 195⟩], quote := "All applications for renewal of base/mobile station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "o", some 22⟩, rules := [{ kind := .duty, who := "applicant requesting frequencies under 90.35(c)(1)", what := "submit communications plans", refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s90.129», "o/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s90.129», "o/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s90.129», "o/3", some 25⟩, ⟨UsLaw.Cfr.T47.«s90.129», "o/4", some 26⟩], quote := "Applicants requesting licenses to operate on frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "o/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "o/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "o/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.129», "o/4", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s90_135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.135», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "change station control points or qualifying control stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩, ⟨UsLaw.Cfr.T47.«s1.947», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.119», "b", some 1⟩], quote := "the following modifications may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.135», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Radiolocation Service licensees", what := "change number of mobile units operated", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩, ⟨UsLaw.Cfr.T47.«s1.947», "", none⟩], quote := "Change in the number of mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.135», "b", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "submit Form 601 modification to frequency coordinator", exc := ["exempted in § 90.175"], refs := [⟨UsLaw.Cfr.T47.«s90.175», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "licensees must submit a Form 601" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_137 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.137», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual transmitters", what := "comprise single station operated at temporary locations", cond := ["operated at unspecified or temporary locations"], refs := [⟨UsLaw.Cfr.T47.«s1.931», "", none⟩], quote := "such transmitters may be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify general geographic area of operation", refs := [⟨UsLaw.Cfr.T47.«s1.931», "", none⟩], quote := "application must specify the general geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.137», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for separate authorization specifying fixed location", cond := ["unit remains at location over 1 year"], when := "within 30 days after 1-year period", quote := "application for a separate authorization specifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.137», "c", some 5⟩, rules := [{ kind := .exemption, who := "4940-4990 MHz band", what := "this section does not apply", scope := "/us/cfr/t47/s90.137", quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_138 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.138», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "restrict itinerant operation application to itinerant frequencies", refs := [⟨UsLaw.Cfr.T47.«s90.138», "", none⟩], quote := "must be restricted to use of" }] }],
    worded := [none] }

noncomputable def c_s90_149 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.149», "a", some 0⟩, rules := [{ kind := .effect, who := "station licenses authorized under this part", what := "issue for term not exceeding ten years", exc := ["provided in subpart R"], quote := "licenses for stations authorized under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.149», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s87_137, c_s87_139, c_s87_141, c_s87_143, c_s87_145, c_s87_147, c_s87_149, c_s87_151, c_s87_169, c_s87_171, c_s87_173, c_s87_18, c_s87_185, c_s87_19, c_s87_25, c_s87_27, c_s87_39, c_s87_41, c_s87_43, c_s87_45, c_s87_47, c_s87_5, c_s87_51, c_s87_69, c_s87_71, c_s87_73, c_s87_75, c_s87_77, c_s87_87, c_s87_89, c_s87_91, c_s87_187, c_s87_189, c_s87_191, c_s87_193, c_s87_195, c_s87_197, c_s87_199, c_s87_213, c_s87_215, c_s87_217, c_s87_219, c_s87_237, c_s87_239, c_s87_241, c_s87_261, c_s87_263, c_s87_265, c_s87_275, c_s87_277, c_s87_279, c_s87_285, c_s87_287, c_s87_299, c_s87_301, c_s87_303, c_s87_305, c_s87_307, c_s87_319, c_s87_321, c_s87_323, c_s87_345, c_s87_347, c_s87_349, c_s87_351, c_s87_371, c_s87_373, c_s87_375, c_s87_393, c_s87_395, c_s87_397, c_s87_417, c_s87_419, c_s87_421, c_s87_423, c_s87_425, c_s87_445, c_s87_447, c_s87_449, c_s87_451, c_s87_471, c_s87_473, c_s87_475, c_s87_477, c_s87_479, c_s87_481, c_s87_483, c_s87_525, c_s87_527, c_s87_529, c_s88_1, c_s88_101, c_s88_103, c_s88_105, c_s88_107, c_s88_109, c_s88_111, c_s88_113, c_s88_117, c_s88_135, c_s88_137, c_s88_139, c_s88_141, c_s88_25, c_s88_27, c_s88_29, c_s88_3, c_s88_31, c_s88_33, c_s88_35, c_s88_5, c_s90_103, c_s90_115, c_s90_119, c_s90_127, c_s90_129, c_s90_135, c_s90_137, c_s90_138, c_s90_149]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s87_137, c_s87_139, c_s87_141, c_s87_143, c_s87_145, c_s87_147, c_s87_149, c_s87_151, c_s87_169, c_s87_171, c_s87_173, c_s87_18, c_s87_185, c_s87_19, c_s87_25, c_s87_27, c_s87_39, c_s87_41, c_s87_43, c_s87_45, c_s87_47, c_s87_5, c_s87_51, c_s87_69, c_s87_71, c_s87_73, c_s87_75, c_s87_77, c_s87_87, c_s87_89, c_s87_91, c_s87_187, c_s87_189, c_s87_191, c_s87_193, c_s87_195, c_s87_197, c_s87_199, c_s87_213, c_s87_215, c_s87_217, c_s87_219, c_s87_237, c_s87_239, c_s87_241, c_s87_261, c_s87_263].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s87_265, c_s87_275, c_s87_277, c_s87_279, c_s87_285, c_s87_287, c_s87_299, c_s87_301, c_s87_303, c_s87_305, c_s87_307, c_s87_319, c_s87_321, c_s87_323, c_s87_345, c_s87_347, c_s87_349, c_s87_351, c_s87_371, c_s87_373, c_s87_375, c_s87_393, c_s87_395, c_s87_397, c_s87_417, c_s87_419, c_s87_421, c_s87_423, c_s87_425, c_s87_445, c_s87_447, c_s87_449, c_s87_451, c_s87_471, c_s87_473, c_s87_475, c_s87_477, c_s87_479, c_s87_481, c_s87_483, c_s87_525, c_s87_527, c_s87_529, c_s88_1, c_s88_101, c_s88_103, c_s88_105, c_s88_107, c_s88_109, c_s88_111, c_s88_113, c_s88_117, c_s88_135, c_s88_137, c_s88_139, c_s88_141, c_s88_25, c_s88_27, c_s88_29, c_s88_3, c_s88_31, c_s88_33, c_s88_35, c_s88_5, c_s90_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_115, c_s90_119, c_s90_127, c_s90_129, c_s90_135, c_s90_137, c_s90_138, c_s90_149].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N14
