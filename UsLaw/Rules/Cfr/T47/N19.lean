import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N19
open UsLaw

noncomputable def c_s95_2379 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2379», "", none⟩, rules := [{ kind := .duty, who := "WMTS transmitter type", what := "designed to comply with requirements in this paragraph", quote := "Each WMTS transmitter type must be designed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2379», "a", some 0⟩, rules := [{ kind := .prohibition, who := "WMTS transmitter", what := "emit unwanted emissions below 960 MHz exceeding 200 μV/m", amt := "200 μV/m", quote := "Unwanted emissions on frequencies below 960 MHz must not exceed 200" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2379», "b", some 1⟩, rules := [{ kind := .prohibition, who := "WMTS transmitter", what := "emit unwanted emissions above 960 MHz exceeding 500 μV/m", amt := "500 μV/m", quote := "Unwanted emissions on frequencies above 960 MHz must not exceed 500" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2385 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2385», "", none⟩, rules := [{ kind := .effect, who := "mobile and portable WMTS devices", what := "subject to specified radio frequency radiation exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s2.1091», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "Mobile and portable devices as defined in §§ 2.1091(b) and 2.1093(b)" },
        { kind := .duty, who := "applications for WMTS equipment authorization", what := "contain statement confirming compliance with RF exposure requirements", quote := "Applications for equipment authorization of WMTS devices must contain" },
        { kind := .duty, who := "applicant", what := "submit technical information showing statement basis to Commission upon request", when := "upon request", quote := "Technical information showing the basis for this statement must be submitted" }] }],
    worded := [none] }

noncomputable def c_s95_2393 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2393», "", none⟩, rules := [{ kind := .duty, who := "WMTS device", what := "labeled with specified prior coordination statement", quote := "Each WMTS device must be labeled with the following statement" }] }],
    worded := [none] }

noncomputable def c_s95_2395 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2395», "", none⟩, rules := [{ kind := .other, who := "manufacturers, installers and users of WMTS equipment", what := "cautioned that operation could result in harmful interference", quote := "Manufacturers, installers and users of WMTS equipment are cautioned" }] }],
    worded := [none] }

noncomputable def c_s95_2503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2503», "", none⟩, rules := [{ kind := .definition, who := "Duly authorized health care professional", what := "physician or authorized individual providing health care services", quote := "physician or other individual authorized" },
        { kind := .definition, who := "Medical Body Area Network (MBAN)", what := "low power network of programmer/control transmitter and medical body-worn devices", quote := "low power network consisting of" },
        { kind := .definition, who := "Medical body-worn device", what := "apparatus placed on or near human body for diagnostic/therapeutic functions", quote := "placed on or in close" },
        { kind := .definition, who := "Medical body-worn transmitter", what := "MedRadio transmitter near human body facilitating communications delivering therapy/diagnostic info", quote := "MedRadio transmitter intended to be" },
        { kind := .definition, who := "Medical Device Radio Communications (MedRadio) Service", what := "ultra-low power radio service transmitting non-voice diagnostic/therapeutic data", quote := "ultra-low power radio service for" },
        { kind := .definition, who := "Medical implant device", what := "apparatus placed inside human body for diagnostic or therapeutic functions", quote := "placed inside the human body" },
        { kind := .definition, who := "Medical implant event", what := "occurrence/non-occurrence recognized by implant device or professional requiring data transmission", quote := "occurrence or the lack of" },
        { kind := .definition, who := "Medical implant transmitter", what := "MedRadio transmitter operating within human body facilitating implant device communications", quote := "MedRadio transmitter in which both" },
        { kind := .definition, who := "Medical Micropower Network (MMN)", what := "ultra-low power wideband network facilitating functional electric stimulation", quote := "ultra-low power wideband network" },
        { kind := .definition, who := "MedRadio channel", what := "continuous spectrum segment equal to largest participant emission bandwidth", quote := "Any continuous segment of spectrum" },
        { kind := .definition, who := "MedRadio communications session", what := "collection of transmissions between MedRadio system devices", quote := "collection of transmissions, that may" },
        { kind := .definition, who := "MedRadio emission bandwidth", what := "frequency difference between 20 dB carrier emission reduction points", quote := "difference in frequency between the" },
        { kind := .definition, who := "MedRadio equivalent isotropically radiated power (M-EIRP)", what := "antenna input power times gain referenced to isotropic radiator", quote := "Antenna input power times gain" },
        { kind := .definition, who := "MedRadio programmer/control transmitter", what := "transmitter operating outside human body communicating with/triggering medical device transmitters", quote := "transmitter that operates or is" }] }],
    worded := [none] }

noncomputable def c_s95_2505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2505», "a", some 0⟩, rules := [{ kind := .permission, who := "Duly authorized health care professionals", what := "operate MedRadio transmitters", quote := "permitted to operate MedRadio transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2505», "b", some 1⟩, rules := [{ kind := .permission, who := "Individuals", what := "operate MedRadio transmitters used at direction of health care professional", quote := "operate MedRadio transmitters that they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2505», "c", some 2⟩, rules := [{ kind := .permission, who := "Manufacturers of medical devices and representatives", what := "operate MedRadio transmitters to demonstrate equipment to health care professionals", quote := "eligible to operate MedRadio transmitters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_2507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2507», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate MBAN devices in 2360-2390 MHz band", exc := ["indoor operation within registered health care facility"], refs := [⟨UsLaw.Cfr.T47.«s95.2509», "", none⟩], quote := "restricted to indoor operation within" },
        { kind := .definition, who := "health care facilities", what := "hospitals and establishments offering services/beds beyond 24 hours", scope := "this subpart", quote := "health care facilities are limited" }] }],
    worded := [none] }

noncomputable def c_s95_2509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "designate frequency coordinator to manage MBAN operation", quote := "designate a frequency coordinator(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "register facilities, maintain database of MBAN parameters, provide to FCC", quote := "Register health care facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "determine line-of-sight to AMT and coordinate with AMT coordinator", refs := [⟨UsLaw.Cfr.T47.«s87.305», "", none⟩], quote := "Determine if an MBAN is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "notify health care facility when MBAN must change frequency/cease", quote := "Notify a registered health care" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/4", some 5⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "develop procedures ensuring facilities operate MBAN consistent with coordination", quote := "Develop procedures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/5", some 6⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "identify interfering MBAN upon complaint and notify facility of alternatives/cessation", quote := "Identify the MBAN that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c", some 7⟩, rules := [{ kind := .duty, who := "health care facility", what := "register with designated frequency coordinator prior to operating MBAN devices", scope := "2360-2390 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2509», "", none⟩], quote := "must register with a frequency" },
        { kind := .prohibition, who := "health care facility", what := "operate MBAN devices prior to coordinator notification of completion", scope := "2360-2390 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2509», "e", some 16⟩], quote := "Operation of MBAN devices in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/1", some 8⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration specific frequencies and 2390-2400 MHz capabilities", quote := "Specific frequencies or frequency range(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/2", some 9⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration equivalent isotropically radiated power", quote := "Equivalent isotropically radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/3", some 10⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration count, manufacturer, model, and FCC ID of transmitters", quote := "Number of MedRadio programmer/control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/4", some 11⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration legal name of the health care facility", quote := "Legal name of the health" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/5", some 12⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration location of MedRadio programmer/control transmitters", quote := "Location of MedRadio programmer/control transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/6", some 13⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration point of contact for the health care facility", quote := "Point of contact for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/7", some 14⟩, rules := [{ kind := .duty, who := "health care facility", what := "include cessation point of contact and state fallback/cessation responsibility", refs := [⟨UsLaw.Cfr.T47.«s95.2525», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2509», "e", some 16⟩], quote := "point of contact (including contractors)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "d", some 15⟩, rules := [{ kind := .duty, who := "health care facility", what := "notify MBAN coordinator when transmitter permanently taken out of service", exc := ["replaced with transmitter using same technical characteristics"], scope := "2360-2390 MHz band", quote := "notify the MBAN frequency coordinator" },
        { kind := .duty, who := "health care facility", what := "keep registration current and notify coordinator of material changes", quote := "keep the information contained in" },
        { kind := .duty, who := "MBAN coordinator", what := "evaluate proposed changes and comply with coordination before facility operates", scope := "2360-2390 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2509», "e", some 16⟩], quote := "MBAN coordinator must first evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "e", some 16⟩, rules := [{ kind := .duty, who := "MBAN coordinator", what := "determine AMT line-of-sight and notify facility when operations may begin", scope := "2360-2390 MHz band", quote := "determine if an MBAN is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "e/1", some 17⟩, rules := [{ kind := .permission, who := "MBAN", what := "operate without prior coordination with AMT coordinator", cond := ["beyond line-of-sight, registration provided, and AMT coordinator concurs"], quote := "may operate without prior coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "e/2", some 18⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "achieve coordination agreement with AMT coordinator providing specified station protection", cond := ["MBAN is within line-of-sight"], scope := "2360-2390 MHz band", quote := "achieve a mutually satisfactory coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "e/3", some 19⟩, rules := [{ kind := .duty, who := "AMT operator", what := "consider using locations beyond line-of-sight of registered facility", cond := ["planning to operate new receive site"], quote := "consider using locations that are" },
        { kind := .duty, who := "AMT coordinator", what := "notify MBAN coordinator on 7 days notice facility must cease", cond := ["non-line-of-sight locations not practical"], exc := ["parties achieve coordination agreement"], refs := [⟨UsLaw.Cfr.T47.«s95.2509», "e/2", some 18⟩], quote := "notify the MBAN coordinator upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f/1", some 21⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "provide registration and coordination to eligible facilities on non-discriminatory basis", quote := "Provide registration and coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f/2", some 22⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "provide MBAN registration and coordination services on not-for-profit basis", quote := "Provide MBAN registration and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f/3", some 23⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "notify FCC of intent to cease serving at least six months prior", when := "at least six months prior", quote := "Notify the FCC of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f/4", some 24⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "transfer registration data in usable form to FCC-designated coordinator", cond := ["it ceases to be coordinator"], quote := "Transfer the MBAN registration data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s95_2523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2523», "", none⟩, rules := [{ kind := .duty, who := "person", what := "make non-implanted MedRadio transmitter available for inspection upon FCC request", quote := "made available for inspection upon" },
        { kind := .duty, who := "Persons operating implanted or body-worn MedRadio transmitters", what := "cooperate reasonably with FCC representatives in resolving interference", quote := "cooperate reasonably with duly authorized" }] }],
    worded := [none] }

noncomputable def c_s95_2525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2525», "a", some 0⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "share spectrum in accordance with § 95.2559", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "", none⟩], quote := "share the spectrum in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2525», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MedRadio operations", what := "cause harmful interference to authorized meteorological and other specified stations", refs := [⟨UsLaw.Cfr.T47.«s95.2525», "b", some 1⟩], quote := "must not cause harmful interference" },
        { kind := .duty, who := "MedRadio operations", what := "accept interference from authorized meteorological and other specified stations", quote := "must accept any interference from" },
        { kind := .duty, who := "MedRadio programmer/control transmitters", what := "have ability to operate in presence of primary/secondary users", scope := "specified bands", quote := "have the ability to operate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_2531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2531», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control transmitters", what := "transmit data other than authorized non-voice operational/diagnostic/therapeutic information", quote := "transmit only non-voice data containing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2531», "b", some 1⟩, rules := [{ kind := .permission, who := "MedRadio programmer/control transmitters", what := "be operated to test and demonstrate operation to health care professionals", quote := "operated for the purposes of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "", none⟩, rules := [{ kind := .prohibition, who := "MedRadio Service transmitters", what := "operate for uses other than those in § 95.2531", refs := [⟨UsLaw.Cfr.T47.«s95.2531», "", none⟩], quote := "must not be operated for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct voice communications in MedRadio Service", quote := "Voice communications are prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control transmitters", what := "relay information in 401-406 MHz to non-medical receiver", quote := "may not be used to" },
        { kind := .duty, who := "person", what := "retransmit MedRadio transmitter information wirelessly outside 401-406 MHz band", quote := "performed using other radio services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control transmitters and medical implant transmitters", what := "relay specified band information to receiver outside same MMN", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "not a part of the" },
        { kind := .duty, who := "person", what := "retransmit outside same MMN wirelessly using spectrum outside specified bands", quote := "Wireless retransmission of information to" },
        { kind := .permission, who := "MedRadio programmer/control transmitter of an MMN", what := "communicate with another MMN transmitter to coordinate transmissions", quote := "communicate with a MedRadio programmer/control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Medical body-worn transmitters", what := "relay 2360-2400 MHz information to device outside same MBAN", quote := "Medical body-worn transmitters may relay" },
        { kind := .prohibition, who := "MedRadio programmer/control transmitter", what := "relay information in 2360-2400 MHz band to other programmer/control transmitters", quote := "must not be used to" },
        { kind := .duty, who := "person", what := "retransmit MBAN information wirelessly using spectrum outside 2360-2400 MHz band", exc := ["to receiver in same MBAN"], quote := "Wireless retransmission of all other" },
        { kind := .permission, who := "MedRadio programmer/control transmitter", what := "communicate with another programmer/control transmitter to coordinate transmissions", scope := "2360-2400 MHz band", quote := "communicate with another MedRadio programmer/control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "e", some 4⟩, rules := [{ kind := .prohibition, who := "MedRadio implant or body-worn transmitter", what := "transmit", exc := ["in response to programmer/control transmission or non-RF actuation signal"], refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "no MedRadio implant or body-worn" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_2535 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2535», "", none⟩, rules := [{ kind := .permission, who := "individuals who travel to the United States", what := "use non-certified, non-marketed medical implant/body-worn transmitters complying with technical rules", quote := "may be used by individuals" }] }],
    worded := [none] }

noncomputable def c_s95_2541 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2541», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "configure antenna for permanent outdoor use", exc := ["MedRadio transmitter operating in 2390-2400 MHz band"], quote := "must not be configured for" },
        { kind := .prohibition, who := "person", what := "affix outdoor antenna exceeding three meters above ground level", exc := ["MedRadio operations in 2390-2400 MHz band"], amt := "3 meters", quote := "must not be affixed to" }] }],
    worded := [none] }

noncomputable def c_s95_2547 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2547», "", none⟩, rules := [{ kind := .permission, who := "MedRadio transmitters", what := "be operated under automatic control or manual control", refs := [⟨UsLaw.Cfr.T47.«s95.347», "", none⟩], quote := "operated under automatic control or" }] }],
    worded := [none] }

noncomputable def c_s95_2549 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2549», "", none⟩, rules := [{ kind := .permission, who := "MedRadio programmer/control transmitters", what := "interconnect with other telecommunications systems including public switched network", quote := "may be interconnected with other" }] }],
    worded := [none] }

noncomputable def c_s95_2557 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MedRadio transmitters", what := "transmit in 401-406 MHz band without data communication exceeding 5 seconds", amt := "5 seconds", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "no more than 5 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MedRadio transmitters", what := "transmit in 401-406 MHz band exceeding 3.6 seconds total per hour", amt := "3.6 seconds per hour", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/3", some 16⟩], quote := "no more than 3.6 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MedRadio transmitters", what := "transmit in 401-406 MHz band exceeding 360 milliseconds total per hour", amt := "360 milliseconds per hour", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b/4", some 17⟩], quote := "no more than 360 milliseconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control transmitters", what := "transmit with duty cycle greater than 3 percent", amt := "3 percent", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "shall not transmit with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_2559 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitter types", what := "be designed to operate under this section", quote := "MedRadio transmitter types must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, rules := [{ kind := .duty, who := "all MedRadio programmer/control transmitters", what := "operate under control of monitoring system antenna", exc := ["/us/cfr/t47/s95.2559/b"], scope := "401-406 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "must operate under the control of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/1", some 1⟩, rules := [{ kind := .duty, who := "monitoring system bandwidth", what := "equal or exceed MedRadio emission bandwidth", quote := "must be equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitter circuitry", what := "monitor intended channels for minimum 10 milliseconds", when := "within 5 seconds prior to session", quote := "must monitor the channel or channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/3", some 3⟩, rules := [{ kind := .effect, who := "PMT", what := "calculated as 10 log B - 150 (dBm/Hz) + G", quote := "PMT = 10 log B−150" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/4", some 6⟩, rules := [{ kind := .duty, who := "threshold power level", what := "adjusted by monitoring system antenna gain relative to isotropic", quote := "calculated threshold power level must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/5", some 7⟩, rules := [{ kind := .permission, who := "MedRadio programmer/control transmitter", what := "initiate session on channel if no signal exceeds threshold", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "a/4", some 6⟩], quote := "may initiate on that channel a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/6", some 8⟩, rules := [{ kind := .permission, who := "MedRadio system", what := "select alternate channel for interrupted communications", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "a/5", some 7⟩], quote := "permissible to select an alternate channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "MedRadio system", what := "monitor alternate channel at least 10 milliseconds", when := "before transmitting on alternate channel", quote := "channel must be monitored for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "MedRadio system", what := "ensure power level not over 6 dB above selection", quote := "must be no higher than 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/6/iii", some 11⟩, rules := [{ kind := .duty, who := "MedRadio system", what := "select channel using access criteria", cond := ["alternate channel unused or criteria not met"], refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "a/5", some 7⟩], quote := "a channel must be selected using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "single-channel MedRadio transmitters", what := "transmit if any signal exceeds threshold power level", exc := ["/us/cfr/t47/s95.2559/b"], refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "may not transmit unless no signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "MedRadio communications sessions", what := "exempt from frequency monitoring rules", cond := ["initiated by a medical implant event"], refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "not required to be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "MedRadio devices", what := "exempt from frequency monitoring rules", cond := ["transmit power <= 250 nW, duty cycle <= 0.1%"], amt := "<= 250 nW EIRP, <= 100 tx/hr", scope := "401-401.85 MHz or 405-406 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "not required to be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "MedRadio devices", what := "exempt from frequency monitoring rules", cond := ["transmit power <= 25 uW, duty cycle <= 0.1%"], amt := "<= 25 uW EIRP, <= 100 tx/hr", scope := "401.85-402 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "not required to be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b/4", some 17⟩, rules := [{ kind := .exemption, who := "MedRadio devices", what := "exempt from frequency monitoring rules", cond := ["bandwidth <= 300 kHz, power <= 100 nW"], amt := "<= 100 nW EIRP, <= 10 tx/hr", scope := "centered at 403.65 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "not required to be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "c", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "extend spectrum range occupied to deny fair access", quote := "shall not be used to extend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "d", some 19⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitters", what := "incorporate mechanism for monitoring authorized bandwidth", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "must incorporate a mechanism for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "d/1", some 20⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitter", what := "be capable of monitoring occupied and alternate bands", quote := "shall be capable of monitoring any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "d/2", some 21⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitter", what := "move to another band within one second of signal", when := "detecting persistent signal level > -60 dBm", quote := "shall move to another authorized frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "d/3", some 22⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitter", what := "monitor link degradation and move to another band", quote := "shall be capable of monitoring the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "e", some 23⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "incorporate programmable system shutdown process", exc := ["MedRadio operations in 401-406 MHz band"], quote := "shall incorporate a programmable means to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "f", some 24⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control and body-worn transmitters", what := "commence operating in 2360-2390 MHz without control message", scope := "2360-2390 MHz band", quote := "shall not commence operating in, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s95_2561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2561», "a", some 0⟩, rules := [{ kind := .duty, who := "each MedRadio transmitter", what := "be certified under this subpart and part 2", exc := ["/us/cfr/t47/s95.2535"], refs := [⟨UsLaw.Cfr.T47.«s95.2535», "", none⟩], quote := "must be certified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2561», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_2563 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "", none⟩, rules := [{ kind := .effect, who := "MedRadio transmitters", what := "operate in specified bands without FCC channeling scheme", quote := "MedRadio transmitters operate in the 401-406" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "a", some 0⟩, rules := [{ kind := .permission, who := "medical implant MedRadio transmitters with monitoring system", what := "transmit on any frequency in 401-406 MHz band", scope := "401-406 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "may transmit on any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "b", some 1⟩, rules := [{ kind := .permission, who := "medical implant MedRadio transmitters lacking monitoring system", what := "transmit on 401-402, 405-406, or 403.65 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "may transmit on any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "c", some 2⟩, rules := [{ kind := .permission, who := "medical body-worn MedRadio transmitters", what := "transmit on 401-402 MHz or 405-406 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "may transmit on any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d", some 3⟩, rules := [{ kind := .permission, who := "external MedRadio transmitters evaluating implant efficacy", what := "operate on any frequency in 402-405 MHz band", cond := ["/us/cfr/t47/s95.2563/d/1", "/us/cfr/t47/s95.2563/d/2", "/us/cfr/t47/s95.2563/d/3", "/us/cfr/t47/s95.2563/d/4"], scope := "402-405 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2563», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.2563», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.2563», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.2563», "d/4", some 7⟩], quote := "may operate on any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d/1", some 4⟩, rules := [{ kind := .duty, who := "external body-worn transmitter", what := "limit operation solely to evaluating permanent device efficacy", quote := "operation is limited solely to evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d/2", some 5⟩, rules := [{ kind := .duty, who := "external device", what := "cease RF transmissions after patient evaluation period", amt := "<= 30 days", quote := "RF transmissions from the external device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d/3", some 6⟩, rules := [{ kind := .duty, who := "temporary body-worn device", what := "limit maximum output power to 200 nW EIRP", amt := "<= 200 nW EIRP", quote := "maximum output power of the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d/4", some 7⟩, rules := [{ kind := .duty, who := "temporary body-worn device", what := "comply with medical implant rules in 402-405 MHz", scope := "402-405 MHz band", quote := "must comply fully with all other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "e", some 8⟩, rules := [{ kind := .permission, who := "MedRadio transmitters", what := "operate in 413-419, 426-432, 438-444, 451-457 MHz bands", cond := ["part of a Medical Micropower Network"], quote := "Only MedRadio transmitters that are part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "f", some 9⟩, rules := [{ kind := .permission, who := "MedRadio transmitters", what := "operate in 2360-2400 MHz band", cond := ["part of Medical Body Area Network"], scope := "2360-2400 MHz band", quote := "Only MedRadio transmitters that are part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s95_2565 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2565», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "maintain frequency stability of ±100 ppm", amt := "±100 ppm", quote := "must be designed to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2565», "a", some 0⟩, rules := [{ kind := .effect, who := "medical implant transmitters", what := "applicable temperature range is 25 °C to 45 °C", amt := "25 °C to 45 °C", quote := "25 °C to 45 °C" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2565», "b", some 1⟩, rules := [{ kind := .effect, who := "programmer/control and medical body-worn transmitters", what := "applicable temperature range is 0 °C to 55 °C", amt := "0 °C to 55 °C", quote := "0 °C to 55 °C" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2567 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "design M-EIRP not to exceed limits", refs := [⟨UsLaw.Cfr.T47.«s95.2569», "", none⟩], quote := "transmitter type must be designed such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "a/1", some 1⟩, rules := [{ kind := .duty, who := "monitored MedRadio transmitters", what := "limit M-EIRP to 25 microwatts per 300 kHz", amt := "<= 25 uW", scope := "402-405 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "must not exceed 25 microwatts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "a/2", some 2⟩, rules := [{ kind := .duty, who := "monitored MedRadio transmitters", what := "limit M-EIRP to 25 microwatts per 100 kHz", amt := "<= 25 uW", scope := "401-402 MHz or 405-406 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "must not exceed 25 microwatts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "b/1", some 4⟩, rules := [{ kind := .duty, who := "excepted MedRadio transmitters", what := "limit M-EIRP to 250 nW per 100 kHz", amt := "<= 250 nW", scope := "401-401.85 MHz or 405-406 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/3", some 16⟩], quote := "must not exceed 250 nanowatts in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "b/2", some 5⟩, rules := [{ kind := .duty, who := "excepted MedRadio transmitters", what := "limit M-EIRP to 25 uW per 150 kHz", amt := "<= 25 uW", scope := "401.85-402 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/3", some 16⟩], quote := "must not exceed 25 microwatts in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "c", some 6⟩, rules := [{ kind := .duty, who := "excepted MedRadio transmitters", what := "limit M-EIRP to 100 nW per 300 kHz", amt := "<= 100 nW", scope := "centered at 403.65 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/4", some 17⟩], quote := "must not exceed 100 nanowatts in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "d/1", some 8⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit peak M-EIRP to lesser of 0 dBm or 10log(B)-7.782", amt := "<= lesser of 0 dBm or 10log(B)-7.782", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "peak M-EIRP over the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "d/2", some 9⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit peak power spectral density to 800 microwatts/MHz", amt := "<= 800 uW/MHz", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "peak power spectral density must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "e", some 10⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit M-EIRP to lesser of 0 dBm or 10log(B)", amt := "<= lesser of 0 dBm or 10log(B) dBm", scope := "2360-2390 MHz band", quote := "must not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "f", some 11⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit M-EIRP to lesser of 13 dBm or 16+10log(B)", amt := "<= lesser of 13 dBm or 16+10log(B) dBm", scope := "2390-2400 MHz band", quote := "must not exceed the lesser of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s95_2569 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2569», "", none⟩, rules := [{ kind := .permission, who := "person measuring M-EIRP", what := "determine compliance by measuring radiated field strength", quote := "Compliance with MedRadio equivalent isotropic radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2569», "a", some 0⟩, rules := [{ kind := .effect, who := "radiated field strength values", what := "specified in table for 3-meter distance", amt := "distance of 3 meters", refs := [⟨UsLaw.Cfr.T47.«s95.2567», "", none⟩], quote := "field strength values corresponding to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2569», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC and applicant", what := "base power compliance on peak detector or acceptable procedures", refs := [⟨UsLaw.Cfr.T47.«s95.2567», "", none⟩], quote := "based on measurements using a peak" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2569», "c", some 2⟩, rules := [{ kind := .permission, who := "person measuring implant transmitter", what := "measure emissions using FCC-approved body simulator", quote := "measurements for transmissions by stations authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_2571 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2571», "", none⟩, rules := [{ kind := .permission, who := "MedRadio station", what := "transmit any appropriate emission type", quote := "may transmit any emission type appropriate" },
        { kind := .prohibition, who := "MedRadio station", what := "transmit voice communications", quote := "Voice communications, however, are prohibited" }] }],
    worded := [none] }

noncomputable def c_s95_2573 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "design emission bandwidth within section limits", refs := [⟨UsLaw.Cfr.T47.«s95.2503», "", none⟩], quote := "transmitter type must be designed such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "a", some 0⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 300 kHz total", amt := "<= 300 kHz", scope := "402-405 MHz band", quote := "maximum MedRadio emission bandwidth is 300" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "b", some 1⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 100 kHz total", amt := "<= 100 kHz", scope := "401-401.85 MHz or 405-406 MHz", quote := "maximum MedRadio emission bandwidth is 100" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "c", some 2⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 150 kHz total", amt := "<= 150 kHz", scope := "401.85-402 MHz band", quote := "maximum MedRadio emission bandwidth is 150" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "d", some 3⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 6 MHz", amt := "<= 6 MHz", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "maximum MedRadio emission bandwidth is 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "e", some 4⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 5 MHz", amt := "<= 5 MHz", scope := "2360-2400 MHz band", quote := "maximum MedRadio emission bandwidth is 5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "f", some 5⟩, rules := [{ kind := .permission, who := "MedRadio transmitters", what := "employ lesser emission bandwidths if unwanted emissions attenuated", refs := [⟨UsLaw.Cfr.T47.«s95.2565», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2567», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2569», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2579», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2585», "", none⟩], quote := "Lesser emission bandwidths may be employed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_2579 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "comply with unwanted emission limits and attenuation", quote := "field strength limits and attenuation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "a", some 0⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "not exceed field strength limits at 3 meters", amt := "distance of 3 meters", refs := [⟨UsLaw.Cfr.T47.«s95.2579», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2579», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.2579», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.2579», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.2579», "a/5", some 5⟩], quote := "field strengths of unwanted emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "b", some 6⟩, rules := [{ kind := .duty, who := "person measuring transmitter", what := "measure radiated unwanted emissions to at least tenth harmonic", quote := "must be measured to at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "c/1", some 8⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "attenuate unwanted emissions by 20 dB >150 kHz away", amt := ">= 20 dB", scope := "402-405 MHz band", quote := "20 dB, on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "c/2", some 9⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "attenuate unwanted emissions by 20 dB on specified bands", amt := ">= 20 dB", scope := "401.750-402.000 MHz and 405-405.250 MHz", quote := "20 dB, on any frequency between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "attenuate unwanted emissions by 20 dB >75 kHz away", amt := ">= 20 dB", scope := "401-401.85 MHz or 405-406 MHz", quote := "More than 75 kHz away" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "attenuate unwanted emissions by 20 dB >50 kHz away", amt := ">= 20 dB", scope := "401-401.85 MHz or 405-406 MHz", quote := "More than 50 kHz away" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "d/2", some 14⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "attenuate unwanted emissions by 20 dB on specified bands", amt := ">= 20 dB", scope := "400.900-401.000 MHz and 406.000-406.100 MHz", quote := "20 dB, on any frequency between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "e", some 15⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "attenuate unwanted emissions by 20 dB in first 2.5 MHz", amt := ">= 20 dB", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "EIRP of any unwanted emission must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "f", some 16⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "attenuate unwanted emissions by 20 dB in first 2.5 MHz", amt := ">= 20 dB", scope := "2360-2400 MHz band", quote := "EIRP of any unwanted emission must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2579», "g", some 17⟩, rules := [{ kind := .procedure, who := "FCC and applicant", what := "base attenuation compliance on peak detector with 1.0% RBW", refs := [⟨UsLaw.Cfr.T47.«s95.2579», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s95.2579», "d", some 10⟩, ⟨UsLaw.Cfr.T47.«s95.2579», "e", some 15⟩], quote := "based on the use of measurement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s95_2585 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2585», "", none⟩, rules := [{ kind := .duty, who := "medical implant device or medical body-worn transmitter", what := "comply with radiofrequency radiation exposure requirements", quote := "subject to the radiofrequency radiation exposure" },
        { kind := .power, who := "FCC", what := "request supporting SAR documentation and measurement data", quote := "retains the discretion to request that" }] }],
    worded := [none] }

noncomputable def c_s95_2587 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2587», "a", some 0⟩, rules := [{ kind := .duty, who := "MedRadio transmitter", what := "supply antenna with transmitter as part subject to authorization", quote := "antenna associated with any MedRadio transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2587», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_2591 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2591», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "market or sell MedRadio transmitters except under § 95.2531", refs := [⟨UsLaw.Cfr.T47.«s95.2531», "", none⟩], quote := "marketed and sold only for the" }] }],
    worded := [none] }

noncomputable def c_s95_2593 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2593», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "be labeled in accordance with requirements in this section", quote := "MedRadio transmitters must be labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2593», "a", some 0⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitters operating in 401-406 MHz", what := "be labeled under part 2 and bear interference statement", scope := "401-406 MHz band", quote := "shall be labeled as provided in part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2593», "b", some 1⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitters operating in specified bands", what := "be labeled under part 2 and bear interference statement", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "shall be labeled as provided in part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2593», "c", some 2⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitters operating in 2360-2400 MHz", what := "be labeled under part 2 and bear interference statement", scope := "2360-2400 MHz band", quote := "shall be labeled as provided in part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2593», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "place statement in instruction manual instead of on device", cond := ["not feasible to place statement on device"], refs := [⟨UsLaw.Cfr.T47.«s95.2593», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2593», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2593», "c", some 2⟩], quote := "may be placed in the instruction manual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2593», "e", some 4⟩, rules := [{ kind := .effect, who := "statement specified in section", what := "required to be affixed only to main control unit", cond := ["transmitter in multiple wired sections marketed together"], quote := "required to be affixed only to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2593», "f", some 5⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "be identified with a serial number on each device", exc := ["noted in paragraphs (f)(1) and (2)"], refs := [⟨UsLaw.Cfr.T47.«s95.2593», "f/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.2593», "f/2", some 7⟩], quote := "shall be identified with a serial number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2593», "f/1", some 6⟩, rules := [{ kind := .effect, who := "programmer/control transmitter", what := "only component identified with serial number", scope := "2360-2400 MHz band", quote := "only the programmer/control transmitter shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2593», "f/2", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "place FCC ID and required information in manual and container", refs := [⟨UsLaw.Cfr.T47.«s2.925», "", none⟩], quote := "may be placed in the instruction manual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_2595 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2595», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of MedRadio transmitters", what := "include applicable disclosure statement with each transmitting device", quote := "Manufacturers of MedRadio transmitters must include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2595», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable statement", what := "statement applies to MedRadio transmitters in 401-406 MHz band", scope := "401-406 MHz band", quote := "the following statement applies: This transmitter is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2595», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable statement", what := "statement applies to MedRadio transmitters in specified bands", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "the following statement applies: This transmitter is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2595», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable statement", what := "statement applies to MedRadio transmitters in 2360-2400 MHz band", scope := "2360-2400 MHz band", quote := "the following statement applies: This transmitter is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_2703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2703», "", none⟩, rules := [{ kind := .definition, who := "MURS", what := "two-way short distance voice or data communication service", quote := "MURS. A two-way, short distance voice" }] }],
    worded := [none] }

noncomputable def c_s95_2705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2705», "", none⟩, rules := [{ kind := .power, who := "grandfathered MURS stations", what := "continue operating under terms identical to nullified part 90 authorizations", quote := "are authorized by this rule to continue" }] }],
    worded := [none] }

noncomputable def c_s95_2707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2707», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate MURS aboard aircraft in flight", refs := [⟨UsLaw.Cfr.T47.«s95.307», "", none⟩], quote := "MURS operation is not authorized aboard aircraft" }] }],
    worded := [none] }

noncomputable def c_s95_2719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2719», "", none⟩, rules := [{ kind := .duty, who := "MURS transmitter operators", what := "carry out internal maintenance and repairs under § 95.319", refs := [⟨UsLaw.Cfr.T47.«s95.319», "", none⟩], quote := "All other internal maintenance and repairs must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2719», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of MURS transmitter", what := "replace damaged antenna with same or compatible similar type", quote := "damaged antenna may be replaced by another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2719», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of MURS transmitter", what := "replace batteries with type specified by manufacturer", quote := "Batteries in the MURS transmitter may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2725», "", none⟩, rules := [{ kind := .duty, who := "MURS station operators", what := "take reasonable precautions to avoid causing harmful interference", quote := "MURS station operators must take reasonable precautions" }] }],
    worded := [none] }

noncomputable def c_s95_2731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2731», "a", some 0⟩, rules := [{ kind := .permission, who := "MURS station operators", what := "use MURS stations to transmit voice, data or image", quote := "MURS stations may be used to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2731», "b", some 1⟩, rules := [{ kind := .permission, who := "MURS station operators", what := "use MURS stations for telecommand and telemetry functions", quote := "MURS stations may be used for telecommand" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2733», "", none⟩, rules := [{ kind := .prohibition, who := "MURS stations", what := "be operated as repeater stations or signal boosters", quote := "MURS stations must not be operated as" }] }],
    worded := [none] }

noncomputable def c_s95_2741 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2741», "", none⟩, rules := [{ kind := .prohibition, who := "MURS station antenna", what := "exceed 18.3 meters above ground or 6.1 meters above structure", amt := "18.3 meters, 6.10 meters", refs := [⟨UsLaw.Cfr.T47.«s95.317», "", none⟩], quote := "highest point of any MURS station antenna" }] }],
    worded := [none] }

noncomputable def c_s95_2749 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2749», "", none⟩, rules := [{ kind := .prohibition, who := "MURS stations", what := "interconnect with the public switched network", quote := "MURS stations are prohibited from interconnection with" }] }],
    worded := [none] }

noncomputable def c_s95_2757 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2757», "", none⟩, rules := [{ kind := .prohibition, who := "MURS stations", what := "be operated in continuous carrier transmit mode", quote := "MURS stations may not be operated in" }] }],
    worded := [none] }

noncomputable def c_s95_2761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2761», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "issue equipment certification for transmitters operating under MURS and other subparts", exc := ["operating under part 15"], quote := "certification will not be issued for MURS" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s95_2763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2763», "", none⟩, rules := [{ kind := .duty, who := "each MURS transmitter type", what := "be designed to transmit on one or more allotted channels", quote := "Each MURS transmitter type must be designed" }] }],
    worded := [none] }

noncomputable def c_s95_2765 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2765», "a", some 0⟩, rules := [{ kind := .duty, who := "MURS transmitter type with emission bandwidth 6.25 kHz or less", what := "keep carrier frequencies within ±2.0 ppm of center frequencies", cond := ["emission bandwidth 6.25 kHz or less"], amt := "±2.0 ppm", refs := [⟨UsLaw.Cfr.T47.«s95.2763», "", none⟩], quote := "carrier frequencies remain within ±2.0 parts-per-million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2765», "b", some 1⟩, rules := [{ kind := .duty, who := "MURS transmitter type with emission bandwidth over 6.25 kHz", what := "keep carrier frequencies within ±5.0 ppm of center frequencies", cond := ["emission bandwidth greater than 6.25 kHz"], amt := "±5.0 ppm", refs := [⟨UsLaw.Cfr.T47.«s95.2763», "", none⟩], quote := "carrier frequencies remain within ±5.0 ppm" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2767 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2767», "", none⟩, rules := [{ kind := .duty, who := "each MURS transmitter type", what := "limit transmitter power output to 2 Watts under normal conditions", amt := "2 Watts", quote := "power output does not exceed 2 Watts" }] }],
    worded := [none] }

noncomputable def c_s95_2771 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2771», "", none⟩, rules := [{ kind := .duty, who := "MURS transmitter", what := "transmit only listed emission types and not in continuous carrier mode", quote := "A MURS transmitter must transmit only emission" }] }],
    worded := [none] }

noncomputable def c_s95_2773 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2773», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2773», "a", some 0⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "limit occupied bandwidth to 11.25 kHz on specified channels", amt := "11.25 kHz", scope := "151.820, 151.880, 151.940 MHz", quote := "occupied bandwidth of emissions transmitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2773», "b", some 1⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "limit occupied bandwidth to 20.0 kHz on specified channels", amt := "20.0 kHz", scope := "154.570, 154.600 MHz", quote := "occupied bandwidth of emissions transmitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2773», "c", some 2⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "limit occupied bandwidth of type A3E emissions to 8.0 kHz", amt := "8.0 kHz", quote := "occupied bandwidth of type A3E emissions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_2775 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2775», "a", some 0⟩, rules := [{ kind := .duty, who := "audio filter", what := "be between modulation limiter and modulated stage of transmitter", refs := [⟨UsLaw.Cfr.T47.«s95.2779», "", none⟩], quote := "audio filter must be between the modulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2775», "b", some 1⟩, rules := [{ kind := .duty, who := "audio filter", what := "attenuate unwanted frequencies at specified minimum levels", amt := "40 log (f/3) dB, 28 dB", quote := "filter must have an attenuation of at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2779 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "a/1", some 1⟩, rules := [{ kind := .permission, who := "MURS transmitter type transmitting F3E or G3E with audio filter", what := "comply with unwanted emissions attenuation under (b)(3), (4), and (7)", refs := [⟨UsLaw.Cfr.T47.«s95.2775», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/7", some 10⟩], quote := "may comply with the less stringent unwanted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MURS transmitter type transmitting without audio filter on specified frequencies", what := "comply with unwanted emissions attenuation under (b)(5) through (7)", refs := [⟨UsLaw.Cfr.T47.«s95.2775», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/5", some 8⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/6", some 9⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/7", some 10⟩], quote := "must comply with the unwanted emissions attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "b/1", some 4⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "attenuate unwanted emissions by at least 7.27(fd-2.88 kHz) dB", cond := ["displacement frequency between 5.625 kHz and 12.5 kHz"], amt := "7.27(fd−2.88 kHz) dB", quote := "7.27(fd−2.88 kHz) dB on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "b/2", some 5⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "attenuate unwanted emissions by at least 50+10log(P) dB or 70 dB", cond := ["displacement frequency exceeds 12.5 kHz"], amt := "50 + 10 log (P) dB, 70 dB", quote := "50 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "b/3", some 6⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "attenuate unwanted emissions by at least 25 dB", cond := ["displacement frequency between 10 kHz and 20 kHz"], amt := "25 dB", quote := "25 dB on any frequency removed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "b/4", some 7⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "attenuate unwanted emissions by at least 35 dB", cond := ["displacement frequency between 20 kHz and 50 kHz"], amt := "35 dB", quote := "35 dB on any frequency removed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "b/5", some 8⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "attenuate unwanted emissions by at least 83log(fd÷5) dB", cond := ["displacement frequency between 5 kHz and 10 kHz"], amt := "83 log (fd ÷ 5) dB", quote := "83 log (fd ÷ 5) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "b/6", some 9⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "attenuate unwanted emissions by at least 29log(fd^2÷11) dB or 50 dB", cond := ["displacement frequency between 10 kHz and 50 kHz"], amt := "29 log (fd 2 ÷ 11) dB, 50 dB", quote := "29 log (fd 2 ÷ 11) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "b/7", some 10⟩, rules := [{ kind := .duty, who := "MURS transmitter type", what := "attenuate unwanted emissions by at least 43+10log(P) dB", cond := ["displacement frequency exceeds 50 kHz"], amt := "43 + 10 log(P) dB", quote := "43 + 10 log(P) dB on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2779», "c", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "measure unwanted emissions using reference bandwidths of 300 Hz or 30 kHz", amt := "300 Hz, 30 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.2779», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/5", some 8⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/6", some 9⟩, ⟨UsLaw.Cfr.T47.«s95.2779», "b/7", some 10⟩], quote := "measured with a reference bandwidth of 300" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s95_2903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2903», "", none⟩, rules := [{ kind := .definition, who := "Identification code", what := "identification code issued by NOAA uniquely identifying each PLB", quote := "Identification code. An identification code issued" },
        { kind := .definition, who := "National Oceanic and Atmospheric Administration (NOAA)", what := "US Program Manager for 406 MHz COSPAS/SARSAT satellite system", quote := "National Oceanic and Atmospheric Administration (NOAA). The" },
        { kind := .definition, who := "Maritime Survivor Locating Device (MSLD)", what := "device intended to aid in location of persons in water", quote := "Maritime Survivor Locating Device (MSLD). A" },
        { kind := .definition, who := "Personal Locator Beacon (PLB)", what := "small portable transmitter intended to alert and locate persons in distress", quote := "Personal Locator Beacon (PLB). A small" }] }],
    worded := [none] }

noncomputable def c_s95_2905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2905», "", none⟩, rules := [{ kind := .duty, who := "each PLB owner", what := "register PLB with NOAA and advise of subsequent changes", refs := [⟨UsLaw.Cfr.T47.«s95.2987», "b", some 5⟩], quote := "Each PLB owner must initially register" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2905», "a", some 0⟩, rules := [{ kind := .permission, who := "PLB owners", what := "register PLBs through designated website", quote := "PLB owners are encouraged to register" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2905», "b", some 1⟩, rules := [{ kind := .permission, who := "PLB owners", what := "register PLBs by mailing completed registration card to designated address", quote := "PLB owners may also register their" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2931 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2931», "a", some 0⟩, rules := [{ kind := .permission, who := "PLB users", what := "use PLBs only for distress and safety of life communications", quote := "PLBs may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2931», "b", some 1⟩, rules := [{ kind := .permission, who := "MSLD users", what := "use MSLDs only to aid location of persons in water", quote := "MSLDs may be used only to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_2933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2933», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PLB users", what := "use PLBs for purposes other than distress and safety communications", quote := "PLBs must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2933», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSLD users", what := "use MSLDs on land", quote := "Use of MSLDs on land is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_2963 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2963», "a", some 0⟩, rules := [{ kind := .duty, who := "PLB users", what := "limit 406.0-406.1 MHz use to distress and safety communications", scope := "406.0-406.1 MHz", quote := "Use of these frequencies must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2963», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2963», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MSLDs", what := "transmit on at least one specified frequency", exc := ["meeting b/2"], scope := "121.5, 156.525, 156.750, 156.800, 156.850, 161.975, 162.025 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2963», "b/2", some 3⟩], quote := "Transmit on at least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2963», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MSLDs", what := "include function to send distress message to search and rescue", exc := ["meeting b/1"], refs := [⟨UsLaw.Cfr.T47.«s95.2963», "b/1", some 2⟩], quote := "Include a function intended to send a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_2971 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2971», "", none⟩, rules := [{ kind := .duty, who := "PLB transmitter types", what := "be designed to use emission type G1D on 406.0-406.1 MHz", scope := "406.0-406.1 MHz", quote := "PLB transmitter types must be designed" }] }],
    worded := [none] }

noncomputable def c_s95_2987 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certification applicant", what := "obtain test facility certification that PLB satisfies RTCM 11010 standards", when := "beginning January 17, 2018", refs := [⟨UsLaw.Cfr.T47.«s95.2989», "b/1/i", some 3⟩], quote := "Certification from a test facility recognized by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certification applicant", what := "obtain test facility certification of electrical and environmental RTCM 11010 compliance", when := "beginning January 17, 2018", refs := [⟨UsLaw.Cfr.T47.«s95.2989», "b/1/i", some 3⟩], quote := "Certification from an independent test facility that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "a/2", some 4⟩, rules := [{ kind := .duty, who := "PLB manufacturer", what := "program NOAA-recognized unique identification code into each PLB", quote := "identification code, recognized by the National Oceanic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "b/1", some 6⟩, rules := [{ kind := .duty, who := "MSLD transmitter types", what := "obtain test report showing compliance with RTCM 11901 from accredited lab", refs := [⟨UsLaw.Cfr.T47.«s95.2989», "b/1/ii", some 4⟩], quote := "test report from a test laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "b/2", some 7⟩, rules := [{ kind := .duty, who := "MSLD certification applicant", what := "submit duplicate information to U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T47.«s95.2987», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s95.2987», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s95.2987», "b/2/iii", some 10⟩], quote := "following information must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "MSLD certification applicant", what := "submit name of manufacturer/grantee and model number to Coast Guard", quote := "The name of the manufacturer or grantee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "MSLD certification applicant", what := "submit copies of test report and data showing RTCM 11901 compliance", refs := [⟨UsLaw.Cfr.T47.«s95.2989», "b/1/ii", some 4⟩], quote := "Copies of the test report and test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "MSLD certification applicant", what := "submit instruction manuals, test characteristics, drawings, schematics, and QA program", quote := "Instruction manuals associated with the MSLD" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "b/3", some 11⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "issue letter stating whether MSLD satisfies RTCM standards and distress function", refs := [⟨UsLaw.Cfr.T47.«s95.2987», "b/2", some 7⟩], quote := "Coast Guard will issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2987», "b/4", some 12⟩, rules := [{ kind := .duty, who := "MSLD certification applicant", what := "include Coast Guard letter, test data, and manual in certification application", refs := [⟨UsLaw.Cfr.T47.«s95.2987», "b/3", some 11⟩], quote := "certification application for an MSLD must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s95_2989 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2989», "a", some 0⟩, rules := [{ kind := .duty, who := "PLB and MSLD transmitter types", what := "design PLB to RTCM 11010.2 and MSLD to RTCM 11901.1", refs := [⟨UsLaw.Cfr.T47.«s95.2989», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.2989», "b/1/ii", some 4⟩], quote := "PLB transmitter types must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2989», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporated material", what := "standards listed in paragraph (b) are incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s95.2989», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.2989», "b/1/ii", some 4⟩], quote := "material listed in this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2989», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2989», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "RTCM 11010.2", what := "incorporated by reference", quote := "RTCM 11010.2, “406 MHz Satellite Personal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2989», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "RTCM 11901.1", what := "incorporated by reference", quote := "RTCM 11901.1, “Maritime Survivor Locating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2989», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_2991 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2991», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "market or sell noncompliant PLBs in United States", when := "beginning January 17, 2020", quote := "No device may be marketed or sold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2991», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "market or sell noncompliant MSLDs in United States", when := "beginning January 17, 2018", quote := "No device may be marketed or sold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_2993 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2993», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2993», "a", some 0⟩, rules := [{ kind := .duty, who := "PLB manufacturer", what := "provide outside with clearly discernable permanent plate or label", refs := [⟨UsLaw.Cfr.T47.«s2.925», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.926», "", none⟩], quote := "each 406 MHz PLB must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2993», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PLB manufacturer", what := "include specified NOAA registration statement on plate or label", quote := "plate or label must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2993», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PLB manufacturer", what := "ensure changeable identification code on label is easily replaceable with common tools", quote := "identification code shown on the plate or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2993», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or equipment certification grantee", what := "include postage pre-paid registration card with each marketable PLB unit", quote := "manufacturer or equipment certification grantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2993», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or equipment certification grantee", what := "print PLB identification code on registration card", quote := "identification code of the PLB (see" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2993», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or equipment certification grantee", what := "address registration card to designated NOAA address", quote := "registration card must be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2993», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or equipment certification grantee", what := "request owner contact information on registration card", quote := "registration card must request the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2993», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or equipment certification grantee", what := "include warning statement regarding monetary forfeiture on registration card", quote := "registration card must include the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.303», "", none⟩, rules := [{ kind := .definition, who := "Antenna", what := "device converting radio frequency electrical energy to radiated electromagnetic energy", quote := "" },
        { kind := .definition, who := "Authorized bandwidth", what := "maximum permissible occupied bandwidth of an emission", quote := "" },
        { kind := .definition, who := "Automatic control", what := "operational control of station by automated means without local monitoring", quote := "" },
        { kind := .definition, who := "Base station", what := "fixed location station communicating directly with mobile and base stations", quote := "" },
        { kind := .definition, who := "Carrier power output", what := "average power at RF output during one cycle without modulation", quote := "" },
        { kind := .definition, who := "Certified transmitter", what := "transmitter granted equipment certification pursuant to part 2 subpart J", quote := "" },
        { kind := .definition, who := "Citizens band radio service", what := "service or radio classification authorized by rule without individual licenses", refs := [⟨UsLaw.Usc.T47.«s307», "e/1", some 8⟩, ⟨UsLaw.Usc.T47.«s307», "e/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Citizens Broadband Radio Service", what := "part 96 service with General Authorized Access devices deemed Citizens Band", refs := [⟨UsLaw.Cfr.T47.«s96.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Communications Act", what := "Communications Act of 1934 as amended", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "" },
        { kind := .definition, who := "Control point", what := "location where station operator may reliably operate that station", quote := "" },
        { kind := .definition, who := "Control station", what := "fixed station communicating with mobile and control stations through repeaters", quote := "" },
        { kind := .definition, who := "dB", what := "decibels", quote := "" },
        { kind := .definition, who := "EIRP", what := "equivalent isotropically radiated power", quote := "" },
        { kind := .definition, who := "Emergency messages", what := "communications concerning immediate safety of life or protection of property", quote := "" },
        { kind := .definition, who := "Emission", what := "radiated electromagnetic energy from a station", quote := "" },
        { kind := .definition, who := "External radio frequency power amplifier", what := "device capable of amplifying transmitter signal not integral to transmitter", refs := [⟨UsLaw.Cfr.T47.«s2.815», "", none⟩], quote := "" },
        { kind := .definition, who := "FCC", what := "Federal Communications Commission", quote := "" },
        { kind := .definition, who := "Feedline", what := "cable or transmission line conveying RF electrical energy to antenna", quote := "" },
        { kind := .definition, who := "Fixed station", what := "station at fixed location communicating directly with other fixed stations", quote := "" },
        { kind := .definition, who := "Frequency accuracy", what := "technical requirement comprising frequency tolerance, frequency stability, or both", quote := "" },
        { kind := .definition, who := "Frequency tolerance", what := "design requirement specifying maximum normal carrier frequency deviation when manufactured", quote := "" },
        { kind := .definition, who := "Frequency stability", what := "design requirement specifying maximum normal carrier frequency change from external factors", quote := "" },
        { kind := .definition, who := "Hand-held portable unit", what := "physically small mobile station operable while held in operator's hand", quote := "" },
        { kind := .definition, who := "Harmful interference", what := "transmission, radiation, or induction endangering radionavigation or degrading radiocommunications", quote := "" },
        { kind := .definition, who := "Individual", what := "human being", quote := "" },
        { kind := .definition, who := "Individual license", what := "FCC authorization granted to a specific person to operate station", quote := "" },
        { kind := .definition, who := "Interference", what := "effect of unwanted energy upon reception manifesting performance degradation", quote := "" },
        { kind := .definition, who := "Licensee", what := "person granted an individual license by the FCC", quote := "" },
        { kind := .definition, who := "Mean power output", what := "average power supplied at RF output over at least 0.1 seconds", quote := "" },
        { kind := .definition, who := "Mobile station", what := "station intended for use in motion or during halts", quote := "" },
        { kind := .definition, who := "Modulation", what := "process of altering RF carrier wave to impress information", quote := "" },
        { kind := .definition, who := "Necessary bandwidth", what := "minimum frequency bandwidth ensuring transmission of information at required quality", quote := "" },
        { kind := .definition, who := "Occupied bandwidth", what := "frequency bandwidth where mean powers outside are each 0.5 percent", quote := "" },
        { kind := .definition, who := "One-way communications", what := "communications where information always flows in one pre-arranged direction", quote := "" },
        { kind := .definition, who := "Operate", what := "control the functioning of a Personal Radio Service station", quote := "" },
        { kind := .definition, who := "Operator", what := "individual who operates a Personal Radio Service station", quote := "" },
        { kind := .definition, who := "Out-of-band emissions", what := "unwanted emissions from modulation whose frequencies are immediately outside necessary bandwidth", quote := "" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "" },
        { kind := .definition, who := "Personal Radio Services station", what := "certified transmitter operated in one or more Personal Radio Services", quote := "" },
        { kind := .definition, who := "Personal Radio Services", what := "services governed by part 95 including citizens band and RCRS", quote := "" },
        { kind := .definition, who := "Plain language voice communications", what := "voice communications without codes or coded messages with hidden meaning", quote := "" },
        { kind := .definition, who := "Radio control radio service", what := "service authorized by rule without individual licenses for telecommand/telemetry", refs := [⟨UsLaw.Usc.T47.«s307», "e/1", some 8⟩, ⟨UsLaw.Usc.T47.«s307», "e/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Remote control", what := "operation from location not in immediate vicinity of transmitter", quote := "" },
        { kind := .definition, who := "Repeater station", what := "fixed station receiving signals and simultaneously retransmitting on another channel", quote := "" },
        { kind := .definition, who := "Spurious emissions", what := "unwanted emissions reducible without affecting transmission, excluding out-of-band emissions", quote := "" },
        { kind := .definition, who := "Network connection", what := "connection of station to public switched network enabling telephone calls", quote := "" },
        { kind := .definition, who := "Transmit", what := "radiate electromagnetic energy", quote := "" },
        { kind := .definition, who := "Transmitter", what := "device supplying radio frequency electrical energy to an antenna", quote := "" },
        { kind := .definition, who := "Transmitter type", what := "sample transmitter submitted for testing to evaluate compliance for certification", refs := [⟨UsLaw.Cfr.T47.«s2.908», "", none⟩], quote := "" },
        { kind := .definition, who := "Two-way communications", what := "communications where information flows in both directions through a channel", quote := "" },
        { kind := .definition, who := "Uncrewed Aircraft System Services", what := "part 88 services including Non-Networked Access stations in Citizens Band", refs := [⟨UsLaw.Cfr.T47.«s88.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Unwanted emissions", what := "emissions outside necessary bandwidth comprising out-of-band emissions and spurious emissions", quote := "" },
        { kind := .definition, who := "User", what := "person who uses or benefits from station operation", quote := "" },
        { kind := .definition, who := "Voice obscuring feature", what := "telephony transmitter feature altering voice sound reversed on receiving end", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "", none⟩, rules := [{ kind := .power, who := "eligible persons", what := "operate part 95 stations without individual licenses", exc := ["a"], refs := [⟨UsLaw.Cfr.T47.«s95.305», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s307», "e/1", some 8⟩], quote := "" },
        { kind := .duty, who := "eligible persons", what := "comply with all applicable rules in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "a", some 0⟩, rules := [{ kind := .effect, who := "station operator", what := "individual license may be required as set forth in subpart", refs := [⟨UsLaw.Cfr.T47.«s95.1705», "", none⟩], quote := "" },
        { kind := .prohibition, who := "FCC", what := "accept applications for individual license to operate Personal Radio Service", exc := ["required by governing subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "eligible to operate Personal Radio Service station", exc := ["c", "d", "excluded by specific service subpart"], refs := [⟨UsLaw.Cfr.T47.«s95.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.305», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "foreign government entity", what := "operate Personal Radio Service stations under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to cease and desist order", what := "operate Personal Radio Service stations under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate a United States Government radio station under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate a foreign government radio station under this section", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate Personal Radio Service stations outside described locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "a", some 0⟩, rules := [{ kind := .permission, who := "station operator", what := "operate station within United States and listed territories", scope := "United States and territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "b", some 1⟩, rules := [{ kind := .permission, who := "station operator", what := "operate aboard U.S. registered vessel or aircraft", cond := ["captain grants permission", "within US or international waters"], scope := "U.S. registered vessel or aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "c", some 2⟩, rules := [{ kind := .permission, who := "station operator", what := "operate aboard unregistered vessel or aircraft owned by US citizen", cond := ["within US or over international waters"], scope := "unregistered U.S. vessel or aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "d", some 3⟩, rules := [{ kind := .permission, who := "station operator", what := "operate in other areas of the world", exc := ["d/1", "d/2"], scope := "other areas of the world", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "station operator", what := "not authorized where radio services regulated by non-FCC US agency", scope := "areas regulated by non-FCC US agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "station operator", what := "not authorized where radio services regulated by foreign government", scope := "areas regulated by foreign government", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "a", some 0⟩, rules := [{ kind := .effect, who := "station operator", what := "subject to Quiet Zone rules under section 1.924", cond := ["in Quiet Zone or near field office"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "b", some 1⟩, rules := [{ kind := .effect, who := "station operator", what := "subject to international treaty or agreement near U.S. border", cond := ["near border or subject to treaty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "c", some 2⟩, rules := [{ kind := .effect, who := "station operator", what := "subject to environmental review rules under part 1 subpart I", cond := ["at environmentally sensitive site"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "d", some 3⟩, rules := [{ kind := .duty, who := "station operator", what := "consult with commanding officer before operating on military land", cond := ["in area administered by US Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "e", some 4⟩, rules := [{ kind := .duty, who := "person planning operation", what := "notify Arecibo Observatory at least 45 days in advance", cond := ["operating on listed PR islands threatening Observatory"], when := "at least 45 days in advance", scope := "Puerto Rico, Desecheo, Mona, Vieques, Culebra", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "e/1", some 5⟩, rules := [{ kind := .permission, who := "station operator", what := "consult Cornell University interference guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person planning operation", what := "include geographical coordinates if fixed or base station", cond := ["fixed or base station"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "e/3", some 7⟩, rules := [{ kind := .duty, who := "person planning operation", what := "make reasonable efforts to resolve interference concerns with Observatory", quote := "" },
        { kind := .permission, who := "station operator", what := "operate station", cond := ["FCC determines reasonable efforts made to protect Observatory"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_3101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to ITS On-Board Units transmitting in 5895-5925 MHz", scope := "5895-5925 MHz", quote := "This subpart contains rules that apply" }] }],
    worded := [none] }

noncomputable def c_s95_3103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3103», "", none⟩, rules := [{ kind := .definition, who := "Cellular Vehicle to Everything (C-V2X)", what := "defined in § 90.7 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Cellular Vehicle to Everything (C-V2X). See" },
        { kind := .definition, who := "Dedicated Short-Range Communications Services (DSRCS)", what := "defined in § 90.7 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Dedicated Short-Range Communications Services (DSRCS). See" },
        { kind := .definition, who := "Geofenced Onboard Unit", what := "OBU incorporating geofencing around federal radiolocation sites to reduce power", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "Geofenced Onboard Unit. An OBU that" },
        { kind := .definition, who := "Geofencing", what := "virtual boundary around physical location determined via device geolocation capability", quote := "Geofencing. For the purposes of this" },
        { kind := .definition, who := "On-Board Unit (OBU)", what := "defined in § 90.7 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "On-Board Unit (OBU). See § 90.7" },
        { kind := .definition, who := "Roadside Unit (RSU)", what := "defined in § 90.7 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Roadside Unit (RSU). See § 90.7" }] }],
    worded := [none] }

noncomputable def c_s95_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.311», "", none⟩, rules := [{ kind := .duty, who := "station operator", what := "respond to and comply with official communications from FCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.311», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "send letter requesting specific information about station or operation", quote := "" },
        { kind := .duty, who := "station operator", what := "respond in writing within specified time containing requested complete information", cond := ["FCC sends letter requesting information"], when := "within time period stated in letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.311», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "send official notice concerning apparent violation", cond := ["apparent violation of Communications Act or rules"], quote := "" },
        { kind := .duty, who := "station operator", what := "respond in writing addressing violations and reporting corrective action taken", cond := ["FCC sends official notice of violation"], when := "within time period stated in letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.311», "c", some 2⟩, rules := [{ kind := .duty, who := "station operator", what := "follow notice instructions and comply with restricted operating hours", cond := ["FCC notifies station causes technical interference"], quote := "" },
        { kind := .power, who := "FCC", what := "require operator to stop operating station until problem corrected", cond := ["station causes technical interference"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_3131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3131», "", none⟩, rules := [{ kind := .permission, who := "On-Board Units (OBUs)", what := "transmit signals to other OBUs and RSUs", quote := "On-Board Units (OBUs) may transmit signals" }] }],
    worded := [none] }

noncomputable def c_s95_3163 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3163», "", none⟩, rules := [{ kind := .permission, who := "DSRCS On-Board Units (OBUs)", what := "operate in 5895-5925 MHz band", scope := "5895-5925 MHz", quote := "DSRCS On-Board Units (OBUs) are permitted" }] }],
    worded := [none] }

noncomputable def c_s95_3167 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3167», "a", some 0⟩, rules := [{ kind := .effect, who := "portable DSRCS OBU transmitter types", what := "maximum output power is 1.0 mW", amt := "1.0 mW", quote := "The maximum output power for portable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3167», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "reference power limits to antenna input", refs := [⟨UsLaw.Cfr.T47.«s95.3167», "a", some 0⟩], quote := "power limits in paragraph (a) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3167», "c", some 2⟩, rules := [{ kind := .definition, who := "portable unit", what := "transmitting device with radiating structure within 20 cm of user", amt := "20 cm", quote := "a portable unit is a transmitting device" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.317», "a", some 0⟩, rules := [{ kind := .effect, who := "station antenna structure", what := "subject to antenna structure rules under part 17", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "" },
        { kind := .duty, who := "antenna structure owner", what := "notify FAA and register antenna structure with FCC", cond := ["structure height exceeds 60.96 meters above ground"], amt := "> 60.96 m", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "station operator", what := "exceed one meter above airport elevation per 100 meters distance", cond := ["structure exceeds 6.10 meters near airport"], amt := "<= 1 m per 100 m", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_3189 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3189», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3189», "a", some 0⟩, rules := [{ kind := .duty, who := "DSRCS OBU transmitter types", what := "comply with technical standard IEEE 802.11p-2010", scope := "5895-5925 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.3189», "b", some 1⟩], quote := "must be designed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3189», "b", some 1⟩, rules := [{ kind := .effect, who := "IEEE 802.11p-2010", what := "incorporated by reference into this section", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "is incorporated by reference into this section" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.319», "", none⟩, rules := [{ kind := .duty, who := "station operator", what := "stop transmitting with malfunctioning equipment until adjusted or repaired", cond := ["equipment is no longer functioning properly"], exc := ["emergency communications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.319», "a", some 0⟩, rules := [{ kind := .duty, who := "station operator", what := "immediately stop transmitting with transmitter producing non-compliant signals", cond := ["FCC informs transmitted signals non-compliant"], when := "immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.319», "b", some 1⟩, rules := [{ kind := .duty, who := "station operator", what := "ensure internal repairs performed by or under qualified individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.319», "c", some 2⟩, rules := [{ kind := .permission, who := "station operator", what := "make brief test transmissions not causing interference", quote := "" },
        { kind := .permission, who := "qualified individual", what := "make test transmissions necessary for repair not causing interference", refs := [⟨UsLaw.Cfr.T47.«s95.319», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_3201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3201», "", none⟩, rules := [{ kind := .permission, who := "C-V2X OBUs", what := "transmit signals to OBUs, RSUs, or CMRS stations", quote := "C-V2X OBUs may transmit signals" }] }],
    worded := [none] }

noncomputable def c_s95_3203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3203», "", none⟩, rules := [{ kind := .permission, who := "C-V2X OBUs", what := "operate in 5895-5925 MHz band", scope := "5895-5925 MHz", quote := "C-V2X OBUs are permitted to operate" }] }],
    worded := [none] }

noncomputable def c_s95_3204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-geofenced OBU or geofenced OBU in coordination zone", what := "10 MHz channel (5895-5905 MHz) EIRP limit 23 dBm", amt := "23 dBm/10 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "10 MHz channel (5895-5905 MHz): 23 dBm/10 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-geofenced OBU or geofenced OBU in coordination zone", what := "10 MHz channel (5905-5915 MHz) EIRP limit 33 dBm", amt := "33 dBm/10 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "10 MHz channel (5905-5915 MHz): 33 dBm/10 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "non-geofenced OBU or geofenced OBU in coordination zone", what := "10 MHz channel (5915-5925 MHz) EIRP limit 33 dBm", amt := "33 dBm/10 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "10 MHz channel (5915-5925 MHz): 33 dBm/10 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "non-geofenced OBU or geofenced OBU in coordination zone", what := "20 MHz channel (5895-5915 MHz) EIRP limit 23 dBm", amt := "23 dBm/20 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "20 MHz channel (5895-5915 MHz): 23 dBm/20 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "a/5", some 5⟩, rules := [{ kind := .effect, who := "non-geofenced OBU or geofenced OBU in coordination zone", what := "20 MHz channel (5905-5925 MHz) EIRP limit 33 dBm", amt := "33 dBm/20 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "20 MHz channel (5905-5925 MHz): 33 dBm/20 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "a/6", some 6⟩, rules := [{ kind := .effect, who := "non-geofenced OBU or geofenced OBU in coordination zone", what := "30 MHz channel EIRP limit 23 dBm", amt := "23 dBm/30 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "30 MHz channel: 23 dBm/30 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "b/1", some 8⟩, rules := [{ kind := .effect, who := "geofenced OBU outside coordination zone", what := "10 MHz channel (5895-5905 MHz) EIRP limit 33 dBm", amt := "33 dBm/10 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "10 MHz channel (5895-5905 MHz): 33 dBm/10 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "b/2", some 9⟩, rules := [{ kind := .effect, who := "geofenced OBU outside coordination zone", what := "10 MHz channel (5905-5915 MHz) EIRP limit 33 dBm", amt := "33 dBm/10 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "10 MHz channel (5905-5915 MHz): 33 dBm/10 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "b/3", some 10⟩, rules := [{ kind := .effect, who := "geofenced OBU outside coordination zone", what := "10 MHz channel (5915-5925 MHz) EIRP limit 33 dBm", amt := "33 dBm/10 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "10 MHz channel (5915-5925 MHz): 33 dBm/10 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "b/4", some 11⟩, rules := [{ kind := .effect, who := "geofenced OBU outside coordination zone", what := "20 MHz channel (5895-5915 MHz) EIRP limit 33 dBm", amt := "33 dBm/20 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "20 MHz channel (5895-5915 MHz): 33 dBm/20 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "b/5", some 12⟩, rules := [{ kind := .effect, who := "geofenced OBU outside coordination zone", what := "20 MHz channel (5905-5925 MHz) EIRP limit 33 dBm", amt := "33 dBm/20 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "20 MHz channel (5905-5925 MHz): 33 dBm/20 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "b/6", some 13⟩, rules := [{ kind := .effect, who := "geofenced OBU outside coordination zone", what := "30 MHz channel EIRP limit 33 dBm", amt := "33 dBm/30 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.387», "b", some 1⟩], quote := "30 MHz channel: 33 dBm/30 MHz EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "c", some 14⟩, rules := [{ kind := .definition, who := "EIRP", what := "root mean squared measured as maximum EIRP toward horizon or horizontal", quote := "EIRP is root mean squared (RMS)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3204», "d", some 15⟩, rules := [{ kind := .definition, who := "portable unit", what := "transmitting device designed with radiating structures within 20 cm of body", amt := "20 cm", quote := "a portable unit is a transmitting device" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s95_3205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "C-V2X OBUs", what := "conducted emissions exceed −16 dBm/100 kHz at band edges", amt := "-16 dBm/100 kHz", quote := "−16 dBm/100 kHz within ±1 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "C-V2X OBUs", what := "conducted emissions exceed −13 dBm/MHz within ±1 to ±5 MHz", amt := "-13 dBm/MHz", quote := "−13 dBm/MHz within ±1 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "C-V2X OBUs", what := "conducted emissions exceed −16 dBm/MHz within ±5 to ±30 MHz", amt := "-16 dBm/MHz", quote := "−16 dBm/MHz within ±5 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3205», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "C-V2X OBUs", what := "conducted emissions exceed −28 dBm/MHz beyond 30 MHz", amt := "-28 dBm/MHz", quote := "−28 dBm/MHz beyond 30 megahertz from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.323», "", none⟩, rules := [{ kind := .duty, who := "station operator or licensee", what := "make station and applicable records available for FCC inspection", cond := ["authorized FCC representative requests inspection"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.325», "", none⟩, rules := [{ kind := .duty, who := "station operator", what := "attempt to eliminate interference by mutually satisfactory arrangements", cond := ["experiencing or causing interference"], quote := "" },
        { kind := .power, who := "FCC", what := "impose operating restrictions when operators cannot resolve interference", cond := ["operators unable to resolve interference"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_327 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.327», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "deny or restrict channel use in specified geographic area", cond := ["FCC judges use is not public interest"], quote := "" },
        { kind := .power, who := "FCC", what := "restrict channel use as to area, power, or operating conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_329 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.329», "", none⟩, rules := [{ kind := .procedure, who := "person contacting FCC", what := "consult website, call 888-225-5322, or write Wireless Telecommunications Bureau", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_3303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3303», "a", some 0⟩, rules := [{ kind := .definition, who := "Air operations area", what := "definition specified in § 87.5 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s87.5», "", none⟩], quote := "Air operations area. See § 87.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3303», "b", some 1⟩, rules := [{ kind := .definition, who := "Field disturbance sensor", what := "definition specified in § 15.5(l) of this chapter", quote := "Field disturbance sensor. See § 15.5(l)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3303», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign object debris (FOD) detection radar", what := "radar detecting foreign object debris in airport air operations areas", quote := "A radar device designed to detect foreign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3303», "d", some 3⟩, rules := [{ kind := .definition, who := "Radar", what := "definition specified in § 2.1(c) of this chapter", refs := [⟨UsLaw.Cfr.T47.«s2.1», "c", some 2⟩], quote := "Radar. See § 2.1(c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_3305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3305», "", none⟩, rules := [{ kind := .right, who := "any person", what := "operate radar in 76-81 GHz band without individual license", scope := "76-81 GHz", refs := [⟨UsLaw.Cfr.T47.«s95.305», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.307», "", none⟩], quote := "any person is eligible to operate a" }] }],
    worded := [none] }

noncomputable def c_s95_333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station in connection with activity violating law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to transmit advertisements or broadcast program material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to transmit messages for hire or common carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to intentionally interfere with communications of another station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to transmit obscene, profane or indecent words", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to transmit a false or deceptive communication", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_3331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3331», "", none⟩, rules := [{ kind := .permission, who := "radar systems", what := "operate as vehicular, fixed, or mobile radars in airport areas", scope := "76-81 GHz", quote := "Radar systems operating in the 76-81 GHz" }] }],
    worded := [none] }

noncomputable def c_s95_3333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3333», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 76-81 GHz Band Radar Service aboard aircraft in flight", scope := "76-81 GHz", refs := [⟨UsLaw.Cfr.T47.«s95.3331», "", none⟩], quote := "76-81 GHz Band Radar Service is prohibited" }] }],
    worded := [none] }

noncomputable def c_s95_3347 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3347», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct 76-81 GHz Band Radar Service under manual or automatic control", scope := "76-81 GHz", refs := [⟨UsLaw.Cfr.T47.«s95.347», "", none⟩], quote := "operations may be conducted under manual or" }] }],
    worded := [none] }

noncomputable def c_s95_335 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.335», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate transmitter in Personal Radio Service", exc := ["transmitter is certified", "provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s95.335», "a", some 0⟩], quote := "no person shall operate a transmitter" },
        { kind := .effect, who := "uncertified transmitter use", what := "voids user authority to operate station", quote := "voids the user's authority to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.335», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate non-certified or land mobile certified transmitters", cond := ["authorized by subpart governing specific service"], refs := [⟨UsLaw.Cfr.T47.«s95.735», "", none⟩], quote := "non-certified Personal Radio Service transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.335», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "continue operating existing transmitters already in service", cond := ["FCC revokes or withdraws certification"], exc := ["FCC determines otherwise and gives Public Notice"], quote := "existing transmitters already in service may continue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.335», "c", some 2⟩, rules := [{ kind := .power, who := "grantee of equipment certification", what := "modify design of certified transmitter type", refs := [⟨UsLaw.Cfr.T47.«s2.932», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1043», "", none⟩], quote := "Only the grantee of the equipment certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_3367 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3367», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "emit fundamental EIRP exceeding 50 dBm using power averaging detector", amt := "50 dBm", scope := "76-81 GHz", quote := "shall not exceed 50 dBm based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3367», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "emit fundamental peak EIRP exceeding 55 dBm using peak detector", amt := "55 dBm", scope := "76-81 GHz", quote := "shall not exceed 55 dBm based" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_337 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.337», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not modify transmitter affecting technical functioning causing rule violation", quote := "No person shall modify any Personal Radio" },
        { kind := .effect, who := "impermissible modification", what := "voids certified status and renders transmitter unauthorized", quote := "voids the certified status of the modified" },
        { kind := .prohibition, who := "person", what := "not operate impermissibly modified transmitter", quote := "no person shall operate any Personal Radio" }] }],
    worded := [none] }

noncomputable def c_s95_3379 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "emit unwanted radiated emissions below 40 GHz exceeding emissions table", scope := "below 40 GHz", refs := [⟨UsLaw.Cfr.T47.«s95.3379», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.3379», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.3379», "a/1/iii", some 4⟩], quote := "Radiated emissions below 40 GHz shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person", what := "tighter limit applies at band edges in emissions table", refs := [⟨UsLaw.Cfr.T47.«s95.3379», "a/1", some 1⟩], quote := "tighter limit applies at the band edges" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "emit unwanted emissions exceeding fundamental frequency level", refs := [⟨UsLaw.Cfr.T47.«s95.3379», "a/1", some 1⟩], quote := "level of any unwanted emissions shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "employ CISPR quasi-peak detector except average detector for specified bands", scope := "9-90 kHz, 110-490 kHz, above 1000 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.3379», "a/1", some 1⟩], quote := "based on measurements employing a CISPR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "a/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "field disturbance sensors and radar systems", what := "radiate emissions exceeding 600 pW/cm2 at 3 meters", amt := "600 pW/cm2 at 3 m", scope := "40 GHz to 200 GHz", quote := "600 pW/cm 2 at a distance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "field disturbance sensors and radar systems", what := "radiate emissions exceeding 1000 pW/cm2 at 3 meters", amt := "1000 pW/cm2 at 3 m", scope := "above 200 GHz", quote := "1000 pW/cm 2 at a distance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "a/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "investigate spectrum up to 231.0 GHz", amt := "231.0 GHz", scope := "76-81 GHz", quote := "spectrum shall be investigated up to 231.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3379», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "contain fundamental emissions within frequency bands specified during all conditions", quote := "Fundamental emissions must be contained within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s95_3385 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3385», "", none⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "submit statement confirming compliance with RF exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "must contain a statement confirming compliance" }] }],
    worded := [none] }

noncomputable def c_s95_339 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.339», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate transmitter with external device causing rule violation", quote := "No person shall operate any Personal Radio" }] }],
    worded := [none] }

noncomputable def c_s95_343 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.343», "", none⟩, rules := [{ kind := .duty, who := "Personal Radio Services station", what := "have operator whenever transmitting", quote := "must have an operator whenever the station" },
        { kind := .duty, who := "station operator", what := "operate station in compliance with applicable rules", quote := "responsible for proper operation of the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.343», "a", some 0⟩, rules := [{ kind := .duty, who := "station operator", what := "be at control point and monitor transmitting", exc := ["station operating under automatic control"], quote := "must be located at a control point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.343», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure proper operation under individual license authority", quote := "licensee is responsible for proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.343», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain station records under individual license", quote := "licensee must maintain station records" },
        { kind := .duty, who := "station operator", what := "maintain station records if no individual license required", quote := "station operator must maintain the station records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_345 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.345», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate Personal Radio Services stations by remote control", exc := ["allowed by subpart governing specific service"], refs := [⟨UsLaw.Cfr.T47.«s95.945», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.1745», "", none⟩], quote := "Operation of Personal Radio Services stations by remote control is prohibited" }] }],
    worded := [none] }

noncomputable def c_s95_347 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.347», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate Personal Radio Services stations under automatic control", exc := ["allowed by subpart governing specific service"], refs := [⟨UsLaw.Cfr.T47.«s95.1747», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2347», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2547», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.3347», "", none⟩], quote := "Operation of Personal Radio Services stations under automatic control is prohibited" }] }],
    worded := [none] }

noncomputable def c_s95_349 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.349», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate station connected with public switched network", exc := ["allowed by subpart governing specific service"], refs := [⟨UsLaw.Cfr.T47.«s95.949», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2749», "", none⟩], quote := "connected with the public switched network is prohibited" }] }],
    worded := [none] }

noncomputable def c_s95_357 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.357», "", none⟩, rules := [{ kind := .duty, who := "station operator", what := "limit transmissions to minimum duration necessary", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T47.«s95.2357», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.957», "", none⟩], quote := "must generally limit transmissions to the minimum" }] }],
    worded := [none] }

noncomputable def c_s95_359 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.359», "", none⟩, rules := [{ kind := .effect, who := "Personal Radio Services channels", what := "available on shared basis and not assigned exclusively", exc := ["provided in subparts governing individual services"], quote := "available for use on a shared basis" },
        { kind := .duty, who := "station operator", what := "cooperate in channel selection to avoid interference", quote := "must cooperate in the selection and use" }] }],
    worded := [none] }

noncomputable def c_s95_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.361», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter", what := "be certified in accordance with governing subpart and part 2", exc := ["otherwise provided in subpart or other parts"], quote := "must be certified in accordance with the governing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.361», "b", some 1⟩, rules := [{ kind := .duty, who := "certification applicant", what := "forward copy of instruction manual to FCC", refs := [⟨UsLaw.Cfr.T47.«s95.393», "", none⟩], quote := "copy of the instruction manual specified in" },
        { kind := .permission, who := "certification applicant", what := "include draft instruction manual with certification application", cond := ["final copy is not available"], quote := "applicant may include with its application a draft" },
        { kind := .duty, who := "certification applicant", what := "forward final manual copy to FCC when available", cond := ["draft copy was included with application"], quote := "forwards a final copy to the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.361», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not issue certification if user-accessible adjustment causes violation", quote := "Equipment certification will not be issued for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_367 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.367», "", none⟩, rules := [{ kind := .permission, who := "station operator", what := "use highest transmitting power available for emergency messages", cond := ["operator has ability to select power levels"], quote := "highest transmitting power available may be used" },
        { kind := .duty, who := "station operator", what := "use minimum transmitting power necessary", exc := ["transmitting emergency messages"], quote := "minimum amount of transmitting power necessary" }] }],
    worded := [none] }

noncomputable def c_s95_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.371», "", none⟩, rules := [{ kind := .permission, who := "Personal Radio Services stations", what := "transmit appropriate emission type within authorized bandwidth", quote := "may transmit any emission type that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.371», "a", some 0⟩, rules := [{ kind := .duty, who := "Personal Radio Services stations", what := "transmit only specific emission types required by subpart", refs := [⟨UsLaw.Cfr.T47.«s95.971», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2971», "", none⟩], quote := "stations may transmit only certain specific emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.371», "b", some 1⟩, rules := [{ kind := .definition, who := "emission type designators", what := "designators defined in § 2.201 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Emission type designators are defined in § 2.201" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.377», "", none⟩, rules := [{ kind := .permission, who := "Personal Radio Service stations", what := "transmit audible or subaudible tones with voice emissions", quote := "may also transmit audible or subaudible tones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.377», "a", some 0⟩, rules := [{ kind := .duty, who := "Personal Radio Service stations", what := "limit audible tones to no longer than 15 seconds", cond := ["frequency is higher than 300 Hertz"], amt := "15 seconds", quote := "must last no longer than 15 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.377», "b", some 1⟩, rules := [{ kind := .permission, who := "Personal Radio Service stations", what := "transmit subaudible tones continuously during communication session", cond := ["frequency is 300 Hertz or less"], quote := "may be transmitted continuously during a communication" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_381 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.381», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not issue equipment certification for transmitters with voice obscuring features", cond := ["for shared voice channels", "filed on or after December 27, 2017"], refs := [⟨UsLaw.Cfr.T47.«s95.359», "", none⟩], quote := "grant of equipment certification will not be" }] }],
    worded := [none] }

noncomputable def c_s95_385 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.385», "a", some 0⟩, rules := [{ kind := .duty, who := "Personal Radio Services devices", what := "comply with RF radiation exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "subject to the radio frequency radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.385», "b", some 1⟩, rules := [{ kind := .duty, who := "portable transmitter types", what := "undergo RF radiation exposure routine evaluation", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.335», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2385», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2585», "", none⟩], quote := "subject to rules requiring radiofrequency radiation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_391 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.391», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, import, sell, or offer uncertified equipment", exc := ["provided in § 2.803(c)(2)(i) or § 2.1204(a)(11)"], refs := [⟨UsLaw.Cfr.T47.«s2.803», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s2.1204», "a/11", some 22⟩], quote := "No person shall manufacture, import, sell" }] }],
    worded := [none] }

noncomputable def c_s95_393 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply instruction manual with each transmitter", quote := "instruction manual must be supplied with each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instruction manual", what := "contain instructions concerning compliant controls and adjustments", quote := "Instructions concerning all controls, adjustments and switches" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b/2", some 3⟩, rules := [{ kind := .duty, who := "instruction manual", what := "contain warnings concerning adjustments that could cause rule violations", quote := "Warnings concerning any adjustment that could result" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b/3", some 4⟩, rules := [{ kind := .duty, who := "instruction manual", what := "contain warnings concerning component replacement causing rule violations", quote := "Warnings concerning the replacement of any transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b/4", some 5⟩, rules := [{ kind := .duty, who := "instruction manual", what := "contain licensing requirement warnings and application procedures", cond := ["transmitter operates only with FCC license"], quote := "warnings concerning compliance with applicable licensing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.503», "", none⟩, rules := [{ kind := .definition, who := "Family Radio Service (FRS)", what := "short-distance two-way voice communication service with limited data", quote := "Family Radio Service (FRS). A short-distance" },
        { kind := .definition, who := "FRS unit", what := "transceiver for use in the FRS", quote := "FRS unit. A transceiver for use" }] }],
    worded := [none] }

noncomputable def c_s95_519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.519», "", none⟩, rules := [{ kind := .permission, who := "FRS unit operator", what := "replace batteries with manufacturer-specified battery type", quote := "operator of a FRS unit may replace" },
        { kind := .duty, who := "FRS unit operator", what := "perform internal maintenance and repairs per § 95.319", refs := [⟨UsLaw.Cfr.T47.«s95.319», "", none⟩], quote := "All other internal maintenance and repairs must" }] }],
    worded := [none] }

noncomputable def c_s95_531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.531», "", none⟩, rules := [{ kind := .purpose, who := "FRS units", what := "short-distance two-way voice communications between individuals", quote := "FRS units are primarily used for short-distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.531», "a", some 0⟩, rules := [{ kind := .permission, who := "FRS units", what := "transmit specified digital data manually, automatically, or periodically", refs := [⟨UsLaw.Cfr.T47.«s95.587», "c", some 5⟩], quote := "FRS units may transmit digital data" },
        { kind := .permission, who := "FRS unit", what := "automatically respond with location upon receiving interrogation request", quote := "receiving an interrogation request may automatically respond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.531», "b", some 1⟩, rules := [{ kind := .permission, who := "FRS units", what := "transmit specified one-way communications", quote := "FRS units may be used for one-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.531», "c", some 2⟩, rules := [{ kind := .permission, who := "FRS units", what := "communicate with General Mobile Radio Service stations", quote := "may also be used to communicate with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.533», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use FRS units for one-way communications", exc := ["listed in § 95.531(b)"], refs := [⟨UsLaw.Cfr.T47.«s95.531», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.531», "a", some 0⟩], quote := "FRS units must not be used for" }] }],
    worded := [none] }

noncomputable def c_s95_561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.561», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not issue certification for hand-held portable multi-subpart radios", cond := ["application filed on or after December 27, 2017"], exc := ["part 15 operation"], quote := "A grant of equipment certification will not" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s95_563 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.563», "", none⟩, rules := [{ kind := .effect, who := "FRS", what := "allotted 22 specified channels of 12.5 kHz bandwidth", amt := "22 channels, 12.5 kHz", quote := "FRS is allotted 22 channels, each" }] }],
    worded := [none] }

noncomputable def c_s95_565 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.565», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "maintain carrier frequencies within ±2.5 ppm of center", amt := "2.5 ppm", refs := [⟨UsLaw.Cfr.T47.«s95.563», "", none⟩], quote := "carrier frequencies remain within ±2.5 parts-per-million" }] }],
    worded := [none] }

noncomputable def c_s95_567 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.567», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "limit ERP to 0.5 Watts on channels 8-14", amt := "0.5 Watts", quote := "ERP) on channels 8 through 14 does not exceed 0.5" },
        { kind := .duty, who := "FRS transmitter type", what := "limit ERP to 2.0 Watts on channels 1-7 and 15-22", amt := "2.0 Watts", quote := "ERP on channels 1 through 7 and 15 through 22 does not exceed 2.0" }] }],
    worded := [none] }

noncomputable def c_s95_571 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.571», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "transmit only emission types F3E, G3E, F2D, and G2D", quote := "can transmit only the following emission types" }] }],
    worded := [none] }

noncomputable def c_s95_573 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.573», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "limit occupied bandwidth to not exceed 12.5 kHz", amt := "12.5 kHz", quote := "occupied bandwidth does not exceed 12.5 kHz" }] }],
    worded := [none] }

noncomputable def c_s95_575 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.575», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "limit peak frequency deviation to 2.5 kHz", amt := "2.5 kHz", quote := "peak frequency deviation does not exceed 2.5" },
        { kind := .duty, who := "FRS transmitter type", what := "limit highest modulating audio frequency to 3.125 kHz", amt := "3.125 kHz", quote := "audio frequency contributing substantially to modulation must" }] }],
    worded := [none] }

noncomputable def c_s95_577 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.577», "", none⟩, rules := [{ kind := .permission, who := "FRS transmitter type", what := "transmit brief tones indicating end of transmission", refs := [⟨UsLaw.Cfr.T47.«s95.377», "", none⟩], quote := "designed to transmit brief tones to indicate" }] }],
    worded := [none] }

noncomputable def c_s95_579 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "attenuate unwanted emissions by at least 25 dB", amt := "25 dB", scope := "6.25 kHz to 12.5 kHz removed", quote := "25 dB (decibels) in the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "attenuate unwanted emissions by at least 35 dB", amt := "35 dB", scope := "12.5 kHz to 31.25 kHz removed", quote := "35 dB in the frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "attenuate unwanted emissions by at least 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", scope := "more than 31.25 kHz removed", quote := "43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "b", some 4⟩, rules := [{ kind := .procedure, who := "FCC", what := "measure unwanted emissions with 300 Hz or 30 kHz bandwidth", amt := "300 Hz, 30 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.579», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.579», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.579», "a/3", some 3⟩], quote := "measured with a reference bandwidth of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "c", some 5⟩, rules := [{ kind := .effect, who := "FRS transmitter type", what := "unwanted emissions limits apply with or without permitted attachments", quote := "apply to each FRS transmitter type both" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_587 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FRS transmitter type", what := "not transmit on frequencies other than § 95.563", refs := [⟨UsLaw.Cfr.T47.«s95.563», "", none⟩], quote := "not be capable of transmitting on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FRS transmitter antenna", what := "be non-removable integral part of transmitter", quote := "antenna must be a non-removable integral part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FRS transmitter antenna", what := "not exceed gain of half-wave dipole antenna", quote := "gain of the antenna must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FRS transmitter antenna", what := "emit vertically polarized electric field in normal orientation", quote := "electric field of the emitted waves is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c/1", some 6⟩, rules := [{ kind := .permission, who := "FRS units", what := "transmit specified digital data", quote := "FRS units may transmit digital data containing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c/2", some 7⟩, rules := [{ kind := .permission, who := "FRS units", what := "initiate digital transmissions manually or automatically respond", quote := "Digital data transmissions may be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c/3", some 8⟩, rules := [{ kind := .duty, who := "FRS digital data transmission", what := "not exceed one second in duration", amt := "1 second", quote := "must not exceed one second in duration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "FRS unit", what := "not transmit data more than once per thirty seconds", exc := ["responding to interrogation requests"], amt := "30 seconds", quote := "not be sent more frequently than one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "d", some 10⟩, rules := [{ kind := .prohibition, who := "FRS transmitter type", what := "not transmit data in store-and-forward packet mode", quote := "not be capable of transmitting data in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture or import multi-service hand-held radio equipment", exc := ["part 15 unlicensed equipment"], when := "on or after September 30, 2019", quote := "no person shall manufacture or import hand-held" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s95_2379, c_s95_2385, c_s95_2393, c_s95_2395, c_s95_2503, c_s95_2505, c_s95_2507, c_s95_2509, c_s95_2523, c_s95_2525, c_s95_2531, c_s95_2533, c_s95_2535, c_s95_2541, c_s95_2547, c_s95_2549, c_s95_2557, c_s95_2559, c_s95_2561, c_s95_2563, c_s95_2565, c_s95_2567, c_s95_2569, c_s95_2571, c_s95_2573, c_s95_2579, c_s95_2585, c_s95_2587, c_s95_2591, c_s95_2593, c_s95_2595, c_s95_2703, c_s95_2705, c_s95_2707, c_s95_2719, c_s95_2725, c_s95_2731, c_s95_2733, c_s95_2741, c_s95_2749, c_s95_2757, c_s95_2761, c_s95_2763, c_s95_2765, c_s95_2767, c_s95_2771, c_s95_2773, c_s95_2775, c_s95_2779, c_s95_2903, c_s95_2905, c_s95_2931, c_s95_2933, c_s95_2963, c_s95_2971, c_s95_2987, c_s95_2989, c_s95_2991, c_s95_2993, c_s95_303, c_s95_305, c_s95_307, c_s95_309, c_s95_3101, c_s95_3103, c_s95_311, c_s95_3131, c_s95_3163, c_s95_3167, c_s95_317, c_s95_3189, c_s95_319, c_s95_3201, c_s95_3203, c_s95_3204, c_s95_3205, c_s95_323, c_s95_325, c_s95_327, c_s95_329, c_s95_3303, c_s95_3305, c_s95_333, c_s95_3331, c_s95_3333, c_s95_3347, c_s95_335, c_s95_3367, c_s95_337, c_s95_3379, c_s95_3385, c_s95_339, c_s95_343, c_s95_345, c_s95_347, c_s95_349, c_s95_357, c_s95_359, c_s95_361, c_s95_367, c_s95_371, c_s95_377, c_s95_381, c_s95_385, c_s95_391, c_s95_393, c_s95_503, c_s95_519, c_s95_531, c_s95_533, c_s95_561, c_s95_563, c_s95_565, c_s95_567, c_s95_571, c_s95_573, c_s95_575, c_s95_577, c_s95_579, c_s95_587]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s95_2379, c_s95_2385, c_s95_2393, c_s95_2395, c_s95_2503, c_s95_2505, c_s95_2507, c_s95_2509, c_s95_2523, c_s95_2525, c_s95_2531, c_s95_2533, c_s95_2535, c_s95_2541, c_s95_2547, c_s95_2549, c_s95_2557, c_s95_2559, c_s95_2561, c_s95_2563, c_s95_2565, c_s95_2567, c_s95_2569, c_s95_2571, c_s95_2573, c_s95_2579, c_s95_2585, c_s95_2587, c_s95_2591, c_s95_2593, c_s95_2595, c_s95_2703, c_s95_2705, c_s95_2707, c_s95_2719, c_s95_2725, c_s95_2731, c_s95_2733, c_s95_2741, c_s95_2749, c_s95_2757, c_s95_2761, c_s95_2763, c_s95_2765, c_s95_2767, c_s95_2771, c_s95_2773, c_s95_2775, c_s95_2779, c_s95_2903, c_s95_2905, c_s95_2931, c_s95_2933, c_s95_2963, c_s95_2971, c_s95_2987, c_s95_2989, c_s95_2991, c_s95_2993, c_s95_303, c_s95_305, c_s95_307, c_s95_309, c_s95_3101, c_s95_3103, c_s95_311, c_s95_3131, c_s95_3163, c_s95_3167, c_s95_317, c_s95_3189, c_s95_319, c_s95_3201, c_s95_3203, c_s95_3204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s95_3205, c_s95_323, c_s95_325, c_s95_327, c_s95_329, c_s95_3303, c_s95_3305, c_s95_333, c_s95_3331, c_s95_3333, c_s95_3347, c_s95_335, c_s95_3367, c_s95_337, c_s95_3379, c_s95_3385, c_s95_339, c_s95_343, c_s95_345, c_s95_347, c_s95_349, c_s95_357, c_s95_359, c_s95_361, c_s95_367, c_s95_371, c_s95_377, c_s95_381, c_s95_385, c_s95_391, c_s95_393, c_s95_503, c_s95_519, c_s95_531, c_s95_533, c_s95_561, c_s95_563, c_s95_565, c_s95_567, c_s95_571, c_s95_573, c_s95_575, c_s95_577, c_s95_579, c_s95_587].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N19
