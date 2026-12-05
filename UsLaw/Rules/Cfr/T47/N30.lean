import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N30
open UsLaw

noncomputable def c_s27_1422 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1422», "a", some 0⟩, rules := [{ kind := .right, who := "eligible space station operators", what := "receive respective incentive payments", cond := ["meet Transition Deadlines confirmed in Certifications"], refs := [⟨UsLaw.Cfr.T47.«s27.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.1412», "b", some 1⟩], quote := "will be eligible for their respective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1422», "b", some 1⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "distribute incentive payments according to table", refs := [⟨UsLaw.Cfr.T47.«s27.1422», "a", some 0⟩], quote := "will distribute the incentive payments accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1422», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1422», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible space station operators", what := "reduce incentive payment according to declining schedule", cond := ["fail to meet Primary Transition Deadline"], refs := [⟨UsLaw.Cfr.T47.«s27.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.1422», "b", some 1⟩], quote := "incentive will be reduced according to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1423», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any fixed, base, mobile, or portable station", what := "emit PFD exceeding −124 dBW/m2/MHz", scope := "4160-4200 MHz band", quote := "must not exceed −124 dBW/m 2/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1423», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any station", what := "emit PFD exceeding −16 dBW/m2/MHz", scope := "3700-4140 MHz band", quote := "must not exceed −16 dBW/m 2/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1423», "c", some 2⟩, rules := [{ kind := .duty, who := "all 3.7 GHz Service licensees", what := "coordinate cochannel frequency usage with incumbent TT&C stations", when := "prior to initiating operations", scope := "within 70 km radius", quote := "must coordinate cochannel frequency usage with" },
        { kind := .duty, who := "all 3.7 GHz Service licensees", what := "ensure aggregated power meets I/N of −6 dB", refs := [⟨UsLaw.Cfr.T47.«s27.1423», "c", some 2⟩], quote := "must ensure that the aggregated power" },
        { kind := .definition, who := "cochannel base station operation", what := "separation from TT&C center frequency under 150% bandwidth", quote := "base station's operation will be defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1423», "d", some 3⟩, rules := [{ kind := .duty, who := "all 3.7 GHz Service licensees", what := "ensure adjacent channel aggregated power meets −6 dB I/N", quote := "must ensure that the aggregated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1423», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any station", what := "emit PFD exceeding −16 dBW/m2/MHz at TT&C antenna", scope := "3700-4140 MHz band", quote := "must not exceed −16 dBW/m 2/MHz" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1424 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1424», "", none⟩, rules := [{ kind := .permission, who := "3.7 GHz Service licensees and earth station operators", what := "modify PFD limits by private agreement", refs := [⟨UsLaw.Cfr.T47.«s27.1423», "", none⟩], quote := "PFD limits in § 27.1423 may" },
        { kind := .duty, who := "licensee party to agreement", what := "maintain copy in station files and disclose upon request", refs := [⟨UsLaw.Cfr.T47.«s27.1424», "", none⟩], quote := "must maintain a copy of the" }] }],
    worded := [none] }

noncomputable def c_s27_1500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1500», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern licensing and operations of 900 MHz broadband", scope := "897.5-900.5/936.5-939.5 MHz and 896-901/935-940 MHz bands", quote := "sets out the regulations governing the" }] }],
    worded := [none] }

noncomputable def c_s27_1501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1501», "", none⟩, rules := [{ kind := .definition, who := "3/3 900 MHz broadband", what := "900 MHz broadband systems in 897.5-900.5/936.5-939.5 MHz band", quote := "3/3 900 MHz broadband. The" },
        { kind := .definition, who := "3/3 900 MHz broadband licensee", what := "entity holding 3/3 900 MHz broadband license", quote := "3/3 900 MHz broadband licensee. An" },
        { kind := .definition, who := "3/3 900 MHz broadband segment", what := "realigned 900 MHz spectrum 897.5-900.5/936.5-939.5 MHz band", quote := "3/3 900 MHz broadband segment. The" },
        { kind := .definition, who := "5/5 900 MHz broadband", what := "900 MHz broadband systems in 896-901/935-940 MHz band", quote := "5/5 900 MHz broadband. The" },
        { kind := .definition, who := "5/5 900 MHz broadband frequency range", what := "realigned 900 MHz spectrum 896-901/935-940 MHz band", quote := "5/5 900 MHz broadband frequency range." },
        { kind := .definition, who := "5/5 900 MHz broadband licensee", what := "entity holding 5/5 900 MHz broadband license", quote := "5/5 900 MHz broadband licensee. An" },
        { kind := .definition, who := "900 MHz broadband", what := "900 MHz broadband systems licensed pursuant to this subpart", quote := "900 MHz broadband. The 900" },
        { kind := .definition, who := "900 MHz broadband licensee", what := "entity holding 3/3 or 5/5 broadband license", quote := "900 MHz broadband licensee. An entity" },
        { kind := .definition, who := "900 MHz narrowband segment", what := "realigned segments designated for narrowband operations", quote := "900 MHz narrowband segment. The" },
        { kind := .definition, who := "Complex system", what := "covered incumbent's system of 45+ functionally integrated sites", when := "as of May 13, 2020", quote := "Complex system. A covered incumbent's" },
        { kind := .definition, who := "County", what := "county defined using Census Bureau data valid January 1, 2017", quote := "County. For purposes of this" },
        { kind := .definition, who := "Covered incumbent", what := "protected 900 MHz site-based or overlapping geographic SMR licensee", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩], quote := "Covered incumbent. Any 900 MHz" },
        { kind := .definition, who := "Eligibility certification", what := "filing demonstrating satisfaction of eligibility restrictions", quote := "Eligibility certification. A filing made" },
        { kind := .definition, who := "License area", what := "geographic component consisting of one county", quote := "License area. The geographic component" },
        { kind := .definition, who := "Power spectral density (PSD)", what := "emission power in frequency domain per unit bandwidth", quote := "Power spectral density (PSD). The" },
        { kind := .definition, who := "Site-channel", what := "channel licensed at a particular location", quote := "Site-channel. A channel licensed at" },
        { kind := .definition, who := "Transition plan", what := "filing that includes plan for transitioning band in county", quote := "Transition plan. A filing made" },
        { kind := .definition, who := "Transitioned market", what := "definition under § 90.7 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Transitioned market. See § 90.7" }] }],
    worded := [none] }

noncomputable def c_s27_1503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "a/i", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for 3/3 license if holding over 50% spectrum", amt := "> 50%", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "a", some 0⟩], quote := "Hold the licenses for more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "a/ii", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for 3/3 license if meeting 90% channel threshold", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "a", some 0⟩], quote := "Meet a threshold of at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use holdings in narrowband segment to relocate covered incumbents", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "a", some 0⟩], quote := "may use its current holdings in" },
        { kind := .prohibition, who := "applicant", what := "exceed incumbents' spectrum holdings when relocating unless necessary", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "a/iii", some 3⟩], quote := "may not exceed the incumbents' current" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "i", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for 5/5 license if holding over 50% spectrum", amt := "> 50%", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "a/iii", some 3⟩], quote := "Hold the licenses for more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/A", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "satisfy 5/5 3/3-segment requirement by holding 3/3 license", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii", some 5⟩], quote := "Hold a 3/3 900 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "satisfy 5/5 3/3-segment requirement by meeting 90% threshold", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3", some 10⟩], quote := "Meet a threshold of at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "clear or protect all covered incumbents in narrowband ranges", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii", some 5⟩], quote := "demonstrate that it has reached an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3/i", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "protect site-based incumbents through spacing criteria", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3", some 10⟩], quote := "Protect site-based covered incumbents through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3/ii", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "protect site-based incumbents through letters of concurrence", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3", some 10⟩], quote := "Protect site-based covered incumbents through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3/iii", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "protect geographically based incumbents through contractual agreement", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3", some 10⟩], quote := "Protect geographically based covered incumbent(s)" },
        { kind := .duty, who := "applicant", what := "hold license or protect every site of complex system", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3", some 10⟩], quote := "applicant must either hold the license" },
        { kind := .duty, who := "applicant", what := "file applications in accordance with part 1 subpart F", quote := "Applications must be filed in accordance" },
        { kind := .duty, who := "applicant", what := "submit Eligibility Certification with application", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "a/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "i", some 4⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "ii/B", some 7⟩], quote := "must submit with its application an" },
        { kind := .duty, who := "applicant", what := "submit Transition Plan with application", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "ii/D", some 15⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "ii/E", some 16⟩], quote := "must submit with its application a" },
        { kind := .duty, who := "frequency coordinator", what := "certify Transition Plan can be implemented consistently with rules", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3/iii", some 13⟩], quote := "" },
        { kind := .permission, who := "applicants transitioning multiple counties", what := "simultaneously file single Transition Plan with each application", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3/iii", some 13⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "return licensed 900 MHz spectrum up to 6 or 10 MHz", when := "within 15 days of filing application", amt := "<= 6 MHz or <= 10 MHz", quote := "" },
        { kind := .duty, who := "applicant", what := "remit anti-windfall payment to Treasury prior to grant", cond := ["relinquishes less than specified megahertz"], refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3/iii", some 13⟩], quote := "" },
        { kind := .right, who := "3/3 licensee applying for 5/5 license", what := "claim credit for excess spectrum relinquished previously", refs := [⟨UsLaw.Cfr.T47.«s27.1503», "ii/B/3/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1503», "ii/E", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_1504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "a", some 0⟩, rules := [{ kind := .power, who := "900 MHz broadband licensees", what := "require mandatory relocation of covered incumbents", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s27.1504», "b", some 1⟩], quote := "may require mandatory relocation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "b", some 1⟩, rules := [{ kind := .exemption, who := "complex systems", what := "exempt from mandatory relocation", cond := ["has at least one site within area"], refs := [⟨UsLaw.Cfr.T47.«s27.1504», "a", some 0⟩], quote := "Complex systems are exempt from mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "c", some 2⟩, rules := [{ kind := .duty, who := "broadband licensee relocating covered incumbent", what := "pay all reasonable relocation costs including comparable facilities", refs := [⟨UsLaw.Cfr.T47.«s27.1504», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.1504», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s27.1504», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s27.1504», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s27.1504», "c/4", some 6⟩], quote := "is required to pay all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "d", some 7⟩, rules := [{ kind := .duty, who := "900 MHz broadband licensee", what := "serve notice on incumbents and file in ULS", cond := ["met 90% success threshold"], refs := [⟨UsLaw.Cfr.T47.«s27.1503», "", none⟩], quote := "shall serve notice on all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "e", some 8⟩, rules := [{ kind := .permission, who := "900 MHz broadband licensee", what := "request information from covered incumbent to craft offer", when := "following service of notice", refs := [⟨UsLaw.Cfr.T47.«s27.1504», "d", some 7⟩], quote := "may request information from the covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "f", some 9⟩, rules := [{ kind := .duty, who := "all parties", what := "negotiate in good faith during negotiation process", refs := [⟨UsLaw.Cfr.T47.«s27.1504», "f/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s27.1504», "f/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s27.1504», "f/3", some 12⟩], quote := "expect all parties to negotiate with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "g", some 13⟩, rules := [{ kind := .procedure, who := "party seeking Commission dispute resolution", what := "submit written request to Bureau Chief and file in ULS", refs := [⟨UsLaw.Cfr.T47.«s27.1504», "g/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s27.1504», "g/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s27.1504», "g/3", some 16⟩, ⟨UsLaw.Cfr.T47.«s27.1504», "g/4", some 17⟩], quote := "must submit the request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1504», "h", some 18⟩, rules := [{ kind := .power, who := "the Commission", what := "mandatorily relocate facilities and modify license under section 316", cond := ["incumbent fails to negotiate in good faith"], refs := [⟨UsLaw.Cfr.T47.«s27.1504», "f", some 9⟩], quote := "facilities may be mandatorily relocated," },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "revoke relocation right or refer to Enforcement Bureau", cond := ["broadband licensee negotiates in bad faith"], refs := [⟨UsLaw.Cfr.T47.«s27.1504», "f", some 9⟩], quote := "licensee may lose the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_1505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "a", some 0⟩, rules := [{ kind := .procedure, who := "900 MHz broadband licensees", what := "demonstrate compliance by filing construction notification with Commission", when := "within 15 days of benchmark expiration", refs := [⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩], quote := "900 MHz broadband licensees shall demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "certify whether it met performance requirements and file description and maps", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "a", some 0⟩], quote := "The licensee must certify whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensees", what := "use recent decennial Census data and base population on Census Tracts", quote := "licensees shall use the most recently" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "900 MHz broadband licensee", what := "offer broadband service and provide reliable coverage to 45% population", cond := ["3/3 license or non-exchange 5/5 license"], when := "within six years of grant", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/1", some 4⟩], quote := "Within six years of license grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "900 MHz broadband licensee", what := "offer broadband service and provide reliable coverage for 25% geographic area", cond := ["3/3 license or non-exchange 5/5 license"], when := "within six years of grant", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/1", some 4⟩], quote := "Demonstrate that it provides reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "900 MHz broadband licensee", what := "offer broadband service and provide reliable coverage to 80% population", cond := ["3/3 license or non-exchange 5/5 license"], when := "within 12 years of grant", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/1", some 4⟩], quote := "Within 12 years of license grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "900 MHz broadband licensee", what := "offer broadband service and provide reliable coverage for 50% geographic area", cond := ["3/3 license or non-exchange 5/5 license"], when := "within 12 years of grant", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/1", some 4⟩], quote := "Demonstrate that it provides reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "5/5 broadband licensee", what := "offer broadband service and provide reliable coverage to 45% population", cond := ["5/5 exchanged for 3/3 before 3/3 interim deadline"], when := "within two years of 3/3 interim deadline", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/2", some 11⟩], quote := "Within two years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "5/5 broadband licensee", what := "offer broadband service and provide reliable coverage for 25% geographic area", cond := ["5/5 exchanged for 3/3 before 3/3 interim deadline"], when := "within two years of 3/3 interim deadline", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/2", some 11⟩], quote := "Demonstrate that it provides reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "5/5 broadband licensee", what := "offer broadband service and provide reliable coverage to 80% population", cond := ["5/5 exchanged for 3/3 before 3/3 interim deadline"], when := "within two years of 3/3 final deadline", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/2", some 11⟩], quote := "Within two years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/2/ii/B", some 17⟩, rules := [{ kind := .duty, who := "5/5 broadband licensee", what := "offer broadband service and provide reliable coverage for 50% geographic area", cond := ["5/5 exchanged for 3/3 before 3/3 interim deadline"], when := "within two years of 3/3 final deadline", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/2", some 11⟩], quote := "Demonstrate that it provides reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "5/5 broadband licensee", what := "offer broadband service and provide reliable coverage to 80% population", cond := ["5/5 exchanged after interim but before final 3/3 deadline"], when := "within two years of 3/3 final deadline", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/3", some 18⟩], quote := "Provide reliable signal coverage to at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "5/5 broadband licensee", what := "offer broadband service and provide reliable coverage for 50% geographic area", cond := ["5/5 exchanged after interim but before final 3/3 deadline"], when := "within two years of 3/3 final deadline", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/3", some 18⟩], quote := "Demonstrate that it provides reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/4/i", some 22⟩, rules := [{ kind := .duty, who := "5/5 broadband licensee", what := "offer broadband service and provide reliable coverage to 80% population", cond := ["5/5 exchanged after meeting 3/3 final benchmark"], when := "within two years of 5/5 grant", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/4", some 21⟩], quote := "Provide reliable signal coverage to at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "b/4/ii", some 23⟩, rules := [{ kind := .duty, who := "5/5 broadband licensee", what := "offer broadband service and provide reliable coverage for 50% geographic area", cond := ["5/5 exchanged after meeting 3/3 final benchmark"], when := "within two years of 5/5 grant", refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/4", some 21⟩], quote := "Demonstrate that it provides reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "c/1/i", some 26⟩, rules := [{ kind := .penalty, who := "3/3 broadband licensee", what := "final benchmark accelerated to 10 years and license term reduced to 13", cond := ["licensee fails interim benchmark"], quote := "A 3/3 broadband licensee that fails" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "c/1/ii", some 27⟩, rules := [{ kind := .penalty, who := "5/5 broadband licensee", what := "final benchmark accelerated to 10 years and license term reduced to 13", cond := ["non-exchange 5/5 fails interim benchmark"], exc := ["license exchanged for 3/3 license"], quote := "a 5/5 broadband licensee that fails" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "c/1/iii", some 28⟩, rules := [{ kind := .penalty, who := "5/5 broadband licensee", what := "final performance deadline accelerated two years and license term reduced two years", cond := ["exchange 5/5 fails interim benchmark"], refs := [⟨UsLaw.Cfr.T47.«s27.1505», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s27.1505», "b/2/ii", some 15⟩], quote := "A 5/5 broadband licensee that received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "c/2", some 29⟩, rules := [{ kind := .penalty, who := "900 MHz broadband licensee", what := "authorization for license area terminates automatically without Commission action", cond := ["licensee fails final performance benchmark"], quote := "authorization for that license area will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1505», "d", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "continue providing coverage and broadband service at or above final benchmark", when := "after satisfying final performance benchmark", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "licensee is required to continue to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s27_1506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1506», "", none⟩, rules := [{ kind := .permission, who := "900 MHz licensees", what := "operate paired channels in 897.5-900.5/936.5-939.5 MHz and 896-901/935-940 MHz bands", quote := "The 897.5-900.5 MHz and 936.5-939.5 MHz" }] }],
    worded := [none] }

noncomputable def c_s27_1507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "a", some 0⟩, rules := [{ kind := .effect, who := "power limits", what := "apply over 110 km from Mexico border and 140 km from Canada", quote := "The power limits specified in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "base and repeater stations", what := "exceed 400 watts/megahertz PSD and 304 m HAAT", exc := ["power reduced per Table 1"], refs := [⟨UsLaw.Cfr.T47.«s27.1507», "e", some 14⟩], quote := "The ERP for base and repeater stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "licensees", what := "operate base and repeater stations up to 1000 watts/megahertz PSD", cond := ["comply with paragraphs (b) and (c)"], exc := ["power reduced per Table 2"], refs := [⟨UsLaw.Cfr.T47.«s27.1507», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s27.1507», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s27.1507», "e", some 14⟩], quote := "licensees are permitted to operate base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "base and repeater stations", what := "exceed 800 watts/megahertz PSD and 304 m HAAT", cond := ["in county with 100 or fewer persons/sq mi"], exc := ["power reduced per Table 3"], refs := [⟨UsLaw.Cfr.T47.«s27.1507», "e", some 14⟩], quote := "The ERP for base and repeater stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "base and repeater stations", what := "operate up to 2000 watts/megahertz PSD and 304 m HAAT", cond := ["in county with 100 or fewer persons/sq mi", "comply with paragraphs (b) and (c)"], exc := ["power reduced per Table 4"], refs := [⟨UsLaw.Cfr.T47.«s27.1507», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s27.1507», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s27.1507», "e", some 14⟩], quote := "base and repeater stations may operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "mobile, control and auxiliary test stations", what := "exceed 10 watts ERP", quote := "Mobile, control and auxiliary test stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "portable stations", what := "exceed 3 watts ERP", quote := "Portable stations must not exceed 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "b", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "design base/repeater exceeding ERP limit to not exceed PFD limit", cond := ["station exceeds limit of (a)(1)(i) or (a)(2)(i)"], amt := "3000 microwatts/m 2/MHz", refs := [⟨UsLaw.Cfr.T47.«s27.1507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.1507», "a/2/i", some 5⟩], quote := "Each 900 MHz broadband base or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "c", some 10⟩, rules := [{ kind := .procedure, who := "900 MHz broadband systems", what := "measure base transmitter and repeater ERP using average power measurement technique", refs := [⟨UsLaw.Cfr.T47.«s27.1507», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s27.1507», "c/2", some 12⟩], quote := "Measurement of 900 MHz broadband base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "900 MHz broadband systems", what := "measure power using Commission-approved average power technique", quote := "A Commission-approved average power technique" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "900 MHz broadband systems", what := "measure peak transmit power using rms-equivalent voltage instrumentation", quote := "peak transmit power must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "d", some 13⟩, rules := [{ kind := .prohibition, who := "transmission", what := "exceed peak-to-average ratio of 13 dB", amt := "13 dB", quote := "The peak-to-average ratio (PAR) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1507», "e", some 14⟩, rules := [{ kind := .effect, who := "base stations", what := "maximum ERP for HAAT exceeding 304 meters determined by tables", refs := [⟨UsLaw.Cfr.T47.«s27.1507», "a", some 0⟩], quote := "the following tables specify the maximum" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_1508 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1508», "", none⟩, rules := [{ kind := .prohibition, who := "licensees", what := "exceed median field strength of 40 dBµV/m along license boundary", exc := ["affected licensee agrees to different field strength"], amt := "40 dBµV/m", quote := "The predicted or measured median field" }] }],
    worded := [none] }

noncomputable def c_s27_1509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1509», "a", some 0⟩, rules := [{ kind := .duty, who := "900 MHz broadband operations", what := "attenuate out-of-band emissions by at least 43 + 10 log (P) dB", amt := "43 + 10 log (P) dB", scope := "896-901 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1509», "", none⟩], quote := "by at least 43 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1509», "b", some 1⟩, rules := [{ kind := .duty, who := "900 MHz broadband operations", what := "attenuate out-of-band emissions by at least 50 + 10 log (P) dB", amt := "50 + 10 log (P) dB", scope := "935-940 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1509», "", none⟩], quote := "by at least 50 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1509», "c", some 2⟩, rules := [{ kind := .procedure, who := "measurement instrumentation", what := "employ 100 kHz or greater resolution bandwidth", refs := [⟨UsLaw.Cfr.T47.«s27.1509», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.1509», "b", some 1⟩], quote := "Compliance with the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1509», "d", some 3⟩, rules := [{ kind := .permission, who := "measurement results", what := "express emission power in peak or average values matching transmitter power", quote := "The measurements of emission power can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1509», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission outside authorized bandwidth causes harmful interference"], quote := "the Commission may, at its discretion," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1510», "", none⟩, rules := [{ kind := .effect, who := "900 MHz broadband licensees", what := "governed by 47 CFR 90.672 for unacceptable interference to narrowband licensees", refs := [⟨UsLaw.Cfr.T47.«s90.672», "", none⟩], quote := "See 47 CFR 90.672." }] }],
    worded := [none] }

noncomputable def c_s27_1600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1600», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under 47 CFR part 1 subpart Q", scope := "3450-3550 MHz band licenses", quote := "Mutually exclusive initial applications for 3450-3550" }] }],
    worded := [none] }

noncomputable def c_s27_1601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1601», "a", some 0⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $55 million for 5 years", amt := "$55 million", quote := "A small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1601», "ii", some 1⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $20 million for 5 years", amt := "$20 million", quote := "A very small business is an" },
        { kind := .permission, who := "winning bidder", what := "use bidding credit of 15% or 25%", cond := ["qualifies as small business or very small business"], quote := "A winning bidder that qualifies as" },
        { kind := .permission, who := "rural service provider", what := "use bidding credit of 15 percent", cond := ["qualified and not claiming small business bidding credit"], quote := "A rural service provider, as defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1602», "", none⟩, rules := [{ kind := .duty, who := "3.45 GHz Service licensees", what := "comply with footnote US431B regarding incumbent Federal operations", scope := "3450-3550 MHz band", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "3.45 GHz Service licensees must comply" }] }],
    worded := [none] }

noncomputable def c_s27_1603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1603», "a", some 0⟩, rules := [{ kind := .duty, who := "3.45 GHz Service licensee", what := "coordinate operation with Federal incumbents in Cooperative Planning or Periodic Use Area", exc := ["operator-to-operator coordination agreement provides otherwise"], when := "prior to operation", quote := "a 3.45 GHz Service licensee must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1603», "b", some 1⟩, rules := [{ kind := .permission, who := "3.45 GHz Service licensee", what := "discuss draft proposals informally with Federal incumbent staff", when := "before formal coordination request", quote := "it may share and discuss draft" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1603», "c", some 2⟩, rules := [{ kind := .procedure, who := "3.45 GHz Service licensee", what := "initiate formal coordination request directly through DoD online portal", quote := "The 3.45 GHz Service licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1603», "d", some 3⟩, rules := [{ kind := .procedure, who := "3.45 GHz Service licensee", what := "submit coordination request via DoD portal and obtain affirmative concurrence", exc := ["otherwise agreed in writing"], when := "at least 9 months after auction closing", quote := "A 3.45 GHz Service licensee must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1603», "e", some 4⟩, rules := [{ kind := .duty, who := "3.45 GHz Service licensee", what := "include technical characteristics and prioritize deployments in formal coordination request", quote := "the 3.45 GHz Service licensee must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1603», "f", some 5⟩, rules := [{ kind := .procedure, who := "3.45 GHz Service licensee", what := "contact incumbent, revise design, and resubmit request if questions arise", quote := "Once the 3.45 GHz Service licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1603», "g", some 6⟩, rules := [{ kind := .procedure, who := "3.45 GHz Service licensee", what := "attempt direct resolution of harmful interference and escalate to Commission if unsuccessful", quote := "the 3.45 GHz Service licensee shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_1606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1606», "a", some 0⟩, rules := [{ kind := .permission, who := "3.45 GHz Service licensees", what := "aggregate up to 40 megahertz of 3450-3550 MHz band licenses", when := "for four years after auction close", amt := "40 megahertz", quote := "3.45 GHz Service licensees may aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1606», "b", some 1⟩, rules := [{ kind := .effect, who := "ownership attribution", what := "criteria in § 20.22(b) apply to aggregation limit", refs := [⟨UsLaw.Cfr.T47.«s27.1606», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s20.22», "b", some 1⟩], quote := "The criteria in § 20.22(b) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1607 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "3.45 GHz Service licensees", what := "provide information to requesting CBRS operators in good faith for synchronization", quote := "3.45 GHz Service licensees must provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1607», "a/1", some 1⟩, rules := [{ kind := .right, who := "Citizens Broadband Radio Service operator", what := "request synchronization information if serving same or adjacent area", quote := "may request information from a 3.45" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "3.45 GHz Service licensee", what := "provide sufficient technical information upon request and keep it current", quote := "the 3.45 GHz Service licensee must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1607», "b", some 3⟩, rules := [{ kind := .exemption, who := "3.45 GHz Service licensees", what := "exempt from obligation to change operations to enable TDD synchronization", quote := "3.45 GHz Service licensees are under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.1», "", none⟩, rules := [{ kind := .effect, who := "LMDS and part 101 licenses", what := "reassigned to Upper Microwave Flexible Use Service", when := "as of December 14, 2016", quote := "licenses issued in the 38.6-40 GHz" }] }],
    worded := [none] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.101», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file single application for initial authorization for all markets", exc := ["in the 37-37.6 GHz band"], refs := [⟨UsLaw.Cfr.T47.«s30.4», "", none⟩], quote := "applicant must file a single application" },
        { kind := .prohibition, who := "applicant", what := "submit individual site applications", exc := ["required for environmental assessments under §§ 1.1301-1.1319"], refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "Applications for individual sites are not" }] }],
    worded := [none] }

noncomputable def c_s30_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.103», "", none⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "have term not exceeding ten years from issuance or renewal", amt := "10 years", quote := "term not to exceed ten years" }] }],
    worded := [none] }

noncomputable def c_s30_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Upper Microwave Flexible Use Service licensees", what := "make buildout showing as part of renewal applications", exc := ["Lower 37 GHz band licensees"], refs := [⟨UsLaw.Cfr.T47.«s30.104», "g", some 6⟩], quote := "must make a buildout showing as" },
        { kind := .duty, who := "licensees relying on mobile or point-to-multipoint", what := "show reliable signal coverage to at least 40 percent population", amt := "40 percent", quote := "show that they are providing reliable" },
        { kind := .duty, who := "licensees relying on point-to-point service", what := "demonstrate required operational links based on license area population", amt := "4 links", quote := "demonstrate that they have four links" },
        { kind := .duty, who := "Lower 37 GHz band licensees", what := "comply with paragraph (g) requirements", refs := [⟨UsLaw.Cfr.T47.«s30.104», "g", some 6⟩], quote := "comply with the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "make buildout showing on basis of geographic area coverage", quote := "In the alternative, a licensee may" },
        { kind := .duty, who := "licensee relying on geographic area coverage", what := "provide reliable signal coverage to at least 25% area", cond := ["relying on mobile or point-to-multipoint"], amt := "25%", quote := "coverage and service to at least" },
        { kind := .duty, who := "licensee relying on point-to-point under geographic metric", what := "deploy transmitter or receiver in 25% census tracts", cond := ["relying on point-to-point"], amt := "25%", quote := "deployed at least one transmitter or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensees", what := "combine population-based showings with geographic area-based showings", quote := "may not combine population-based showings with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "d", some 3⟩, rules := [{ kind := .permission, who := "Fixed-Satellite Service licensee", what := "demonstrate compliance via operational earth station using license spectrum", scope := "county where earth station is located", quote := "can demonstrate compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "e", some 4⟩, rules := [{ kind := .penalty, who := "noncompliant licensee", what := "automatic cancellation of license", quote := "result in automatic cancellation of the" },
        { kind := .permission, who := "licensees in Partial Economic Area bands", what := "partition license on county basis to meet buildout metrics", quote := "will have the option of partitioning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "f", some 5⟩, rules := [{ kind := .duty, who := "existing 24 GHz, 28 GHz and 39 GHz licensees", what := "make showing pursuant to this section by June 1, 2024", when := "by June 1, 2024", quote := "required to make a showing pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "g", some 6⟩, rules := [{ kind := .duty, who := "Lower 37 GHz band licensees", what := "construct registered operations and begin service within 12 months", exc := ["§ 30.507(c) applies"], when := "within 12 months of registration", quote := "must construct their registered operations and" },
        { kind := .penalty, who := "Lower 37 GHz band licensee failing construction deadline", what := "deletion of registration and 12-month re-registration bar", amt := "12 months", quote := "result in deletion of the registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.105», "a", some 0⟩, rules := [{ kind := .duty, who := "parties seeking partitioning and disaggregation", what := "request authorization for partial assignment under § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall request from the Commission an" },
        { kind := .permission, who := "Upper Microwave Flexible Use Service licensees", what := "apply to partition area or disaggregate spectrum any time", quote := "may apply to partition their licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants and licensees partitioning service area", what := "file FCC Form 603 and list NAD83 coordinates", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "must file FCC Form 603 pursuant" },
        { kind := .permission, who := "licensee", what := "disaggregate spectrum in any amount", quote := "Spectrum may be disaggregated in any" },
        { kind := .duty, who := "part 30 systems", what := "not exceed signal level specified in § 30.204", exc := ["adjacent licensees agree to different level"], refs := [⟨UsLaw.Cfr.T47.«s30.204», "", none⟩], quote := "designed so as not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.105», "c", some 2⟩, rules := [{ kind := .effect, who := "partitioned area or disaggregated spectrum license", what := "term is remainder of original licensee's license term", refs := [⟨UsLaw.Cfr.T47.«s30.103», "", none⟩], quote := "remainder of the original licensee's license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Authorized bandwidth", what := "maximum width of band permitted for use by station", refs := [⟨UsLaw.Cfr.T47.«s2.202», "", none⟩], quote := "maximum width of the band" },
        { kind := .definition, who := "Authorized frequency", what := "frequency assigned by Commission and specified in authorization", quote := "frequency, or frequency range, assigned" },
        { kind := .definition, who := "Fixed satellite earth station", what := "earth station intended for use at specified fixed point", quote := "earth station intended to be used" },
        { kind := .definition, who := "Local Area Operations", what := "operations confined to physical facility boundaries", quote := "Operations confined to physical facility boundaries" },
        { kind := .definition, who := "Lower 37 GHz band", what := "frequency range 37-37.6 GHz", quote := "frequency range 37-37.6 GHz" },
        { kind := .definition, who := "Maximum Conducted Output Power", what := "total power delivered to antennas averaged across symbols", quote := "total transmit power delivered to all" },
        { kind := .definition, who := "Point-to-Multipoint Hub Station", what := "fixed station providing communication with Point-to-Multipoint User Stations", quote := "fixed point-to-multipoint radio station that" },
        { kind := .definition, who := "Point-to-Multipoint Service", what := "service of hub stations communicating with fixed user stations", quote := "fixed point-to-multipoint radio service consisting" },
        { kind := .definition, who := "Point-to-Multipoint User Station", what := "fixed station at premises communicating with Hub Station", quote := "fixed radio station located at users'" },
        { kind := .definition, who := "Point-to-point station", what := "station transmitting highly directional signal to fixed receive location", quote := "transmits a highly directional signal from" },
        { kind := .definition, who := "Portable device", what := "transmitters designed for use within 20 centimeters of body", quote := "designed to be used within 20" },
        { kind := .definition, who := "Prior coordination", what := "bilateral process distributing technical parameters to affected parties", quote := "bilateral process conducted prior to filing" },
        { kind := .definition, who := "Secondary operations", what := "radio communications not causing interference and not protected", quote := "Radio communications which may not cause" },
        { kind := .definition, who := "Transportable station", what := "transmitting equipment intended for use at stationary locations", quote := "transmitting equipment that is not intended" },
        { kind := .definition, who := "Universal Licensing System", what := "consolidated database, filing, and processing system for Wireless Services", quote := "consolidated database, application filing system" },
        { kind := .definition, who := "Upper 37 GHz band", what := "frequency range 37.6-38.6 GHz", quote := "frequency range 37.6-38.6 GHz" }] }],
    worded := [none] }

noncomputable def c_s30_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.201», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "utilize transmitter authorized under Commission certification procedure", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T47.«s30.201», "c", some 2⟩], quote := "each transmitter utilized for operation under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.201», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of radio transmitting equipment", what := "request equipment authorization under part 2 subpart J", quote := "may request equipment authorization following the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.201», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "verify transmitters used under subpart E for compliance", quote := "transmitters for use under the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.202», "a", some 0⟩, rules := [{ kind := .effect, who := "fixed and base stations", what := "average EIRP density limited to +75dBm/100 MHz", amt := "+75 dBm/100 MHz", quote := "limited to an equivalent isotopically radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.202», "b", some 1⟩, rules := [{ kind := .effect, who := "mobile stations", what := "average power of antenna elements limited to +43 dBm EIRP", amt := "+43 dBm", quote := "limited to a maximum EIRP of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.202», "c", some 2⟩, rules := [{ kind := .effect, who := "transportable stations", what := "average power of antenna elements limited to +55 dBm EIRP", amt := "+55 dBm", refs := [⟨UsLaw.Cfr.T47.«s30.2», "", none⟩], quote := "limited to a maximum EIRP of +55 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.202», "d", some 3⟩, rules := [{ kind := .effect, who := "fixed point-to-point and point-to-multipoint stations", what := "subject to power limits in § 30.405", refs := [⟨UsLaw.Cfr.T47.«s30.405», "", none⟩], quote := "For fixed point-to-point and point-to-multipoint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "a", some 0⟩, rules := [{ kind := .effect, who := "out-of-band emissions", what := "conductive or total radiated power limited to −13 dBm/MHz", amt := "-13 dBm/MHz", quote := "emission outside a licensee's frequency block" },
        { kind := .effect, who := "adjacent-band emissions within 10 percent channel bandwidth", what := "conductive or total radiated power limited to −5 dBm/MHz", amt := "-5 dBm/MHz", quote := "conductive power or the total radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "compliance measurement", what := "employ resolution bandwidth of 1 megahertz or greater", amt := "1 MHz", quote := "measurement instrumentation employing a resolution bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "emission limits measurement", what := "adjust nominal carrier frequency as close to edges as permitted", quote := "nominal carrier frequency shall be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "b/3", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "express emission power measurements in peak or average values", quote := "measurements of emission power can be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "c", some 5⟩, rules := [{ kind := .effect, who := "fixed point-to-point and point-to-multipoint emissions", what := "subject to limits in § 30.404", refs := [⟨UsLaw.Cfr.T47.«s30.404», "", none⟩], quote := "fixed point-to-point and point-to-multipoint limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "d/1", some 7⟩, rules := [{ kind := .effect, who := "mobile equipment in 24 GHz bands", what := "emissions in 23.6-24.0 GHz limited to −33 dBW or −29 dBW", amt := "-33 dBW, -29 dBW", scope := "23.6-24.0 GHz band", quote := "emissions in any 200 MHz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "d/2", some 8⟩, rules := [{ kind := .effect, who := "mobile equipment brought into use after Sept 1, 2027", what := "emissions in 23.6-24.0 GHz limited to −39 dBW or −35 dBW", when := "after September 1, 2027", amt := "-39 dBW, -35 dBW", quote := "equipment brought into use after September" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s30_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.204», "a", some 0⟩, rules := [{ kind := .effect, who := "Base Station in designated bands", what := "PFD at service area border limited to −77.6 dBm/m2/MHz", exc := ["adjacent affected licensees agree"], amt := "-77.6 dBm/m2/MHz", scope := "27.5-28.35 GHz, 37.6-38.6 GHz, 38.6-40 GHz", quote := "not exceed −77.6 dBm/m 2/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee operating within 20 km of market boundary", what := "complete frequency coordination under § 101.103(d)(2)", amt := "20 km", scope := "27,500-28,350 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d/2", some 16⟩], quote := "must complete frequency coordination in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee operating within 16 km of market boundary", what := "complete frequency coordination under § 101.103(d)(2)", amt := "16 km", scope := "37,600-40,000 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d/2", some 16⟩], quote := "must complete frequency coordination in accordance" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s30_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.205», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees in 37-38 GHz band in defined zones", what := "coordinate operations with Federal Space Research Service via NTIA", scope := "37-38 GHz band", quote := "must coordinate their operations with Federal" },
        { kind := .exemption, who := "licensees operating outside 75 dBm/100 MHz EIRP zones", what := "not required to coordinate operations with NTIA", scope := "37-38 GHz band", quote := "not required to coordinate their operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.205», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees in 37-38.6 GHz band in Table 4 zones", what := "coordinate operations with Department of Defense via NTIA", scope := "37-38.6 GHz band", refs := [⟨UsLaw.Cfr.T47.«s30.205», "c", some 2⟩], quote := "must coordinate their operations with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.205», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "submit requests for access to 37.6-38.6 GHz band", scope := "37.6-38.6 GHz band", quote := "requests may be submitted to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.208», "", none⟩, rules := [{ kind := .duty, who := "mobile and transportable stations", what := "be capable of operating on all frequencies within band", scope := "27.5-28.35 GHz or 37-40 GHz", quote := "must be capable of operating on" },
        { kind := .duty, who := "mobile and transportable stations", what := "be capable of operating on all frequencies across both bands", scope := "24.25-24.45 GHz or 24.75-25.25 GHz", quote := "capable of operating on all frequencies within both" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.3», "", none⟩, rules := [{ kind := .right, who := "qualified entity", what := "hold a license under this part", exc := ["precluded by 47 U.S.C. 310"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "is eligible to hold a license" }] }],
    worded := [none] }

noncomputable def c_s30_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.301», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", scope := "Upper Microwave Flexible User Service", quote := "mutually exclusive initial applications for Upper" },
        { kind := .effect, who := "general competitive bidding procedures", what := "apply", exc := ["otherwise provided in this subpart"], scope := "Upper Microwave Flexible User Service", quote := "general competitive bidding procedures set forth" }] }],
    worded := [none] }

noncomputable def c_s30_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues at most $55,000,000", amt := "$55 million", quote := "small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues at most $20,000,000", amt := "$20 million", quote := "very small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.302», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business", what := "use a bidding credit of 15 percent", quote := "winning bidder that qualifies as a small" },
        { kind := .permission, who := "winning bidder qualifying as very small business", what := "use a bidding credit of 25 percent", quote := "winning bidder that qualifies as a very" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.302», "c", some 4⟩, rules := [{ kind := .permission, who := "rural service provider", what := "use a bidding credit of 15 percent", exc := ["claimed a small business bidding credit"], quote := "rural service provider, as defined in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "a", some 0⟩, rules := [{ kind := .effect, who := "24.25-24.45 GHz and 24.75-25.25 GHz bands", what := "available for assignment in Upper Microwave Flexible Use Service", quote := "available for assignment in the Upper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "c", some 2⟩, rules := [{ kind := .effect, who := "27.5-28.35 GHz band", what := "available for assignment in Upper Microwave Flexible Use Service", quote := "27.5-27.925 GHz and 27.925-28.35 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "38.6-40 GHz band", what := "available for assignment according to channel plan", quote := "New channel plan: Channel No." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "f", some 7⟩, rules := [{ kind := .effect, who := "37-38.6 GHz band", what := "available for assignment as Lower and Upper band channels", quote := "divided into the Lower 37 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "g", some 8⟩, rules := [{ kind := .effect, who := "47.2-48.2 GHz band", what := "available for assignment in Upper Microwave Flexible Use Service", quote := "47.2-47.3 GHz; 47.3-47.4 GHz; 47.4-47.5 GHz" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.401», "", none⟩, rules := [{ kind := .permission, who := "stations authorized under this subpart", what := "deploy specified fixed stations", refs := [⟨UsLaw.Cfr.T47.«s30.2», "", none⟩], quote := "may deploy stations used solely as" }] }],
    worded := [none] }

noncomputable def c_s30_402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.402», "", none⟩, rules := [{ kind := .duty, who := "transmitter authorized under this subpart", what := "maintain carrier frequency within specified percentage", quote := "must be maintained within the following" }] }],
    worded := [none] }

noncomputable def c_s30_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.403», "a", some 0⟩, rules := [{ kind := .right, who := "stations under this subpart", what := "be authorized any type of emission, modulation, characteristic", quote := "will be authorized any type of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.403», "b", some 1⟩, rules := [{ kind := .effect, who := "stations under this subpart", what := "maximum bandwidth authorized per frequency is specified table", quote := "maximum bandwidth authorized per frequency to" },
        { kind := .permission, who := "equipment", what := "operate over full channel block aggregation without restriction", cond := ["adjacent channels aggregated in 38,600-40,000 MHz"], scope := "38,600-40,000 MHz band", quote := "permitted to operate over the full" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power by at least 25 decibels", when := "using transmissions other than digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/1", some 1⟩], quote := "At least 25 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power by at least 35 decibels", when := "using transmissions other than digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/1", some 1⟩], quote := "At least 35 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power by lesser of formula or 80dB", when := "using transmissions other than digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/1", some 1⟩], quote := "lesser attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power as specified by equation", when := "using transmissions employing digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2", some 5⟩], quote := "As specified by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power by lesser of formula or 80dB", when := "using transmissions employing digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2", some 5⟩], quote := "At least 43 + 10 Log10" },
        { kind := .duty, who := "equipment licensed prior to April 1, 2005", what := "meet attenuation standard only in any 4 kHz band", when := "using transmissions employing digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2", some 5⟩], quote := "shall only be required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "emission mask in paragraph (a)(2)(i)", what := "applies only to block band edge, not subchannels", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2/i", some 6⟩], quote := "applies only to the band edge" },
        { kind := .duty, who := "licensee", what := "use bandwidth value of 40 MHz for mask", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2/i", some 6⟩], quote := "emission mask shall use a value" },
        { kind := .effect, who := "out-of-band emission limits", what := "apply only outside assigned band of operation", cond := ["block assigned channels"], quote := "out-of-band emission limits apply only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.405», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "deliver minimum power necessary to antenna", quote := "must be the minimum amount of" },
        { kind := .duty, who := "licensee", what := "reduce antenna input power upon replacing with larger antennas", quote := "reduce its antenna input power by" },
        { kind := .prohibition, who := "licensee", what := "exceed maximum allowable EIRP specified in table", amt := "55 dBW", quote := "In no event shall the average" },
        { kind := .prohibition, who := "point-to-multipoint user stations", what := "exceed 55 dBW or 42 dBW/MHz", amt := "55 dBW", quote := "EIRP shall not exceed 55 dBw" }] }],
    worded := [none] }

noncomputable def c_s30_406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.406», "a", some 0⟩, rules := [{ kind := .duty, who := "station authorized under this subpart", what := "employ directional antenna directed toward receiving station", exc := ["otherwise authorized upon specific request"], quote := "must employ a directional antenna adjusted" },
        { kind := .power, who := "Commission", what := "authorize multi- or omni-directional antenna", cond := ["station communicates with more than one point"], quote := "omni-directional antenna may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.406», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed stations", what := "employ antennas meeting performance Standard A", exc := ["in areas not subject to frequency congestion"], quote := "must employ transmitting and receiving antennas" },
        { kind := .permission, who := "fixed stations", what := "use antennas meeting performance Standard B", cond := ["in areas not subject to frequency congestion"], quote := "meeting performance Standard B may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with maximum beamwidth or minimum antenna gain", quote := "With either the maximum beamwidth to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with minimum radiation suppression to angle requirement", quote := "With the minimum radiation suppression to" },
        { kind := .permission, who := "stations authorized in 38,600-40,000 MHz band", what := "use antennas other than Category A standard", scope := "38,600-40,000 MHz band", quote := "may use antennas other than those" },
        { kind := .power, who := "Commission", what := "require use of higher performance antennas", cond := ["interference problems can be resolved thereby"], scope := "38,600-40,000 MHz band", quote := "Commission may require the use of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.407», "", none⟩, rules := [{ kind := .permission, who := "system operators", what := "use any polarization within service area", scope := "27,500-28,350 MHz band", quote := "permitted to use any polarization within" },
        { kind := .duty, who := "system operators", what := "use only vertical or horizontal polarization within 20 km of edge", scope := "27,500-28,350 MHz band", quote := "only vertical and/or horizontal polarization for" }] }],
    worded := [none] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.5», "a", some 0⟩, rules := [{ kind := .effect, who := "service areas", what := "are Partial Economic Areas", exc := ["paragraph (b)", "paragraph (c)", "shared 37-37.6 GHz band"], refs := [⟨UsLaw.Cfr.T47.«s30.5», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s30.5», "c", some 2⟩], quote := "service areas for the Upper Microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.5», "b", some 1⟩, rules := [{ kind := .effect, who := "service areas for 27.5-28.35 GHz band", what := "are counties", scope := "27.5-28.35 GHz band", quote := "service areas shall be counties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Common Carrier Fixed Point-to-Point Microwave Stations", what := "maintain Rectangular Service Area as defined in authorization", scope := "38.6-40 GHz bands", quote := "maintain their Rectangular Service Area as" },
        { kind := .effect, who := "expired or recovered Rectangular Service Area frequencies", what := "automatically revert to applicable county licensee", scope := "38.6-40 GHz bands", quote := "automatically revert to the applicable county" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Upper Microwave Flexible Use Service licensees", what := "place facilities within protection zone of authorized earth stations", exc := ["consent from Fixed-Satellite Service earth station licensee"], scope := "37.5-40 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.136», "", none⟩], quote := "shall not place facilities within the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.501», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s30_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.502», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "register point-to-point links and base stations prior to operation", quote := "must be registered in the pursuant" },
        { kind := .duty, who := "licensee", what := "coordinate with relevant co-channel licensees prior to site registration", quote := "licensee must successfully coordinate with the" },
        { kind := .procedure, who := "Wireless Telecommunications Bureau", what := "process site registrations in order of receipt", exc := ["later registrant proves earlier coordination"], quote := "registrations will be processed in order" }] }],
    worded := [none] }

noncomputable def c_s30_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.503», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s30_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.504», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal military operations", what := "have priority in 37-37.2 GHz band", scope := "37-37.2 GHz band", quote := "Federal military operations have priority in" },
        { kind := .permission, who := "non-Federal licensees", what := "register and deploy sites in 37-37.2 GHz band", scope := "37-37.2 GHz band", quote := "Non-Federal licensees can register and" },
        { kind := .duty, who := "non-Federal licensees", what := "modify or cease operations conflicting with later-deployed military operations", scope := "37-37.2 GHz band", quote := "must modify or cease operations in" },
        { kind := .effect, who := "licensee's operations", what := "not protected from harmful interference from subsequent military deployments", scope := "37-37.2 GHz band", quote := "will not be protected from harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.504», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "work with Federal military operator in good faith", cond := ["notified operations conflict and priority access invoked"], scope := "37-37.2 GHz band", quote := "licensee must work with the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "establish initial site registration round procedures by public notice", when := "after opportunity for nationwide non-exclusive licenses", quote := "Wireless Telecommunications Bureau shall, by public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.505», "b", some 1⟩, rules := [{ kind := .permission, who := "licensees", what := "register maximum of two 100-megahertz channels per site", when := "in initial site registration round", quote := "licensees may register a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.505», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "construct and provide service within 120 days", when := "within 120 days of grant", quote := "Sites registered in the initial registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.505», "d", some 3⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "grant earlier filed registration", cond := ["multiple registrations with overlapping Phase One contours"], quote := "Wireless Telecommunications Bureau will grant the" },
        { kind := .duty, who := "licensees", what := "engage in Phase Two coordination for later-filed registration", cond := ["multiple registrations with overlapping Phase One contours"], quote := "Both licensees shall then engage in" },
        { kind := .permission, who := "licensee with later-filed registration", what := "amend application to facilitate coexistence", quote := "may amend its application to facilitate" },
        { kind := .effect, who := "later-filed registration", what := "will be successful", cond := ["Phase Two coordination is successful"], quote := "later-filed registration will be successful" },
        { kind := .effect, who := "later-filed registration", what := "will be dismissed", cond := ["Phase Two coordination not successful"], quote := "later-filed registration will be dismissed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.6», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee in § 30.4 bands", what := "provide any services for which frequency bands are allocated", refs := [⟨UsLaw.Cfr.T47.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may provide any services for which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.6», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of Fixed-Satellite Service", what := "provide service consistent with part 25", quote := "Fixed-Satellite Service shall be provided in" },
        { kind := .exemption, who := "Fixed-Satellite Service operation", what := "technical and operating rules in part 30 do not apply", quote := "technical and operating rules in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.7», "", none⟩, rules := [{ kind := .effect, who := "Lower 37 GHz band", what := "subject to subpart C technical standards", exc := ["otherwise noted"], scope := "Lower 37 GHz band", quote := "technical standards in subpart C of" }] }],
    worded := [none] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1», "", none⟩, rules := [{ kind := .purpose, who := "revised Uniform System of Accounts", what := "report operational and financial events for assessment", quote := "Uniform System of Accounts (USOA) is" },
        { kind := .exemption, who := "price cap and certain rate-of-return companies", what := "part 32 and derivative rules do not apply", cond := ["opted-out of USOA pursuant to § 32.11(g)"], refs := [⟨UsLaw.Cfr.T47.«s32.11», "g", some 2⟩, ⟨UsLaw.Cfr.T47.«s61.50», "", none⟩], quote := "rules of this part, and any" }] }],
    worded := [none] }

noncomputable def c_s32_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Accounts 1120 through 1500", what := "include assets other than regulated-fixed assets", quote := "shall include assets other than regulated-fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Accounts 2001 through 2007", what := "include regulated-fixed assets", quote := "shall include the regulated-fixed assets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Accounts 3100 through 3400", what := "include asset reserves except those included in asset account", refs := [⟨UsLaw.Cfr.T47.«s32.2005», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2690», "", none⟩], quote := "shall include the asset reserves except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "d", some 3⟩, rules := [{ kind := .effect, who := "Accounts 4000 through 4550", what := "include all liabilities and stockholders equity", quote := "shall include all liabilities and stockholders" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.102», "", none⟩, rules := [{ kind := .definition, who := "Nonregulated investments", what := "investments in same legal entity nonregulated activities without common use", refs := [⟨UsLaw.Cfr.T47.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.23», "", none⟩], quote := "Nonregulated investments shall include the investment" }] }],
    worded := [none] }

noncomputable def c_s32_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.103», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "maintain specified balance sheet accounts for other than regulated-fixed assets", quote := "Balance sheet accounts to be maintained" }] }],
    worded := [none] }

noncomputable def c_s32_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.11», "a", some 0⟩, rules := [{ kind := .effect, who := "part 32", what := "applies to every incumbent local exchange carrier and designated carrier", quote := "part applies to every incumbent local" },
        { kind := .exemption, who := "non-dominant successor or assign companies", what := "not subject to Uniform System of Accounts", quote := "will not be subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.11», "g", some 2⟩, rules := [{ kind := .exemption, who := "electing price cap and certain rate-of-return companies", what := "not subject to Uniform System of Accounts", refs := [⟨UsLaw.Cfr.T47.«s32.11», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1406», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s61.50», "", none⟩], quote := "will not be subject to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_1120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1120", what := "includes demand funds with officers, banks, and funds in transit", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 1120", what := "includes specified special cash deposits and trustee-held cash", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes special cash deposits held over one year", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "shall be included in Account 1410" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 1120", what := "includes cash advances for petty cash or working funds", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 1120", what := "includes cost of temporary current securities", quote := "This account shall include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "f", some 5⟩, rules := [{ kind := .effect, who := "Account 7300", what := "includes net unrealized loss changes of current marketable equity securities", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "shall be included in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "g", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report temporary investment subsidiary records by affiliate status", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_1170 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes customer service amounts due and product sale amounts due", quote := "This account shall include all amounts" },
        { kind := .duty, who := "company", what := "keep account to enable service and collection analysis", quote := "This account shall be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "b", some 3⟩, rules := [{ kind := .permission, who := "company", what := "credit and carry excess collections until applied or refunded", quote := "Collections in excess of amounts charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes demand or short-term notes, bills, drafts receivable", quote := "Cost of demand or time notes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "d", some 5⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes accrued interest and dividends receivable on owned stocks", quote := "Amount of interest accrued to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "e", some 6⟩, rules := [{ kind := .prohibition, who := "company", what := "include own issued or assumed securities returns in Account 1170", quote := "This account shall not include dividends" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "f", some 7⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes affiliate equity-method dividends as investment value reduction", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "shall be included in Account 1410" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "g", some 8⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes all currently due amounts not provided for elsewhere", quote := "This account shall include all amounts" },
        { kind := .duty, who := "company", what := "transfer items not paid currently to Account 1410", cond := ["any of these items not paid currently"], refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "they shall be transferred to Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "h", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report subsidiary records by affiliate status", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_1171 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1171», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1171", what := "credited with Accounts 5300 and 6790 charges and recoveries", refs := [⟨UsLaw.Cfr.T47.«s32.1170», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.5300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.6790», "", none⟩], quote := "This account shall be credited with" },
        { kind := .effect, who := "Account 1171", what := "charged with amounts impracticable of collection", quote := "There shall be charged to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1171», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "charge uncollectible amounts directly to Account 5300 or 6790", cond := ["no such allowance is maintained"], refs := [⟨UsLaw.Cfr.T47.«s32.5300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.6790», "", none⟩], quote := "uncollectible amounts shall be charged directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1171», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report subsidiary records by affiliate status", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_1191 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1191», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1191", what := "credited with Account 5302 charges and recoveries", quote := "This account shall be credited with" },
        { kind := .effect, who := "Account 1191", what := "charged with amounts impracticable of collection", quote := "There shall be charged to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1191», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "charge uncollectible amounts directly to Account 5302", cond := ["no such allowance is maintained"], quote := "uncollectible amounts shall be charged directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1191», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report subsidiary records by affiliate status", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.12», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "keep financial records in accordance with GAAP", quote := "financial records shall be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.12», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "keep financial records with sufficient particularity", quote := "financial records shall be kept with" },
        { kind := .duty, who := "company", what := "file detail records readily accessible for Commission examination", quote := "detail records shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.12», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require company to maintain subsidiary records", quote := "Commission shall require a company to" },
        { kind := .duty, who := "company", what := "maintain subsidiary records in sufficient detail", cond := ["Commission requires or general books lack full info"], quote := "subsidiary records shall be maintained in" },
        { kind := .duty, who := "company", what := "sufficiently reference subsidiary records to permit examination", quote := "subsidiary records, in which the full" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_1220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1220", what := "includes cost of materials, supplies, and resale or lease inventories", quote := "This account shall include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include nonregulated activity items in inventory subaccounts", exc := ["activity involves joint use in products"], quote := "These subaccounts shall not include items" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "c", some 2⟩, rules := [{ kind := .effect, who := "Subaccount 1220.1", what := "includes cost of material and supplies held in stock", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/iii", some 18⟩], quote := "This subaccount shall include cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include or equitably apportion material transportation charges and taxes", quote := "Transportation charges and sales and use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "deduct or equitably apportion material purchase discounts", quote := "So far as practicable, cash and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Account 1220", what := "includes reusable retirement unit items at original cost", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "d/3", some 35⟩], quote := "Reusable items that, when installed or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Account 1220", what := "includes reusable minor items at current prices new", quote := "Reusable minor items that, when installed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "charge reusable material repair cost to Plant Specific Operations", quote := "The cost of repairing reusable material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f/4", some 9⟩, rules := [{ kind := .effect, who := "Account 1220", what := "carries scrap and nonusable material at estimated realizable amount", quote := "Scrap and nonusable material included in" },
        { kind := .duty, who := "carrier", what := "adjust scrap carrying differences in previously credited accounts", quote := "The difference between the amounts realized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "g", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "charge delayed material bill interest to Account 7500", refs := [⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩], quote := "Interest paid on material bills, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "h", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "take material and supplies inventories periodically under GAAP", quote := "Inventories of material and supplies shall" },
        { kind := .effect, who := "Account 6512", what := "charged or credited for material inventory adjustments", refs := [⟨UsLaw.Cfr.T47.«s32.6512», "", none⟩], quote := "The adjustments to this account shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "h/i", some 12⟩, rules := [{ kind := .effect, who := "Subaccount 1220.2", what := "includes cost of items purchased for resale or lease", quote := "This subaccount shall include the cost" },
        { kind := .effect, who := "Account 5280", what := "charged and credited for inventory shortages and overages", refs := [⟨UsLaw.Cfr.T47.«s32.5280», "", none⟩], quote := "Inventory shortage and overage shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_1280 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes advance rent payments", exc := ["chargeable to construction or minor direct"], quote := "The amounts of rents paid in" },
        { kind := .duty, who := "company", what := "credit Account 1280 and charge appropriate account monthly", quote := "this account shall be credited monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes advance tax balances chargeable to income within year", exc := ["chargeable to construction or minor direct"], quote := "The balance of all taxes, other" },
        { kind := .duty, who := "company", what := "credit Account 1280 and charge appropriate account monthly", quote := "this account shall be credited monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes advance insurance premiums", exc := ["chargeable to construction or minor direct"], quote := "The amount of insurance premiums paid" },
        { kind := .duty, who := "company", what := "credit Account 1280 and charge appropriate account monthly", quote := "this account shall be credited monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes directory preparation, printing, and solicitation costs", exc := ["minor amounts charged directly to 6622"], refs := [⟨UsLaw.Cfr.T47.«s32.6622», "", none⟩], quote := "The cost of preparing, printing, binding" },
        { kind := .duty, who := "company", what := "clear prepaid directory expenses monthly to Account 6622", refs := [⟨UsLaw.Cfr.T47.«s32.6622», "", none⟩], quote := "These prepaid directory expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes other prepayments", exc := ["minor amounts charged directly to final"], quote := "Other prepayments not included in paragraphs" },
        { kind := .duty, who := "company", what := "credit Account 1280 and charge appropriate account monthly", quote := "this account shall be credited monthly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting companies", what := "conform accounts in numbers and titles to prescribed accounts", exc := ["using different numbers for internal purposes"], quote := "accounts kept by reporting companies shall" },
        { kind := .permission, who := "reporting companies", what := "use different numbers for internal purposes", quote := "reporting companies may use different numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "company", what := "subdivide any of prescribed accounts", quote := "company may subdivide any of the" },
        { kind := .duty, who := "company", what := "refer subaccount titles by number or title to controlling account", quote := "titles of all such subaccounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "company", what := "establish temporary or experimental accounts without prior notice", quote := "company may establish temporary or experimental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "b", some 3⟩, rules := [{ kind := .effect, who := "options under paragraphs (a)(1) and (a)(2)", what := "allowed only if prescribed account integrity not impaired", refs := [⟨UsLaw.Cfr.T47.«s32.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.13», "a/2", some 2⟩], quote := "Exercise of the preceding options shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "c", some 4⟩, rules := [{ kind := .power, who := "company", what := "make subdivisions, reclassifications or consolidations of existing balances", when := "as of date company becomes subject", quote := "company is authorized to make any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "d", some 5⟩, rules := [{ kind := .permission, who := "company, receiver, or operating trustee", what := "subdivide accounts to comply with state commission requirements", refs := [⟨UsLaw.Cfr.T47.«s32.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s32.13», "d/2", some 7⟩], quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "d/1", some 6⟩, rules := [{ kind := .permission, who := "company, receiver, or operating trustee", what := "subdivide prescribed accounts to comply with state commission requirements", quote := "subdividing the accounts hereby prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "d/2", some 7⟩, rules := [{ kind := .permission, who := "company, receiver, or operating trustee", what := "subdivide prescribed accounts to secure information required in state reports", quote := "Securing the information required in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "e/1", some 9⟩, rules := [{ kind := .duty, who := "company", what := "reconcile subsidiary records to general ledger or original books", cond := ["subsidiary records used for state reports"], refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "Subsidiary records shall be reconciled to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "e/2", some 10⟩, rules := [{ kind := .duty, who := "company", what := "adequately document accounting procedures related to subsidiary records", cond := ["subsidiary records used for state reports"], refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "company shall adequately document the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "e/3", some 11⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary records at adequate level of detail", cond := ["subsidiary records used for state reports"], refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "subsidiary records shall be maintained at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_1350 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1350», "", none⟩, rules := [{ kind := .effect, who := "Account 1350", what := "includes current assets not includable in Accounts 1120-1280", refs := [⟨UsLaw.Cfr.T47.«s32.1120», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩], quote := "This account shall include the amount" }] }],
    worded := [none] }

noncomputable def c_s32_14 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated accounts", what := "investments, revenues, expenses for certain telecommunications services", exc := ["otherwise provided by Commission"], quote := "regulated accounts shall be interpreted to include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "account for state tariff-filed telecommunications products as regulated", exc := ["proscribed or excluded by Commission"], refs := [⟨UsLaw.Cfr.T47.«s32.14», "a", some 0⟩], quote := "shall be accounted for as regulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "c", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "account for joint/common activities within prescribed accounts, subdividing records", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "l", some 16⟩], quote := "companies shall account for these activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "d", some 3⟩, rules := [{ kind := .duty, who := "companies", what := "account for incidental income items as regulated activities", quote := "shall be accounted for as regulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "e", some 4⟩, rules := [{ kind := .duty, who := "telephone companies", what := "record joint offering costs and revenues within detailed accounts", quote := "All costs and revenues related to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "f", some 5⟩, rules := [{ kind := .duty, who := "companies", what := "account for and report nonregulated items under section 32.23", refs := [⟨UsLaw.Cfr.T47.«s32.14», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.14», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.14», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.14», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s32.14», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s32.23», "", none⟩], quote := "shall be accounted for and included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_1406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1406», "", none⟩, rules := [{ kind := .effect, who := "Account 1406", what := "includes investment in nonregulated activities kept in separate books", refs := [⟨UsLaw.Cfr.T47.«s32.23», "b", some 1⟩], quote := "This account shall include the carrier's" }] }],
    worded := [none] }

noncomputable def c_s32_1410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes acquisition cost of affiliated company securities investments", refs := [⟨UsLaw.Cfr.T47.«s32.1170», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "This account shall include the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes nonaffiliated securities, investment advances, and long-term cash deposits", quote := "This account shall include the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "charge temporary investment declines to Account 4540 and permanent as losses", refs := [⟨UsLaw.Cfr.T47.«s32.4540», "", none⟩], quote := "Declines in value of investments, including" },
        { kind := .duty, who := "company", what := "maintain detail records reflecting unrealized losses for each investment", quote := "Detail records shall be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes book account advances settled by stock, debt, or noncurrent", quote := "This account shall also include advances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes amounts due subject to current settlement", refs := [⟨UsLaw.Cfr.T47.«s32.1170», "", none⟩], quote := "shall be included in Account 1170" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "f", some 5⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes unamortized balance of debt issuance expense", refs := [⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩], quote := "This account shall include the total" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "g", some 6⟩, rules := [{ kind := .definition, who := "Debt Issuance expense", what := "all expenses connecting with issuance and sale of debt", quote := "Debt Issuance expense includes all expenses" },
        { kind := .duty, who := "company", what := "keep subsidiary record of each outstanding debt issue", quote := "A subsidiary record shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "h", some 7⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes sinking fund cash and assets for redeeming obligations", quote := "This account shall include the amount" },
        { kind := .duty, who := "company", what := "keep subsidiary record designating obligation for each sinking fund", quote := "A subsidiary record shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "i", some 8⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes all noncurrent assets not includable in paragraphs (a)-(h)", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "h", some 7⟩], quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "j", some 9⟩, rules := [{ kind := .duty, who := "company", what := "keep subsidiary records for specific stocks, debt, advances, and deposits", quote := "A subsidiary record shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "k", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report subsidiary records by equity and cost methods", quote := "Subsidiary record categories shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "l", some 11⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes property subject to lessee operating lease over one year", quote := "This account shall include property subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "l/1", some 12⟩, rules := [{ kind := .definition, who := "operating lease", what := "contract conveying right to control identified asset for consideration", quote := "An operating lease is a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "l/2", some 13⟩, rules := [{ kind := .effect, who := "Account 1410", what := "initial lessee lease amount equals present value of minimum payments", quote := "The amounts recorded in this account" },
        { kind := .effect, who := "Account 1350", what := "includes lessee operating lease amounts subject to current treatment", refs := [⟨UsLaw.Cfr.T47.«s32.1350», "", none⟩], quote := "Amounts subject to current treatment shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "l/3", some 14⟩, rules := [{ kind := .effect, who := "capitalized operating leases", what := "balance excluded from ratemaking calculations", quote := "Any balance in this account relating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "m", some 15⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes lessor receivables from operating lease over one year", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "m/1", some 16⟩, rules := [{ kind := .effect, who := "Account 1410", what := "initial lessor lease amount equals present value of minimum payments", quote := "The amount recorded in this account" },
        { kind := .effect, who := "Account 1350", what := "includes lessor operating lease amounts subject to current settlement", refs := [⟨UsLaw.Cfr.T47.«s32.1350», "", none⟩], quote := "Amounts subject to current settlement shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "m/2", some 17⟩, rules := [{ kind := .effect, who := "capitalized operating lease receivables", what := "balance excluded from ratemaking calculations", quote := "Any balance in this account relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_1438 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 1438", what := "includes extraordinary retirement losses and extensive replacement costs", refs := [⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩], quote := "The unprovided-for loss in service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 1438", what := "includes unaudited suspense amounts, failed bank funds, option payments", refs := [⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩], quote := "Unaudited amounts and other debit balances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Account 1438", what := "includes preliminary survey, plan, and investigation construction costs", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩], quote := "Cost of preliminary surveys, plans, investigation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Account 1438", what := "includes preliminary evaluation, inventory, and appraisal property costs", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩], quote := "Cost of evaluations, inventories, and appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩, rules := [{ kind := .duty, who := "company", what := "obtain Commission direction or approval and submit detailed application", refs := [⟨UsLaw.Cfr.T47.«s32.1438», "a", some 0⟩], quote := "Charges provided for in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_1500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1500», "", none⟩, rules := [{ kind := .effect, who := "Account 1500", what := "includes cumulative asset impact of varying jurisdictional ratemaking practices", refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "This account shall include the cumulative" },
        { kind := .duty, who := "carrier", what := "record entries net of tax effects supported by subsidiary records", refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "All entries recorded in this account" }] }],
    worded := [none] }

noncomputable def c_s32_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.16», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "adjust records and accounts for new FASB/successor accounting standards", refs := [⟨UsLaw.Cfr.T47.«s43.21», "f", some 4⟩], quote := "company's records and accounts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission-approved accounting changes", what := "do not necessarily bind state commission ratemaking practices", quote := "will not necessarily be binding on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.17», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "submit unresolved accounting questions to Chief, Wireline Competition Bureau", quote := "questions involving significant matters which are" }] }],
    worded := [none] }

noncomputable def c_s32_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.18», "", none⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "grant waiver of system of accounts sua sponte or on request", cond := ["public interest and criteria demonstrated"], quote := "waiver from any provision of this" }] }],
    worded := [none] }

noncomputable def c_s32_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.19», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "address reports, statements, and correspondence to Wireless Competition Bureau", quote := "Reports, statements, and correspondence submitted to" }] }],
    worded := [none] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "financial accounts of a company", what := "record basic transactions occurring in monetary terms", quote := "financial accounts of a company are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "accounts", what := "reflect recurring functions in providing products and services", quote := "accounts reflect, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "financial accounts of a company", what := "not reflect a priori allocation or solely physical attributes", refs := [⟨UsLaw.Cfr.T47.«s32.14», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.14», "d", some 3⟩], quote := "financial accounts of a company should" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "account structure", what := "avoid confusing function with organizational responsibility", quote := "avoid confusing a function with an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "accounts", what := "reflect functional and technological view of telecommunications industry", quote := "accounts, then, are intended to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "f", some 5⟩, rules := [{ kind := .purpose, who := "financial data and subsidiary records", what := "provide information to support reporting requirements", quote := "financial data contained in the accounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.20», "a", some 0⟩, rules := [{ kind := .effect, who := "32", what := "indicates the part number", quote := "indicates the part number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.20», "b", some 1⟩, rules := [{ kind := .effect, who := "numbers to right of decimal point", what := "indicate section or account and contain 4 digits for accounts", quote := "indicate, respectively, the section or account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.20», "c", some 2⟩, rules := [{ kind := .effect, who := "cross references to accounts", what := "are made by citing numbers to right of decimal point", quote := "Cross references to accounts are made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "telecommunications plant accounts", what := "show investment in tangible and intangible telecommunications plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "telecommunications plant accounts", what := "include cost or value of contributed plant", quote := "" },
        { kind := .duty, who := "company", what := "credit contributions toward construction to accounts charged with cost", quote := "" },
        { kind := .duty, who := "company", what := "credit non-recurring reimbursements to accounts charged with plant cost", quote := "" },
        { kind := .duty, who := "company", what := "credit amounts repayable for construction to Account 4300", quote := "" },
        { kind := .duty, who := "company", what := "credit unrefunded amounts to accounts charged with construction cost", when := "\"final determination has been made\"", quote := "" },
        { kind := .duty, who := "company", what := "credit amounts received for plant reverting to others to construction accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "a/3", some 3⟩, rules := [{ kind := .duty, who := "company", what := "account for temporary plant as plant having service life over year", cond := ["\"ordinarily having service life over one year\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/1", some 6⟩, rules := [{ kind := .duty, who := "accounting company", what := "record acquired property, plant and equipment at original cost", exc := ["\"acquired from nonaffiliated entity through acquisition/merger\""], quote := "" },
        { kind := .permission, who := "accounting company", what := "account for property acquired from nonaffiliated entity at market value", cond := ["\"acquired from a nonaffiliated entity through acquisition/merger\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "accounting company", what := "charge purchase consideration and preliminary expenses to Account 1438", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "accounting company", what := "charge original cost to plant accounts and credit Account 1439", quote := "" },
        { kind := .duty, who := "company", what := "furnish Commission with particulars of original cost estimates", when := "\"actual original cost cannot be determined\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "accounting company", what := "credit accumulated depreciation/amortization balances to reserves and debit Account 1438", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "b/2/i", some 8⟩], quote := "" },
        { kind := .duty, who := "accounting company", what := "credit amortization balances for Accounts 2005, 2682, 2690 and debit 1438", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "accounting company", what := "debit or credit Account 1438 remainder to 2007 or 2005", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/3", some 12⟩, rules := [{ kind := .duty, who := "accounting company", what := "keep memorandum record of contributions in aid of construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/1", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "charge all direct and indirect construction costs to plant accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/i", some 16⟩, rules := [{ kind := .definition, who := "Labor", what := "wages and expenses of employees directly engaged in construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/ii", some 17⟩, rules := [{ kind := .definition, who := "Engineering", what := "portion of wages and expenses of engineers applicable to construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/iii", some 18⟩, rules := [{ kind := .definition, who := "Material and supplies", what := "purchase price of material at delivery plus inspection and transport", quote := "" },
        { kind := .duty, who := "company", what := "charge stolen or vandalized construction material to plant operations expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/iv", some 19⟩, rules := [{ kind := .definition, who := "Transportation", what := "cost of transporting employees, materials, and equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/v", some 20⟩, rules := [{ kind := .definition, who := "Contract work", what := "amounts paid for work performed under contract or agreement", quote := "" },
        { kind := .duty, who := "company", what := "maintain construction work details performed by affiliated companies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/vi", some 21⟩, rules := [{ kind := .definition, who := "Protection", what := "cost of protecting property and preventing damages to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/vii", some 22⟩, rules := [{ kind := .definition, who := "Privileges, Permits, and Rights of way", what := "costs incurred in obtaining privileges, permits, or rights of way", quote := "" },
        { kind := .duty, who := "company", what := "include privilege and permit costs in cost of work", exc := ["\"costs includable in Account 2111 or 2690\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/viii", some 23⟩, rules := [{ kind := .definition, who := "Taxes", what := "taxes properly includable in construction costs before facilities completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/ix", some 24⟩, rules := [{ kind := .definition, who := "Special machine service", what := "labor, materials, and expenses for special and labor-saving machines", quote := "" },
        { kind := .duty, who := "company", what := "include special machine net cost in construction cost", cond := ["\"construction job requires purchase of special machines\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/x", some 25⟩, rules := [{ kind := .definition, who := "AFUDC", what := "cost of financing the construction of telecommunications plant", quote := "" },
        { kind := .duty, who := "company", what := "charge AFUDC to Account 2003 and credit to Account 7300", quote := "" },
        { kind := .duty, who := "company", what := "determine AFUDC calculation rate in accordance with GAAP", quote := "" },
        { kind := .prohibition, who := "company", what := "capitalize interest exceeding total interest cost incurred in period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/xi", some 26⟩, rules := [{ kind := .definition, who := "Insurance", what := "premiums paid specifically for protection in connection with construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/xii", some 27⟩, rules := [{ kind := .definition, who := "Construction services", what := "cost of utilities, quarters, and space directly related to project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/xiii", some 28⟩, rules := [{ kind := .definition, who := "Indirect construction costs", what := "indirect costs such as general engineering, supervision, and support", quote := "" },
        { kind := .duty, who := "company", what := "keep records showing nature, jobs, accounts, and distribution bases", quote := "" },
        { kind := .prohibition, who := "company", what := "add amounts to plant covering indirect costs from arbitrary allocations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/xiv", some 29⟩, rules := [{ kind := .prohibition, who := "company", what := "include Corporate Operations Expense in cost of construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/1", some 31⟩, rules := [{ kind := .duty, who := "telecommunications plant accounts", what := "disclose original cost of all property in service", quote := "" },
        { kind := .duty, who := "company", what := "credit applicable plant account with original cost of retired plant", exc := ["\"provided for minor items in paragraph (d)(2)(ii)\""], refs := [⟨UsLaw.Cfr.T47.«s32.2000», "d/2/ii", some 34⟩], quote := "" },
        { kind := .duty, who := "company", what := "enter retirement credits for cease of use in cessation month", scope := "\"buildings, central offices, abandoned/large sections withdrawn\"", quote := "" },
        { kind := .duty, who := "company", what := "enter retirement credits no later than next succeeding month", scope := "\"any other plant withdrawn from service\"", quote := "" },
        { kind := .exemption, who := "company", what := "timing of entries for retirement projects under $50,000", cond := ["\"unreasonable recordkeeping and estimating is necessary\""], amt := "$50,000", quote := "" },
        { kind := .duty, who := "company", what := "refer in retirement entry to continuing property record", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "d/3", some 35⟩], quote := "" },
        { kind := .duty, who := "company", what := "establish procedures ensuring compliance with retirement requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/2/i", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe representative list of retirement units", quote := "" },
        { kind := .permission, who := "company", what := "establish and maintain own list of retirement units", cond := ["\"obtained specific approval by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "credit plant account and charge Account 3100 for retired units", quote := "" },
        { kind := .duty, who := "company", what := "charge original cost of replacement retirement units to plant account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/2/ii", some 34⟩, rules := [{ kind := .exemption, who := "company", what := "separate credit to plant account when minor item is retired", cond := ["\"cost included in retirement unit cost\""], quote := "" },
        { kind := .duty, who := "company", what := "charge replacement cost of minor items to repairs account", exc := ["\"replacement effects a substantial betterment\""], quote := "" },
        { kind := .duty, who := "company", what := "charge excess replacement cost from substantial betterment to plant account", cond := ["\"replacement effects a substantial betterment\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/3", some 35⟩, rules := [{ kind := .effect, who := "retired property", what := "cost is amount included in telecommunications plant accounts", quote := "" },
        { kind := .duty, who := "company", what := "use average cost of subdivision items for retirement", cond := ["\"impracticable to determine cost of each item\""], quote := "" },
        { kind := .permission, who := "company", what := "apply average cost in retirement of designated plant items", quote := "" },
        { kind := .permission, who := "company", what := "use average cost installed in year or band of years", cond := ["\"approved by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "maintain continuing property records showing dates of installation/removal", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f", some 60⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "ii", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/4", some 36⟩, rules := [{ kind := .duty, who := "company", what := "treat disposition of land or artwork as gain or loss", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "d/1", some 31⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "d/2", some 32⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "d/3", some 35⟩], quote := "" },
        { kind := .duty, who := "company", what := "charge cost of retained land or artwork to Account 2006", cond := ["\"retained by company and held for sale\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/5", some 37⟩, rules := [{ kind := .duty, who := "company", what := "credit plant accounts and charge depreciation/amortization on plant sold", cond := ["\"plant sold together with traffic associated therewith\""], quote := "" },
        { kind := .duty, who := "company", what := "record net difference on sale with traffic in Account 7300", cond := ["\"telecommunications plant sold together with associated traffic\""], quote := "" },
        { kind := .duty, who := "company", what := "account for plant sold without traffic per § 32.3100(c)", cond := ["\"plant sold without traffic associated therewith\""], refs := [⟨UsLaw.Cfr.T47.«s32.3100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/1", some 39⟩, rules := [{ kind := .definition, who := "basic property records", what := "system portion preserving identity, vintage, location, and cost data", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "e/1/i", some 40⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/ii", some 41⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/2", some 43⟩, rules := [{ kind := .duty, who := "basic property records", what := "satisfy internal control, auditability, reconciliation, and life maintenance requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/3", some 44⟩, rules := [{ kind := .effect, who := "basic property records", what := "consist of continuing property records and supplemental records", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "e/1", some 39⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "e/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/4", some 45⟩, rules := [{ kind := .duty, who := "companies", what := "maintain basic property records for Accounts 2001, 2002, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/5/i", some 47⟩, rules := [{ kind := .duty, who := "company", what := "file two copies of basic property record plan with Commission", when := "\"by June 30 of year following applicability\"", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f", some 60⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "ii", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/5/ii", some 48⟩, rules := [{ kind := .duty, who := "company", what := "submit one copy of major proposed basic property plan changes", when := "\"at least 30 days before effective date\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/6/i", some 50⟩, rules := [{ kind := .duty, who := "company", what := "begin preparation of basic property record", when := "\"not later than June 30 following applicability\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/6/ii", some 51⟩, rules := [{ kind := .duty, who := "company", what := "complete basic property records within two years of beginning date", when := "\"within two years of prescribed beginning date\"", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "e/6/i", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/6/iii", some 52⟩, rules := [{ kind := .duty, who := "company", what := "promptly process all subsequent property changes in basic property records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/i", some 54⟩, rules := [{ kind := .duty, who := "continuing property records", what := "compile on basis of original cost", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/i/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/i/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/ii", some 58⟩, rules := [{ kind := .duty, who := "supplemental records", what := "disclose prescribed service designations, criteria, and apportionment factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/8", some 59⟩, rules := [{ kind := .duty, who := "price cap carriers", what := "maintain property records tracking substantial assets in auditable manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "f", some 60⟩, rules := [{ kind := .duty, who := "company", what := "maintain continuing property record by subaccounts for each accounting area", quote := "" },
        { kind := .prohibition, who := "accounting area boundaries", what := "cross State lines or Commission-prescribed boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "ii", some 61⟩, rules := [{ kind := .duty, who := "company", what := "consider political, geographic, and operating limits in setting area limits", quote := "" },
        { kind := .duty, who := "company", what := "set forth property record units separately classified by size and type", quote := "" },
        { kind := .effect, who := "property record units", what := "become official standard units upon Commission acceptance", quote := "" },
        { kind := .duty, who := "company", what := "submit one copy of property record unit list changes", exc := ["\"specifically exempted by the Commission\""], quote := "" },
        { kind := .power, who := "Commission", what := "exempt company from property record unit list change filings", quote := "" },
        { kind := .duty, who := "continuing property record", what := "reveal description, location, placement date, details, and original cost", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/i", some 62⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/A", some 64⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/B", some 65⟩], quote := "" },
        { kind := .duty, who := "continuing property records", what := "maintain data enabling retirement cost determination", quote := "" },
        { kind := .duty, who := "company", what := "determine property record unit original cost by cost analyses", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/i", some 62⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/A", some 64⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/B", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "ii/i", some 62⟩, rules := [{ kind := .duty, who := "company", what := "identify and maintain costs by specific location for designated accounts", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/B", some 65⟩], quote := "" },
        { kind := .duty, who := "company", what := "record units in unusual or special construction by specific location costs", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/B", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/A", some 64⟩, rules := [{ kind := .permission, who := "company", what := "develop average costs for large numbers of similar plant units", quote := "" },
        { kind := .duty, who := "company", what := "set forth average cost in continuing property record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/B", some 65⟩, rules := [{ kind := .prohibition, who := "company", what := "include unusual or special construction units in cost averaging", quote := "" },
        { kind := .duty, who := "company", what := "record unusual or special construction units at cost by location", quote := "" },
        { kind := .permission, who := "company", what := "estimate original cost when actual original cost cannot be ascertained", quote := "" },
        { kind := .duty, who := "company", what := "show complete description identifying property record units in records", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/B", some 65⟩], quote := "" },
        { kind := .duty, who := "company", what := "show original charge date when reinstalled units are not averaged", cond := ["\"required for life studies and retirement accounting\""], quote := "" },
        { kind := .duty, who := "continuing property record", what := "disclose age of existing property and service life of retired", exc := ["\"exception approved by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "retain supporting drawings, computations, and records for continuing records", quote := "" },
        { kind := .duty, who := "company", what := "show identity and ownership percentage of joint owners in records", scope := "\"jointly owned property\"", quote := "" },
        { kind := .duty, who := "constructing company", what := "credit joint owner contributions as reduction of gross plant cost", cond := ["\"regulated plant constructed under joint ownership\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "ii/iii", some 66⟩, rules := [{ kind := .duty, who := "company", what := "treat fractional interest sold as retirement and proceeds as salvage", cond := ["\"sale of part interest in regulated plant\""], quote := "" },
        { kind := .duty, who := "company", what := "maintain records identifying fractional retirements separately from physical retirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv", some 67⟩, rules := [{ kind := .duty, who := "company", what := "segregate substantial jointly owned regulated property in records", cond := ["\"substantial in relation to wholly owned property\""], quote := "" },
        { kind := .duty, who := "company", what := "compute depreciation rates conforming to group straight-line plan", exc := ["\"otherwise provided or prescribed by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "compute revised composite percentage rates when rate becomes inapplicable", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv", some 67⟩], quote := "" },
        { kind := .duty, who := "company", what := "keep records allowing service life, salvage value, and removal determinations", quote := "" },
        { kind := .duty, who := "company", what := "use separate annual percentage rate for each depreciation category", quote := "" },
        { kind := .duty, who := "company", what := "apply straight-line depreciation rate distributing net cost over life", exc := ["\"provisions of paragraph (g)(2)(iv) apply\""], refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv", some 67⟩], quote := "" },
        { kind := .duty, who := "company", what := "make monthly depreciation charges and credits to reserve accounts", quote := "" },
        { kind := .permission, who := "company", what := "determine monthly charges using alternative distribution methods", cond := ["\"prior approval of Commission obtained\""], refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv", some 67⟩], quote := "" },
        { kind := .duty, who := "company", what := "make adjusting depreciation entries when acquired depreciable plant distributed", cond := ["\"plant carried in Account 1438 is distributed\""], quote := "" },
        { kind := .effect, who := "retirement", what := "qualify as nonrecurring (extraordinary) retirement", cond := ["\"criteria in (g)(4)(i)(A)-(C) are met\""], refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv/A", some 68⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv/B", some 69⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv/C", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv/C", some 70⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 3100 and charge Account 1438 with unprovided loss", cond := ["\"directed or approved by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "distribute unprovided loss from Account 1438 to expense accounts", cond := ["\"directed or approved by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "compute amortization on straight-line method over asset life", exc := ["\"otherwise provided or prescribed by Commission\""], quote := "" },
        { kind := .prohibition, who := "company", what := "write off amortizable asset in acquisition period or amortize over 40 years", amt := "40 years", quote := "" },
        { kind := .duty, who := "company", what := "determine revised useful life when estimated life becomes inapplicable", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "ii/iv/C", some 70⟩], quote := "" },
        { kind := .duty, who := "company", what := "make monthly amortization charges and credits to appropriate accounts", quote := "" },
        { kind := .duty, who := "company", what := "keep records allowing determination of useful life of asset", quote := "" },
        { kind := .duty, who := "telephone companies", what := "maintain regulated plant accounts indicated", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s32_2001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2001», "", none⟩, rules := [{ kind := .duty, who := "Account 2001", what := "include original cost of investment in Accounts 2110 through 2690", quote := "This account shall include the original" }] }],
    worded := [none] }

noncomputable def c_s32_2002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2002», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2002", what := "include original cost of property held for telecommunications service", when := "held for no longer than two years", quote := "This account shall include the original" },
        { kind := .permission, who := "carrier", what := "keep original cost in Account 2002", cond := ["property not in service after two years", "carrier excludes cost and depreciation from ratebase", "carrier reports amounts pursuant to specified rules"], refs := [⟨UsLaw.Cfr.T47.«s43.21», "e/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s43.21», "e/2", some 3⟩], quote := "the original cost of the property" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2002», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain subsidiary records showing character of carried amounts", quote := "Subsidiary records shall be maintained to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2003», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2003", what := "include original cost of construction and unfinished software development projects", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c", some 13⟩], quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2003», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "charge construction project cost directly to plant accounts", cond := ["estimated completed within two months from start"], quote := "There may be charged directly to" },
        { kind := .permission, who := "carrier", what := "charge construction project cost directly to plant accounts", cond := ["gross additions estimated at less than $100,000"], amt := "<$100,000", quote := "There may also be charged directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2003», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "retain project cost in Account 2003", cond := ["project suspended for six months or more", "carrier excludes cost and depreciation from ratebase", "carrier reports amounts pursuant to specified rules"], refs := [⟨UsLaw.Cfr.T47.«s43.21», "e/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s43.21», "e/2", some 3⟩], quote := "the cost of the project included" },
        { kind := .duty, who := "carrier", what := "charge cost included in Account 2003 to Account 7300", cond := ["project is abandoned"], quote := "the cost included in this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2003», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "credit Account 2003 and charge appropriate plant accounts", when := "telecommunications plant completed ready for service", quote := "the cost thereof shall be credited" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2005", what := "include amounts representing acquisition difference determined under specified section", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "b", some 5⟩], quote := "This account shall include amounts determined" },
        { kind := .duty, who := "carrier", what := "base Account 2005 entries upon estimate of costs", cond := ["actual original cost is not known"], quote := "the entries in this account shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "charge debit amounts to Account 7300 without Commission approval", quote := "Debit amounts may be charged in" },
        { kind := .duty, who := "carrier", what := "amortize debit amounts to Account 6565", cond := ["specifically approved by Commission or paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T47.«s32.2005», "b/3", some 4⟩], quote := "debit amounts shall be amortized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "dispose of credit amounts as Commission approves or directs", exc := ["credit amounts referred to in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s32.2005», "b/4", some 5⟩], quote := "Credit amounts shall be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "charge or credit amortization directly to asset account", refs := [⟨UsLaw.Cfr.T47.«s32.2005», "a", some 0⟩], quote := "The amortization associated with the costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b/4", some 5⟩, rules := [{ kind := .permission, who := "company", what := "dispose of total acquisition amount by lump-sum charge to Account 6565", cond := ["amount does not exceed $100,000", "plant not acquired from affiliated company"], when := "within one year from inclusion date", amt := "<=$100,000", quote := "the company may dispose of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_2006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2006», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2006", what := "include company investment in non-operating regulated property and property for sale", quote := "This account shall include the company's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2006», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain subsidiary records showing character of carried amounts", quote := "Subsidiary records shall be maintained to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2007», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2007", what := "include plant purchase price unassigned to identifiable property", quote := "This account shall include any portion" },
        { kind := .duty, who := "carrier", what := "amortize goodwill amounts to Account 7300 straight line over plant life", when := "period not to exceed 40 years", amt := "<=40 years", quote := "Such amounts included in this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2007», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain records showing nature of each amount in Account 2007", quote := "The amounts included in this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.21», "", none⟩, rules := [{ kind := .effect, who := "account presentation order", what := "is not necessarily indicative of order scheduled in Commission reports", quote := "not to be considered as necessarily" }] }],
    worded := [none] }

noncomputable def c_s32_2110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2110», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of land and support assets in Account 2110", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2111", what := "include original cost of fee land, certain easements, and special assessments", refs := [⟨UsLaw.Cfr.T47.«s32.2211», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2212», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2411», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2441», "", none⟩], quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "fairly apportion original cost between land and buildings", when := "land acquired together with buildings thereon", quote := "the original cost shall be fairly" },
        { kind := .duty, who := "carrier", what := "account total cost as land cost and deduct building salvage value", cond := ["plan of acquisition contemplates removal of buildings"], quote := "the total cost of the land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "record land use payments in rent subsidiary category for Account 6121", quote := "Annual or more frequent payments for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include land costs in Account 2006", cond := ["land acquired without definite telecommunications use plan"], quote := "its costs shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include cost of excess land in Account 2006", cond := ["land acquired in excess of telecommunications requirement"], quote := "the cost of such excess land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include deferred public improvement assessment installments in Account 2111", when := "installments become due and payable", quote := "shall be included in this account" },
        { kind := .duty, who := "carrier", what := "include unpaid assessment interest in Account 7500", when := "assessments not paid when due", quote := "Interest on assessments which are not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "include land cost in Account 2003 until construction project is completed", when := "land purchased for immediate construction use", quote := "its cost shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "h", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "include outside-plant land rights not in Account 2111 in appropriate accounts", quote := "The original cost of leaseholds, easements," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_2112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2112», "", none⟩, rules := [{ kind := .duty, who := "Account 2112", what := "include original cost of public street licensed motor vehicles", quote := "This account shall include the original" }] }],
    worded := [none] }

noncomputable def c_s32_2113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2113», "", none⟩, rules := [{ kind := .duty, who := "Account 2113", what := "include original cost of aircraft and associated integral equipment", quote := "This account shall include the original" }] }],
    worded := [none] }

noncomputable def c_s32_2114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2114», "", none⟩, rules := [{ kind := .duty, who := "Account 2114", what := "include original cost of special vehicles, tools, and work equipment", refs := [⟨UsLaw.Cfr.T47.«s32.2112», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2113», "", none⟩], quote := "This account shall include the original" }] }],
    worded := [none] }

noncomputable def c_s32_2121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2121», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2121", what := "include original cost of buildings, permanent fixtures, and incident costs", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2121», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "apportion cost between land and buildings and charge Account 2121 and 2111", when := "land acquired together with buildings thereon", refs := [⟨UsLaw.Cfr.T47.«s32.2111», "", none⟩], quote := "the original cost shall be fairly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Account 2121", what := "include cost of telephone equipment or operating power apparatus", quote := "This account shall not include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2122», "", none⟩, rules := [{ kind := .duty, who := "Account 2122", what := "include original cost of furniture and specified aesthetic objects", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "charge cost of building-attached furniture to Account 2121", refs := [⟨UsLaw.Cfr.T47.«s32.2121», "", none⟩], quote := "The cost of any furniture attached" }] }],
    worded := [none] }

noncomputable def c_s32_2123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2123», "", none⟩, rules := [{ kind := .duty, who := "Account 2123", what := "include original cost of office equipment", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "charge cost of building-attached equipment to Account 2121", refs := [⟨UsLaw.Cfr.T47.«s32.2121», "", none⟩], quote := "The cost of any equipment attached" }] }],
    worded := [none] }

noncomputable def c_s32_2124 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2124», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2124", what := "include original cost of general administrative information processing computers", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2124», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative information processing", what := "processing activities not specifically designed for testing, diagnosis, maintenance, or network control", quote := "Administrative information processing includes but is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2124», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Account 2124", what := "include cost of computers associated with switching, network signaling, or plant", quote := "This account does not include the" },
        { kind := .duty, who := "carrier", what := "classify network-associated computers to appropriate switching, signaling, expense, or plant account", quote := "Such computers and peripherals shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_22 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "a", some 0⟩, rules := [{ kind := .duty, who := "companies", what := "apply interperiod tax allocation to material book/tax temporary differences", quote := "Companies shall apply interperiod tax allocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "maintain supporting documentation identifying deferred taxes from accelerated depreciation", quote := "Supporting documentation shall be maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "c", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "use subsidiary records to reduce unrealizable deferred tax assets", refs := [⟨UsLaw.Cfr.T47.«s32.22», "a", some 0⟩], quote := "Subsidiary records shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "d", some 3⟩, rules := [{ kind := .duty, who := "companies", what := "maintain records identifying specific temporary differences causing debits and credits", quote := "records supporting the activity in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "e", some 4⟩, rules := [{ kind := .duty, who := "company using accelerated depreciation", what := "normalize tax differentials under paragraphs (e)(1) and (e)(2)", refs := [⟨UsLaw.Cfr.T47.«s32.22», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s32.22», "e/2", some 6⟩], quote := "shall normalize the tax differentials occasioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "e/1", some 5⟩, rules := [{ kind := .duty, who := "company", what := "normalize book/tax difference regarding retirement of property", quote := "book/tax difference between (i) the recognition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "e/2", some 6⟩, rules := [{ kind := .duty, who := "company", what := "maintain vintage year records and transfer deferred taxes upon property transfer", quote := "Records shall be maintained so as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "f", some 7⟩, rules := [{ kind := .effect, who := "normalized tax differentials", what := "encompass additional state and local income tax effects on federal taxes", quote := "shall also encompass the additional effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "g", some 8⟩, rules := [{ kind := .permission, who := "consolidated return companies", what := "credit certain deferred taxes directly to plant account", refs := [⟨UsLaw.Cfr.T47.«s32.22», "a", some 0⟩], quote := "may credit such deferred taxes directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_2210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2210», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of switching assets in Account 2210", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Account 2211", what := "include original cost of stored program control analog circuit-switching equipment", quote := "Original cost of stored program control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Account 2211", what := "include cost of remote analog electronic circuit switches", quote := "Cost of remote analog electronic circuit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Account 2211", what := "include original cost of non-electronic circuit-switching equipment", quote := "Original cost of non-electronic circuit-switching" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "b", some 4⟩, rules := [{ kind := .effect, who := "switching plant", what := "excludes operator assistance switchboards and integral equipment", quote := "Switching plant excludes switchboards which" },
        { kind := .duty, who := "carrier", what := "classify specified recording and private line switchboard equipment to served switch", quote := "such equipment shall be classified to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_2212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2212", what := "include original cost of stored program control digital switches and equipment", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "maintain digital electronic switching equipment investment in specified subaccounts", refs := [⟨UsLaw.Cfr.T47.«s32.2212», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2212», "c", some 2⟩], quote := "The investment in digital electronic switching" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "b", some 1⟩, rules := [{ kind := .duty, who := "Subaccount 2212.1 Circuit", what := "include original cost of circuit-switching digital electronic equipment", quote := "This subaccount 2212.1 Circuit shall" },
        { kind := .definition, who := "Circuit switching", what := "method of routing traffic establishing connection between stations until released", quote := "Circuit switching is a method of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "c", some 2⟩, rules := [{ kind := .duty, who := "Subaccount 2212.2 Packet", what := "include original cost of packet-switching digital electronic equipment", quote := "This subaccount 2212.2 Packet shall" },
        { kind := .definition, who := "Packet switching", what := "process of routing and transferring information by addressed packets", quote := "Packet switching is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "record dual-use digital switching equipment based upon predominant use", refs := [⟨UsLaw.Cfr.T47.«s32.2212», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2212», "c", some 2⟩], quote := "Digital electronic switching equipment used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "e", some 4⟩, rules := [{ kind := .effect, who := "switching plant", what := "excludes operator assistance switchboards and integral equipment", quote := "Switching plant excludes switchboards which" },
        { kind := .duty, who := "carrier", what := "classify specified recording and private line switchboard equipment to served switch", quote := "such equipment shall be classified to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_2220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2220», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2220", what := "include original cost of equipment assisting subscribers and operator call completion", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Account 2220", what := "include equipment used solely for calling number recording or special switchboards", quote := "This account does not include equipment" },
        { kind := .duty, who := "carrier", what := "classify excluded recording equipment and switchboards to switch served", quote := "such equipment shall be classfied to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2230», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of radio systems and circuit equipment in Account 2230", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2231», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2231", what := "include original cost of radio transmitters, receivers, satellite interests, and earth stations", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2231», "b", some 1⟩, rules := [{ kind := .duty, who := "Account 2231", what := "include original cost of radio equipment used for radio communication channels", quote := "This account shall also include the" },
        { kind := .definition, who := "Radio equipment", what := "equipment used for generation, amplification, propagation, reception, modulation, demodulation of radio waves", quote := "Radio equipment is that equipment which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2232", what := "include original cost of circuit equipment reducing pairs and carrier systems", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "maintain circuit equipment investment in specified subaccounts", refs := [⟨UsLaw.Cfr.T47.«s32.2232», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2232», "c", some 2⟩], quote := "The investment in circuit equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "b", some 1⟩, rules := [{ kind := .duty, who := "Subaccount 2232.1 Electronic", what := "include original cost of electronic circuit equipment", quote := "This subaccount 2232.1 Electronic shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "c", some 2⟩, rules := [{ kind := .duty, who := "Subaccount 2232.2 Optical", what := "include original cost of optical circuit equipment", quote := "This subaccount 2232.2 Optical shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "categorize signal-converting circuit equipment as electronic", quote := "Circuit equipment that converts electronic signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Account 2232", what := "include Account 2231.2 equipment or integral components of other accounts' units", refs := [⟨UsLaw.Cfr.T47.«s32.2231», "", none⟩], quote := "This account excludes carrier and auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "f", some 5⟩, rules := [{ kind := .duty, who := "company", what := "maintain digital and analog subsidiary record categories and report per part 43", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.23», "a", some 0⟩, rules := [{ kind := .effect, who := "activities", what := "are classified as regulated or nonregulated for accounting purposes", quote := "activities (other than incidental activities) never" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.23», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "account for separate nonregulated activities on separate set of books", refs := [⟨UsLaw.Cfr.T47.«s32.1406», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7990», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.27», "", none⟩], quote := "carriers shall account for these activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.23», "c", some 2⟩, rules := [{ kind := .duty, who := "carriers", what := "account for joint/common nonregulated activities in prescribed operating accounts", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "l", some 16⟩], quote := "carriers shall account for these activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2310», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of information origination/termination equipment in Account 2310", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2311", what := "include original cost of station apparatus installed for customer use", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "retain items in Account 2311 until disposed of or inclusion elsewhere warranted", quote := "Items included in this account shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "prepare station apparatus disposition unit list for Account 2311", quote := "Each company shall prepare a list" },
        { kind := .duty, who := "company", what := "credit Account 2311 and charge Account 3100 upon apparatus disposition", quote := "the cost of which when finally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "charge cost of intrabuilding cable distribution points to Account 2426", refs := [⟨UsLaw.Cfr.T47.«s32.2426», "", none⟩], quote := "The cost of cross-connection boxes, distributing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include central office operator headsets and test sets in appropriate specified accounts", refs := [⟨UsLaw.Cfr.T47.«s32.2114», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2220», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2341», "", none⟩], quote := "Operator head sets and transmitters in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include official use station apparatus in Account 2123", refs := [⟨UsLaw.Cfr.T47.«s32.2123», "", none⟩], quote := "Station apparatus for company official use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "perform periodic asset verification of station apparatus stock under GAAP", quote := "Periodic asset verification, as prescribed by" },
        { kind := .duty, who := "carrier", what := "compare verified station apparatus items against control records and adjust Account 3100", quote := "The number of such station apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "exclude contingent stock apparatus from Account 2311 and include in Account 1220", refs := [⟨UsLaw.Cfr.T47.«s32.1220», "", none⟩], quote := "Items of station apparatus in stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "h", some 7⟩, rules := [{ kind := .definition, who := "Embedded CPE", what := "equipment or inventory tariffed or subject to jurisdictional separations as of January 1, 1983", when := "as of January 1, 1983", quote := "Embedded CPE is that equipment or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_2341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2341", what := "include original cost of specified manual and dial private branch exchanges", refs := [⟨UsLaw.Cfr.T47.«s32.2311», "", none⟩], quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "charge cost of intrabuilding network cables and distribution frames to Account 2426", refs := [⟨UsLaw.Cfr.T47.«s32.2426», "", none⟩], quote := "The cost of intrabuilding network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "charge cost of outside plant used with intrabuilding cable to outside plant accounts", quote := "The cost of outside plant, whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "f", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include company official use private branch exchanges in Account 2123", refs := [⟨UsLaw.Cfr.T47.«s32.2123», "", none⟩], quote := "Private branch exchanges for company official" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "g", some 5⟩, rules := [{ kind := .definition, who := "Embedded CPE", what := "equipment or inventory tariffed or subject to jurisdictional separations as of January 1, 1983", when := "as of January 1, 1983", quote := "Embedded CPE is that equipment or" },
        { kind := .duty, who := "carrier", what := "include large private branch exchange equipment inventories in Account 1220", refs := [⟨UsLaw.Cfr.T47.«s32.1220», "", none⟩], quote := "Inventories of large private branch exchanges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_2351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2351», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2351", what := "include original cost of public pay, coinless, and credit card telephones", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2351», "b", some 1⟩, rules := [{ kind := .duty, who := "Account 2351", what := "include original cost of public telephone operating spares", amt := "<=6 months supply", quote := "This account shall also include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2351», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include installation labor and minor materials costs in public telephone original cost", quote := "The original cost of installing public" },
        { kind := .duty, who := "carrier", what := "charge installation, replacement, and removal labor and materials costs to Account 6351", refs := [⟨UsLaw.Cfr.T47.«s32.6351», "", none⟩], quote := "These costs as well as the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2362 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2362», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2362", what := "include original cost of other non-CPE terminal equipment", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2362», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "prepare list of retirement units for Account 2362", quote := "Each company shall prepare a list" },
        { kind := .duty, who := "company", what := "credit Account 2362 and charge Account 3100 when unit finally disposed of", refs := [⟨UsLaw.Cfr.T47.«s32.3100», "", none⟩], quote := "the cost of which when finally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.24», "a", some 0⟩, rules := [{ kind := .duty, who := "companies", what := "record liability and charge expense for compensated absences when earned", quote := "Companies shall record a liability and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.24», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "record unrecorded compensated absences in Account 4130 and amortize over 10 years", quote := "liability shall be recorded in Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.24», "c", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "maintain records showing no more than 10 percent amortized annually", quote := "Records shall be maintained so as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2410», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of cable and wire facilities in Account 2410", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2411», "", none⟩, rules := [{ kind := .duty, who := "Account 2411", what := "include original cost of poles, crossarms, non-building towers, and route clearing", quote := "This account shall include the original" },
        { kind := .prohibition, who := "Account 2411", what := "include cost of maintaining previously cleared routes", quote := "but shall exclude the cost of" }] }],
    worded := [none] }

noncomputable def c_s32_2421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2421», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2421", what := "include original cost of aerial cable, drop and block wires, construction materials", quote := "This account shall include the original cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic aerial cable", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2421», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2421», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2421 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2421», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2421 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2421», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of permits and privileges for construction of facilities", quote := "The cost of permits and privileges" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2422 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2422", what := "include original cost of underground cable in conduit and construction material", quote := "This account shall include the original cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic underground cable", refs := [⟨UsLaw.Cfr.T47.«s32.2422», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2422», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2422 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2422 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of manhole pumping, cleaning manholes/ducts, permits, and privileges", quote := "The cost of pumping water out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 2423", what := "include cost of drop and block wires served by underground cable", refs := [⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The cost of drop and block" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "d", some 5⟩, rules := [{ kind := .effect, who := "central office equipment switching, transmission, or operations asset account", what := "include cost of cables leading from main distributing frame to central office", quote := "The cost of cables leading from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_2423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2423», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2423", what := "include original cost of buried cable and other plant construction material", quote := "This account shall include the original cost" },
        { kind := .effect, who := "Account 2423", what := "include trenching and burying cable in conduit not in Account 2441", refs := [⟨UsLaw.Cfr.T47.«s32.2441», "", none⟩], quote := "This account shall also include the cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic buried cable", refs := [⟨UsLaw.Cfr.T47.«s32.2423», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2423», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2423 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2423 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2423», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of manhole pumping, cleaning manholes/ducts, permits, and privileges", quote := "The cost of pumping water out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2424 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2424», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2424", what := "include original cost of submarine and deep sea cable and construction material", quote := "This account shall include the original cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic submarine/deep sea cable", refs := [⟨UsLaw.Cfr.T47.«s32.2424», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2424», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2424», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2424 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2424», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2424 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2424», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of permits and privileges for construction of facilities", quote := "The cost of permits and privileges" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2426 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2426", what := "include original cost of cables and wires inside subscribers' buildings or premises", quote := "This account shall include the original cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic intrabuilding cable", refs := [⟨UsLaw.Cfr.T47.«s32.2426», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2426», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2426 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2426 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of manhole pumping, cleaning manholes/ducts, permits, and privileges", quote := "The cost of pumping water out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 2426", what := "exclude network terminating wire and wires from demarcation point to subscriber stations", quote := "Intrabuilding network cable does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_2431 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2431», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2431", what := "include original cost of bare line wire and plant construction material", quote := "This account shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2431», "b", some 1⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of permits and privileges for construction of facilities", quote := "The cost of permits and privileges" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2431», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 2421", what := "include cost of drop and block wires served by aerial wire", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "", none⟩], quote := "The cost of drop and block" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2441 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2441», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2441", what := "include original cost of reusable conduit, trench opening, and necessary repaving", quote := "This account shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2441», "b", some 1⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of manhole pumping, cleaning manholes/ducts, permits, and privileges", quote := "The cost of pumping water out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2441», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 2423", what := "include cost of protective covering for buried cable", exc := ["protective covering is reusable in place"], refs := [⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The cost of protective covering for" },
        { kind := .duty, who := "companies", what := "include protective covering amounts in appropriate buried cable subsidiary record category", exc := ["protective covering is reusable in place"], refs := [⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The amounts thus charged shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2441», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 2421 or Account 2423", what := "include cost of pipes or protective covering for underground drop/block wires", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The cost of pipes or other" },
        { kind := .duty, who := "companies", what := "include underground drop/block wire protective covering in appropriate subsidiary record category", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The amounts thus charged shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.25», "", none⟩, rules := [{ kind := .permission, who := "company", what := "record extraordinary items, prior period adjustments, and contingent liabilities without approval", quote := "may be recorded in the company's" }] }],
    worded := [none] }

noncomputable def c_s32_26 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.26», "a", some 0⟩, rules := [{ kind := .permission, who := "companies", what := "abide by GAAP materiality standards when implementing system of accounts", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s32.26», "b", some 1⟩], quote := "companies may abide by the materiality" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.26», "b", some 1⟩, rules := [{ kind := .duty, who := "High-Cost Loop Support recipients", what := "determine materiality consistent with Auditing Standards Board guidelines", quote := "materiality shall be determined consistent with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2680 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2680», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record finance leased property amounts and Accounts 2681/2682 leasehold improvements in Account 2680", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩], quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2681 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a/1", some 1⟩, rules := [{ kind := .definition, who := "finance lease", what := "lease under which ownership of leased property transfers to lessee by term end", quote := "ownership of the leased property is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a/2", some 2⟩, rules := [{ kind := .definition, who := "finance lease", what := "lease containing a bargain purchase option", quote := "The lease contains a bargain purchase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a/3", some 3⟩, rules := [{ kind := .definition, who := "finance lease", what := "lease whose term is 75 percent or more of property's useful life", exc := ["lease term begins within last 25% of economic life"], quote := "The lease term is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a/4", some 4⟩, rules := [{ kind := .definition, who := "finance lease", what := "lease where inception PV of minimum lease payments exceeds 90% fair value", exc := ["lease term begins within last 25% of economic life"], quote := "the present value of the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "b", some 5⟩, rules := [{ kind := .definition, who := "operating lease", what := "any lease other than a finance lease", quote := "All other leases are operating leases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "c", some 6⟩, rules := [{ kind := .effect, who := "Account 2681", what := "inception recorded amount equals original cost or present value of minimum payments", quote := "The amounts recorded in this account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s27_1422, c_s27_1423, c_s27_1424, c_s27_1500, c_s27_1501, c_s27_1503, c_s27_1504, c_s27_1505, c_s27_1506, c_s27_1507, c_s27_1508, c_s27_1509, c_s27_1510, c_s27_1600, c_s27_1601, c_s27_1602, c_s27_1603, c_s27_1606, c_s27_1607, c_s30_1, c_s30_101, c_s30_103, c_s30_104, c_s30_105, c_s30_2, c_s30_201, c_s30_202, c_s30_203, c_s30_204, c_s30_205, c_s30_208, c_s30_3, c_s30_301, c_s30_302, c_s30_4, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_407, c_s30_5, c_s30_501, c_s30_502, c_s30_503, c_s30_504, c_s30_505, c_s30_6, c_s30_7, c_s32_1, c_s32_101, c_s32_102, c_s32_103, c_s32_11, c_s32_1120, c_s32_1170, c_s32_1171, c_s32_1191, c_s32_12, c_s32_1220, c_s32_1280, c_s32_13, c_s32_1350, c_s32_14, c_s32_1406, c_s32_1410, c_s32_1438, c_s32_1500, c_s32_16, c_s32_17, c_s32_18, c_s32_19, c_s32_2, c_s32_20, c_s32_2000, c_s32_2001, c_s32_2002, c_s32_2003, c_s32_2005, c_s32_2006, c_s32_2007, c_s32_21, c_s32_2110, c_s32_2111, c_s32_2112, c_s32_2113, c_s32_2114, c_s32_2121, c_s32_2122, c_s32_2123, c_s32_2124, c_s32_22, c_s32_2210, c_s32_2211, c_s32_2212, c_s32_2220, c_s32_2230, c_s32_2231, c_s32_2232, c_s32_23, c_s32_2310, c_s32_2311, c_s32_2341, c_s32_2351, c_s32_2362, c_s32_24, c_s32_2410, c_s32_2411, c_s32_2421, c_s32_2422, c_s32_2423, c_s32_2424, c_s32_2426, c_s32_2431, c_s32_2441, c_s32_25, c_s32_26, c_s32_2680, c_s32_2681]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s27_1422, c_s27_1423, c_s27_1424, c_s27_1500, c_s27_1501, c_s27_1503, c_s27_1504, c_s27_1505, c_s27_1506, c_s27_1507, c_s27_1508, c_s27_1509, c_s27_1510, c_s27_1600, c_s27_1601, c_s27_1602, c_s27_1603, c_s27_1606, c_s27_1607, c_s30_1, c_s30_101, c_s30_103, c_s30_104, c_s30_105, c_s30_2, c_s30_201, c_s30_202, c_s30_203, c_s30_204, c_s30_205, c_s30_208, c_s30_3, c_s30_301, c_s30_302, c_s30_4, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_407, c_s30_5, c_s30_501, c_s30_502, c_s30_503, c_s30_504, c_s30_505, c_s30_6, c_s30_7, c_s32_1, c_s32_101, c_s32_102, c_s32_103, c_s32_11, c_s32_1120, c_s32_1170, c_s32_1171, c_s32_1191, c_s32_12, c_s32_1220, c_s32_1280, c_s32_13, c_s32_1350, c_s32_14, c_s32_1406, c_s32_1410, c_s32_1438].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_1500, c_s32_16, c_s32_17, c_s32_18, c_s32_19, c_s32_2, c_s32_20, c_s32_2000, c_s32_2001, c_s32_2002, c_s32_2003, c_s32_2005, c_s32_2006, c_s32_2007, c_s32_21, c_s32_2110, c_s32_2111, c_s32_2112, c_s32_2113, c_s32_2114, c_s32_2121, c_s32_2122, c_s32_2123, c_s32_2124, c_s32_22, c_s32_2210, c_s32_2211, c_s32_2212, c_s32_2220, c_s32_2230, c_s32_2231, c_s32_2232, c_s32_23, c_s32_2310, c_s32_2311, c_s32_2341, c_s32_2351, c_s32_2362, c_s32_24, c_s32_2410, c_s32_2411, c_s32_2421, c_s32_2422, c_s32_2423, c_s32_2424, c_s32_2426, c_s32_2431, c_s32_2441, c_s32_25, c_s32_26, c_s32_2680, c_s32_2681].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N30
