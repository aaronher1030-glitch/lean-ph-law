import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N19
open UsLaw

noncomputable def c_s101_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue authorizations to existing and proposed common carriers", refs := [⟨UsLaw.Cfr.T47.«s101.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.701», "a/3", some 3⟩], quote := "Authorizations for stations in this service will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant or licensee", what := "transmit closed circuit or nonbroadcast television signals substantively influenced by it", refs := [⟨UsLaw.Cfr.T47.«s101.701», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.701», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s101.701», "b/3", some 7⟩], quote := "no station or radio frequency in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "prohibition on transmitting applicant-influenced closed circuit signals", cond := ["permitted by grant of waiver petition"], refs := [⟨UsLaw.Cfr.T47.«s101.701», "b", some 4⟩], quote := "Such service is otherwise permitted for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "prohibition on transmitting applicant-influenced closed circuit signals", cond := ["permitted by condition in instrument of authorization"], refs := [⟨UsLaw.Cfr.T47.«s101.701», "b", some 4⟩], quote := "permitted by a condition in the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "prohibition on transmitting applicant-influenced closed circuit signals", cond := ["intra-company transmission pursuant to FCC tariff"], refs := [⟨UsLaw.Cfr.T47.«s101.701», "b", some 4⟩], quote := "provided pursuant to applicable FCC tariff and" },
        { kind := .definition, who := "closely affiliated", what := "entity in parent-subsidiary relationship, commonly controlled, or sharing management", quote := "“closely affiliated” with an applicant if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify at least 50 percent non-affiliated broadcast relay usage", refs := [⟨UsLaw.Cfr.T47.«s101.701», "c", some 8⟩], quote := "must include a certification that at least" },
        { kind := .effect, who := "uncertified application", what := "returned as unacceptable for filing", refs := [⟨UsLaw.Cfr.T47.«s101.701», "c", some 8⟩], quote := "will be returned as unacceptable for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.703», "", none⟩, rules := [{ kind := .power, who := "station in this service", what := "render communication services provided in applicable carrier tariffs", exc := ["directed in authorization or limited by rules"], refs := [⟨UsLaw.Cfr.T47.«s101.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "authorized to render any kind of communication" }] }],
    worded := [none] }

noncomputable def c_s101_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.801», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant station authorizations to communication common carriers", refs := [⟨UsLaw.Cfr.T47.«s101.801», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.801», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.801», "c", some 2⟩], quote := "Authorizations for stations in this service will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.801», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "a", some 0⟩, rules := [{ kind := .effect, who := "television pickup and non-broadcast pickup stations", what := "specified frequency bands are available for assignment", quote := "Frequencies in the following bands are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "b", some 1⟩, rules := [{ kind := .permission, who := "Communications common carriers in LTTS", what := "be assigned specified frequencies to provide service", refs := [⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.631», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.11», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/6", some 15⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/7", some 18⟩], quote := "Communications common carriers in the Local Television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "d", some 3⟩, rules := [{ kind := .effect, who := "television STL stations", what := "specified frequency bands are available for assignment", quote := "Frequencies in the following bands are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "e", some 4⟩, rules := [{ kind := .permission, who := "LTTS licensees", what := "operate paired and un-paired operations on 6425-6525 MHz", scope := "6425 to 6525 MHz", quote := "Paired and un-paired operations permitted." },
        { kind := .prohibition, who := "LTTS licensees", what := "deliver video programs directly to public or multi-channel distribution", scope := "6425 to 6525 MHz", quote := "Use of this spectrum for direct delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "e/1", some 5⟩, rules := [{ kind := .effect, who := "1 MHz channel plan", what := "authorized transmit and receive frequencies apply", quote := "1 MHz maximum authorized bandwidth channels." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "e/2", some 6⟩, rules := [{ kind := .effect, who := "8 MHz channel plan", what := "authorized transmit and receive frequencies apply", quote := "8 MHz maximum authorized bandwidth channels." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "e/3", some 7⟩, rules := [{ kind := .effect, who := "25 MHz channel plan", what := "authorized transmit and receive frequencies apply", quote := "25 MHz maximum authorized bandwidth channels." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "f", some 8⟩, rules := [{ kind := .effect, who := "microwave auxiliary stations", what := "27.255 MHz is allocated on a shared basis", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "The frequency 27.255 MHz in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.805», "", none⟩, rules := [{ kind := .effect, who := "mobile stations in this service", what := "frequency assignment is not limited to a single licensee", quote := "assignment of frequencies to mobile stations" },
        { kind := .power, who := "FCC", what := "impose geographical limits within which mobile units may operate", quote := "geographical limits within which mobile units" }] }],
    worded := [none] }

noncomputable def c_s101_807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.807», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize transmitters exceeding rated power limits or standby exceeding main", exc := ["operations on frequencies in §§ 74.602(a), 78.18(a)(6), or 78.18(a)(7)"], refs := [⟨UsLaw.Cfr.T47.«s101.113», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.636», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.101», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/6", some 15⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/7", some 18⟩], quote := "Stations in this service will not be" }] }],
    worded := [none] }

noncomputable def c_s101_809 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "a", some 0⟩, rules := [{ kind := .permission, who := "stations in 27.23-27.28 MHz band", what := "employ amplitude or frequency modulated emission, or temporary unmodulated emission", scope := "27.23-27.28 MHz band", quote := "authorized to employ only amplitude modulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "b", some 1⟩, rules := [{ kind := .permission, who := "stations above 940 MHz", what := "use amplitude, frequency, pulse modulated, or unmodulated emission", scope := "frequencies above 940 MHz", quote := "authorized to use amplitude modulated, frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "c", some 2⟩, rules := [{ kind := .duty, who := "stations below 500 MHz", what := "limit maximum authorized bandwidth to 8 kHz or 40 kHz", amt := "8 kHz, 40 kHz", scope := "frequencies below 500 MHz", quote := "must not exceed the limits set forth below:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "d", some 3⟩, rules := [{ kind := .duty, who := "stations in specified bands", what := "limit maximum authorized bandwidths to specified table limits", refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "Maximum bandwidths in the following frequency bands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant requesting authorization above 500 MHz", what := "describe modulation, emission, and bandwidth desired and specify bandwidth occupied", scope := "frequencies above 500 MHz", quote := "An application requesting such authorization must fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_811 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.811», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use modulating frequencies above 3000 Hz for single channel below 500 MHz", amt := "3000 Hz", scope := "frequencies below 500 MHz", quote := "use of modulating frequencies higher than 3000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.811», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee using amplitude modulation", what := "maintain modulation above 70 percent on positive and at most 100 on negative", amt := "70%, 100%", quote := "modulation percentage must be sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.811», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee using phase or frequency modulation", what := "allow deviation exceeding plus or minus 15 kHz from unmodulated carrier", amt := "15 kHz", scope := "frequencies below 500 MHz", quote := "deviation arising from modulation may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.811», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee with unmultiplexed transmitter over 3 watts installed after Sept 4, 1956", what := "provide device automatically preventing modulation exceeding paragraphs (b) and (c) limits", cond := ["unmultiplexed transmitter over 3 watts installed after September 4, 1956"], amt := "3 W", refs := [⟨UsLaw.Cfr.T47.«s101.811», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.811», "c", some 2⟩], quote := "must be provided with a device that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_813 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.813», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "operate mobile television pickup stations by remote control up to 6 months", amt := "6 months", quote := "Mobile television pickup stations (including nonbroadcast) may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.813», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "renew remote control authority upon adequate licensee showing", refs := [⟨UsLaw.Cfr.T47.«s101.813», "a", some 0⟩], quote := "Commission may, upon adequate showing by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.813», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "refer to specified sections for height and control points", refs := [⟨UsLaw.Cfr.T47.«s101.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.131», "c", some 2⟩], quote := "Reference should be made to § 101.125" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_815 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "issue temporary fixed station authorizations for LTTS subscribers", refs := [⟨UsLaw.Cfr.T47.«s101.803», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/5", some 5⟩], quote := "Authorizations may be issued upon proper application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/1", some 1⟩, rules := [{ kind := .definition, who := "temporary location", what := "fixed station remaining at a single location for less than 6 months", amt := "6 months", quote := "location is considered to be temporary." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee operating at temporary location over 6 months", what := "file application specifying permanent location at least thirty days before expiration", amt := "30 days", quote := "application for a station authorization to specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "use station only for communication at remote point without practicable wire", quote := "station must be used only for rendition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed antenna structure height criteria under § 17.7 without prior authorization", refs := [⟨UsLaw.Cfr.T47.«s101.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "antenna structure height employed at any location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 101.21(f) in applications for temporary fixed stations", refs := [⟨UsLaw.Cfr.T47.«s101.21», "f", some 2⟩], quote := "Applications for such stations must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "make application on FCC Form 601 and submit blanket applications", quote := "Applications for authorizations to operate stations at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete mobile temporary fixed assignment prior coordination orally and within agreed response period", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "prior coordination process for mobile (temporary fixed)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_817 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of stations authorized under § 101.813", what := "notify Commission prior to each period of operation with required information", refs := [⟨UsLaw.Cfr.T47.«s101.813», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/8", some 8⟩], quote := "notify the Commission prior to each period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include transmitter call sign, manufacturer, type, output power, and location in notification", quote := "The call sign, manufacturer's name, type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include maintenance location for the transmitter in notification", quote := "The maintenance location for the transmitter;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include correspondent station location and operator identity in notification", quote := "The location of the transmitting or receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include exact frequencies to be used in notification", quote := "The exact frequency or frequencies to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include public interest, convenience and necessity showing in notification", quote := "The public interest, convenience and necessity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include operation dates and promptly give written notice if termination differs", quote := "The commencement and anticipated termination dates of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include showing why regular authorization should not be sought if over 90 days", cond := ["service is to be rendered for longer than 90 days"], amt := "90 days", quote := "notification must contain a showing as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/8", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include compliance with § 101.813(c) in notification", refs := [⟨UsLaw.Cfr.T47.«s101.813», "c", some 2⟩], quote := "A notification must include compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "b", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "keep copy of notification with station license", quote := "copy of the notification must be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_95 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.95», "a", some 0⟩, rules := [{ kind := .power, who := "FSS licensee", what := "require incumbent FS licensee to cease operations", cond := ["FSS system turned on within interference range"], when := "with no less than 6 months notice", quote := "may require the incumbent to cease" },
        { kind := .duty, who := "FS licensee", what := "relinquish license to Commission", exc := ["agreement entered with affected FSS licensee"], when := "after six-month notice period expires", quote := "must relinquish its license to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.95», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant extension of six-month relocation period", cond := ["incumbent demonstrates inability to relocate and public interest harm"], refs := [⟨UsLaw.Cfr.T47.«s101.95», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.95», "b/2", some 3⟩], quote := "Commission will grant such extensions only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.95», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.95», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T47.«s95.2761», "c", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "issue equipment certification for transmitters operating under MURS and other subparts", exc := ["operating under part 15"], quote := "certification will not be issued for MURS" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s95_3189 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3189», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3189», "a", some 0⟩, rules := [{ kind := .duty, who := "DSRCS OBU transmitter types", what := "comply with technical standard IEEE 802.11p-2010", scope := "5895-5925 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.3189», "b", some 1⟩], quote := "must be designed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3189», "b", some 1⟩, rules := [{ kind := .effect, who := "IEEE 802.11p-2010", what := "incorporated by reference into this section", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "is incorporated by reference into this section" }] }],
    worded := [none, some 0, some 1] }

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

noncomputable def c_s95_3367 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.3367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.3367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3367», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "emit fundamental EIRP exceeding 50 dBm using power averaging detector", amt := "50 dBm", scope := "76-81 GHz", quote := "shall not exceed 50 dBm based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.3367», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "emit fundamental peak EIRP exceeding 55 dBm using peak detector", amt := "55 dBm", scope := "76-81 GHz", quote := "shall not exceed 55 dBm based" }] }],
    worded := [none, some 0, some 1] }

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
      { loc := ⟨UsLaw.Cfr.T47.«s96.30», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible rural service provider", what := "entity meeting criteria specified in § 1.2110(f)(4)", quote := "eligible rural service provider is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.30», "c/1", some 5⟩, rules := [{ kind := .permission, who := "qualifying small or very small business winning bidder", what := "use bidding credit of 15 or 25 percent", amt := "15% to 25%", refs := [⟨UsLaw.Cfr.T47.«s96.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s96.30», "a/2", some 2⟩], quote := "may use a bidding credit of 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.30», "c/2", some 6⟩, rules := [{ kind := .permission, who := "eligible rural service provider", what := "use bidding credit of 15 percent unless claimed small business credit", amt := "15%", refs := [⟨UsLaw.Cfr.T47.«s96.30», "b", some 3⟩], quote := "may use a bidding credit of 15" }] }],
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
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "e/i", some 9⟩, rules := [{ kind := .duty, who := "CBSD emissions outside fundamental bandwidth", what := "limit conducted power to specified levels relative to channel edge", exc := ["specified in paragraph (e)(2)"], amt := "-13 dBm/MHz, -25 dBm/MHz", refs := [⟨UsLaw.Cfr.T47.«s96.41», "e/ii", some 10⟩], quote := "conducted power of any CBSD emission outside" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "e/ii", some 10⟩, rules := [{ kind := .duty, who := "End User Device emissions outside fundamental emission", what := "limit conducted power and maintain minimum 30 dB ACLR", exc := ["specified in paragraph (e)(2)"], amt := "-13 dBm/MHz, -25 dBm/MHz, 30 dB", refs := [⟨UsLaw.Cfr.T47.«s96.41», "e/ii", some 10⟩], quote := "conducted power of any End User Device emission" },
        { kind := .duty, who := "CBSDs and End User Devices", what := "limit emissions outside 3530-3720 MHz to specified protection levels", amt := "-25 dBm/MHz, -40 dBm/MHz", quote := "conducted power of emissions below 3540 MHz" },
        { kind := .procedure, who := "measurement instrumentation", what := "follow measurement resolution bandwidth and fundamental emission procedures", amt := "1 MHz, 1 percent, 26 dB", quote := "based on the use of measurement instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s96.41», "ii", some 11⟩, rules := [{ kind := .procedure, who := "compliance demonstration", what := "adjust carrier frequency close to block edges and use techniques", quote := "nominal carrier frequency/channel shall be adjusted as close" },
        { kind := .power, who := "Commission", what := "require greater attenuation than specified when emission causes harmful interference", quote := "may, at its discretion, require greater attenuation" },
        { kind := .duty, who := "Priority Access Licensees", what := "accept adjacent channel and in-band blocking interference up to PSD limit", exc := ["affected licensees agree to alternative limit"], amt := "-40 dBm, 10 MHz, 1.5 meters, 99%", quote := "must accept adjacent channel and in-band blocking interference" },
        { kind := .duty, who := "CBSD transmitter output power", what := "limit peak-to-average power ratio to at most 13 dB", amt := "13 dB", quote := "must not exceed 13 dB." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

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

noncomputable def all : List Coverage := [c_s101_701, c_s101_703, c_s101_801, c_s101_803, c_s101_805, c_s101_807, c_s101_809, c_s101_811, c_s101_813, c_s101_815, c_s101_817, c_s101_95, c_s95_2579, c_s95_2585, c_s95_2587, c_s95_2591, c_s95_2593, c_s95_2595, c_s95_2703, c_s95_2705, c_s95_2707, c_s95_2719, c_s95_2725, c_s95_2731, c_s95_2733, c_s95_2741, c_s95_2749, c_s95_2757, c_s95_2761, c_s95_2763, c_s95_2765, c_s95_2767, c_s95_2771, c_s95_2773, c_s95_2775, c_s95_2779, c_s95_2903, c_s95_2905, c_s95_2931, c_s95_2933, c_s95_2963, c_s95_2971, c_s95_2987, c_s95_2989, c_s95_2991, c_s95_2993, c_s95_3101, c_s95_3103, c_s95_3131, c_s95_3163, c_s95_3167, c_s95_3189, c_s95_3201, c_s95_3203, c_s95_3204, c_s95_3205, c_s95_3303, c_s95_3305, c_s95_3331, c_s95_3333, c_s95_3347, c_s95_3367, c_s95_3379, c_s95_3385, c_s96_11, c_s96_13, c_s96_15, c_s96_17, c_s96_19, c_s96_21, c_s96_23, c_s96_25, c_s96_29, c_s96_3, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_35, c_s96_39, c_s96_41, c_s96_43, c_s96_45, c_s96_47, c_s96_49, c_s96_5, c_s96_51, c_s96_53, c_s96_55, c_s96_57, c_s96_59, c_s96_61, c_s96_63, c_s96_65, c_s96_66, c_s96_67, c_s96_7, c_s96_9, c_s97_1, c_s97_101, c_s97_103, c_s97_105, c_s97_107, c_s97_109, c_s97_11, c_s97_111, c_s97_113, c_s97_115, c_s97_117, c_s97_119, c_s97_121, c_s97_13, c_s97_15, c_s97_17, c_s97_19, c_s97_201, c_s97_203, c_s97_205, c_s97_207, c_s97_209]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_701, c_s101_703, c_s101_801, c_s101_803, c_s101_805, c_s101_807, c_s101_809, c_s101_811, c_s101_813, c_s101_815, c_s101_817, c_s101_95, c_s95_2579, c_s95_2585, c_s95_2587, c_s95_2591, c_s95_2593, c_s95_2595, c_s95_2703, c_s95_2705, c_s95_2707, c_s95_2719, c_s95_2725, c_s95_2731, c_s95_2733, c_s95_2741, c_s95_2749, c_s95_2757, c_s95_2761, c_s95_2763, c_s95_2765, c_s95_2767, c_s95_2771, c_s95_2773, c_s95_2775, c_s95_2779, c_s95_2903, c_s95_2905, c_s95_2931, c_s95_2933, c_s95_2963, c_s95_2971, c_s95_2987, c_s95_2989, c_s95_2991, c_s95_2993, c_s95_3101, c_s95_3103, c_s95_3131, c_s95_3163, c_s95_3167, c_s95_3189, c_s95_3201, c_s95_3203, c_s95_3204, c_s95_3205, c_s95_3303, c_s95_3305, c_s95_3331, c_s95_3333, c_s95_3347, c_s95_3367, c_s95_3379, c_s95_3385, c_s96_11, c_s96_13, c_s96_15, c_s96_17, c_s96_19, c_s96_21, c_s96_23, c_s96_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s96_29, c_s96_3, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_35, c_s96_39, c_s96_41, c_s96_43, c_s96_45, c_s96_47, c_s96_49, c_s96_5, c_s96_51, c_s96_53, c_s96_55, c_s96_57, c_s96_59, c_s96_61, c_s96_63, c_s96_65, c_s96_66, c_s96_67, c_s96_7, c_s96_9, c_s97_1, c_s97_101, c_s97_103, c_s97_105, c_s97_107, c_s97_109, c_s97_11, c_s97_111, c_s97_113, c_s97_115, c_s97_117, c_s97_119, c_s97_121, c_s97_13, c_s97_15, c_s97_17, c_s97_19, c_s97_201, c_s97_203, c_s97_205, c_s97_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s97_209].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N19
