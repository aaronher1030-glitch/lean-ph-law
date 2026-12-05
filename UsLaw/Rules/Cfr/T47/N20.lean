import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T47.N20
open UsLaw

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

noncomputable def c_s97_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "a", some 0⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit in RACES", exc := ["FCC-licensed primary/club/military station certified by civil defense organization"], quote := "No station may transmit in RACES unless" },
        { kind := .prohibition, who := "person", what := "be control operator of amateur station transmitting in RACES", exc := ["licensed amateur operator certified by civil defense organization"], quote := "No person may be the control operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "b", some 1⟩, rules := [{ kind := .effect, who := "amateur control operator", what := "authorized bands, segments, and emissions are available in RACES", quote := "authorized to the control operator are available" },
        { kind := .prohibition, who := "amateur station participating in RACES", what := "transmit on segments not authorized under Part 214", when := "under emergency invoking President's War Emergency Powers", quote := "may only transmit on the frequency segments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "c/1", some 3⟩, rules := [{ kind := .permission, who := "registered amateur station", what := "communicate with registered amateur station", cond := ["authorized by responsible civil defense official"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "c", some 2⟩], quote := "registered with the same or another civil" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "c/2", some 4⟩, rules := [{ kind := .permission, who := "registered amateur station", what := "communicate with FCC-regulated station", cond := ["authorized by civil defense official and FCC"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "c", some 2⟩], quote := "station in a service regulated by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d/1", some 6⟩, rules := [{ kind := .permission, who := "station transmitting in RACES", what := "transmit messages concerning conditions jeopardizing public safety or national defense", cond := ["specifically authorized by civil defense organization"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "Messages concerning impending or actual conditions jeopardizing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d/2", some 7⟩, rules := [{ kind := .permission, who := "station transmitting in RACES", what := "transmit messages concerning immediate safety of life or property", cond := ["specifically authorized by civil defense organization"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "Messages directly concerning the immediate safety of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d/3", some 8⟩, rules := [{ kind := .permission, who := "station transmitting in RACES", what := "transmit messages concerning public information dissemination essential to civil defense", cond := ["specifically authorized by civil defense organization"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "Messages directly concerning the accumulation and dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d/4", some 9⟩, rules := [{ kind := .permission, who := "station transmitting in RACES", what := "transmit communications for RACES training drills and tests", cond := ["authorized by civil defense organization"], amt := "<= 1 hour per week", refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "Communications for RACES training drills and tests" },
        { kind := .permission, who := "station transmitting in RACES", what := "conduct drills and tests up to 72 hours twice per year", cond := ["approved by state emergency planning chief"], amt := "<= 72 hours, <= 2/year", refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "with the approval of the chief officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "transmit on amateur service frequency", exc := ["apparatus under physical control of licensee or authorized alien"], scope := "within 50 km of Earth or US craft", refs := [⟨UsLaw.Cfr.T47.«s97.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s97.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s97.107», "", none⟩], quote := "before the station may transmit on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "person", what := "one operator/primary station license grant held", quote := "One, but only one, operator/primary" },
        { kind := .effect, who := "amateur operator license", what := "primary station license granted together", quote := "primary station license is granted together" },
        { kind := .right, who := "qualified person", what := "eligible to apply for operator/primary station license grant", exc := ["representative of a foreign government"], quote := "eligible to apply for an operator/primary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "club station license grant", what := "held only by designated club license trustee", quote := "held only by the person who" },
        { kind := .duty, who := "club license trustee", what := "must hold operator/primary station license grant", quote := "trustee must be a person who" },
        { kind := .duty, who := "club", what := "must meet composition, name, organization, management, purpose requirements", quote := "club must be composed of at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "military recreation station license grant", what := "held only by designated license custodian", quote := "held only by the person who" },
        { kind := .prohibition, who := "military recreation license custodian", what := "must not be representative of foreign government", quote := "must not be a representative of" },
        { kind := .exemption, who := "military recreation license custodian", what := "need not hold amateur operator license grant", quote := "need not hold an amateur operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "c", some 8⟩, rules := [{ kind := .permission, who := "station licensee or authorized alien", what := "use transmitting apparatus under physical control", scope := "where amateur service regulated by FCC", refs := [⟨UsLaw.Cfr.T47.«s97.107», "", none⟩], quote := "may use, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d", some 9⟩, rules := [{ kind := .definition, who := "CEPT radio-amateur license", what := "license issued by citizen's country", quote := "CEPT radio-amateur license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "CEPT license holder", what := "must not be US resident alien or citizen", quote := "Be a resident alien or citizen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "CEPT license holder", what := "must not hold FCC amateur operator license or reciprocal permit", quote := "Hold an FCC-issued amateur operator license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "CEPT license holder", what := "must not be prior licensee with revoked, suspended, surrendered license", quote := "Be a prior amateur service licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "CEPT license holder", what := "must not be subject to effective cease and desist order", quote := "Be the subject of a cease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e", some 14⟩, rules := [{ kind := .definition, who := "IARP", what := "permit issued by citizen's country", quote := "An IARP is issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "IARP holder", what := "must not be US resident alien or citizen", quote := "Be a resident alien or citizen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "IARP holder", what := "must not hold FCC amateur operator license or reciprocal permit", quote := "Hold an FCC-issued amateur operator license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "IARP holder", what := "must not be prior licensee with revoked, suspended, surrendered license", quote := "Be a prior amateur service licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e/4", some 18⟩, rules := [{ kind := .prohibition, who := "IARP holder", what := "must not be subject to effective cease and desist order", quote := "Be the subject of a cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s97_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.501», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination for new license grant and each class change", quote := "Each applicant must pass an examination for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Amateur Extra Class license", what := "pass or receive credit for Elements 2, 3, and 4", refs := [⟨UsLaw.Cfr.T47.«s97.503», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.503», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.503», "c", some 2⟩], quote := "Amateur Extra Class operator: Elements 2, 3," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for General Class license", what := "pass or receive credit for Elements 2 and 3", refs := [⟨UsLaw.Cfr.T47.«s97.503», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.503», "b", some 1⟩], quote := "General Class operator: Elements 2 and 3;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.501», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Technician Class license", what := "pass or receive credit for Element 2", refs := [⟨UsLaw.Cfr.T47.«s97.503», "a", some 0⟩], quote := "Technician Class operator: Element 2." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.503», "", none⟩, rules := [{ kind := .duty, who := "written examination", what := "prove examinee possesses required operational and technical qualifications", quote := "written examination must be such as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Element 2 examination", what := "consist of 35 questions with minimum passing score of 26", amt := "35 questions, 26 passing", quote := "Element 2: 35 questions concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Element 3 examination", what := "consist of 35 questions with minimum passing score of 26", amt := "35 questions, 26 passing", quote := "Element 3: 35 questions concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Element 4 examination", what := "consist of 50 questions with minimum passing score of 37", amt := "50 questions, 37 passing", quote := "Element 4: 50 questions concerning the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.505», "a", some 0⟩, rules := [{ kind := .duty, who := "administering VEs", what := "give examination element credit to qualifying examinee based on license held", quote := "administering VEs must give credit as specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.505», "b", some 1⟩, rules := [{ kind := .duty, who := "administering VEs", what := "give credit for elements examinee passed per CSCE within 365 days", when := "within previous 365 days", quote := "administering VEs must give credit to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "a", some 0⟩, rules := [{ kind := .duty, who := "written question set", what := "be prepared by VE holding Amateur Extra Class operator license", exc := ["a/1 or a/2 applies"], refs := [⟨UsLaw.Cfr.T47.«s97.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.507», "a/2", some 2⟩], quote := "must be prepared by a VE holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VE holding Advanced Class operator license", what := "prepare written question set for Element 3", refs := [⟨UsLaw.Cfr.T47.«s97.507», "a", some 0⟩], quote := "Element 3: Advanced Class operator." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VE holding Advanced or General Class license", what := "prepare written question set for Element 2", refs := [⟨UsLaw.Cfr.T47.«s97.507», "a", some 0⟩], quote := "Element 2: Advanced or General class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "b", some 3⟩, rules := [{ kind := .duty, who := "question set administered to examinee", what := "utilize questions taken from applicable question pool", quote := "must utilize questions taken from the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "c", some 4⟩, rules := [{ kind := .duty, who := "administering VEs", what := "prepare or obtain question sets according to coordinating VEC instructions", quote := "must be prepared, or obtained from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "a", some 0⟩, rules := [{ kind := .duty, who := "examination for amateur operator license", what := "be administered by team of at least 3 VEs", amt := ">= 3 VEs", quote := "administered by a team of at least" },
        { kind := .permission, who := "VEC or VEs", what := "limit number of examinees at examination session", quote := "number of examinees at the session may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administering VE", what := "be accredited by coordinating VEC", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩], quote := "Be accredited by the coordinating VEC;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "administering VE", what := "be at least 18 years of age", amt := ">= 18 years", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩], quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "administering VE", what := "hold Amateur Extra, Advanced, or General license to administer Technician exam", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.509», "b/3", some 4⟩], quote := "Amateur Extra, Advanced or General Class in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "administering VE", what := "hold Amateur Extra or Advanced license to administer General exam", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.509», "b/3", some 4⟩], quote := "Amateur Extra or Advanced Class in order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "administering VE", what := "hold Amateur Extra license to administer Amateur Extra exam", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.509», "b/3", some 4⟩], quote := "Amateur Extra Class in order to administer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "person with revoked or suspended station or operator license", what := "serve as administering VE", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩], quote := "Not be a person whose grant of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "c", some 9⟩, rules := [{ kind := .duty, who := "administering VE", what := "observe examinee throughout entire examination", quote := "must observe the examinee throughout the entire" },
        { kind := .effect, who := "administering VEs", what := "responsible for proper conduct and necessary supervision of examination", quote := "responsible for the proper conduct and necessary" },
        { kind := .duty, who := "administering VEs", what := "immediately terminate examination upon examinee failure to comply with instructions", quote := "must immediately terminate the examination upon failure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "d", some 10⟩, rules := [{ kind := .prohibition, who := "VE", what := "administer examination to specified relatives", quote := "No VE may administer an examination to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "e", some 11⟩, rules := [{ kind := .prohibition, who := "VE", what := "administer or certify examination fraudulently or for unpermitted consideration", quote := "No VE may administer or certify any" },
        { kind := .penalty, who := "VE", what := "revocation of station license and suspension of operator license", cond := ["violating this provision"], quote := "result in the revocation of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "f", some 12⟩, rules := [{ kind := .prohibition, who := "administering VE", what := "administer compromised examination to examinee", quote := "No examination that has been compromised shall" },
        { kind := .prohibition, who := "administering VE", what := "readminister same question set to same examinee", quote := "same question set may not be re-administered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "h", some 14⟩, rules := [{ kind := .duty, who := "administering VEs", what := "immediately grade answers upon element completion, or earliest practical if remote", quote := "must immediately grade the examinee's answers" },
        { kind := .effect, who := "administering VEs", what := "responsible for determining correctness of examinee's answers", quote := "responsible for determining the correctness of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "i", some 15⟩, rules := [{ kind := .duty, who := "3 VEs", what := "certify examinee is qualified when credited for all required elements", amt := "3 VEs", quote := "3 VEs must certify that the" },
        { kind := .effect, who := "certifying VEs", what := "jointly and individually accountable for proper administration of reported elements", quote := "jointly and individually accountable for the proper" },
        { kind := .power, who := "certifying VEs", what := "delegate authority to administer individual elements to other qualified VEs", quote := "may delegate to other qualified VEs their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "j", some 16⟩, rules := [{ kind := .duty, who := "administering VEs", what := "return application and inform examinee of grade when score non-passing", quote := "must return the application document to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "k", some 17⟩, rules := [{ kind := .duty, who := "administering VEs", what := "accommodate examinee whose physical disabilities require special procedure", quote := "must accommodate an examinee whose physical disabilities" },
        { kind := .power, who := "administering VEs", what := "require physician's certification of disability before determining special procedures", quote := "may require a physician's certification indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "l", some 18⟩, rules := [{ kind := .duty, who := "administering VEs", what := "issue CSCE to examinee scoring passing grade on element", quote := "must issue a CSCE to an examinee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "m", some 19⟩, rules := [{ kind := .duty, who := "administering VEs", what := "submit application document to coordinating VEC after successful examination", quote := "must submit the application document to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s97_511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.511», "", none⟩, rules := [{ kind := .duty, who := "examinee", what := "comply with instructions given by administering VEs", quote := "Each examinee must comply with the instructions" }] }],
    worded := [none] }

noncomputable def c_s97_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.513», "a", some 0⟩, rules := [{ kind := .power, who := "VE team", what := "select VE session manager for examination session", quote := "VE session manager may be selected by" },
        { kind := .duty, who := "VE session manager", what := "be accredited by coordinating VEC", quote := "must be accredited as a VE by" },
        { kind := .permission, who := "VE session manager", what := "serve concurrently as administering VE", quote := "may serve concurrently as an administering VE." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.513», "b", some 1⟩, rules := [{ kind := .permission, who := "VE session manager", what := "carry on liaison functions between VE team and VEC", quote := "may carry on liaison functions between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.513», "c", some 2⟩, rules := [{ kind := .permission, who := "VE session manager", what := "organize activities at examination session", quote := "may organize activities at an examination session." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "a", some 0⟩, rules := [{ kind := .duty, who := "VEC", what := "coordinate efforts of VEs in preparing and administering examinations", quote := "A VEC must coordinate the efforts of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "b/1", some 2⟩, rules := [{ kind := .duty, who := "coordinating VEC", what := "screen collected applicant information and test results", refs := [⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩], quote := "Screen collected information;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "b/2", some 3⟩, rules := [{ kind := .duty, who := "coordinating VEC", what := "resolve discrepancies and verify VE certifications", refs := [⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩], quote := "Resolve all discrepancies and verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "b/3", some 4⟩, rules := [{ kind := .duty, who := "coordinating VEC", what := "forward electronically required data for qualified examinees to FCC", refs := [⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩], quote := "forward electronically all required data to the" },
        { kind := .duty, who := "coordinating VEC", what := "retain forwarded data for at least 15 months and provide to FCC", amt := ">= 15 months", refs := [⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩], quote := "data forwarded must be retained for at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "c", some 5⟩, rules := [{ kind := .duty, who := "VEC", what := "make examination records available to FCC upon request", quote := "make any examination records available to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "d/1", some 7⟩, rules := [{ kind := .power, who := "FCC", what := "administer any examination element itself", refs := [⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩], quote := "Administer any examination element itself;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "d/2", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "readminister examination element previously administered by VEs", refs := [⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩], quote := "Readminister any examination element previously administered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "d/3", some 9⟩, rules := [{ kind := .power, who := "FCC", what := "cancel operator/primary station license for failure to appear or complete readministration", refs := [⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩], quote := "Cancel the operator/primary station license of" },
        { kind := .power, who := "FCC", what := "grant operator/primary station license consistent with valid examination elements", refs := [⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩], quote := "granted an operator/primary station license consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_521 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "", none⟩, rules := [{ kind := .prohibition, who := "organization", what := "serve as VEC", exc := ["entered into written agreement with FCC"], quote := "No organization may serve as a VEC" },
        { kind := .duty, who := "VEC", what := "abide by terms of written agreement with FCC", quote := "VEC must abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "a", some 0⟩, rules := [{ kind := .duty, who := "VEC entity", what := "be organization existing to further amateur service", quote := "Be an organization that exists for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "c", some 2⟩, rules := [{ kind := .duty, who := "VEC entity", what := "agree to coordinate examinations for any amateur operator license class", quote := "Agree to coordinate examinations for any class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "d", some 3⟩, rules := [{ kind := .duty, who := "VEC entity", what := "agree to assure non-discriminatory registration of qualified examinees", quote := "Agree to assure that, for any examination," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.523», "", none⟩, rules := [{ kind := .duty, who := "all VECs", what := "cooperate in maintaining one question pool per written element", quote := "All VECs must cooperate in maintaining one" },
        { kind := .duty, who := "question pool", what := "contain at least 10 times questions required for single examination", amt := ">= 10x", quote := "contain at least 10 times the" },
        { kind := .duty, who := "question pool", what := "be published and made publicly available before use in question set", quote := "must be published and made available to" },
        { kind := .duty, who := "each question on VEC pool", what := "be prepared by VE holding required FCC-issued license", refs := [⟨UsLaw.Cfr.T47.«s97.507», "a", some 0⟩], quote := "prepared by a VE holding the required" }] }],
    worded := [none] }

noncomputable def c_s97_525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VEC", what := "accredit person failing minimum VE statutory or regulatory qualifications", refs := [⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩], quote := "does not meet minimum VE statutory qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VEC", what := "accredit person whose voluntary uncompensated services FCC does not accept", refs := [⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩], quote := "FCC does not accept the voluntary and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VEC", what := "accredit person determined not competent to perform VE functions", refs := [⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩], quote := "VEC determines that the person is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "VEC", what := "accredit person whose integrity questions could compromise examinations", refs := [⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩], quote := "integrity or honesty could compromise the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "b", some 5⟩, rules := [{ kind := .duty, who := "VEC", what := "seek broad representation of amateur operators to be VEs", quote := "Each VEC must seek a broad representation" },
        { kind := .prohibition, who := "VEC", what := "discriminate in accrediting VEs", quote := "No VEC may discriminate in accrediting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.527», "", none⟩, rules := [{ kind := .permission, who := "VEs and VECs", what := "be reimbursed by examinees for out-of-pocket expenses", quote := "VEs and VECs may be reimbursed by" }] }],
    worded := [none] }

noncomputable def c_s97_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.7», "", none⟩, rules := [{ kind := .duty, who := "amateur station", what := "must have a control operator", when := "transmitting", refs := [⟨UsLaw.Cfr.T47.«s97.7», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.7», "b", some 1⟩], quote := "each amateur station must have a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.7», "a", some 0⟩, rules := [{ kind := .right, who := "licensee on ULS database", what := "eligible to be control operator", quote := "amateur operator/primary station license grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.7», "b", some 1⟩, rules := [{ kind := .right, who := "person authorized for alien reciprocal operation", what := "eligible to be control operator", refs := [⟨UsLaw.Cfr.T47.«s97.107», "", none⟩], quote := "authorized for alien reciprocal operation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s97_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.9», "a", some 0⟩, rules := [{ kind := .definition, who := "classes of amateur operator license grants", what := "Novice, Technician, General, Advanced, and Amateur Extra", quote := "classes of amateur operator license grants" },
        { kind := .right, who := "operator licensee", what := "authorized to be control operator with class privileges", quote := "authorized to be the control operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.9», "b", some 1⟩, rules := [{ kind := .right, who := "applicant holding valid CSCE", what := "exercise rights and privileges of higher operator class", when := "until final disposition or 365 days after exam", quote := "authorized to exercise the rights and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p216_app_Appendix_to_Part_216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "", none⟩, rules := [{ kind := .effect, who := "Executive entities", what := "directives bind designated NCS officials and member organizations", quote := "This directive is binding upon the Executive Agent" },
        { kind := .definition, who := "Binding", what := "imposing obligations or duties upon affected parties", quote := "Imposing one or more obligations, responsibilities" },
        { kind := .definition, who := "Issue", what := "put into effect, publish, and distribute after approval", quote := "To put into effect, publish, and distribute" },
        { kind := .definition, who := "NCS Issuances", what := "documents that implement or explain organizational responsibilities", quote := "Documents (i.e., NCS directives, circulars, manuals" },
        { kind := .definition, who := "NCS Directive", what := "issuance used to establish organizational responsibilities of continuing nature", quote := "An issuance used to establish and implement" },
        { kind := .definition, who := "NCS Circular", what := "issuance for subject matter pending incorporation or one-time action", quote := "An issuance used for dissemination of subject" },
        { kind := .definition, who := "NCS Manual", what := "issuance providing detailed description, explanation, or procedural guidance", quote := "An issuance used to provide detailed description" },
        { kind := .definition, who := "NCS Handbook", what := "non-binding issuance providing detailed description, explanation, or guidance", quote := "An issuance used to provide detailed description, explanation, or procedural or technical guidance concerning matters addressed in NCS directives, circulars, or manuals" },
        { kind := .definition, who := "NCS Notice", what := "non-binding issuance for immediate dissemination of informational subject matter", quote := "An issuance used for immediate dissemination of" },
        { kind := .definition, who := "OMNCS Office Order", what := "issuance implementing guidance supplementary to directives and outlining requirements", quote := "An issuance used to implement and provide" },
        { kind := .procedure, who := "NCS entities", what := "issue internal rules and guidance as NCS issuances", quote := "Such rules and guidance will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "1", some 0⟩, rules := [{ kind := .permission, who := "NCS member organizations", what := "propose subjects for, develop, and propose changes to issuances", quote := "May propose subjects for and develop new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "2", some 1⟩, rules := [{ kind := .permission, who := "NCS member organizations", what := "review and provide comments on proposed directives, circulars, manuals", refs := [⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/e", some 8⟩], quote := "May review and provide comments regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "3", some 2⟩, rules := [{ kind := .permission, who := "NCS member organizations", what := "consider and comment upon NCS handbooks and notices", quote := "May consider and comment upon NCS handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4", some 3⟩, rules := [{ kind := .permission, who := "NCS Committee of Principals and Executive Agent", what := "consider and comment upon NCS handbooks and notices", quote := "May consider and comment upon NCS handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/a", some 4⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "provide overall policy and program direction for planning", quote := "Provide overall policy and program direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/b", some 5⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "provide a definition of the threat for planning", quote := "Provide, after appropriate consultation with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/c", some 6⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "review and validate Capability Objectives", quote := "Review and validate Capability Objectives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/d", some 7⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "review and provide program planning guidance to NCS", quote := "Review and provide program planning guidance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/e", some 8⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "provide direction for implementing the National Level Program", quote := "Provide direction for the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "5", some 9⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "coordinate planning activities and provide staff support and assistance", quote := "Coordinate planning activities within the NCS structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6", some 10⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "obtain NSEP telecommunications recommendations from industry through NSTAC", quote := "Obtain the NSEP telecommunications recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/a", some 11⟩, rules := [{ kind := .effect, who := "interstate or foreign telecommunication services", what := "receive priority treatment under NSEP TSP System", refs := [⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6", some 10⟩], quote := "Interstate or foreign telecommunication services." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/b", some 12⟩, rules := [{ kind := .effect, who := "specified intrastate telecommunication services", what := "receive priority treatment under NSEP TSP System", refs := [⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6", some 10⟩], quote := "Intrastate telecommunication services inseparable from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/c", some 13⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "maintain data on priority level assignments", quote := "Maintaining data on priority level assignments." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/d", some 14⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "periodically forward priority action lists to FCC and OSTP", quote := "Periodically forwarding to the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/e", some 15⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "periodically initiate reconciliation", quote := "Periodically initiating reconciliation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/f", some 16⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "test and evaluate NSEP TSP System for effectiveness", quote := "Testing and evaluating the NSEP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/g", some 17⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "conduct audits as necessary", quote := "Conducting audits as necessary." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/h", some 18⟩, rules := [{ kind := .power, who := "Manager, NCS", what := "issue supplemental procedures regarding NSEP TSP System", quote := "Issuing, subject to review by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/i", some 19⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "serve as centralized point of contact for TSP information", quote := "Serving as a centralized point-of-contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/j", some 20⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "establish and assist TSP System Oversight Committee", quote := "Establishing and assisting a TSP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k", some 21⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "report quarterly operational status and trends to FCC, OSTP, Committee", quote := "Reporting at least quarterly to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/l", some 26⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "submit semi-annual summary report on invocations of NSEP treatment", when := "by April 30 and October 31", quote := "Submitting semi-annually to the FCC;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "7", some 27⟩, rules := [{ kind := .duty, who := "service users", what := "designate 24-hour point-of-contact for priority requests and apprise Manager, NCS", quote := "Designate a 24-hour point-of-contact for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "8", some 28⟩, rules := [{ kind := .duty, who := "service users", what := "request and justify revocation or revision upon termination or changes", quote := "request and justify revocation or revision." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "9", some 29⟩, rules := [{ kind := .duty, who := "service users", what := "forward invocation information to Manager, NCS", when := "within 90 days following provisioning", quote := "forward to the Manager, NCS complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10", some 30⟩, rules := [{ kind := .duty, who := "service vendors", what := "comply with 47 CFR part 64", quote := "Service vendors will comply with the" },
        { kind := .duty, who := "service vendors", what := "comply with 47 CFR part 64 subject to OSTP direction", cond := ["47 CFR part 64 superseded under section 706"], quote := "vendors will continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/a", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g", some 37⟩, rules := [{ kind := .effect, who := "Emergency NSEP category", what := "assigned priority level E for provisioning", quote := "assigned priority level “E” for provisioning." },
        { kind := .effect, who := "provisioning priority level E assignment", what := "automatically revoked after 30 days unless extended", when := "after 30 days", quote := "automatically revoked unless extended for another" },
        { kind := .effect, who := "Emergency NSEP 30-day restoration priority level 5", what := "automatically revoked after 30 days unless extended", when := "after 30 days", quote := "revoked automatically unless extended for another" },
        { kind := .duty, who := "Manager, NCS", what := "send notice of automatic revocation to service vendors", quote := "notice of any such revocation will" },
        { kind := .effect, who := "Essential NSEP priority level assignment", what := "valid for no more than three years unless revalidated", amt := "3 years", quote := "valid for no more than three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/v", some 42⟩, rules := [{ kind := .effect, who := "National Security Leadership subcategory service", what := "normally assigned priority level 1 for provisioning and restoration", quote := "normally be assigned, during Peacetime/Crisis/Mobilization," }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii", some 44⟩, rules := [{ kind := .effect, who := "National Security Posture subcategory service", what := "normally assigned priority levels 2, 3, 4, or 5", quote := "normally be assigned, during Peacetime/Crisis/Mobilization," }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/ix", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/x", some 54⟩, rules := [{ kind := .effect, who := "Public Health and Safety subcategory service", what := "normally assigned priority levels 3, 4, or 5", quote := "normally be assigned, during Peacetime/Crisis/Mobilization," },
        { kind := .effect, who := "Public Welfare subcategory service", what := "normally assigned priority levels 4 or 5", quote := "normally be assigned, during Peacetime/Crisis/Mobilization," },
        { kind := .duty, who := "Manager, NCS", what := "assign priority levels only to minimum number of services", quote := "assigned only to the minimum number" },
        { kind := .power, who := "Executive Office of the President", what := "establish limitations on relative numbers of priority restoration services", quote := "establish limitations upon the relative numbers" },
        { kind := .definition, who := "non-NSEP services", what := "telecommunication services not meeting Emergency NSEP or Essential NSEP criteria", quote := "Telecommunication services in the non-NSEP" },
        { kind := .power, who := "National Communications System", what := "issue implementing manuals", quote := "NCS manuals implementing this directive are" },
        { kind := .duty, who := "participating Federal entity", what := "accept emergency messages of other Federal entities for HF transmission", exc := ["acceptance interferes with entity's mission responsibilities"], quote := "accept, to the extent that acceptance" },
        { kind := .definition, who := "SHARES message", what := "emergency message of critical importance sent via SHARES network", quote := "A SHARES message is an emergency" },
        { kind := .duty, who := "participating NCS entities", what := "identify HF stations, maintain readiness, update directory, ensure participation", quote := "NCS entities participating in the SHARES" },
        { kind := .duty, who := "participating NCS entities", what := "use Federal frequencies in accordance with NTIA Manual", quote := "Use of Federal frequencies for SHARES" },
        { kind := .duty, who := "Manager, NCS", what := "administer SHARES program, publish manuals, schedule periodic exercises", quote := "Manager, NCS, will administer the" },
        { kind := .power, who := "National Communications System", what := "issue manuals implementing SHARES directive", quote := "NCS manuals implementing this directive are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s101_1513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1513», "", none⟩, rules := [{ kind := .effect, who := "nationwide license", what := "term is ten years from initial grant", quote := "license term is ten years, beginning" }] }],
    worded := [none] }

noncomputable def c_s101_1523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee or applicant", what := "register link in Universal Licensing System", exc := ["third-party database implementation announced"], scope := "71-76, 81-86, and 92-95 GHz", quote := "Registration of each link in the 71-76" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "complete coordination with Federal Government links", quote := "Complete coordination with Federal Government links" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide electronic interference analysis to third-party database manager", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "Provide an electronic copy of an interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide requested information related to interference analysis and link", quote := "Provide upon request any information related to" },
        { kind := .duty, who := "third-party database managers", what := "receive, retain, and publicly provide interference analyses", quote := "database managers shall receive and retain the" },
        { kind := .right, who := "first-in-time registered links", what := "protection against harmful interference from other links", quote := "Protection of individual links against harmful interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "c", some 5⟩, rules := [{ kind := .duty, who := "non-Federal Government links", what := "file FCC Form 601 with Commission", refs := [⟨UsLaw.Cfr.T47.«s101.1523», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s101.1523», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s101.1523», "c/3", some 8⟩], quote := "require the filing with the Commission an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit documentation of Form 601 filing to database manager", quote := "required to submit to a database manager" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_1527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1527», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with § 1.928(f) for coordination with Canada", scope := "71-76, 81-86, 92-94, 94.1-95 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "must comply with § 1.928(f) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate with Mexico within 35 miles of border", when := "antenna looks within 200° toward border", scope := "within 35 miles of Mexico border", refs := [⟨UsLaw.Cfr.T47.«s101.1527», "b", some 1⟩], quote := "must coordinate with Mexico in the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate with Mexico within 5 miles of border", when := "antenna looks within 160° away from border", scope := "within 5 miles of border", refs := [⟨UsLaw.Cfr.T47.«s101.1527», "b", some 1⟩], quote := "antenna of which looks within the 160" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_1528 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/1", some 1⟩, rules := [{ kind := .permission, who := "aeronautical ground stations and endpoints", what := "transmit air-to-ground", scope := "71-76 GHz band", quote := "Air-to-ground transmissions are permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/2", some 2⟩, rules := [{ kind := .permission, who := "aeronautical ground stations and endpoints", what := "transmit ground-to-air", scope := "81-86 GHz band", quote := "Ground-to-air transmissions are permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/3", some 3⟩, rules := [{ kind := .permission, who := "aircraft", what := "transmit air-to-air", cond := ["separated by slant path distance ≥ 50 km"], quote := "Air-to-air transmissions are permitted only between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/4", some 4⟩, rules := [{ kind := .permission, who := "aircraft", what := "transmit to and from aircraft", cond := ["altitude between 10,000 ft and 50,000 ft"], quote := "Transmissions are only permitted to and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ground stations", what := "operate with elevation angle between 5 and 45 degrees", quote := "Ground stations must operate with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/6", some 6⟩, rules := [{ kind := .duty, who := "ground stations", what := "locate at least 10 km from listed facilities", exc := ["coordination agreement with FSS operator"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/2", some 29⟩], quote := "Ground stations must be located at least 10 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/7", some 7⟩, rules := [{ kind := .duty, who := "ground stations", what := "locate at least 150 km away and outside listed areas", exc := ["coordination agreement with Federal operator"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩], quote := "Ground stations must be located at least 150 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/8", some 8⟩, rules := [{ kind := .duty, who := "ground stations", what := "locate at least 10 km from fixed station receiver", exc := ["coordination agreement with fixed station operator"], quote := "Ground stations must be located at least 10 km from any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "airborne transmitter", what := "limit EIRP to Table 1 levels toward observatories", refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩], quote := "EIRP signal levels radiated along a line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee of aeronautical endpoints in motion", what := "have capability to target specific areas for block list", quote := "licensee of aeronautical end points in motion must have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/9/iii", some 12⟩, rules := [{ kind := .power, who := "NTIA and FCC", what := "periodically update list of radio astronomy sites", quote := "list of radio astronomy sites may be periodically updated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/10/i", some 14⟩, rules := [{ kind := .duty, who := "airborne transmitter", what := "limit EIRP towards listed military installations", exc := ["coordination agreement supersedes"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/2", some 29⟩], quote := "EIRP signal levels shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/10/ii", some 15⟩, rules := [{ kind := .duty, who := "licensee of aeronautical endpoints in motion", what := "have capability to target specific areas for block list", refs := [⟨UsLaw.Cfr.T47.«s101.1528», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩], quote := "licensee of aeronautical end points in motion must have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/10/iii", some 16⟩, rules := [{ kind := .power, who := "NTIA and FCC", what := "periodically update list of radio astronomy sites", quote := "list of radio astronomy sites may be periodically updated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/1", some 18⟩, rules := [{ kind := .permission, who := "maritime stations", what := "transmit ship-to-shore", scope := "81-86 GHz band", quote := "Ship-to-shore transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/2", some 19⟩, rules := [{ kind := .permission, who := "maritime stations", what := "transmit shore-to-ship", scope := "71-76 GHz band", quote := "Shore-to-ship transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/3", some 20⟩, rules := [{ kind := .permission, who := "maritime stations", what := "transmit shore-to-aerostat", scope := "71-76 GHz band", quote := "Shore-to-aerostat transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/4", some 21⟩, rules := [{ kind := .permission, who := "aerostats", what := "transmit aerostat-to-ship", scope := "71-76GHz band", quote := "Aerostat-to-ship transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/5", some 22⟩, rules := [{ kind := .permission, who := "aerostats", what := "transmit aerostat-to-shore", scope := "81-86GHz band", quote := "Aerostat-to-shore transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/6", some 23⟩, rules := [{ kind := .prohibition, who := "aerostat", what := "operate above 1000 ft altitude", quote := "Aerostat must not operate above an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/7", some 24⟩, rules := [{ kind := .permission, who := "ships", what := "communicate ship-to-ship", cond := ["> 30 km offshore", "antenna oriented ≥ 15 degrees away"], quote := "Ship-to-ship communications are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/8", some 25⟩, rules := [{ kind := .duty, who := "ship stations and aerostat stations", what := "separate at least 150 km from listed facilities", exc := ["coordination agreement with Federal operator"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩], quote := "Ship stations and aerostat stations must only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/9", some 26⟩, rules := [{ kind := .duty, who := "stations", what := "separate at least 10 km from listed military installations", exc := ["coordination agreement with Federal operator"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/2", some 29⟩], quote := "Shore-to-ship and ship-to-shore transmission must only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "c/2", some 29⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s201_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s201.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s201.0», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "establish national policy on telecommunications resources during emergencies", refs := [⟨UsLaw.Cfr.T47.«s201.2», "g", some 6⟩], quote := "National policy with respect to the conservation" }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s201.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.1», "a/1", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "note authority under Communications Act section 706", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "Section 706 of the Communications Act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.1», "a/2", some 2⟩, rules := [{ kind := .other, who := "anyone", what := "note authority under National Security Act of 1947", refs := [⟨UsLaw.Usc.T50.«s402», "", none⟩], quote := "The National Security Act of 1947" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.1», "a/3", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "note authority under Federal Civil Defense Act of 1950", quote := "The Federal Civil Defense Act of 1950" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.1», "a/4", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "note authority under Disaster Relief Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "The Disaster Relief Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.1», "a/5", some 5⟩, rules := [{ kind := .other, who := "anyone", what := "note authority under 42 U.S.C. 6611", refs := [⟨UsLaw.Usc.T42.«s6611», "", none⟩], quote := "The National Science and Technology Policy, Organization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.1», "a/6", some 6⟩, rules := [{ kind := .other, who := "anyone", what := "note authority under Executive Order 12046", quote := "Executive Order 12046, “Relating to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.1», "a/7", some 7⟩, rules := [{ kind := .other, who := "anyone", what := "note authority under Executive Order 12472", quote := "Executive Order 12472, “Assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.1», "b", some 8⟩, rules := [{ kind := .effect, who := "emergency authority exercise", what := "subject to National Emergencies Act of 1976", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "Authorities to be exercised in the execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Communications common carrier, specialized carrier, or carrier", what := "individual or entity subject to regulation providing telecommunications for hire", quote := "Communications common carrier, specialized carrier, or carrier means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Government", what := "Federal, State, county, municipal, and other local government authority", quote := "Government means Federal, State, county, municipal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Joint Telecommunications Resources Board (JTRB)", what := "organization established by Director, OSTP pursuant to EO 12472", quote := "Joint Telecommunications Resources Board (JTRB) means that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "d", some 3⟩, rules := [{ kind := .definition, who := "The National Communications System (NCS)", what := "organization established by EO 12472 consisting of specified assets", quote := "The National Communications System (NCS) means that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "e", some 4⟩, rules := [{ kind := .definition, who := "National Coordinating Center (NCC)", what := "joint industry-government telecommunications entity established by NCS under EO 12472", quote := "National Coordinating Center (NCC) refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "f", some 5⟩, rules := [{ kind := .definition, who := "National priorities", what := "essential actions in which government and private sector must engage", quote := "National priorities means those essential actions and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "g", some 6⟩, rules := [{ kind := .definition, who := "National security and emergency preparedness telecommunications services", what := "telecommunication services used to maintain readiness or manage crisis", quote := "National security and emergency preparedness (NS/EP) telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "h", some 7⟩, rules := [{ kind := .definition, who := "NS/EP treatment", what := "provisioning of a telecommunications service before others", quote := "NS/EP treatment refers to the provisioning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "i", some 8⟩, rules := [{ kind := .definition, who := "National Telecommunications Management Structure (NTMS)", what := "survivable management structure supporting presidential war power functions", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "National Telecommunications Management Structure (NTMS) means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Private sector", what := "sectors of non-government entities that use telecommunications services", quote := "Private sector means those sectors of non-government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Telecommunications", what := "transmission, emission, or reception of signs, signals, images, or sounds", quote := "Telecommunications means any transmission, emission, or reception" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Telecommunications resources", what := "personnel, equipment, material, facilities, systems, and services, public and private", quote := "Telecommunications resources include telecommunications personnel, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Wartime emergency", what := "crisis permitting exercise of presidential war powers under 47 U.S.C. 606", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "Wartime emergency means a crisis or event" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "mobilize resources in all crises and emergencies", quote := "Federal Government is responsible for resources mobilization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "b", some 1⟩, rules := [{ kind := .other, who := "Federal, State, and local governments", what := "share responsibility for conservation of telecommunications resources", quote := "Federal, State, and local governments share" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "anyone", what := "avoid barriers hindering conservation and allocation of telecommunications resources", quote := "there should be no barriers between Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Government", what := "rely on State governments for intrastate carrier services", quote := "Federal Government will rely upon State governments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "c", some 4⟩, rules := [{ kind := .establishment, who := "Federal Government", what := "system of telecommunications service priorities", quote := "A system of telecommunications service priorities will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "d", some 5⟩, rules := [{ kind := .power, who := "President", what := "establish temporary telecommunications systems during emergency or major disaster", refs := [⟨UsLaw.Usc.T42.«s5185», "", none⟩], quote := "President is authorized during, or in anticipation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "e", some 6⟩, rules := [{ kind := .power, who := "President", what := "direct priorities, suspend rules, close facilities, and control telecommunications", refs := [⟨UsLaw.Cfr.T47.«s201.3», "e/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s201.3», "e/2", some 8⟩], quote := "President also is authorized, during war" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "e/1", some 7⟩, rules := [{ kind := .other, who := "President", what := "control radio communications during war, peril, disaster, or neutrality preservation", refs := [⟨UsLaw.Cfr.T47.«s201.3», "e", some 6⟩], quote := "Radio communications (during war, or Presidentially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "e/2", some 8⟩, rules := [{ kind := .other, who := "President", what := "control wire communications during war or threat of war", refs := [⟨UsLaw.Cfr.T47.«s201.3», "e", some 6⟩], quote := "Wire communications (during war or threat" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "f", some 9⟩, rules := [{ kind := .duty, who := "Federal decisionmakers", what := "direct telecommunications resources to national survival and recovery postattack", quote := "all decisions regarding the use of telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "g", some 10⟩, rules := [{ kind := .power, who := "Director of the Office of Science and Technology Policy", what := "serve as central authority to control telecommunications in wartime emergency", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "Director of the Office of Science and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "h", some 11⟩, rules := [{ kind := .duty, who := "Federal Government", what := "employ telecommunications resources to serve continuity of government", quote := "Telecommunications resources of the Federal Government will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s201.3», "h/i", some 12⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "minimize dependence upon telecommunications services for essential operations", quote := "Federal agencies will, in the development of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s202_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s202.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s202.0», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "maintain telecommunications capacity to provide temporary service during non-wartime emergencies", quote := "telecommunications capacity must exist to provide temporary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.0», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Government", what := "maintain national telecommunications capability to support general war requirements", refs := [⟨UsLaw.Cfr.T47.«s202.0», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s202.0», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s202.0», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s202.0», "b/4", some 5⟩], quote := "national telecommunications capability must exist that will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.0», "b/1", some 2⟩, rules := [{ kind := .duty, who := "management structure", what := "include legal authority for telecommunications management", refs := [⟨UsLaw.Cfr.T47.«s202.0», "b", some 1⟩], quote := "Legal authority for telecommunications management." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.0», "b/2", some 3⟩, rules := [{ kind := .duty, who := "management structure", what := "include control mechanism to manage telecommunications services", refs := [⟨UsLaw.Cfr.T47.«s202.0», "b", some 1⟩], quote := "A control mechanism to manage the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.0», "b/3", some 4⟩, rules := [{ kind := .duty, who := "management structure", what := "include procedures for damage assessment, resource allocation, and restoration", refs := [⟨UsLaw.Cfr.T47.«s202.0», "b", some 1⟩], quote := "Procedures to ensure timely damage assessment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.0», "b/4", some 5⟩, rules := [{ kind := .duty, who := "management structure", what := "include capability to execute telecommunications recovery plan", refs := [⟨UsLaw.Cfr.T47.«s202.0», "b", some 1⟩], quote := "capability to execute a telecommunications recovery plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.0», "c", some 6⟩, rules := [{ kind := .effect, who := "part 202", what := "preserves OMB, FCC, and Federal Property Act statutory authorities", refs := [⟨UsLaw.Cfr.T47.«s202.0», "", none⟩], quote := "nothing in this part shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "telecommunications resources", what := "available for government use during crises and emergencies", quote := "telecommunications resources of the Nation will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "National Plan for Telecommunications Support", what := "provides procedures for planning and using telecommunications assets", quote := "provides procedures for planning and using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "NS/EP Telecommunications Service Priority System", what := "provides procedures to authorize priority treatment for telecommunications services", quote := "provide procedures to authorize priority treatment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "d", some 3⟩, rules := [{ kind := .effect, who := "facilities management", what := "remains decentralized in wartime emergencies to extent feasible", when := "wartime emergencies", quote := "facilities management will remain decentralized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "controlling agency", what := "manage federally owned, leased, or operated telecommunications facilities", when := "wartime emergencies", quote := "managed during such an emergency by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "authorized common carrier or owner", what := "manage non-Federal facilities subject to FCC or State/local plans", exc := ["radio stations in Aviation Services or certain Maritime Services"], quote := "will be managed by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "controls Aviation Services radio stations and Maritime Service vessel stations", when := "national emergency", quote := "subject to the control of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "e", some 7⟩, rules := [{ kind := .establishment, who := "Director of the Office of Science and Technology Policy", what := "single point of authority for wartime emergency functions", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "is the single point of authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "f", some 8⟩, rules := [{ kind := .effect, who := "radio frequency utilization", what := "conforms to authorizations, assignments, and mobilization plans", when := "wartime emergency", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "Radio frequency utilization during a wartime" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.1», "g", some 9⟩, rules := [{ kind := .power, who := "President", what := "suspend all rules and regulations on telecommunications facilities", when := "wartime emergencies", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "confers authority to the President in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s202.2», "", none⟩, rules := [{ kind := .purpose, who := "NS/EP planning", what := "provide for orderly service restoration and authoritative allocation control", quote := "NS/EP planning in government and industry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies and carriers", what := "plan with respect to emergency operations", refs := [⟨UsLaw.Cfr.T47.«s202.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s202.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s202.2», "a/3", some 3⟩], quote := "are responsible for planning with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.2», "b", some 4⟩, rules := [{ kind := .duty, who := "NS/EP telecommunications entities", what := "maintain continuity of essential communications services through controls", quote := "continuity of essential communications services will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.2», "c", some 5⟩, rules := [{ kind := .purpose, who := "carriers", what := "prioritize resumption of services between surviving metropolitan areas", quote := "resumption of services between and among" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Security Advisor", what := "provide general policy direction for Presidential section 706 war powers", cond := ["President issues implementing instructions under 50 U.S.C. 1601"], refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "shall provide general policy direction for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "direct exercise of Presidential war power functions under section 706", cond := ["President issues implementing instructions under 50 U.S.C. 1601"], refs := [⟨UsLaw.Usc.T47.«s606», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s606», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s606», "d", some 3⟩, ⟨UsLaw.Usc.T47.«s606», "e", some 4⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "shall direct the exercise of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "National Security Advisor", what := "advise and assist President regarding non-wartime emergency telecommunications resources", when := "war powers not required or permitted", quote := "Advise and assist the President in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "National Security Advisor", what := "provide policy oversight and direction of NCS activities", quote := "Provide policy oversight and direction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "provide non-wartime telecommunications advice and assistance to President and agencies", when := "war powers not required or permitted", quote := "Provide information, advice, guidance and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "establish a Joint Telecommunications Resources Board", when := "war powers not required or permitted", quote := "Establish a Joint Telecommunications Resources Board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "National Security Advisor", what := "advise and assist President on mobilization of telecommunications resources", quote := "Coordination and development of policy, plans" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "National Security Advisor", what := "advise and assist President in oversight of NCS activities", quote := "Providing policy oversight and direction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "National Security Advisor", what := "advise and assist President in oversight of EO 12472 responsibilities", quote := "Providing policy oversight and guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "Director of OSTP or designee", what := "advise and assist President on radio spectrum priorities system", quote := "Advise and assist the President in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Director of OSTP or designee", what := "certify or approve priorities for Federal radio spectrum use", quote := "Certify or approve priorities for radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "c/3", some 18⟩, rules := [{ kind := .duty, who := "National Security Advisor, OSTP Director, and OMB Director", what := "determine what constitutes national security and emergency preparedness requirements", quote := "determine what constitutes national security and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "prescribe guidelines and procedures for NCS financing and budget estimates", quote := "will prescribe general guidelines and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "d", some 20⟩, rules := [{ kind := .duty, who := "FCC Chairman and NCS Executive Agent", what := "coordinate and negotiate telecommunications conflicts and report unresolved issues", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "coordinate and negotiate telecommunications conflicts with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/1/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop plans and procedures for Federal radio spectrum allocations", quote := "Develop plans and procedures concerning radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/1/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop, maintain, and publish Federal radio frequency control policies", quote := "Develop, maintain and publish policy, plans" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "Director of FEMA", what := "plan, provide, operate, and maintain emergency management telecommunications facilities", quote := "Plan for and provide, operate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Director of FEMA", what := "advise and assist State/local governments and volunteer organizations", quote := "Advise and assist State and local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/2/iii", some 28⟩, rules := [{ kind := .duty, who := "Director of FEMA", what := "ensure non-Federal telecommunications planning is consistent with Federal planning", quote := "Ensure, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/2/iv", some 29⟩, rules := [{ kind := .duty, who := "Director of FEMA", what := "develop plans and provide oversight for the Emergency Broadcast System", quote := "Develop, upon request and to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/2/v", some 30⟩, rules := [{ kind := .duty, who := "Director of FEMA", what := "sponsor State and local governments' telecommunications service priority requests", quote := "Act as sponsor for State and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "plan, provide, operate, and maintain diplomatic telecommunications services", quote := "plan for and provide, operate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/4/i", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "plan, provide, operate, and maintain telecommunications supporting National Command Authorities", quote := "Plan for and provide, operate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/4/ii", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure NSA Director provides technical support for telecommunications security", quote := "Ensure that the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/4/iii", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide protection for interstate or foreign communication as directed", refs := [⟨UsLaw.Usc.T47.«s606», "b", some 1⟩], quote := "Provide protection for interstate or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/4/iv", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy, plans, and procedures for transferring station control", refs := [⟨UsLaw.Cfr.T47.«s202.1», "d/3", some 6⟩], quote := "In consultation with the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/5", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review policies, plans, or procedures for legal sufficiency", quote := "review for legal sufficiency, including consistency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/6", some 38⟩, rules := [{ kind := .duty, who := "Director, Central Intelligence Agency", what := "plan, provide, operate, and maintain telecommunications services for Agency", quote := "plan for and provide, operate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/7", some 39⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure Federal civilian facilities meet NS/EP requirements under OMB guidance", quote := "ensure that Federally owned or managed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/8", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and execute emergency telecommunications plans in territorial areas", quote := "develop and execute emergency plans with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/9/i", some 42⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "review policies, plans, and procedures of regulated entities", quote := "Review the policies, plans and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/9/ii", some 43⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "perform statutory regulatory and enforcement functions for licensed entities", quote := "Perform such functions as required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/9/iii", some 44⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "develop emergency policy, plans, and procedures under these regulations", quote := "Develop policy, plans and procedures adequate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/9/iv", some 45⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "consult with authorized officials of the NCS", quote := "Consult as appropriate with authorized officials" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/10", some 46⟩, rules := [{ kind := .duty, who := "National Communications System", what := "assist President, OSTP, NSA, and OMB in NS/EP communications", quote := "shall assist the President, the Director" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/11", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/11/i", some 48⟩, rules := [{ kind := .duty, who := "Executive Agent for the NCS", what := "ensure NCS conducts unified planning and operations", quote := "Ensure that the NCS conducts unified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/11/ii", some 49⟩, rules := [{ kind := .duty, who := "Executive Agent for the NCS", what := "ensure NCS activities are conducted in conjunction with FEMA", quote := "Ensure that the activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/i/A", some 52⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "develop recommended evolutionary telecommunications architecture", quote := "A recommended evolutionary telecommunications architecture designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/i/B", some 53⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "develop plans and procedures for Federal telecommunications asset management", quote := "Plans and procedures for the management" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/i/C", some 54⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "develop plans, procedures, and standards for system interoperability", quote := "Plans, procedures and standards for minimizing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/i/D", some 55⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "develop test and exercise programs for telecommunications capability evaluation", quote := "Test and exercise programs and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/i/E", some 56⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "develop alternative funding mechanisms for multi-agency NS/EP initiatives", quote := "Alternative mechanisms for funding, through the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/ii", some 57⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "implement and administer approved plans, programs, and priority systems", quote := "Implement and administer any approved plans" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/iii", some 58⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "implement a decentralized National Telecommunications Management Structure", quote := "Implement, with the assistance of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/iv", some 59⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "conduct technical studies and analyses of research and development", quote := "Conduct technical studies or analyses, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/12/v", some 60⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "develop an NCS Issuance System of official documents", quote := "Develop an NCS Issuance System of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/13", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/13/i", some 62⟩, rules := [{ kind := .duty, who := "NCS Committee of Principals", what := "serve as review and recommendation forum for NS/EP programs", quote := "Serve as the forum in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/13/ii", some 63⟩, rules := [{ kind := .duty, who := "NCS Committee of Principals", what := "serve as reporting forum for NS/EP telecommunications plans", quote := "Serve as the forum in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/13/iii", some 64⟩, rules := [{ kind := .duty, who := "NCS Committee of Principals", what := "provide comments or recommendations regarding NCS activities", quote := "Provide comments or recommendations, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/14", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/14/i", some 66⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "prepare NS/EP telecommunications policies, plans, and procedures", quote := "Prepare policies, plans and procedures concerning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s202.3», "e/14/ii", some 67⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "cooperate with and assist NCS officials and other agencies", quote := "Cooperate with and assist the Executive" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s211_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.0», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "establish restoration priorities policies during war", quote := "This part establishes policies and procedures" },
        { kind := .duty, who := "anyone", what := "conform policies with plans in this part", refs := [⟨UsLaw.Cfr.T47.«s211.0», "", none⟩], quote := "shall be in consonance with the plans" }] }],
    worded := [none] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.1», "a", some 0⟩, rules := [{ kind := .effect, who := "President", what := "holds authority to direct communications restoration priorities", quote := "Authority to direct priorities for the restoration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.1», "b", some 1⟩, rules := [{ kind := .effect, who := "National Security Council", what := "holds delegated authority to develop restoration priorities plans", quote := "Authority to develop plans policies, and procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Communications common carrier or carrier", what := "person engaged in communications common carriage for hire", quote := "Communications common carrier or carrier means any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Circuit", what := "carrier designation of overall facilities provided for service", quote := "Circuit means a carrier's specific designation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Station", what := "transmitting or receiving equipment connected for private line", quote := "Station means transmitting or receiving equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Private line service", what := "leased intercity private line service provided by carriers", quote := "Private line service means leased intercity private" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Restoration", what := "recommencement of service by patching rerouting or substitution", quote := "Restoration means the recommencement of service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Government", what := "Federal, foreign, State, county, municipal, and local agencies", quote := "Government means Federal, foreign, State, county," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "g", some 6⟩, rules := [{ kind := .definition, who := "National Communications System (NCS)", what := "system established by President's Memorandum of August 21, 1963", quote := "National Communications System (NCS) means that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Executive Agent", what := "Executive Agent of the National Communications System", quote := "Executive Agent means the Executive Agent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "Commission means the Federal Communications Commission." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "priority system", what := "applies to US domestic leased private line services", refs := [⟨UsLaw.Cfr.T47.«s211.3», "a", some 0⟩], quote := "U.S. domestic leased intercity private line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "priority system", what := "applies to US international leased private line services", refs := [⟨UsLaw.Cfr.T47.«s211.3», "a", some 0⟩], quote := "U.S. international leased private line services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "priority system", what := "applies to foreign extensions of US international services", refs := [⟨UsLaw.Cfr.T47.«s211.3», "a", some 0⟩], quote := "Foreign extensions of U.S. international leased" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "priority system", what := "applies to international leased private line terminating/transiting US", refs := [⟨UsLaw.Cfr.T47.«s211.3», "a", some 0⟩], quote := "International leased private line services terminating in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "priority system", what := "applies to Federal Government-owned and leased circuits", refs := [⟨UsLaw.Cfr.T47.«s211.3», "a", some 0⟩], quote := "Federal Government-owned and leased circuits." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.3», "b", some 6⟩, rules := [{ kind := .exemption, who := "carriers' operational circuits or order wires", what := "exempt from priority system and from service restoration interruption", quote := "not applicable to operational circuits or order wires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "a", some 0⟩, rules := [{ kind := .duty, who := "communications common carriers", what := "interrupt lower priority services in reverse order of priority", when := "during war when provisions invoked", quote := "services having lower priority, lower subpriority, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "b", some 1⟩, rules := [{ kind := .duty, who := "communications common carriers", what := "endeavor if feasible to notify users of preemption reason", when := "services interrupted to restore priority services", quote := "carriers will endeavor if feasible to notify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "c", some 2⟩, rules := [{ kind := .duty, who := "communications common carriers", what := "select idle circuits first and maintain minimum public circuits", when := "public correspondence circuits needed", quote := "idle circuits will be selected first. A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "communications common carriers", what := "must not interrupt priority conversations except for higher priority", quote := "will not interrupt conversations having priority classification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "e", some 4⟩, rules := [{ kind := .permission, who := "communications common carriers", what := "may restore lower priority paralleled channels concurrently with higher", exc := ["reactivation interferes with expedited restoration"], quote := "may be restored concurrently with higher priority services." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "f", some 5⟩, rules := [{ kind := .power, who := "Executive Agent", what := "instruct carriers on percentage of trunks to be restored", quote := "The Executive Agent is authorized to instruct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "g", some 6⟩, rules := [{ kind := .power, who := "carriers", what := "honor NCS-certified priorities from other authorized carriers", quote := "The carriers are authorized to honor NCS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "h", some 7⟩, rules := [{ kind := .power, who := "carriers", what := "honor restoration priorities certified by the Executive Agent", quote := "The carriers are authorized to honor restoration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.4», "h/i", some 8⟩, rules := [{ kind := .duty, who := "users", what := "examine private line service requirements under specified criteria", quote := "Users are requested and directed to examine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s211_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "", none⟩, rules := [{ kind := .establishment, who := "Executive Agent", what := "establishes four restoration priority levels and subpriorities", quote := "There are hereby established four levels of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a", some 0⟩, rules := [{ kind := .right, who := "Federal, Foreign, and designated Industrial/Commercial services", what := "receive Priority 1 restoration priority", cond := ["essential to national survival during nuclear attack"], refs := [⟨UsLaw.Cfr.T47.«s211.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s211.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s211.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s211.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s211.5», "a/5", some 5⟩], quote := "Priority 1 shall be the highest level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b", some 6⟩, rules := [{ kind := .right, who := "Federal, Foreign, and designated Industrial/Commercial services", what := "receive Priority 2 restoration priority", cond := ["essential when nuclear attack threatens"], refs := [⟨UsLaw.Cfr.T47.«s211.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s211.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s211.5», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s211.5», "b/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s211.5», "b/5", some 11⟩], quote := "Priority 2 shall be the second highest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c", some 12⟩, rules := [{ kind := .right, who := "government, quasi-government, and Industrial/Commercial services", what := "receive Priority 3 restoration priority", cond := ["necessary for defense diplomacy law safety during emergency", "station continually manned or under constant surveillance"], refs := [⟨UsLaw.Cfr.T47.«s211.5», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/5", some 17⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/6", some 18⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/7", some 19⟩, ⟨UsLaw.Cfr.T47.«s211.5», "c/8", some 20⟩], quote := "Priority 3 shall be the third highest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.5», "d", some 21⟩, rules := [{ kind := .right, who := "government, quasi-government, and Industrial/Commercial services", what := "receive Priority 4 restoration priority", cond := ["necessary for public welfare and national economy", "station continually manned or under constant surveillance"], quote := "Priority shall be the fourth highest restoration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit priority assignment requests to Executive Agent", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T47.«s211.6», "", none⟩], quote := "all requests for restoration priority assignments will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "local governments and private entities", what := "submit Priority 3 and 4 applications to FCC", quote := "Priority 3 and 4 applications from county" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Industrial/Commercial entities", what := "submit separate applications to Commission for category 1/2", cond := ["requesting priorities in category 1 or 2"], quote := "Industrial/Commercial entities designated for prearranged voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Foreign Government agencies", what := "submit priority requests to Department of State", exc := ["NATO or requests designated by Executive Agent"], quote := "Requests for restoration priority assignments made by Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "NATO and designated requesters", what := "forward priority requests through ALLA channels to SECDEF", quote := "Requests for restoration priority assignments made by NATO," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit temporary priority upgrading requests to Executive Agent", quote := "Requests for temporary upgrading of restoration priority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "g", some 6⟩, rules := [{ kind := .power, who := "National Security Council", what := "review and modify all assignments denials and changes", quote := "All assignments, denials and changes of restoration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.6», "h", some 7⟩, rules := [{ kind := .duty, who := "user", what := "include certified restoration priority on service authorization", when := "requesting service from carriers", quote := "user must include the certified restoration priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s211.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers", what := "accord certified restoration priority assignments priority over other circuits", when := "during war when provisions invoked", quote := "all carriers shall accord restoration priority assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carriers", what := "maintain records of certified restoration priority assignments", refs := [⟨UsLaw.Cfr.T47.«s211.7», "b", some 1⟩], quote := "Maintain such records of restoration priority assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carriers", what := "enter agreements to effect foreign restoration of leased services", refs := [⟨UsLaw.Cfr.T47.«s211.7», "b", some 1⟩], quote := "Enter into agreements, to the extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s211.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carriers", what := "notify Executive Agent of inconsistent foreign correspondent procedures", refs := [⟨UsLaw.Cfr.T47.«s211.7», "b", some 1⟩], quote := "Notify the Executive Agent of foreign correspondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s212_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.0», "a", some 0⟩, rules := [{ kind := .other, who := "Federal government entities", what := "note authority in EO 12472 and EO 12046", quote := "Authority to establish arrangements to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s212.0», "b", some 1⟩, rules := [{ kind := .effect, who := "carriers and non-Federal Government users", what := "subject to President's authority under section 706", refs := [⟨UsLaw.Usc.T47.«s606», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s606», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s606», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s606», "d", some 3⟩], quote := "These procedures are applicable to the communications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.1», "", none⟩, rules := [{ kind := .purpose, who := "Government and private entities", what := "guide requirements for emergency international telecommunication service", when := "during wartime emergencies", quote := "The purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.2», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "provide guidance for submitting emergency international telecommunication requirements", quote := "The procedures in this part provide guidance" }] }],
    worded := [none] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "submit international emergency requirements to Executive Agent NCS", quote := "shall, to the extent permissible by law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s212.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "coordinate NATO requirements for processing by Executive Agent", quote := "The Department of Defense shall coordinate NATO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s212.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "coordinate approve and forward foreign requirements to Executive Agent", quote := "The Department of State shall coordinate and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s212.4», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Executive government entities", what := "present emergency international requirements through sponsor to NCS", quote := "shall present their requirements through the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s212.4», "b", some 1⟩, rules := [{ kind := .duty, who := "private sector and carriers", what := "present emergency international requirements to FCC", quote := "shall present their requirements to the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.0», "a", some 0⟩, rules := [{ kind := .other, who := "Federal departments and agencies", what := "note precedence procedures authority under EO 12046", quote := "The voice and message precedence procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.0», "b", some 1⟩, rules := [{ kind := .other, who := "carriers and non-Federal Government users", what := "note procedures authority under section 606(a)", refs := [⟨UsLaw.Usc.T47.«s606», "a", some 0⟩], quote := "The procedures applicable to communications common carriers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director and Commission", what := "issue circular and order prescribing integrated precedence system", quote := "Effectuation of that system requires that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.1», "b", some 1⟩, rules := [{ kind := .other, who := "National Security Council", what := "issues circular prescribing precedence rules on President's behalf", quote := "In conformity with that agreement the National" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.2», "a", some 0⟩, rules := [{ kind := .effect, who := "precedence system", what := "applies to users of Government service facilities", refs := [⟨UsLaw.Cfr.T47.«s213.2», "", none⟩], quote := "Users of Government service facilities, whether owned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.2», "b", some 1⟩, rules := [{ kind := .effect, who := "precedence system", what := "applies to public correspondence users and common carriers", refs := [⟨UsLaw.Cfr.T47.«s213.2», "", none⟩], quote := "Users of public correspondence service facilities of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.3», "a", some 0⟩, rules := [{ kind := .effect, who := "circular", what := "cancels Attachments A and B to Annex 3", refs := [⟨UsLaw.Cfr.T47.«s213.3», "", none⟩], quote := "Attachments A and B to Annex 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.3», "b", some 1⟩, rules := [{ kind := .effect, who := "circular", what := "cancels specified portion of August 27, 1964 memorandum", refs := [⟨UsLaw.Cfr.T47.«s213.3», "", none⟩], quote := "That portion of the memorandum of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Public correspondence services", what := "services offered to general public on nonexclusive basis", quote := "Public correspondence services means those services offered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "b", some 1⟩, rules := [{ kind := .definition, who := "precedence", what := "order in which messages and calls are processed", quote := "The term precedence means the order in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Government", what := "Federal, foreign, State, county, or municipal government agencies", quote := "The term Government where used alone means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Foreign Government", what := "foreign diplomatic establishments and coalitions or associations of governments", quote := "The term Foreign Government includes those foreign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "e", some 4⟩, rules := [{ kind := .definition, who := "message", what := "written or record communication prepared for transmission", quote := "The term message means a written or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.4», "f", some 5⟩, rules := [{ kind := .definition, who := "call", what := "request from user for connection to another station", quote := "The term call means a request from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "a", some 0⟩, rules := [{ kind := .definition, who := "precedence designators", what := "available categories for Government and public correspondence users", quote := "The following precedence designators are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Government and non-Government users", what := "handle international messages under ITU Telegraph Regulations", refs := [⟨UsLaw.Usc.T47.«s606», "", none⟩], quote := "will handle their international messages in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Domestic and International U.S. common carriers", what := "arrange proper level of precedence handling", quote := "shall endeavor to arrange the proper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Government and public correspondence users", what := "use appropriate domestic or international precedence designators", quote := "shall use domestic or international public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.5», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier's operator", what := "convert to appropriate international designator", when := "international telephone calls", quote := "carrier's operator will convert to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Flash, Flash Emergency", what := "highest order of precedence strictly limited to Government", quote := "highest order of precedence and shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "communications handling entities", what := "handle Flash calls or messages ahead of lesser precedence", quote := "shall be handled in the order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b", some 10⟩, rules := [{ kind := .duty, who := "communications handling entities", what := "handle Immediate and Urgent communications ahead of lower precedence", quote := "shall be handled as fast as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c", some 20⟩, rules := [{ kind := .effect, who := "Priority, Priority Emergency, Urgent", what := "take precedence over Routine or nonprecedence traffic", quote := "shall take precedence over messages or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/14", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/15", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/16", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "c/17", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.6», "d", some 38⟩, rules := [{ kind := .definition, who := "Routine", what := "normal day-to-day communications requiring rapid transmission without priority", quote := "Routine precedence designation applies to those" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s213_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "a", some 0⟩, rules := [{ kind := .duty, who := "communications handling entities", what := "handle same classification communications in order of receipt", quote := "shall be handled in the order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "b", some 1⟩, rules := [{ kind := .duty, who := "users of precedence system", what := "limit use of precedence designators strictly to intended purposes", quote := "Each user must consider whether each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "c", some 2⟩, rules := [{ kind := .duty, who := "sender", what := "show precedence designators preceding the name of addressee", scope := "public correspondence message services", quote := "shall be shown in full by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "specify required precedence handling when filing call with operator", scope := "public correspondence call services", quote := "user must specify the required precedence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "e", some 4⟩, rules := [{ kind := .duty, who := "communication common carriers", what := "refer non-Federal Government misuse of precedence indicators to FCC", quote := "shall be referred to the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "f", some 5⟩, rules := [{ kind := .duty, who := "communication common carriers", what := "refer Federal Government misuse of precedence indicators to Executive Agent", quote := "shall be referred to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s213.7», "g", some 6⟩, rules := [{ kind := .duty, who := "communication common carriers", what := "maintain minimum public correspondence circuits available for precedence traffic", quote := "carriers shall have available a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s213.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s213.8», "", none⟩, rules := [{ kind := .power, who := "Federal departments and agencies", what := "issue additional orders necessary to implement this circular", quote := "authorized to issue such additional orders" }] }],
    worded := [none] }

noncomputable def c_s214_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.0», "", none⟩, rules := [{ kind := .purpose, who := "part 214", what := "issued pursuant to statutory and executive authorities", quote := "The provisions of this part 214" }] }],
    worded := [none] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.1», "", none⟩, rules := [{ kind := .purpose, who := "part 214", what := "provide guidance for radio spectrum use during wartime emergency", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s214_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.2», "", none⟩, rules := [{ kind := .purpose, who := "part 214", what := "covers procedures for radio frequency use upon Presidential proclamation", quote := "This part covers procedures for the" }] }],
    worded := [none] }

noncomputable def c_s214_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.3», "", none⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "make new or revised assignments of radio frequencies", when := "during attack and postattack period", quote := "will have authority to make new" }] }],
    worded := [none] }

noncomputable def c_s214_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "exercise Presidential emergency telecommunications authority under Executive Order 12472", quote := "will exercise that authority as specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "authorize continuance of NTIA and FCC frequency authorizations", when := "concurrently with proclamation", refs := [⟨UsLaw.Cfr.T47.«s214.4», "b", some 1⟩], quote := "Authorize the continuance of all frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "redelegate spectrum control in active combat areas to Defense Secretary", when := "concurrently with proclamation", refs := [⟨UsLaw.Cfr.T47.«s214.4», "b", some 1⟩], quote := "Redelegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "close non-government international broadcasting radio stations", exc := ["carrying U.S. Government-controlled radio broadcasts"], when := "concurrently with proclamation", refs := [⟨UsLaw.Cfr.T47.«s214.4», "b", some 1⟩], quote := "Close all non-government radio stations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.5», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "issue policy guidance, rules, regulations, procedures, and directives", when := "during wartime emergency conditions", quote := "will issue such policy guidance, rules," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "issue rules, orders, and instructions for shared spectrum portions", quote := "FCC, in coordination with NTIA, shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "assist Director, OSTP, in preparing emergency plans", quote := "FCC shall assist the Director in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Government agency concerned", what := "develop and prepare to implement emergency frequency plans", quote := "Each Federal Government agency concerned shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s214.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "a", some 0⟩, rules := [{ kind := .duty, who := "frequency management staff", what := "proceed to OSTP relocation site under alerting orders", when := "postattack", quote := "will have proceeded to the OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Government agencies", what := "submit applications for frequency assignments to Director, OSTP", exc := ["otherwise provided"], quote := "shall, unless otherwise provided, submit applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Non-Government entities", what := "submit radio frequency applications to FCC subject to Director approval", quote := "continue to submit applications therefor to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "d", some 3⟩, rules := [{ kind := .duty, who := "military authorities", what := "coordinate frequency usage changes likely to cause domestic harmful interference", quote := "will be coordinated with the Director," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consult NTIA Emergency Readiness Plan and Government Master File", cond := ["submission to Director is impracticable"], refs := [⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩], quote := "Consult the NTIA Emergency Readiness Plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish appropriate and possible frequency coordination", cond := ["submission to Director is impracticable"], refs := [⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩], quote := "Accomplish such coordination as appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "act with minimum impact upon established services", cond := ["submission to Director is impracticable"], refs := [⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩], quote := "Act in such manner as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s214.6», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "advise Director of action taken and submit application", cond := ["submission to Director is impracticable"], refs := [⟨UsLaw.Cfr.T47.«s214.6», "e", some 4⟩], quote := "Advise the Director, OSTP, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s215_0 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s215.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s215.0», "", none⟩, rules := [{ kind := .purpose, who := "part 215", what := "designate Federal Government focal point for telecommunications EMP information", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s215.1», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear electromagnetic pulse (EMP)", what := "transient voltages and currents produced by nuclear explosions", quote := "nuclear electromagnetic pulse (EMP) is part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s215.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Defense Nuclear Agency and NCS", what := "technical coordination and telecommunications database maintenance roles", quote := "Defense Nuclear Agency (DNA) is the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s215.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 215", what := "designate focal point to avoid duplicated telecommunications EMP research", quote := "desirable to designate a focal point" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s215.2», "", none⟩, rules := [{ kind := .duty, who := "Executive Agent, NCS", what := "serve as Federal focal point for telecommunications EMP information", quote := "Executive Agent, NCS, shall be the" }] }],
    worded := [none] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s216.1», "", none⟩, rules := [{ kind := .effect, who := "Executive Office of the President", what := "issues NCS Directives establishing organizational responsibilities and procedures", quote := "Directives are issued by the Executive" }] }],
    worded := [none] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s216.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 216 appendix", what := "includes current NCS Directives for public awareness and administration", quote := "appendix to this part includes all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s216.2», "b", some 1⟩, rules := [{ kind := .effect, who := "NCS Directives", what := "arranged numerically by subject category number and sequence", quote := "Directives are arranged numerically. The first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s216.2», "c", some 2⟩, rules := [{ kind := .effect, who := "NCS Directives appendixes", what := "referenced rather than reprinted where accessible in public domain", quote := "documents are referenced rather than reprinted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s300.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with requirements in NTIA Manual specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s300.1», "b", some 1⟩], quote := "Federal agencies must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "material listed in this paragraph (b)", what := "incorporated by reference into this section", refs := [⟨UsLaw.Cfr.T47.«s300.1», "b/1", some 2⟩], quote := "is incorporated by reference into this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s300.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s300.1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth procedures for Technical Panel and Dispute Resolution Board", refs := [⟨UsLaw.Usc.T47.«s923», "g", some 59⟩, ⟨UsLaw.Usc.T47.«s928», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s301_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.10», "", none⟩, rules := [{ kind := .purpose, who := "this cross reference", what := "provide information regarding Annex O of the NTIA Manual", refs := [⟨UsLaw.Cfr.T47.«s300.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s301.1», "", none⟩], quote := "this cross reference is for information" }] }],
    worded := [none] }

noncomputable def c_s301_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OMB", what := "appoint one member of the Technical Panel", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "One member to be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "appoint one member of Technical Panel with Secretary approval", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "One member to be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "appoint one member of the Technical Panel", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "One member to be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/1", some 5⟩, rules := [{ kind := .effect, who := "member of Technical Panel", what := "be a radio engineer or technical expert", quote := "Each member of the Technical Panel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/2", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "impose or suggest additional qualifications for Technical Panel members", refs := [⟨UsLaw.Usc.T47.«s923», "g/6", some 84⟩, ⟨UsLaw.Cfr.T47.«s301.100», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s301.100», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s301.100», "b/2/iii", some 9⟩], quote := "may impose or suggest additional qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "c", some 10⟩, rules := [{ kind := .effect, who := "member of the Technical Panel", what := "serve 18-month term and no more than one consecutive term", amt := "18 months", quote := "The term of a member of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "d/1", some 12⟩, rules := [{ kind := .effect, who := "member filling vacancy", what := "be appointed only for remainder of predecessor's term", quote := "shall be appointed only for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "d/2", some 13⟩, rules := [{ kind := .permission, who := "member of Technical Panel", what := "serve after expiration of term until successor takes office", quote := "may serve after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "appointing official", what := "fill vacancy in manner of original appointment", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "vacancy shall be filled in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "member of Technical Panel", what := "receive compensation for service on Technical Panel", quote := "No member of the Technical Panel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "member of Technical Panel", what := "Federal employee compensation not considered compensation under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T47.«s301.100», "e/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "compensation in the member's capacity as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s301_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member appointed by Assistant Secretary", what := "be Chair of the Technical Panel", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "shall be the Chair of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chair of Technical Panel", what := "designate Vice-Chair who may act as Chair", quote := "may designate a Vice-Chair who may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Technical Panel", what := "meet in person or electronically to take action", refs := [⟨UsLaw.Cfr.T47.«s301.120», "", none⟩, ⟨UsLaw.Cfr.T47.«s301.130», "", none⟩], quote := "may meet either in person or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/2", some 5⟩, rules := [{ kind := .power, who := "NTIA or Chair", what := "convene Technical Panel meetings as necessary", refs := [⟨UsLaw.Cfr.T47.«s301.130», "", none⟩], quote := "Meetings of the Technical Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "endeavour to reach decisions unanimously", quote := "The Technical Panel shall endeavour to" },
        { kind := .effect, who := "majority vote of total membership", what := "constitute action of Technical Panel absent unanimous consent", quote := "concurring vote of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/4", some 7⟩, rules := [{ kind := .effect, who := "majority of Technical Panel members", what := "constitute quorum for any purpose", quote := "A majority of the Technical Panel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/5", some 8⟩, rules := [{ kind := .power, who := "Chair of Technical Panel", what := "adopt additional policies and procedures in consultation with members", quote := "may adopt additional policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Technical Panel", what := "consult Federal entity subject matter experts", cond := ["consultations are disclosed in Technical Panel's report"], quote := "may consult Federal entity subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "c", some 10⟩, rules := [{ kind := .duty, who := "NTIA", what := "provide Technical Panel with necessary administrative support services", quote := "NTIA shall provide the Technical Panel" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Entity requesting payment", what := "submit plan to Technical Panel for approval", refs := [⟨UsLaw.Usc.T47.«s928», "g", some 46⟩], quote := "must submit a plan to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting Federal Entity", what := "describe spectrum efficiency and effectiveness activities in plan", refs := [⟨UsLaw.Cfr.T47.«s301.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s301.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s301.115», "b/3", some 4⟩], quote := "must describe activities for research and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c", some 5⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "approve or disapprove plan", when := "within 120 days after submission", amt := "120 days", refs := [⟨UsLaw.Cfr.T47.«s301.115», "c/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s301.115», "c/ii", some 10⟩], quote := "Technical Panel shall approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "submit report on Transition Plan sufficiency to NTIA and entity", when := "within 30 days after receipt", amt := "30 days", quote := "Technical Panel shall submit to NTIA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "include findings, assessments, and sufficiency conclusion in report", refs := [⟨UsLaw.Cfr.T47.«s301.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s301.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s301.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s301.120», "b/4", some 5⟩], quote := "The Technical Panel's report shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "c", some 6⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "describe necessary specific information or modifications in initial report", cond := ["initial report concludes plan is insufficient"], refs := [⟨UsLaw.Cfr.T47.«s301.120», "b", some 1⟩], quote := "report shall also include a description" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "d", some 7⟩, rules := [{ kind := .permission, who := "applying Federal Entity", what := "submit revised plan to NTIA and Technical Panel", cond := ["Technical Panel finds plan insufficient"], when := "up to 90 days", amt := "90 days", quote := "has up to 90 days to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "submit supplemental report on revised plan sufficiency", when := "within 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s301.120», "c", some 6⟩], quote := "Technical Panel shall submit to NTIA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "include findings, reassessments, and sufficiency conclusion in supplemental report", refs := [⟨UsLaw.Cfr.T47.«s301.120», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s301.120», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s301.120», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s301.120», "e/2/iv", some 14⟩], quote := "supplemental report on the revised Transition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2/iv", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_130 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.130», "", none⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "provide Dispute Resolution Board with requested technical assistance", cond := ["requested by Dispute Resolution Board"], quote := "Technical Panel shall provide the board" }] }],
    worded := [none] }

noncomputable def c_s301_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.20», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Commerce for Communications and Information", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Auction", what := "competitive bidding process assigning licenses under 47 U.S.C. 309(j)", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩], quote := "Auction means the competitive bidding process" },
        { kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "Commission means the Federal Communications Commission" },
        { kind := .definition, who := "Dispute Resolution Board", what := "board established under 47 U.S.C. 923(i) and subpart C", refs := [⟨UsLaw.Usc.T47.«s923», "i", some 127⟩], quote := "Dispute Resolution Board means any board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible Federal Entity", what := "Federal Entity operating a U.S. Government station incurring relocation/sharing costs", refs := [⟨UsLaw.Cfr.T47.«s301.20», "2", some 1⟩], quote := "Eligible Federal Entity means any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible frequencies", what := "frequencies reallocated after Jan 1 2003 assigned by auction", quote := "Eligible frequencies means any band of" },
        { kind := .definition, who := "Federal Entity", what := "department, agency, or instrumentality utilizing a station license", refs := [⟨UsLaw.Usc.T47.«s305», "", none⟩], quote := "Federal Entity means any department, agency" },
        { kind := .definition, who := "Non-Federal user", what := "licensee or winning bidder fulfilling application and payment rules", quote := "Non-Federal user means a Commission licensee" },
        { kind := .definition, who := "NTIA", what := "National Telecommunications and Information Administration", quote := "NTIA means the National Telecommunications" },
        { kind := .definition, who := "NTIA Manual", what := "Manual of Regulations and Procedures for Federal Radio Frequency Management", refs := [⟨UsLaw.Cfr.T47.«s300.1», "", none⟩], quote := "NTIA Manual means the Manual of" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB means the Office of Management" },
        { kind := .definition, who := "Spectrum Pipeline Plan", what := "plan submitted by Federal Entity under 47 U.S.C. 928(g)(2)(E)(i)", refs := [⟨UsLaw.Usc.T47.«s928», "g/2/E/i", some 66⟩], quote := "Spectrum Pipeline Plan means a plan" },
        { kind := .definition, who := "Technical Panel", what := "panel established by 47 U.S.C. 923(h)(3)(A) governed by subpart B", refs := [⟨UsLaw.Usc.T47.«s923», "h/3/A", some 101⟩], quote := "Technical Panel means the panel established" },
        { kind := .definition, who := "Transition Plan", what := "plan submitted by Federal Entity under 47 U.S.C. 923(h)(1)", refs := [⟨UsLaw.Usc.T47.«s923», "h/1", some 86⟩], quote := "Transition Plan means the plan submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a", some 0⟩, rules := [{ kind := .permission, who := "Non-Federal User", what := "submit written request to NTIA to establish board", refs := [⟨UsLaw.Cfr.T47.«s301.200», "a/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/v", some 5⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/vii", some 7⟩], quote := "Non-Federal User may submit a written" },
        { kind := .duty, who := "disputing party", what := "raise dispute in first instance with responsible Federal Entity officer", quote := "must be raised, in the first" },
        { kind := .right, who := "Federal Entity", what := "submit response to board prior to scheduled meeting date", quote := "Federal Entity has the right to" },
        { kind := .duty, who := "Federal Entity", what := "submit written response to Non-Federal User request", cond := ["directed by Chair of board"], quote := "Federal Entity shall submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b", some 8⟩, rules := [{ kind := .permission, who := "Eligible Federal Entity", what := "submit written request to establish board", refs := [⟨UsLaw.Cfr.T47.«s301.200», "b/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/iii", some 11⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/iv", some 12⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/v", some 13⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/vi", some 14⟩], quote := "Eligible Federal Entity may submit a" },
        { kind := .right, who := "Non-Federal User", what := "submit response to board prior to scheduled meeting date", quote := "Non-Federal User has the right" },
        { kind := .duty, who := "Non-Federal User", what := "submit written response to Federal Entity request", cond := ["directed by Chair of board"], quote := "Non-Federal User shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/vi", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩, rules := [{ kind := .duty, who := "NTIA", what := "establish a Dispute Resolution Board", cond := ["NTIA receives written request under § 301.200"], refs := [⟨UsLaw.Cfr.T47.«s301.200», "", none⟩], quote := "it shall establish a Dispute Resolution Board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "representative of OMB", what := "be appointed by Director of OMB to Board", refs := [⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "to be appointed by the Director of OMB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "representative of NTIA", what := "be appointed by Assistant Secretary to Board", refs := [⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "to be appointed by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "representative of the Commission", what := "be appointed by Chairman of the Commission", refs := [⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "appointed by the Chairman of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "impose qualifications for Dispute Resolution Board members", refs := [⟨UsLaw.Usc.T47.«s923», "g/6", some 84⟩, ⟨UsLaw.Cfr.T47.«s301.210», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s301.210», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s301.210», "c/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s301.210», "c/4", some 9⟩], quote := "may impose qualifications for one or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c/1", some 6⟩, rules := [{ kind := .definition, who := "member qualification", what := "having appropriate and current security clearances", refs := [⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩], quote := "appropriate and current security clearances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c/2", some 7⟩, rules := [{ kind := .definition, who := "member qualification", what := "being an employee of appointing agency", refs := [⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩], quote := "must be an employee of the appointing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c/3", some 8⟩, rules := [{ kind := .definition, who := "member qualification", what := "being from predetermined slate of qualified candidates", amt := ">= 3 candidates", refs := [⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩], quote := "predetermined slate of not less than three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c/4", some 9⟩, rules := [{ kind := .definition, who := "member qualification", what := "not simultaneously or formerly Technical Panel member", refs := [⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩], quote := "not simultaneously be a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "d/1", some 11⟩, rules := [{ kind := .effect, who := "representative of OMB", what := "be Chair of Dispute Resolution Board", refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩], quote := "representative of OMB shall be the Chair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "d/2", some 12⟩, rules := [{ kind := .power, who := "Chair", what := "designate Vice-Chair acting in absence of Chair", quote := "Chair may designate a Vice-Chair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "e", some 13⟩, rules := [{ kind := .effect, who := "term of member of board", what := "last until board terminates or successor appointed", refs := [⟨UsLaw.Cfr.T47.«s301.210», "j", some 24⟩, ⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "term of a member of a board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "f", some 14⟩, rules := [{ kind := .procedure, who := "board vacancy", what := "filled in manner original appointment was made", refs := [⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "Any vacancy on a board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "member of board", what := "receive compensation for service on board", quote := "No member of a board shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "g/2", some 17⟩, rules := [{ kind := .exemption, who := "member compensation as employee", what := "not considered compensation under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T47.«s301.210», "g/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "shall not be considered compensation under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "h/1", some 19⟩, rules := [{ kind := .procedure, who := "Dispute Resolution Board", what := "meet at call of Chair", exc := ["meetings with parties pursuant to § 301.220(a)"], refs := [⟨UsLaw.Cfr.T47.«s301.220», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s301.130», "", none⟩], quote := "board shall meet at the call of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "h/2", some 20⟩, rules := [{ kind := .procedure, who := "Dispute Resolution Board", what := "endeavor to rule unanimously; majority vote constitutes action", refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩], quote := "board shall endeavour to rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "h/3", some 21⟩, rules := [{ kind := .effect, who := "majority of board members", what := "constitutes quorum for any purpose", quote := "majority of board members constitutes a quorum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "h/4", some 22⟩, rules := [{ kind := .power, who := "Chair of board", what := "adopt additional policies and procedures", refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩], quote := "Chair of a board, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "i", some 23⟩, rules := [{ kind := .duty, who := "NTIA", what := "provide board with necessary administrative support services", refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩], quote := "NTIA shall provide any board established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "j/1", some 25⟩, rules := [{ kind := .effect, who := "board", what := "terminate after ruling and appeal deadline expires", exc := ["appeal has been taken"], refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s923», "i/7", some 143⟩], quote := "board established pursuant to paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "j/2", some 26⟩, rules := [{ kind := .effect, who := "board", what := "continue until appeal exhausted and required actions completed", cond := ["appeal has been taken"], refs := [⟨UsLaw.Cfr.T47.«s301.210», "j/1", some 25⟩], quote := "board shall continue to exist until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s301_220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair of board", what := "call simultaneous meeting with parties to dispute", quote := "Chair of the board established under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "provide board with requested additional written materials", quote := "parties to the dispute shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "c", some 2⟩, rules := [{ kind := .power, who := "board", what := "request technical assistance from Technical Panel", quote := "board established under this subpart may request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "d", some 3⟩, rules := [{ kind := .duty, who := "board", what := "rule on dispute", exc := ["parties and board agree to extend"], when := "<= 30 days from request receipt", refs := [⟨UsLaw.Cfr.T47.«s301.220», "a", some 0⟩], quote := "board shall rule on the dispute not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "decision of board", what := "be in writing", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "decision of board", what := "be limited to Transition Plan execution, timing, cost", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Be limited to determinations related to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "decision of board", what := "be based only on record before it", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Be based only on the record before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/4", some 8⟩, rules := [{ kind := .duty, who := "board", what := "ensure decision has no detrimental impact on operations", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Ensure that the decision does not have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/5", some 9⟩, rules := [{ kind := .effect, who := "decision of board", what := "be final upon issuance", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Be final upon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "f", some 10⟩, rules := [{ kind := .permission, who := "board", what := "include recommendations for remedial or corrective actions", quote := "decision of the board may include recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.30», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "make submissions to Office of Assistant Secretary, NTIA", quote := "Submissions to the Technical Panel and" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.1», "", none⟩, rules := [{ kind := .purpose, who := "NTIA", what := "establish requirements for Connecting Minority Communities pilot program", quote := "This part establishes uniform application, approval, award" }] }],
    worded := [none] }

noncomputable def c_s302_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "a", some 0⟩, rules := [{ kind := .effect, who := "right to incur programmatic costs", what := "expires at end of period of performance", quote := "will expire at the end of the period" },
        { kind := .effect, who := "right to incur closeout costs", what := "expires at end of 120-day closeout period", exc := ["extended in writing by Grants Officer"], quote := "will expire at the end of the 120-day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit final financial report to NTIA/NIST", when := "within 120 days after project completion", refs := [⟨UsLaw.Cfr.T47.«s302.10», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit final performance report to NTIA/NIST", when := "within 120 days after project completion", refs := [⟨UsLaw.Cfr.T47.«s302.10», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "c", some 4⟩, rules := [{ kind := .effect, who := "unexpended funds after closeout", what := "cease to be available to recipient and return to Federal Government", quote := "cease to be available to the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.11», "", none⟩, rules := [{ kind := .power, who := "NTIA", what := "waive provisions in this part under extraordinary circumstances", cond := ["in best interest of Federal government", "requirement is discretionary"], quote := "may waive the provisions in this part" },
        { kind := .duty, who := "waiver requester", what := "set forth extraordinary circumstances for request", quote := "Any request for a waiver must set" }] }],
    worded := [none] }

noncomputable def c_s302_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.12», "", none⟩, rules := [{ kind := .effect, who := "CMC Pilot Program and section 902 reporting requirements", what := "terminate when amounts available are fully expended", exc := ["report under 902(c)(7)", "authority under 902(c)(8)"], quote := "shall terminate on the date on which" }] }],
    worded := [none] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "", none⟩, rules := [{ kind := .definition, who := "Anchor Community", what := "area <= 15 miles from HBCU, TCU, or MSI meeting income limit", amt := "<= 15 miles; <= 250 percent poverty line", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩, ⟨UsLaw.Cfr.T47.«s302.2», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s302.2», "2", some 1⟩], quote := "Anchor Community means any area that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Anchor Community distance criteria", what := "not more than 15 miles from HBCU, TCU, MSI", amt := "<= 15 miles", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "not more than 15 miles from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Certain Tribal Colleges or Universities", what := "Assistant Secretary may set different maximum distance boundary", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Certain Tribal Colleges or Universities means, with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible equipment", what := "router", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "A router" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible equipment", what := "device combining a modem and router", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "A device that combines a modem" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Eligible equipment", what := "connected device", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "A connected device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Eligible equipment", what := "other equipment used for broadband internet access", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "Any other equipment used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "6/i", some 6⟩, rules := [{ kind := .definition, who := "Eligible recipient consortium member", what := "Minority Business Enterprise", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "A Minority Business Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Eligible recipient consortium member", what := "tax-exempt 501(c)(3) organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "organization described in section 501(c)(3) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "must be eligible recipient in anchor community", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "applicant must be an eligible recipient in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "NTIA", what := "verify MBE self-certification and IRS 501(c)(3) tax-exempt status", refs := [⟨UsLaw.Cfr.T47.«s302.3», "a", some 0⟩], quote := "NTIA will require that any Minority Business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include project narrative demonstrating eligible use requirements", refs := [⟨UsLaw.Cfr.T47.«s302.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s302.4», "a", some 0⟩], quote := "project narrative must demonstrate that every project" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "HBCU, TCU, or MSI applicant", what := "include project justification with available student demographic data", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1", some 1⟩], quote := "applicant must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "student population size", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "Student population size" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage of Pell Grant eligible students", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "eligible to receive Federal Pell Grants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage receiving need-based financial aid", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "receive other need-based financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/D", some 6⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage qualifying as low-income consumers", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "qualify as low-income consumers for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/E", some 7⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage of low-income individuals", refs := [⟨UsLaw.Usc.T20.«s1058», "g", some 27⟩, ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "students that are low-income individuals as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/F", some 8⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage approved for unemployment insurance", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "approved to receive unemployment insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "details on grant-funded activities, management, and schedule", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1", some 1⟩], quote := "details about the specific grant-funded activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "description of intended results and evaluation methodologies", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1", some 1⟩], quote := "description of your project's intended results" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include reasonable and sufficient project budget", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a", some 0⟩], quote := "project budget for all proposed projects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget narrative relating activities to budget", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a", some 0⟩], quote := "application must include a budget narrative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application by deadline in NOFO", quote := "applicant must submit the completed application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s302_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NTIA", what := "review each application for compliance", quote := "NTIA will review each application for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.5», "b", some 1⟩, rules := [{ kind := .power, who := "NTIA", what := "request additional information from applicant", refs := [⟨UsLaw.Cfr.T47.«s302.4», "", none⟩], quote := "NTIA may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NTIA", what := "coordinate with other Federal agencies when making awards", quote := "NTIA will coordinate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary and NIST", what := "recommend awards; NIST issues written awards to applicants", quote := "Assistant Secretary will recommend to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "NTIA", what := "allocate funds to applicants with greatest unmet financial needs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s302.6», "b", some 12⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/F", some 8⟩], quote := "allocated to the applicants with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "student population size", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "Student population size" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage of Pell Grant eligible students", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "eligible to receive Federal Pell Grants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage receiving need-based financial aid", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "receive other need-based financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/D", some 6⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage of qualifying low-income consumers", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "qualifying low-income consumers for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/E", some 7⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage of low-income individuals", refs := [⟨UsLaw.Usc.T20.«s1058», "g", some 27⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "students that are low-income individuals as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/F", some 8⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage approved for unemployment insurance", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "approved to receive unemployment insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "NTIA", what := "assess unmet needs and recommend funding for greatest need", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "NTIA will assess each institution's student" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/2", some 10⟩, rules := [{ kind := .duty, who := "NTIA", what := "set aside at least 40 percent for HBCUs", exc := ["paragraph (b) applies"], amt := ">= 40 percent", refs := [⟨UsLaw.Cfr.T47.«s302.6», "b", some 12⟩], quote := "at least 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/3", some 11⟩, rules := [{ kind := .duty, who := "NTIA", what := "set aside at least 20 percent for student support", exc := ["paragraph (b) applies"], amt := ">= 20 percent", refs := [⟨UsLaw.Cfr.T47.«s302.6», "b", some 12⟩], quote := "at least 20 percent of grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "b", some 12⟩, rules := [{ kind := .permission, who := "NTIA", what := "make undistributed funds available through subsequent NOFOs", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a", some 0⟩], quote := "may be made available to applicants" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s302_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "a", some 0⟩, rules := [{ kind := .permission, who := "HBCUs, TCUs or MSIs", what := "use grant funds to facilitate educational instruction and learning", refs := [⟨UsLaw.Cfr.T47.«s302.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s302.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s302.7», "a/3", some 3⟩], quote := "may be used as appropriate to facilitate" },
        { kind := .permission, who := "consortia with MBEs or Tax-Exempt Organizations", what := "use grant funds to operate that MBE or Tax-Exempt Organization", refs := [⟨UsLaw.Cfr.T47.«s302.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s302.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s302.7», "a/3", some 3⟩], quote := "may be used to operate that MBE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant recipients under this part", what := "purchase broadband internet access service", quote := "purchase of broadband internet access service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipients under this part", what := "purchase or lease eligible equipment and devices", refs := [⟨UsLaw.Cfr.T47.«s302.7», "d", some 11⟩], quote := "purchase or lease of eligible equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grant recipients under this part", what := "hire and train IT personnel", quote := "hire and train information technology personnel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b", some 4⟩, rules := [{ kind := .duty, who := "HBCUs, TCUs or MSI applicant", what := "certify that it will prioritize students in need", refs := [⟨UsLaw.Cfr.T47.«s302.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s302.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s302.7», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s302.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s302.7», "b/5", some 9⟩], quote := "must certify that if it receives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient lending or providing equipment", what := "prioritize lending or providing to students or patrons without access", quote := "must prioritize the lending or providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "d", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "sell or transfer grant-funded equipment for value", quote := "is prohibited" },
        { kind := .duty, who := "recipient", what := "comply with property standards and award terms", refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "required to comply with the property standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with statutory and programmatic conditions", when := "in submitting application", quote := "must certify that it has complied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual compliance and use certification", when := "30 days after fiscal year end", refs := [⟨UsLaw.Cfr.T47.«s302.7», "", none⟩], quote := "must submit on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recipient knowingly providing false certification", what := "not eligible to receive grant under this part", quote := "Not be eligible to receive the grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient knowingly providing false certification", what := "return any grant awarded during invalid certification period", quote := "Return any grant awarded under this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "recipient knowingly providing false certification", what := "not eligible to receive subsequent grants under this part", quote := "Not be eligible to receive any subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.9», "a", some 0⟩, rules := [{ kind := .effect, who := "grants under this part", what := "governed by 2 CFR part 200 and Commerce standard terms", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "govern the implementation and management of grants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.9», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit semi-annual performance reports to NTIA", when := "within 30 days after reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "submit semi-annual and annual performance reports" },
        { kind := .duty, who := "grant recipient", what := "submit annual performance reports to NTIA", exc := ["final report required under § 302.10"], when := "within 90 days after reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T47.«s302.10», "", none⟩], quote := "Annual performance reports are due within 90" },
        { kind := .duty, who := "recipient", what := "submit quarterly financial reports to NTIA and NIST", exc := ["final financial report required under § 302.10"], when := "within 30 days after reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T47.«s302.10», "", none⟩], quote := "submit quarterly financial reports to NTIA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.9», "c", some 2⟩, rules := [{ kind := .duty, who := "non-federal entity expending $750000 or more in Federal awards", what := "conduct single or program-specific audit", amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s1327.101», "", none⟩], quote := "conduct a single or program-specific audit" },
        { kind := .duty, who := "entity not subject to subpart F expending $750000 DOC funds", what := "submit financial-related or project-specific audit to Grants Officer", exc := ["otherwise specified in award terms"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s200.507», "", none⟩], quote := "must submit to the Grants Officer either" },
        { kind := .power, who := "NTIA, NIST, Commerce OIG, or authorized agency", what := "conduct audit of award at any time", quote := "may conduct an audit of an award" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.1», "", none⟩, rules := [{ kind := .purpose, who := "sections 500.2 through 500.5", what := "implement 47 U.S.C. 1428(c) requiring annual NTIA fee review", refs := [⟨UsLaw.Cfr.T47.«s500.2», "", none⟩, ⟨UsLaw.Cfr.T47.«s500.5», "", none⟩, ⟨UsLaw.Usc.T47.«s1428», "c", some 9⟩, ⟨UsLaw.Usc.T47.«s1428», "a", some 0⟩], quote := "Sections 500.2 through 500.5 of this part" }] }],
    worded := [none] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "", none⟩, rules := [{ kind := .definition, who := "Expenses", what := "incursions of costs by FirstNet under 47 U.S.C. 1401 et seq.", refs := [⟨UsLaw.Cfr.T47.«s500.2», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s500.2», "2", some 1⟩, ⟨UsLaw.Cfr.T47.«s500.2», "3", some 2⟩, ⟨UsLaw.Cfr.T47.«s500.2», "4", some 3⟩, ⟨UsLaw.Cfr.T47.«s500.2», "5", some 4⟩, ⟨UsLaw.Cfr.T47.«s500.2», "6", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.2», "7", some 6⟩, ⟨UsLaw.Cfr.T47.«s500.2», "8", some 7⟩], quote := "Expenses means incursions of costs by FirstNet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Fee", what := "receipt of money from network user fees or lease fees", refs := [⟨UsLaw.Cfr.T47.«s500.2», "8/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s500.2», "8/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s500.2», "8/iii", some 10⟩, ⟨UsLaw.Usc.T47.«s1428», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s1442», "f", some 36⟩], quote := "Fee means: (1) FirstNet's receipt of" },
        { kind := .exemption, who := "non-fee income", what := "not directly subject to NTIA review", refs := [⟨UsLaw.Usc.T47.«s1428», "a", some 0⟩], quote := "is not directly subject to NTIA review" },
        { kind := .definition, who := "FirstNet", what := "First Responder Network Authority", quote := "FirstNet means the First Responder Network Authority" },
        { kind := .definition, who := "Fiscal Year", what := "12-month accounting period beginning October 1 and ending September 30", quote := "Fiscal Year means the 12-month accounting" },
        { kind := .definition, who := "Necessary reserve funds", what := "money identified by FirstNet to meet future expenses", refs := [⟨UsLaw.Usc.T47.«s1401», "", none⟩], quote := "Necessary reserve funds means any amount of" },
        { kind := .definition, who := "Non-fee-based income received by FirstNet", what := "receipt of money other than receipts described in definition of fee", refs := [⟨UsLaw.Usc.T47.«s1401», "", none⟩, ⟨UsLaw.Cfr.T47.«s500.2», "8", some 7⟩], quote := "Non-fee-based income received by FirstNet means" },
        { kind := .definition, who := "NTIA", what := "National Telecommunications and Information Administration", quote := "NTIA means the National Telecommunications and Information" },
        { kind := .definition, who := "NTIA's fee review and approval process", what := "process by which NTIA executes duties under 47 U.S.C. 1428(c)", refs := [⟨UsLaw.Usc.T47.«s1428», "c", some 9⟩], quote := "NTIA's fee review and approval process means" },
        { kind := .definition, who := "Standard financial documentation", what := "documents developed by FirstNet detailing current and projected financial condition", quote := "Standard financial documentation means documents developed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "8/iii", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.3», "", none⟩, rules := [{ kind := .duty, who := "NTIA", what := "exclusively review proposed FirstNet fees annually in writing", refs := [⟨UsLaw.Usc.T47.«s1428», "c", some 9⟩], quote := "NTIA shall exclusively review fees" }] }],
    worded := [none] }

noncomputable def c_s500_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.4», "", none⟩, rules := [{ kind := .duty, who := "NTIA", what := "approve proposed fees only if sufficient but not exceeding projected expenses", refs := [⟨UsLaw.Usc.T47.«s1401», "", none⟩], quote := "NTIA shall approve FirstNet proposed fees" }] }],
    worded := [none] }

noncomputable def c_s500_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NTIA", what := "utilize FirstNet's submission and standard financial documentation", quote := "NTIA shall utilize FirstNet's submission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NTIA", what := "defer to FirstNet on amount, use, and retention of reserve funds", refs := [⟨UsLaw.Usc.T47.«s1401», "", none⟩], quote := "NTIA shall defer to FirstNet with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NTIA", what := "make one of three fee determinations annually", refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩], quote := "NTIA shall make one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NTIA", what := "communicate determination in writing to FirstNet Board Chair and CEO", refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩], quote := "will communicate its determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "d/1", some 9⟩, rules := [{ kind := .permission, who := "FirstNet", what := "assess proposed fees", cond := ["NTIA determines fees meet but do not exceed expenses"], refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/i", some 4⟩], quote := "FirstNet may assess the proposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "NTIA", what := "disapprove proposed fees", cond := ["fees do not meet or exceed expenses"], refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩], quote := "NTIA will disapprove FirstNet's proposed fees" },
        { kind := .prohibition, who := "FirstNet", what := "assess proposed fees", cond := ["NTIA disapproves proposed fees"], refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩], quote := "FirstNet may not assess those proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "e", some 11⟩, rules := [{ kind := .duty, who := "FirstNet", what := "prepare revised written fee submission to NTIA", cond := ["NTIA disapproves fees or revision needed under section 1428(b)"], refs := [⟨UsLaw.Cfr.T47.«s500.5», "d/2", some 10⟩, ⟨UsLaw.Usc.T47.«s1428», "b", some 8⟩], quote := "FirstNet shall prepare a revised written submission" },
        { kind := .permission, who := "FirstNet", what := "assess prior year approved fees during instant fiscal year", cond := ["NTIA disapproves proposed fees"], when := "until NTIA approves proposed fees", refs := [⟨UsLaw.Cfr.T47.«s500.5», "g", some 13⟩], quote := "fees approved by NTIA for the prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "f", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary and Administrator", what := "communicate fee approval or disapproval in writing to FirstNet Chair and CEO", quote := "Approval or disapproval of FirstNet-proposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/1", some 14⟩, rules := [{ kind := .duty, who := "FirstNet", what := "submit proposed fees and supporting standard financial documentation to NTIA", when := "prior to assessing fees for given fiscal year", quote := "FirstNet shall submit to NTIA its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/2", some 15⟩, rules := [{ kind := .duty, who := "NTIA", what := "notify approval or submit clarification questions to FirstNet", when := "within 15 days after FirstNet submission", refs := [⟨UsLaw.Cfr.T47.«s500.5», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s500.5», "g/1", some 14⟩], quote := "NTIA shall either notify FirstNet of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/3", some 16⟩, rules := [{ kind := .duty, who := "FirstNet", what := "submit responses to NTIA clarification questions", when := "within 15 days after receiving questions", refs := [⟨UsLaw.Cfr.T47.«s500.5», "g/2", some 15⟩], quote := "FirstNet shall submit responses to NTIA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/4", some 17⟩, rules := [{ kind := .duty, who := "NTIA", what := "approve or disapprove proposed fees", when := "within 15 days after receiving responses", refs := [⟨UsLaw.Cfr.T47.«s500.5», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s500.5», "g/3", some 16⟩], quote := "NTIA shall approve or disapprove FirstNet's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5/i", some 19⟩, rules := [{ kind := .duty, who := "FirstNet", what := "submit revised proposed fees to NTIA", when := "15 days after disapproval", refs := [⟨UsLaw.Cfr.T47.«s500.5», "e", some 11⟩], quote := "FirstNet shall submit revised proposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5/ii", some 20⟩, rules := [{ kind := .duty, who := "NTIA", what := "submit questions or requests for clarifications to FirstNet", when := "15 days after revised fees submission", refs := [⟨UsLaw.Cfr.T47.«s500.5», "g/5/i", some 19⟩], quote := "NTIA shall submit any questions or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5/iii", some 21⟩, rules := [{ kind := .duty, who := "FirstNet", what := "submit responses to questions", when := "15 days after NTIA submits questions", refs := [⟨UsLaw.Cfr.T47.«s500.5», "g/5/ii", some 20⟩], quote := "FirstNet shall submit responses to the questions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5/iv", some 22⟩, rules := [{ kind := .duty, who := "NTIA", what := "approve or disapprove revised proposed fees", when := "15 days after NTIA receives responses", refs := [⟨UsLaw.Cfr.T47.«s500.5», "d", some 8⟩], quote := "NTIA shall approve or disapprove FirstNet's" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p1_app_Appendix_A_to_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "", none⟩, rules := [{ kind := .procedure, who := "Federal Communications Commission", what := "notify affected State commissions immediately upon institution of carrier rate proceeding", quote := "State commissions of the States affected thereby will be notified immediately" },
        { kind := .procedure, who := "State commission", what := "notify Federal Commission of proceeding involving toll telephone or telegraph rates", quote := "State commission should in like manner notify the Federal Commission" },
        { kind := .procedure, who := "Federal Communications Commission", what := "confer with State commission regarding regulation of public utilities", quote := "will confer with any State commission regarding any matter" },
        { kind := .procedure, who := "Federal Communications Commission", what := "request interested State commissions to nominate members for joint board", cond := ["Federal Commission determines reference to board is desirable"], refs := [⟨UsLaw.Usc.T47.«s410», "a", some 0⟩], quote := "send a request to each interested State commission" },
        { kind := .effect, who := "State", what := "each concerned State entitled to equal representation on joint board", exc := ["State chooses to waive right of equal representation"], quote := "representation of each State concerned shall be equal" },
        { kind := .procedure, who := "Federal Communications Commission", what := "issue order referring matter to appointed joint board fixing hearing terms", when := "members have been nominated and appointed", refs := [⟨UsLaw.Usc.T47.«s410», "a", some 0⟩], quote := "will make an order referring the particular matter" },
        { kind := .effect, who := "joint board", what := "rules of practice and procedure of Federal Commission govern board", quote := "rules of practice and procedure, as from time to time adopted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal Communications Commission", what := "notify general solicitor inviting Cooperating Commissioners to sit with Commission", when := "Federal Commission determines joint hearing is desirable", refs := [⟨UsLaw.Usc.T47.«s410», "b", some 1⟩], quote := "notify the general solicitor of the National Association" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "b", some 1⟩, rules := [{ kind := .duty, who := "general solicitor of the association", what := "advise affected State commissions of notice inviting cooperation and request replies", cond := ["not more than eight States are involved"], when := "upon receipt of notice from Federal Commission", quote := "general solicitor shall at once advise the State commissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "c", some 2⟩, rules := [{ kind := .duty, who := "general solicitor of the association", what := "advise Federal Commission and State commissions which States desire cooperation", quote := "general solicitor shall advise the Federal Commission what States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "general solicitor of the association", what := "advise association president that association is invited to name committee", cond := ["more than eight States are interested in proceeding"], quote := "general solicitor shall advise the president of the association" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "d/2", some 5⟩, rules := [{ kind := .power, who := "president of the association", what := "accept or decline invitation and determine cooperating committee size", cond := ["concurred in by executive committee chairperson"], quote := "president of the association shall have the authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "e", some 6⟩, rules := [{ kind := .power, who := "association executive officers", what := "instruct general solicitor to suggest proceeding be made cooperative", cond := ["proceeding involves more than eight States without invited cooperation"], quote := "instruct the general solicitor to suggest to the Federal Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "f", some 7⟩, rules := [{ kind := .permission, who := "State commission", what := "suggest directly or via general solicitor that proceeding be cooperative", cond := ["proceeding involves eight States or less"], quote := "may suggest to the Federal Commission that the proceeding be made cooperative" },
        { kind := .procedure, who := "president of the association", what := "appoint cooperating committee members from interested State commissions", quote := "president of the association shall make appointments only from commissions" },
        { kind := .prohibition, who := "State commissioner", what := "sit in cooperative proceeding under plan", exc := ["selected by commission or association president"], quote := "No State commissioner shall sit in a cooperative proceeding" },
        { kind := .effect, who := "State commissioner", what := "continue serving in proceeding until final disposition", cond := ["commissioner continues to be a State commissioner"], quote := "continue to serve in said proceeding until the final disposition" },
        { kind := .prohibition, who := "cooperating committee member", what := "designate another commissioner to serve in their place", quote := "No member of a cooperating committee shall have any right or authority" },
        { kind := .duty, who := "president of the association", what := "fill vacancy on cooperating committee by appointment", cond := ["proceeding involves more than eight States", "deemed necessary after consulting committee chairperson"], quote := "duty of the president of the association to fill the vacancy" },
        { kind := .duty, who := "State commission", what := "fill vacancy occurring on cooperating committee", cond := ["proceeding involves not more than eight States"], quote := "vacancy shall be filled by the commission from which the vacancy occurs" },
        { kind := .procedure, who := "cooperating committee", what := "consider making report and distribute through association secretary or general solicitor", when := "concluded work or deemed advisable", quote := "consider whether it is necessary and desirable to make a report" },
        { kind := .procedure, who := "Federal Communications Commission", what := "state concurrence or nonconcurrence of cooperating committee in accompanying report", cond := ["report accompanies order"], quote := "Federal Commission will state therein the concurrence or nonconcurrence" },
        { kind := .right, who := "State", what := "participate and cooperate regardless of nonmembership in the association", quote := "no State or States shall be deprived of the right of participation" },
        { kind := .procedure, who := "Federal Communications Commission", what := "conduct negotiations directly with commission chairperson for nonmember State", quote := "shall be conducted by the Federal Commission directly with the chairperson" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_p1_app_Appendix_B_to_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "", none⟩, rules := [{ kind := .duty, who := "FCC", what := "ensure measures carried out in coordination with licensees", quote := "FCC, in coordination with licensees" },
        { kind := .definition, who := "Antenna", what := "transmitting apparatus operated at fixed location with equipment", quote := "“Antenna” means an apparatus designed" },
        { kind := .definition, who := "Collocation", what := "mounting antenna on existing tower, building or structure", quote := "“Collocation” means the mounting or installation" },
        { kind := .definition, who := "NPA", what := "Nationwide Programmatic Agreement in 47 CFR part 1 App C", refs := [⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩], quote := "“NPA” is the Nationwide Programmatic" },
        { kind := .definition, who := "Tower", what := "structure built primarily to support FCC-licensed antennas", quote := "“Tower” is any structure built" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Substantial increase in the size of the tower", what := "height increase over 10 percent or one array separation", exc := ["necessary to avoid interference with antennas"], amt := "10%, 20 feet", quote := "The mounting of the proposed antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Substantial increase in the size of the tower", what := "installing more than 4 cabinets or one equipment shelter", amt := "4 cabinets, 1 shelter", quote := "The mounting of the proposed antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Substantial increase in the size of the tower", what := "appurtenance protruding over 20 feet or tower width", exc := ["necessary for weather shelter or cable connection"], amt := "20 feet", quote := "The mounting of the proposed antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "4", some 3⟩, rules := [{ kind := .definition, who := "current tower site", what := "current boundaries of property surrounding tower and related easements", quote := "current tower site is defined as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1_app_Appendix_C_to_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, rules := [{ kind := .purpose, who := "the Parties", what := "agree to nationwide programmatic agreement for historic properties review", quote := "agree as follows:" }] }],
    worded := [none] }

noncomputable def c_s1_10000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10000», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "rule issuance authority under specified communications and cable acts", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩, ⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10000», "b", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "describe electronic filing procedures for international and satellite services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10000», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "reference parts 1, 25, 63, and 64 for licensing directions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s97_21, c_s97_211, c_s97_213, c_s97_215, c_s97_217, c_s97_219, c_s97_221, c_s97_23, c_s97_25, c_s97_3, c_s97_301, c_s97_303, c_s97_305, c_s97_307, c_s97_309, c_s97_31, c_s97_311, c_s97_313, c_s97_315, c_s97_317, c_s97_401, c_s97_403, c_s97_405, c_s97_407, c_s97_5, c_s97_501, c_s97_503, c_s97_505, c_s97_507, c_s97_509, c_s97_511, c_s97_513, c_s97_519, c_s97_521, c_s97_523, c_s97_525, c_s97_527, c_s97_7, c_s97_9, c_p216_app_Appendix_to_Part_216, c_s101_1513, c_s101_1523, c_s101_1527, c_s101_1528, c_s201_0, c_s201_1, c_s201_2, c_s201_3, c_s202_0, c_s202_1, c_s202_2, c_s202_3, c_s211_0, c_s211_1, c_s211_2, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s212_0, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s213_0, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s214_0, c_s214_1, c_s214_2, c_s214_3, c_s214_4, c_s214_5, c_s214_6, c_s215_0, c_s215_1, c_s215_2, c_s216_1, c_s216_2, c_s300_1, c_s301_1, c_s301_10, c_s301_100, c_s301_110, c_s301_115, c_s301_120, c_s301_130, c_s301_20, c_s301_200, c_s301_210, c_s301_220, c_s301_30, c_s302_1, c_s302_10, c_s302_11, c_s302_12, c_s302_2, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7, c_s302_8, c_s302_9, c_s500_1, c_s500_2, c_s500_3, c_s500_4, c_s500_5, c_p1_app_Appendix_A_to_Part_1, c_p1_app_Appendix_B_to_Part_1, c_p1_app_Appendix_C_to_Part_1, c_s1_10000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_21, c_s97_211, c_s97_213, c_s97_215, c_s97_217, c_s97_219, c_s97_221, c_s97_23, c_s97_25, c_s97_3, c_s97_301, c_s97_303, c_s97_305, c_s97_307, c_s97_309, c_s97_31, c_s97_311, c_s97_313, c_s97_315, c_s97_317, c_s97_401, c_s97_403, c_s97_405, c_s97_407, c_s97_5, c_s97_501, c_s97_503, c_s97_505, c_s97_507, c_s97_509].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s97_511, c_s97_513, c_s97_519, c_s97_521, c_s97_523, c_s97_525, c_s97_527, c_s97_7, c_s97_9, c_p216_app_Appendix_to_Part_216, c_s101_1513, c_s101_1523, c_s101_1527, c_s101_1528, c_s201_0, c_s201_1, c_s201_2, c_s201_3, c_s202_0, c_s202_1, c_s202_2, c_s202_3, c_s211_0, c_s211_1, c_s211_2, c_s211_3, c_s211_4, c_s211_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s211_6, c_s211_7, c_s212_0, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s213_0, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s214_0, c_s214_1, c_s214_2, c_s214_3, c_s214_4, c_s214_5, c_s214_6, c_s215_0, c_s215_1, c_s215_2, c_s216_1, c_s216_2, c_s300_1, c_s301_1, c_s301_10, c_s301_100, c_s301_110, c_s301_115, c_s301_120, c_s301_130, c_s301_20, c_s301_200, c_s301_210, c_s301_220, c_s301_30, c_s302_1, c_s302_10, c_s302_11, c_s302_12, c_s302_2, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7, c_s302_8, c_s302_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s500_1, c_s500_2, c_s500_3, c_s500_4, c_s500_5, c_p1_app_Appendix_A_to_Part_1, c_p1_app_Appendix_B_to_Part_1, c_p1_app_Appendix_C_to_Part_1, c_s1_10000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N20
