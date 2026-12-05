import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T46.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N5
open UsLaw

noncomputable def c_s159_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.109», "", none⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "hydrostatically pressurize pressurized retention tank for 1 hour without leaking", amt := "7 ft head or 150% max pressure, 1 hour", quote := "must be pressurized hydrostatically at a" }] }],
    worded := [none] }

noncomputable def c_s159_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.111», "", none⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "subject liquid retention components to 50 water fillings and pumpings", amt := "50 fillings, >= 45 gpm pump", quote := "subjected to 50 fillings of water" }] }],
    worded := [none] }

noncomputable def c_s159_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "hold device at >= 60 °C for 16 hours", amt := ">= 60 °C, 16 hours", quote := "held at a temperature of 60" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.115», "b", some 1⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "hold winterized device at <= -40 °C for 16 hours", amt := "<= -40 °C, 16 hours", quote := "held at a temperature of −40" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_117 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized facility", what := "test material sample if ability to withstand listed substances is doubted", refs := [⟨UsLaw.Cfr.T33.«s159.117», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s159.117», "c", some 10⟩], quote := "where the recognized facility doubts the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "b", some 1⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "partially submerge sample in listed substances for 100 hours at 22 °C", amt := "100 hours, 22 °C", refs := [⟨UsLaw.Cfr.T33.«s159.117», "a", some 0⟩], quote := "partially submerged in each of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "c", some 10⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "douse material sample 20 times with 1-hour drying in listed substances", amt := "20 times, 1 hour drying", quote := "doused 20 times, with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.117», "c/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s159_119 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.119», "", none⟩, rules := [{ kind := .duty, who := "device", what := "operate at 5 °C and 50 °C ambient with inlet fluid from 2 °C to 32 °C", amt := "5 °C and 50 °C ambient; 2 °C to 32 °C fluid", quote := "device must operate in an ambient" }] }],
    worded := [none] }

noncomputable def c_s159_121 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.121», "a", some 0⟩, rules := [{ kind := .duty, who := "device", what := "process human sewage as designed without residual sewage or chemicals on user surfaces", refs := [⟨UsLaw.Cfr.T33.«s159.57», "b/7", some 14⟩], quote := "device must process human sewage in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "operate device per instructions and tilt to maximum angles for 1 hour per 8 hours", refs := [⟨UsLaw.Cfr.T33.«s159.55», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.57», "", none⟩], quote := "During the test the device must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.121», "c", some 2⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "test standard devices for 8-hour periods over 10 days in 20-day period", exc := ["device is described in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s159.121», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.57», "", none⟩], quote := "devices must process and discharge or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.121», "d", some 3⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "test continuous discharge or large devices over at least 10 consecutive days", quote := "must process and discharge sewage over" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_123 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Type I device effluent", what := "have arithmetic mean fecal coliform < 1000/100 ml in 38 of 40 samples", amt := "< 1000 per 100 ml", refs := [⟨UsLaw.Cfr.T33.«s159.121», "", none⟩], quote := "arithmetic mean of the fecal coliform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "take 40 effluent samples across 10 test days per specified schedule", quote := "40 samples must be taken from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.125», "", none⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "take 40 Type I effluent samples and pass through U.S. Sieve No. 12", refs := [⟨UsLaw.Cfr.T33.«s159.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.121», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.123», "", none⟩], quote := "40 effluent samples of approximately 1" },
        { kind := .duty, who := "Type I device effluent", what := "have dried retained screen weight <= 10% of TSS in >= 38 of 40 samples", amt := "<= 10% of TSS", quote := "value must be 10 percent or" }] }],
    worded := [none] }

noncomputable def c_s159_126 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.126», "a", some 0⟩, rules := [{ kind := .duty, who := "Type II device effluent", what := "have arithmetic mean fecal coliform <= 200/100 ml in 38 of 40 samples", amt := "<= 200 per 100 ml", refs := [⟨UsLaw.Cfr.T33.«s159.121», "", none⟩], quote := "arithmetic mean of the fecal coliform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.126», "b", some 1⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "take 40 effluent samples across 10 test days per specified schedule", quote := "40 samples must be taken from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_126a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.126a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.126a», "", none⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "take and analyze 40 effluent samples for TSS per 40 CFR part 136", refs := [⟨UsLaw.Cfr.T33.«s159.121», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.126», "", none⟩], quote := "40 effluent samples must be taken" },
        { kind := .duty, who := "Type II device effluent", what := "have arithmetic mean total suspended solids <= 150 mg/L in 38 of 40 samples", amt := "<= 150 mg/L", quote := "arithmetic mean of the total suspended" }] }],
    worded := [none] }

noncomputable def c_s159_127 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.127», "", none⟩, rules := [{ kind := .duty, who := "recirculating device flush fluid", what := "have < 240 fecal coliform per 100 ml in 38 of 40 samples", amt := "< 240 per 100 ml", refs := [⟨UsLaw.Cfr.T33.«s159.123», "b", some 1⟩], quote := "Thirty-eight of forty samples of flush" }] }],
    worded := [none] }

noncomputable def c_s159_129 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.129», "a", some 0⟩, rules := [{ kind := .duty, who := "potential ignition source components", what := "pass test in (b) or (c), meet (d), or include instruction manual warning", refs := [⟨UsLaw.Cfr.T33.«s159.129», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s159.129», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s159.129», "d", some 6⟩, ⟨UsLaw.Cfr.T33.«s159.57», "", none⟩], quote := "Components of a device that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.129», "b", some 1⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "test vapor exclusion components in explosive chamber with leakage < 20% LEL", amt := "< 20% LEL", quote := "Components protected by vapor exclusion must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.129», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.129», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "operate potential ignition source at specified voltages and locked motor/armature", quote := "potential ignition source must be operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.129», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "activate test installed ignition source 50 times in explosive mixture", amt := "50 times", quote := "ignition source must be activated 50" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.129», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "repeat tests (c)(1) and (c)(2) with plugs removed", refs := [⟨UsLaw.Cfr.T33.«s159.129», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.129», "c/2", some 4⟩], quote := "tests paragraphs (c) (1) and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.129», "d", some 6⟩, rules := [{ kind := .exemption, who := "certified intrinsically safe or explosion proof components", what := "exempt from ignition prevention testing under this section", quote := "need not be subjected to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_12a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.12a», "a", some 0⟩, rules := [{ kind := .purpose, who := "certification of Type III devices", what := "provide regulations for certification of certain Type III devices", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12a», "b", some 1⟩, rules := [{ kind := .effect, who := "Type III device", what := "considered certified", cond := ["used solely for storage at ambient pressure/temp", "complies with § 159.53(c)"], refs := [⟨UsLaw.Cfr.T33.«s159.12a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s159.12a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.53», "c", some 2⟩], quote := "considered certified under this section if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12a», "c", some 4⟩, rules := [{ kind := .exemption, who := "device certified under this section", what := "need not comply with other regulations in this part", exc := ["required in paragraphs (b)(2) and (d)"], refs := [⟨UsLaw.Cfr.T33.«s159.12a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.12a», "d", some 5⟩], quote := "need not comply with the other regulations" },
        { kind := .prohibition, who := "person", what := "label device certified under this section under § 159.16", refs := [⟨UsLaw.Cfr.T33.«s159.16», "", none⟩], quote := "may not be labeled under § 159.16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12a», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "comply with § 159.97 for Type III device installed on inspected vessel", refs := [⟨UsLaw.Cfr.T33.«s159.97», "", none⟩], quote := "installed aboard an inspected vessel must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s159_131 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.131», "", none⟩, rules := [{ kind := .prohibition, who := "incinerating device", what := "incinerate unless combustion chamber is closed", quote := "must not incinerate unless the combustion" },
        { kind := .duty, who := "incinerating device", what := "purge fuel vapors, secure automatically, prevent fuel accumulation, and meet temperature limits", amt := "adjacent <= 67 °C, contact <= 41 °C", quote := "must purge the combustion chamber of" },
        { kind := .duty, who := "unitized incineration device", what := "completely burn defecation/urination to dry ash without discharging fly ash/malodors/toxics", quote := "Unitized incineration devices must completely burn" }] }],
    worded := [none] }

noncomputable def c_s159_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.14», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply to recognized facility for certification of marine sanitation device", refs := [⟨UsLaw.Cfr.T33.«s159.53», "", none⟩], quote := "Any manufacturer may apply to any recognized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.14», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written signed application containing required descriptions, designs, instructions, names", refs := [⟨UsLaw.Cfr.T33.«s159.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s159.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s159.14», "b/4", some 5⟩], quote := "An application may be in any format" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.14», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish recognized facility test device and material samples for destructive testing", refs := [⟨UsLaw.Cfr.T33.«s159.117», "", none⟩], quote := "The manufacturer must furnish the recognized facility" },
        { kind := .duty, who := "Coast Guard", what := "review and accept determinations before testing begun for unsuited devices", quote := "Coast Guard must review and accept all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.14», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Coast Guard of application details and submit signed access statement", quote := "manufacturer must notify the Coast Guard of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s159_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.15», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized facility", what := "evaluate device, test under § 159.101, and submit reports to MSC", refs := [⟨UsLaw.Cfr.T33.«s159.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s159.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s159.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s159.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s159.14», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s159.53», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.95», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.101», "", none⟩], quote := "recognized facility must evaluate the information that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.15», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "certify test device if device meets Subpart C requirements", quote := "Coast Guard certifies a test device, on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.15», "c", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify manufacturer and facility of certification determination with number or unmet requirements", refs := [⟨UsLaw.Cfr.T33.«s159.15», "b", some 6⟩], quote := "Coast Guard notifies the manufacturer and recognized" },
        { kind := .right, who := "manufacturer", what := "appeal certification denial to Commanding Officer (MSC)", quote := "manufacturer may appeal a denial to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.15», "d", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "terminate certification if test device does not comply with Subpart C", quote := "it may terminate the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s159_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue letter authorizing manufacturer to label each device manufactured", when := "test device is certified under § 159.15(b)", refs := [⟨UsLaw.Cfr.T33.«s159.15», "b", some 6⟩], quote := "Coast Guard will issue a letter that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.16», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer certification placed on device", what := "constitutes certification required by FWPCA section 312(h)(4)", quote := "Certification placed on a device by its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.16», "c", some 2⟩, rules := [{ kind := .effect, who := "letter of authorization", what := "valid for 5 years unless suspended, withdrawn, or terminated", amt := "5 years", quote := "Letters of authorization issued under this section" },
        { kind := .right, who := "manufacturer", what := "obtain reissue of letter of authorization upon written request", quote := "may be reissued upon written request of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.16», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend, withdraw, or terminate letter of authorization under 46 CFR 2.75", quote := "Coast Guard, in accordance with the procedure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of certified device", what := "notify Commanding Officer MSC in writing of any design change", quote := "shall notify the Commanding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include change description, advantages, and recognized facility recommendation", quote := "A manufacturer shall include with a notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify manufacturer and recognized facility in writing of required tests", when := "after notice under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s159.17», "a", some 0⟩], quote := "Coast Guard notifies the manufacturer and" },
        { kind := .permission, who := "manufacturer", what := "appeal test determination to Commandant CG-PS", refs := [⟨UsLaw.Cfr.T33.«s159.17», "c", some 2⟩], quote := "manufacturer may appeal this determination to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s159_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.19», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply to Commanding Officer MSC for test deletion or approval", cond := ["test is not practicable or necessary"], quote := "manufacturer may apply to the Commanding Officer" },
        { kind := .duty, who := "manufacturer", what := "include justification and alternative test data in application", quote := "application must include the manufacturer's justification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify manufacturer of determination under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s159.19», "a", some 0⟩], quote := "Coast Guard notifies the manufacturer of" },
        { kind := .effect, who := "determination under paragraph (a)", what := "is final", refs := [⟨UsLaw.Cfr.T33.«s159.19», "a", some 0⟩], quote := "that determination is final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.201», "", none⟩, rules := [{ kind := .definition, who := "recognized facility", what := "independent laboratory accepted under 46 CFR 159.010 to perform required tests/inspections", quote := "recognized facility is an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s159_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.301», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement Title XIV cruise ship operations provisions of Pub. L. 106-554", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s159_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.303», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to cruise vessels carrying >= 500 passengers in specified Alaskan waters", amt := ">= 500 passengers", scope := "specified Alaskan waters", quote := "applies to each cruise vessel authorized" }] }],
    worded := [none] }

noncomputable def c_s159_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.305», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Environmental Protection Agency", scope := "/us/cfr/t33/pt159/sbptE", quote := "Administrator of the United States Environmental Protection Agency" },
        { kind := .definition, who := "Applicable Waters of Alaska", what := "Alexander Archipelago and Alaska navigable waters and Kachemak Reserve", scope := "/us/cfr/t33/pt159/sbptE", quote := "waters of the Alexander Archipelago and the navigable" },
        { kind := .definition, who := "Captain of the Port", what := "Captain of the Port defined in Subpart 3.85", scope := "/us/cfr/t33/pt159/sbptE", quote := "Captain of the Port as defined in" },
        { kind := .definition, who := "Conventional Pollutants", what := "list of pollutants listed in 40 CFR 401.16", scope := "/us/cfr/t33/pt159/sbptE", refs := [⟨UsLaw.Cfr.T40.«s401.16», "", none⟩], quote := "list of pollutants listed in 40 CFR" },
        { kind := .definition, who := "Cruise Vessel", what := "passenger vessel under 46 USC 2101, excluding government vessels", scope := "/us/cfr/t33/pt159/sbptE", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "passenger vessel as defined in section 2101" },
        { kind := .definition, who := "Discharge", what := "release from a cruise vessel, including escape, spill, or pump", scope := "/us/cfr/t33/pt159/sbptE", quote := "release, however caused, from a cruise vessel" },
        { kind := .definition, who := "Environmental Compliance Records", what := "discharge record book, reports, test results, and required records", scope := "/us/cfr/t33/pt159/sbptE", quote := "Sewage and Graywater Discharge Record Book, all" },
        { kind := .definition, who := "Graywater", what := "galley, dishwasher, bath, and laundry waste water only", scope := "/us/cfr/t33/pt159/sbptE", quote := "only galley, dishwasher, bath, and laundry" },
        { kind := .definition, who := "Navigable Waters", what := "meaning in FWPCA section 502 as amended", scope := "/us/cfr/t33/pt159/sbptE", quote := "same meaning as in section 502" },
        { kind := .definition, who := "Person", what := "individual, entity, state, political subdivision, or Indian tribal government", scope := "/us/cfr/t33/pt159/sbptE", quote := "individual, corporation, partnership, limited liability company" },
        { kind := .definition, who := "Priority Pollutant", what := "list of toxic pollutants listed in 40 CFR 401.15", scope := "/us/cfr/t33/pt159/sbptE", refs := [⟨UsLaw.Cfr.T40.«s401.15», "", none⟩], quote := "list of toxic pollutants listed in 40" },
        { kind := .definition, who := "Sewage", what := "human body wastes and wastes from toilets and receptacles", scope := "/us/cfr/t33/pt159/sbptE", quote := "human body wastes and the wastes from" },
        { kind := .definition, who := "Treated Sewage", what := "sewage meeting FWPCA and PL 106-554 effluent requirements", scope := "/us/cfr/t33/pt159/sbptE", quote := "sewage meeting all applicable effluent limitation standards" },
        { kind := .definition, who := "Untreated Sewage", what := "sewage that is not treated sewage", scope := "/us/cfr/t33/pt159/sbptE", quote := "sewage that is not treated sewage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.305», "1", some 0⟩, rules := [{ kind := .definition, who := "Waters Of The Alexander Archipelago", what := "waters described by point and lines seaward of baseline", scope := "/us/cfr/t33/pt159/sbptE", quote := "all waters under the sovereignty of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.305», "2", some 1⟩, rules := [{ kind := .definition, who := "Waters Of The Alexander Archipelago", what := "portion of each geodesic situated beyond 3 nautical miles", scope := "/us/cfr/t33/pt159/sbptE", refs := [⟨UsLaw.Cfr.T33.«s159.305», "1", some 0⟩], quote := "portion of each such geodesic in paragraph" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s159_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.307», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge untreated sewage from cruise vessel into Alaska waters", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", quote := "No person shall discharge any untreated sewage" }] }],
    worded := [none] }

noncomputable def c_s159_309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge treated sewage or graywater from cruise vessel", exc := ["a/1", "a/2", "a/3", "a/4"], scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", refs := [⟨UsLaw.Cfr.T33.«s159.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s159.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s159.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.309», "a/4", some 4⟩], quote := "No person shall discharge treated sewage or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "cruise vessel underway at speed not less than six knots", quote := "underway and proceeding at a speed of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "vessel at least one nautical mile from nearest shore", exc := ["Coast Guard designated shore areas"], quote := "not less than one nautical mile from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "a/3", some 3⟩, rules := [{ kind := .other, who := "person", what := "discharge complies with applicable cruise vessel effluent standards", quote := "discharge complies with all applicable cruise vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "a/4", some 4⟩, rules := [{ kind := .other, who := "person", what := "cruise vessel not in area prohibiting such discharge", quote := "vessel is not in an area where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "b", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "discharge treated sewage and graywater otherwise prohibited", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], when := "before Administrator promulgates effluent standards", refs := [⟨UsLaw.Cfr.T33.«s159.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s159.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s159.309», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s159.309», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s159.309», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s159.309», "b/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s159.309», "b/5", some 10⟩, ⟨UsLaw.Cfr.T33.«s159.309», "b/6", some 11⟩], quote := "treated sewage and graywater may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "b/1", some 6⟩, rules := [{ kind := .other, who := "vessel", what := "notify COTP with test compliance results 30 days prior", amt := ">= 30 days", quote := "Notification to the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "b/2", some 7⟩, rules := [{ kind := .other, who := "vessel", what := "discharge satisfies minimum effluent quality in 40 CFR 133.102", refs := [⟨UsLaw.Cfr.T40.«s133.102», "", none⟩], quote := "satisfies the minimum level of effluent quality" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "b/3", some 8⟩, rules := [{ kind := .other, who := "vessel", what := "discharge geometric mean <= 20 and <= 10% samples > 40 coliform", amt := "<= 20 coliform/100 ml; <= 10%", quote := "geometric mean of the samples from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "b/4", some 9⟩, rules := [{ kind := .other, who := "vessel", what := "total residual chlorine concentrations do not exceed 10.0 µgm/l", amt := "<= 10.0 µgm/l", quote := "Concentrations of total residual chlorine do not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "b/5", some 10⟩, rules := [{ kind := .other, who := "person in charge", what := "demonstrate COTP test results from five samples meet standards", refs := [⟨UsLaw.Cfr.T33.«s159.309», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s159.309», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s159.309», "b/4", some 9⟩], quote := "demonstrate to the COTP that test results" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.309», "b/6", some 11⟩, rules := [{ kind := .duty, who := "person in charge", what := "demonstrate compliance through periodic sampling and testing of effluents", refs := [⟨UsLaw.Cfr.T33.«s159.317», "", none⟩], quote := "demonstrate continued compliance through sampling and testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s159_311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.311», "", none⟩, rules := [{ kind := .exemption, who := "cruise vessel discharge", what := "subpart regulations do not apply", cond := ["safety of vessel or saving life at sea", "reasonable precautions taken to minimize discharge"], scope := "/us/cfr/t33/pt159/sbptE", quote := "subpart shall not apply to discharges made" }] }],
    worded := [none] }

noncomputable def c_s159_313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.313», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect cruise vessels operating in applicable waters of Alaska", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", quote := "Cruise vessels operating within the applicable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.313», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "examine discharge record book, compliance records, and vessel", refs := [⟨UsLaw.Cfr.T33.«s159.315», "", none⟩], quote := "inspection under this section shall include an" },
        { kind := .power, who := "Coast Guard", what := "require Master to certify copy of record book entry", quote := "Master of the vessel may be required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.313», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "subject to penalties, denied entry, detained, or restricted", cond := ["vessel not in compliance with subpart"], refs := [⟨UsLaw.Cfr.T33.«s159.321», "", none⟩], quote := "vessel not in compliance with this subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s159_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "a", some 0⟩, rules := [{ kind := .duty, who := "cruise vessel", what := "maintain legible Sewage and Graywater Discharge Record Book in English", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", quote := "each cruise vessel shall maintain, in English" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "make entries in record book when sewage or graywater released", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", refs := [⟨UsLaw.Cfr.T33.«s159.315», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s159.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.315», "b/3", some 4⟩], quote := "Entries shall be made in the Sewage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c", some 5⟩, rules := [{ kind := .duty, who := "person in charge", what := "record book entry contain required operational and discharge data", refs := [⟨UsLaw.Cfr.T33.«s159.315», "c/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s159.315», "c/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s159.315», "c/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s159.315», "c/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s159.315», "c/5", some 10⟩, ⟨UsLaw.Cfr.T33.«s159.315», "c/6", some 11⟩, ⟨UsLaw.Cfr.T33.«s159.315», "c/7", some 12⟩, ⟨UsLaw.Cfr.T33.«s159.315», "c/8", some 13⟩, ⟨UsLaw.Cfr.T33.«s159.315», "c/9", some 14⟩, ⟨UsLaw.Cfr.T33.«s159.315», "c/10", some 15⟩], quote := "Each entry in the Sewage and Graywater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "d", some 16⟩, rules := [{ kind := .duty, who := "person in charge", what := "record statement in record book and immediately notify COTP", cond := ["emergency, accidental, or exceptional discharge occurs"], quote := "statement shall be made in the Sewage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "e", some 17⟩, rules := [{ kind := .duty, who := "person in charge", what := "record discharge without delay, signed and dated", quote := "Each entry of a discharge shall be" },
        { kind := .duty, who := "master", what := "sign and date each completed record book page", quote := "completed page shall be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "f", some 18⟩, rules := [{ kind := .duty, who := "person in charge", what := "keep record book on board readily available for inspection", quote := "Sewage and Graywater Discharge Record Book shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "g", some 19⟩, rules := [{ kind := .duty, who := "master", what := "maintain Sewage and Graywater Discharge Record Book", quote := "master or other person having charge of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.315», "h", some 20⟩, rules := [{ kind := .duty, who := "cruise vessel", what := "maintain Sewage and Graywater Discharge Record Book for three years", amt := ">= 3 years", quote := "maintained on board for not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s159_317 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "provide COTP certification of QA/QCP participation 90 days prior", when := ">= 90 days before initial entry", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", quote := "Not less than 90 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "provide certification of effluent standard compliance to COTP", when := "30 to 120 days before entry", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", refs := [⟨UsLaw.Cfr.T33.«s159.319», "", none⟩], quote := "Not less than 30 days nor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "provide VSSP to COTP and undergo sampling and testing", when := "within 30 days of initial entry", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", quote := "Within 30 days of each vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "a/4", some 4⟩, rules := [{ kind := .effect, who := "person in charge", what := "subject to unannounced effluent sampling for priority pollutants", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", quote := "subject to unannounced sampling of treated sewage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "a/5", some 5⟩, rules := [{ kind := .effect, who := "person in charge", what := "subject to additional random effluent sampling events by COTP", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", quote := "subject to additional random sampling events, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure samples collected and tested by Coast Guard accepted laboratory", quote := "Ensure all samples, as required by this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person in charge", what := "pay all QA/QCP, VSSP, sampling, testing, and reporting costs", quote := "Pay all costs associated with development of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "b", some 8⟩, rules := [{ kind := .duty, who := "person in charge", what := "include required minimum sampling, analytical, and audit procedures in QA/QCP", refs := [⟨UsLaw.Cfr.T33.«s159.317», "b/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s159.317», "b/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s159.317», "b/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s159.317», "b/4", some 12⟩], quote := "QA/QCP must, at a minimum include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "c", some 13⟩, rules := [{ kind := .definition, who := "VSSP", what := "working document used during sampling events containing minimum information", refs := [⟨UsLaw.Cfr.T33.«s159.317», "c/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s159.317», "c/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s159.317», "c/3", some 16⟩, ⟨UsLaw.Cfr.T33.«s159.317», "c/4", some 17⟩, ⟨UsLaw.Cfr.T33.«s159.317», "c/5", some 18⟩, ⟨UsLaw.Cfr.T33.«s159.317», "c/6", some 19⟩, ⟨UsLaw.Cfr.T33.«s159.317», "c/7", some 20⟩], quote := "VSSP is a working document used during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "d", some 21⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "submit conventional results within 15 days, priority within 30 days", amt := "15 days; 30 days", quote := "Test results for conventional pollutants shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "e", some 22⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "hold collected samples for not less than six months", exc := ["directed otherwise by COTP"], amt := ">= 6 months", quote := "Samples collected for analysis under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.317», "f", some 23⟩, rules := [{ kind := .permission, who := "person in charge", what := "submit required reports in written or readable electronic format", quote := "Reports required under this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s159_319 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.319», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge treated sewage exceeding coliform or suspended solid limits", when := "before Administrator promulgates effluent discharge standards", amt := "coliform <= 200/100 ml; TSS <= 150 mg/l", scope := "/us/cfr/t33/s159.305#Applicable_Waters_of_Alaska", quote := "treated sewage effluent discharges in the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.319», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_321 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.321», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "class I civil penalty not to exceed $10,000 to $25,000", amt := "<= $10,000; max $25,000", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "assessed a class I or class II" },
        { kind := .power, who := "Secretary", what := "assess class I civil penalty after written notice and hearing", amt := "<= $25,000", quote := "Secretary or his delegatee shall give to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.321», "ii", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "class II civil penalty not to exceed $10,000/day or $125,000", amt := "<= $10,000/day; max $125,000", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "amount of a class II civil penalty" },
        { kind := .procedure, who := "Secretary", what := "provide public notice and comment opportunity before assessing class II", quote := "Secretary shall provide public notice of and" },
        { kind := .right, who := "commenter", what := "receive notice of hearing and order and present evidence", quote := "Any person who comments on a proposed" },
        { kind := .right, who := "commenter", what := "petition to set aside class II order and request hearing", when := "within 30 days after order issuance", quote := "petition, within 30 days after the" },
        { kind := .duty, who := "Secretary", what := "set aside class II order if petitioner presents material evidence", quote := "immediately set aside such order and provide" },
        { kind := .duty, who := "Secretary", what := "provide and publish Federal Register notice on hearing denial", quote := "provide to the petitioner and publish in" },
        { kind := .penalty, who := "violator", what := "civil judicial penalty not to exceed $25,000 per day", exc := ["civil administrative penalty assessed under (a)"], amt := "<= $25,000/day", refs := [⟨UsLaw.Cfr.T33.«s159.321», "a", some 0⟩], quote := "civil penalty not to exceed $25,000" },
        { kind := .procedure, who := "court or Secretary", what := "consider statutory factors when determining civil penalty amount", refs := [⟨UsLaw.Cfr.T33.«s159.321», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s159.321», "ii", some 1⟩], quote := "In determining the amount of a civil" },
        { kind := .penalty, who := "violator", what := "Class A misdemeanor for negligent violation of subpart", quote := "negligently violates this subpart commits a Class" },
        { kind := .penalty, who := "violator", what := "Class D felony for knowing violation of subpart", quote := "knowingly violates this subpart commits a Class" },
        { kind := .penalty, who := "violator", what := "Class D felony for false statements or tampering", quote := "knowingly makes any false statement, representation, or" },
        { kind := .power, who := "Secretary or court", what := "pay up to one-half collected penalty to informing individual", exc := ["government employee in official duty"], amt := "<= 50%", quote := "pay from any fines or civil penalties" },
        { kind := .power, who := "Secretary or court", what := "pay portion of collected penalties to Alaska or Tribe", quote := "pay, from any fines or civil penalties" },
        { kind := .effect, who := "cruise vessel", what := "liable in rem for fines or civil penalties", refs := [⟨UsLaw.Cfr.T33.«s159.321», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s159.321», "ii", some 1⟩], quote := "cruise vessel operated in violation of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe regulations governing design and construction of marine sanitation devices", quote := "This subpart prescribes regulations governing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.51», "b", some 1⟩, rules := [{ kind := .duty, who := "device requesting certification", what := "meet the requirements of this subpart", exc := ["otherwise authorized by the Coast Guard"], quote := "must meet the requirements of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Type I device", what := "produce specified effluent under test conditions in §§ 159.123 and 159.125", amt := "fecal coliform <= 1000/100 ml", refs := [⟨UsLaw.Cfr.T33.«s159.123», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.125», "", none⟩], quote := "produce an effluent having a fecal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Type II device", what := "produce specified effluent under test conditions in §§ 159.126 and 159.126a", amt := "fecal <= 200/100 ml, SS <= 150 mg/L", refs := [⟨UsLaw.Cfr.T33.«s159.126», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.126a», "", none⟩], quote := "produce an effluent having a fecal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Type III device", what := "prevent overboard discharge of treated/untreated sewage or waste", quote := "Be designed to prevent the overboard" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s159_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "production device", what := "be legibly marked with name of manufacturer", refs := [⟨UsLaw.Cfr.T33.«s159.55», "b", some 7⟩], quote := "name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "production device", what := "be legibly marked with name and model number", refs := [⟨UsLaw.Cfr.T33.«s159.55», "b", some 7⟩], quote := "name and model number of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "production device", what := "be legibly marked with month and year of manufacture completion", refs := [⟨UsLaw.Cfr.T33.«s159.55», "b", some 7⟩], quote := "month and year of completion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "production device", what := "be legibly marked with serial number", refs := [⟨UsLaw.Cfr.T33.«s159.55», "b", some 7⟩], quote := "Serial number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.55», "a/5", some 5⟩, rules := [{ kind := .duty, who := "production device", what := "be legibly marked with certification for inspected or uninspected vessel", refs := [⟨UsLaw.Cfr.T33.«s159.55», "b", some 7⟩], quote := "certified for use on an inspected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.55», "a/6", some 6⟩, rules := [{ kind := .duty, who := "production device", what := "be legibly marked with whether device is Type I, II, or III", refs := [⟨UsLaw.Cfr.T33.«s159.55», "b", some 7⟩], quote := "Whether the device is Type I" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.55», "b", some 7⟩, rules := [{ kind := .duty, who := "device marking", what := "appear on nameplate or lettering withstanding wear, tear, and listed substances", refs := [⟨UsLaw.Cfr.T33.«s159.55», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s159.117», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s159.117», "c", some 10⟩], quote := "must appear on a nameplate attached" },
        { kind := .duty, who := "nameplate and lettering", what := "resist removal or alteration without leaving obvious evidence", quote := "designed to resist efforts to remove" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s159_57 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "contain directions for installation permitting ready access and flue clearance", quote := "Installation of the device in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "contain directions for safe operation and servicing meeting § 159.53", refs := [⟨UsLaw.Cfr.T33.«s159.53», "", none⟩], quote := "Safe operation and servicing of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "contain directions for cleaning, winter layup, and ash/sludge removal", quote := "Cleaning, winter layup, and ash or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "contain directions for installation of a vent or flue pipe", quote := "Installation of a vent or flue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "contain directions for type, quantity, handling, storage, and use of chemicals", quote := "type and quantity of chemicals that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "contain directions for recommended plumbing, electrical, fuel, and overcurrent connections", quote := "Recommended methods of making required plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include name of the manufacturer", quote := "The name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include name and model number of the device", quote := "name and model number of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include whether device is certified for inspected or uninspected vessel", quote := "certified for use on an inspected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include complete parts list", quote := "complete parts list" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include schematic diagram showing relative location of each part", quote := "schematic diagram showing the relative location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include wiring diagram", quote := "wiring diagram" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include description of user service without contact with sewage or chemicals", quote := "description of the service that may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/8", some 15⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include average and peak capacity and rated peak operating duration", quote := "Average and peak capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/9", some 16⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include power requirements including voltage and current", quote := "power requirements, including voltage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/10", some 17⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include type and quantity of fuel required", quote := "type and quantity of fuel required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/11", some 18⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include duration of operating cycle for unitized incinerating devices", quote := "duration of the operating cycle for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/12", some 19⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include maximum pitch and roll operating angles complying with § 159.53", refs := [⟨UsLaw.Cfr.T33.«s159.53», "", none⟩], quote := "maximum angles of pitch and roll" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/13", some 20⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include whether device operates in salt, fresh, or brackish water", quote := "Whether the device is designed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/14", some 21⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include maximum hydrostatic pressure meeting § 159.111 for retention tank", refs := [⟨UsLaw.Cfr.T33.«s159.111», "", none⟩], quote := "maximum hydrostatic pressure at which a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/15", some 22⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include maximum operating level of liquid retention components", quote := "maximum operating level of liquid retention" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/16", some 23⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include whether device is Type I, II, or III", quote := "Whether the device is Type I" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.57», "b/17", some 24⟩, rules := [{ kind := .duty, who := "manufacturer instructions", what := "include statement as specified", quote := "A statement as follows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s159_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.59», "", none⟩, rules := [{ kind := .duty, who := "device", what := "have placard with instructions, precautions, and warnings in >= 1/8 inch letters", amt := ">= 1/8 inch letters", quote := "Each device must have a placard" }] }],
    worded := [none] }

noncomputable def c_s159_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.61», "", none⟩, rules := [{ kind := .duty, who := "vents", what := "be designed and constructed to minimize clogging by tank contents/weather", quote := "Vents must be designed and constructed" }] }],
    worded := [none] }

noncomputable def c_s159_63 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.63», "", none⟩, rules := [{ kind := .duty, who := "device routinely serviced part", what := "be readily accessible in manufacturer's recommended installed position", quote := "must be readily accessible in the" }] }],
    worded := [none] }

noncomputable def c_s159_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.65», "a", some 0⟩, rules := [{ kind := .duty, who := "device", what := "have means of indicating amount of necessary chemical", quote := "means of indicating the amount in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.65», "b", some 1⟩, rules := [{ kind := .duty, who := "device", what := "have means of indicating when chemicals must be added", quote := "means of indicating when chemicals must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s159_67 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.67», "", none⟩, rules := [{ kind := .duty, who := "electrical components", what := "have current and voltage ratings >= maximum load carried", quote := "must have current and voltage ratings" }] }],
    worded := [none] }

noncomputable def c_s159_69 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.69», "", none⟩, rules := [{ kind := .duty, who := "motors", what := "be rated to operate at 50 °C ambient temperature", amt := "50 °C", quote := "Motors must be rated to operate" }] }],
    worded := [none] }

noncomputable def c_s159_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.71», "", none⟩, rules := [{ kind := .duty, who := "electrical controls and conductors", what := "be installed per good marine practice and protected from chemicals/sewage", quote := "Electrical controls and conductors must be" },
        { kind := .duty, who := "wire", what := "be copper and stranded", quote := "Wire must be copper and must" }] }],
    worded := [none] }

noncomputable def c_s159_73 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.73», "", none⟩, rules := [{ kind := .duty, who := "current carrying conductors", what := "be electrically insulated from non-current carrying metal parts", quote := "Current carrying conductors must be electrically" }] }],
    worded := [none] }

noncomputable def c_s159_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.75», "", none⟩, rules := [{ kind := .duty, who := "device", what := "provide internal overcurrent protection if recommended supply circuit protection is inadequate", quote := "Overcurrent protection must be provided within" }] }],
    worded := [none] }

noncomputable def c_s159_79 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.79», "", none⟩, rules := [{ kind := .duty, who := "terminals", what := "be solderless lugs, vibration-locked, and marked on wiring diagram", refs := [⟨UsLaw.Cfr.T33.«s159.57», "", none⟩], quote := "Terminals must be solderless lugs with" },
        { kind := .duty, who := "terminal blocks", what := "be nonabsorbent, securely mounted, and provided with barrier insulation", quote := "Terminal blocks must be nonabsorbent and" }] }],
    worded := [none] }

noncomputable def c_s159_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.81», "", none⟩, rules := [{ kind := .duty, who := "baffles in sewage retention tanks", what := "have openings allowing liquid and vapor to flow freely across tank", cond := ["baffles are installed"], quote := "Baffles in sewage retention tanks, if" }] }],
    worded := [none] }

noncomputable def c_s159_83 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.83», "", none⟩, rules := [{ kind := .duty, who := "sewage retention device", what := "have means of indicating when device is > 3/4 full by volume", amt := "> 3/4 full", quote := "Each sewage retention device must have" }] }],
    worded := [none] }

noncomputable def c_s159_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.85», "", none⟩, rules := [{ kind := .duty, who := "device", what := "be designed for efficient removal of nearly all liquid and solids", quote := "device must be designed for efficient" }] }],
    worded := [none] }

noncomputable def c_s159_87 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.87», "", none⟩, rules := [{ kind := .duty, who := "sewage removal fittings or adapters", what := "be either 1 1/2\" or 4\" nominal pipe size", cond := ["provided with the device"], amt := "1 1/2\" or 4\"", quote := "must be of either 1 1/2″" }] }],
    worded := [none] }

noncomputable def c_s159_89 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.89», "", none⟩, rules := [{ kind := .duty, who := "discharge device", what := "prevent discharge violating § 159.53 upon momentary loss of power", refs := [⟨UsLaw.Cfr.T33.«s159.53», "", none⟩], quote := "A discharge device must be designed" }] }],
    worded := [none] }

noncomputable def c_s159_93 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.93», "", none⟩, rules := [{ kind := .duty, who := "device", what := "have supporting provisions independent from connecting pipes", quote := "device must have provisions for supporting" }] }],
    worded := [none] }

noncomputable def c_s159_95 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "device", what := "be free of design defects causing bodily injuries or toxic leaks", quote := "Be free of design defects such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "device", what := "be vented or provided with means to prevent explosion/overpressurization", quote := "Be vented or provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.95», "a/3", some 3⟩, rules := [{ kind := .duty, who := "device", what := "meet all other applicable vessel safety requirements", quote := "Meet all other safety requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.95», "b", some 4⟩, rules := [{ kind := .duty, who := "hazardous material chemical for device", what := "be certified by procedures in 46 CFR part 147", cond := ["defined as hazardous material in 46 CFR part 146"], quote := "must be certified by the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.95», "c", some 5⟩, rules := [{ kind := .duty, who := "current carrying components", what := "be protected from accidental contact and at least of drip-proof construction", quote := "Current carrying components must be protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s159_97 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.97», "", none⟩, rules := [{ kind := .power, who := "Commanding Officer, USCG Marine Safety Center", what := "approve design and construction of devices for inspected vessels under subchapters F and J", quote := "Commanding Officer, USCG Marine Safety Center" }] }],
    worded := [none] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implements 46 USC Chapter 700 and related statutes", quote := "subchapter contains regulations implementing 46 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s160_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe authority to insure safety of vessels and facilities", quote := "describes the authority exercised by District" }] }],
    worded := [none] }

noncomputable def c_s160_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to vessels on US navigable waters", exc := ["b", "c"], quote := "Vessel on the navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to bridges and structures on US navigable waters", quote := "Bridge or other structure on or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to land structures adjacent to US navigable waters", quote := "Land structure or shore area immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.103», "b", some 4⟩, rules := [{ kind := .exemption, who := "vessel on Saint Lawrence Seaway", what := "exempt from this subpart", quote := "vessel on the Saint Lawrence Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.103», "c", some 5⟩, rules := [{ kind := .exemption, who := "qualifying foreign vessel in transit or passage", what := "exempt from this subpart", exc := ["international treaty applies"], refs := [⟨UsLaw.Cfr.T33.«s160.103», "c/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s160.103», "c/2", some 7⟩], quote := "does not apply to any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.103», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.103», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.105», "", none⟩, rules := [{ kind := .duty, who := "person with notice of subpart order", what := "comply with order", quote := "must comply with that order" }] }],
    worded := [none] }

noncomputable def c_s160_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.107», "", none⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "deny vessel entry for noncompliance with Port and Tanker Safety Act", quote := "may deny entry into the navigable" }] }],
    worded := [none] }

noncomputable def c_s160_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.109», "a/1", some 1⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "direct handling, storage, and movement of dangerous articles", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Direct the handling, loading, unloading," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.109», "a/2", some 2⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "conduct examinations to assure compliance with safety equipment requirements", quote := "Conduct examinations to assure compliance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.111», "", none⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "order vessel to operate or anchor as directed", cond := ["reasonable cause of violation", "conditions not met", "safety justified"], refs := [⟨UsLaw.Cfr.T33.«s160.111», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s160.111», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.111», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s160.113», "", none⟩], quote := "order a vessel to operate or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.111», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.113», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "prohibit vessel operation or cargo transfer", cond := ["history of accidents creates reason vessel unsafe"], quote := "prohibit any vessel, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.113», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "prohibit vessel operation or cargo transfer", cond := ["noncompliance, discharges, or English bridge officer lacking"], refs := [⟨UsLaw.Cfr.T33.«s160.113», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s160.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s160.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s160.113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s160.113», "b/4", some 5⟩], quote := "authority to issue orders prohibiting operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.113», "c", some 6⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "allow provisional entry", cond := ["owner proves vessel safe and entry necessary"], refs := [⟨UsLaw.Cfr.T33.«s160.113», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s160.113», "b", some 1⟩], quote := "allow provisional entry into the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.113», "d", some 7⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "allow provisional entry", cond := ["owner proves vessel safe and condition resolved"], refs := [⟨UsLaw.Cfr.T33.«s160.113», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s160.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s160.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s160.113», "b/3", some 4⟩], quote := "may be allowed provisional entry if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.115», "", none⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "request Secretary of Treasury withhold or revoke clearance", cond := ["owner or operator subject to penalties"], refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "withhold or revoke the clearance required" }] }],
    worded := [none] }

noncomputable def c_s160_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements and procedures for NOA and hazardous condition notice", refs := [⟨UsLaw.Cfr.T33.«s160.201», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s160.201», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.201», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s160.201», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s160.201», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s160.201», "f", some 5⟩], quote := "contains requirements and procedures for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.201», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "person engaged by owner or charterer to act for vessel", quote := "Agent means any person, partnership, firm" },
        { kind := .definition, who := "Barge", what := "non-self propelled vessel engaged in commerce", quote := "Barge means a non-self propelled vessel" },
        { kind := .definition, who := "Boundary waters", what := "waters along US-Canada international boundary excluding natural tributaries", quote := "Boundary waters mean the waters from" },
        { kind := .definition, who := "Carried in bulk", what := "commodity loaded or carried without containers or labels", quote := "Carried in bulk means a commodity" },
        { kind := .definition, who := "Certain dangerous cargo (CDC)", what := "specified explosives, blasting agents, poisonous gases, or bulk materials", refs := [⟨UsLaw.Cfr.T33.«s160.202», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s160.202», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.202», "3", some 2⟩, ⟨UsLaw.Cfr.T33.«s160.202», "4", some 3⟩, ⟨UsLaw.Cfr.T33.«s160.202», "5", some 4⟩, ⟨UsLaw.Cfr.T33.«s160.202», "6", some 5⟩, ⟨UsLaw.Cfr.T33.«s160.202», "7", some 6⟩, ⟨UsLaw.Cfr.T33.«s160.202», "8", some 7⟩, ⟨UsLaw.Cfr.T33.«s160.202», "9", some 17⟩], quote := "Certain dangerous cargo (CDC) includes any" },
        { kind := .definition, who := "Certain dangerous cargo residue (CDC residue)", what := "specified remaining bulk solids, liquids, or liquefied gases", refs := [⟨UsLaw.Cfr.T33.«s160.202», "9/iii", some 20⟩, ⟨UsLaw.Cfr.T33.«s160.202», "9/iv", some 21⟩, ⟨UsLaw.Cfr.T33.«s160.202», "9/v", some 22⟩, ⟨UsLaw.Cfr.T33.«s160.202», "9/vi", some 23⟩, ⟨UsLaw.Cfr.T33.«s160.202», "9/vii", some 24⟩, ⟨UsLaw.Cfr.T33.«s160.202», "9/viii", some 25⟩], quote := "" },
        { kind := .definition, who := "Charterer", what := "person contracting for majority of ship's carrying capacity", quote := "" },
        { kind := .definition, who := "Crewmember", what := "person carried on board providing vessel operation, maintenance, or services", quote := "" },
        { kind := .definition, who := "Embark", what := "crewmember or other person joins the vessel", quote := "" },
        { kind := .definition, who := "Ferry schedule", what := "published document identifying routes, departure/arrival times, and operating period", quote := "" },
        { kind := .definition, who := "Foreign vessel", what := "vessel of foreign registry or foreign authority", quote := "" },
        { kind := .definition, who := "Great Lakes", what := "named lakes, connecting waters, St. Lawrence River to St. Regis", quote := "" },
        { kind := .definition, who := "Gross tons", what := "tonnage determined under applicable national or Convention rules", quote := "" },
        { kind := .definition, who := "Hazardous condition", what := "condition adversely affecting vessel, structure, shore, or waterway environmental safety", quote := "" },
        { kind := .definition, who := "Nationality", what := "state of citizenship or permanent allegiance", quote := "" },
        { kind := .definition, who := "Operating exclusively within a single Captain of the Port zone", what := "vessel movements within boundaries of single COTP zone", quote := "" },
        { kind := .definition, who := "Operator", what := "person who conducts or is responsible for vessel operation", quote := "" },
        { kind := .definition, who := "Persons in addition to crewmembers", what := "persons onboard who are not on crewmember list", quote := "" },
        { kind := .definition, who := "Port or place of departure", what := "port or place where vessel is anchored or moored", quote := "" },
        { kind := .definition, who := "Port or place of destination", what := "port or place where vessel is bound to anchor", quote := "" },
        { kind := .definition, who := "Public vessel", what := "government-owned or bareboat-chartered vessel not in commercial service", quote := "" },
        { kind := .definition, who := "Time charterer", what := "party hiring vessel for time period selecting destination ports", quote := "" },
        { kind := .definition, who := "Voyage charterer", what := "party hiring vessel for single voyage selecting destination ports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "8/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "9/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "9/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "9/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "9/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "9/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "9/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "9/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.202», "9/viii", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s160_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to commercial U.S. vessels bound for or departing US ports", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s148.5», "", none⟩], quote := "U.S. vessels in commercial service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to foreign vessels bound for or departing US ports", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s148.5», "", none⟩], quote := "All foreign vessels." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.203», "b", some 3⟩, rules := [{ kind := .duty, who := "owner, agent, master, operator, or person in charge", what := "comply with requirements in this subpart", quote := "responsible for compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.203», "c", some 4⟩, rules := [{ kind := .duty, who := "towing vessels controlling barges required to submit NOA", what := "submit only one NOA for towing vessel and barges", quote := "submit only one NOA containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_204 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "passenger or offshore supply vessel", what := "exempt from subpart except reporting hazardous conditions", cond := ["employed exploring or removing continental shelf minerals"], quote := "passenger or offshore supply vessel when employed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "oil spill response vessel", what := "exempt from subpart except reporting hazardous conditions", cond := ["engaged in spill operations or exercises"], quote := "oil spill response vessel (OSRV) when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "vessel required by specified rules", what := "exempt from subpart except reporting hazardous conditions", when := "after December 31, 2015", refs := [⟨UsLaw.Cfr.T33.«s165.830», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.921», "", none⟩], quote := "After December 31, 2015, a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "specified United States or Canadian vessel", what := "exempt from subpart except reporting hazardous conditions", cond := ["engaged in salving operations or distress aid"], quote := "engaged in the salving operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "foreign vessel 300 GT or less", what := "exempt from subpart except reporting hazardous conditions", cond := ["neither carrying nor controlling vessel carrying CDC", "not engaged in commercial service"], quote := "foreign vessel 300 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "vessel within single COTP zone", what := "exempt from subpart except reporting hazardous conditions", cond := ["neither carrying nor controlling vessel carrying CDC", "operating exclusively within single COTP zone"], quote := "operating exclusively within a single Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/iii", some 8⟩, rules := [{ kind := .exemption, who := "U.S. towing vessel and barge", what := "exempt from subpart except reporting hazardous conditions", cond := ["neither carrying nor controlling vessel carrying CDC", "operating solely within states, Alaska, DC"], quote := "U.S. towing vessel and a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/iv", some 9⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from subpart except reporting hazardous conditions", cond := ["neither carrying nor controlling vessel carrying CDC"], quote := "A public vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/v", some 10⟩, rules := [{ kind := .exemption, who := "U.S. vessel on Great Lakes", what := "exempt from subpart except reporting hazardous conditions", cond := ["neither carrying nor controlling vessel carrying CDC", "operating solely between US Great Lakes ports"], exc := ["tank vessel"], quote := "U.S. vessel operating solely between ports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vi", some 11⟩, rules := [{ kind := .exemption, who := "U.S. vessel 300 GT or less", what := "exempt from subpart except reporting hazardous conditions", cond := ["neither carrying nor controlling vessel carrying CDC", "in commercial service not from foreign port"], quote := "U.S. vessel 300 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii", some 12⟩, rules := [{ kind := .exemption, who := "ferry on fixed route", what := "exempt from subpart except reporting hazardous conditions", cond := ["neither carrying nor controlling vessel carrying CDC", "schedule and information timely submitted"], refs := [⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/A", some 13⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/B", some 14⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/C", some 15⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/D", some 16⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/E", some 17⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/F", some 18⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/G", some 19⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/H", some 20⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/I", some 21⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/J", some 22⟩], quote := "Each ferry on a fixed route that" },
        { kind := .duty, who := "ferry operator", what := "provide specified information and schedule updates to COTP", when := "at least 24 hours in advance", refs := [⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/A", some 13⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/B", some 14⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/C", some 15⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/D", some 16⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/E", some 17⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/F", some 18⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/G", some 19⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/H", some 20⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/I", some 21⟩, ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/J", some 22⟩], quote := "each ferry operator who submits a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "a/5/vii/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "b", some 23⟩, rules := [{ kind := .exemption, who := "vessel less than 500 gross tons", what := "not required to submit ISM Code Notice", refs := [⟨UsLaw.Cfr.T33.«s160.206», "a", some 0⟩], quote := "not required to submit the International Safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.204», "c", some 24⟩, rules := [{ kind := .exemption, who := "U.S. vessel", what := "not required to submit ISPS Code Notice information", refs := [⟨UsLaw.Cfr.T33.«s160.206», "a", some 0⟩], quote := "not required to submit the International Ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s160_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.205», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, Master, operator, or PIC", what := "submit notices of arrival consistent with subpart", quote := "must submit notices of arrival consistent with" }] }],
    worded := [none] }

noncomputable def c_s160_206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.206», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner, agent, Master, operator, or PIC", what := "submit NOA containing specified Table 160.206 information", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T33.«s160.206», "b", some 1⟩], quote := "each NOA must contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "crewmember or other person on board", what := "exempt from providing passport information", cond := ["not required to carry passport for travel"], refs := [⟨UsLaw.Cfr.T33.«s160.206», "a", some 0⟩], quote := "passport information required in Table 160.206" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_208 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.208», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, Master, operator, or PIC", what := "submit update within times required in 160.212", cond := ["NOA information becomes inaccurate or realized inaccurate"], exc := ["otherwise specified in section"], refs := [⟨UsLaw.Cfr.T33.«s160.212», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.208», "b", some 1⟩], quote := "must submit an update within the times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.208», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "submitter", what := "need not report arrival or departure changes under 6 hours", quote := "less than six (6) hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.208», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "submitter", what := "need not report changes in reporting location or position", refs := [⟨UsLaw.Cfr.T33.«s160.206», "a", some 0⟩], quote := "Changes in vessel location or position of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.208», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "submitter", what := "need not report crewmember position or duty changes", refs := [⟨UsLaw.Cfr.T33.«s160.206», "a", some 0⟩], quote := "Changes to crewmembers' position or duties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.208», "c", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "revise and resubmit the NOA when reporting updates", quote := "revise and resubmit the NOA." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "submit NOA to NVMC via specified electronic methods", exc := ["transiting Saint Lawrence Seaway under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s160.206», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.210», "b", some 1⟩], quote := "vessels must submit NOA information required by" },
        { kind := .permission, who := "vessel operator", what := "fax or phone submission to NVMC", cond := ["no internet or computer failure, without shoreside support"], quote := "vessel operator may fax or phone the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.210», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels transiting Saint Lawrence Seaway inbound", what := "submit required information to designated Seaway entities", refs := [⟨UsLaw.Cfr.T33.«s160.210», "a", some 0⟩], quote := "may meet the submission requirements of paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_212 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "submit NOA within times required in (a)(4)", exc := ["paragraphs (a)(2) or (a)(3) apply"], refs := [⟨UsLaw.Cfr.T33.«s160.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s160.212», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s160.212», "a/4", some 4⟩], quote := "all vessels must submit NOAs within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "towing vessel controlling vessel carrying CDC", what := "submit NOA before departure and at least 12 hours prior", cond := ["operating solely between contiguous 48, Alaska, DC"], quote := "must submit an NOA before departure but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "a/3", some 3⟩, rules := [{ kind := .duty, who := "U.S. vessel 300 GT or less", what := "submit NOA at least 60 minutes before departure", cond := ["arriving from foreign port and voyage under 24 hours"], quote := "must submit an NOA at least 60" },
        { kind := .duty, who := "Canadian vessel 300 GT or less", what := "submit NOA at least 60 minutes before departure", cond := ["arriving directly to Great Lakes, voyage under 24 hours"], quote := "Canadian vessels 300 gross tons or less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "submit NOA within specified timeframe based on voyage length", refs := [⟨UsLaw.Cfr.T33.«s160.212», "a/1", some 1⟩], quote := "Times for submitting NOAs are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "submit NOA updates within times required in (b)(4)", exc := ["paragraphs (b)(2) or (b)(3) apply"], refs := [⟨UsLaw.Cfr.T33.«s160.212», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s160.212», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s160.212», "b/4", some 11⟩], quote := "vessels must submit updates in NOA information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "b/2", some 7⟩, rules := [{ kind := .duty, who := "towing vessel controlling vessel carrying CDC", what := "submit NOA update as soon as practicable, at least 6 hours prior", cond := ["operating solely between contiguous 48, Alaska, DC"], quote := "submit updates to an NOA as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "U.S. vessel 300 GT or less", what := "submit NOA updates practicable, at least 6 hours prior", cond := ["from foreign port and voyage 6 to 24 hours"], quote := "must submit updates to an NOA as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "U.S. vessel 300 GT or less", what := "submit updates practicable, at least 60 minutes predeparture", cond := ["from foreign port and voyage 6 hours or less"], quote := "must submit updates to an NOA as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.212», "b/4", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "submit NOA updates within specified timeframe based on remaining voyage", refs := [⟨UsLaw.Cfr.T33.«s160.212», "b/1", some 6⟩], quote := "Times for submitting updates to NOAs are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_214 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.214», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "waive subpart requirements for vessel or class", cond := ["application is unnecessary or impractical"], quote := "Captain of the Port may waive, within" }] }],
    worded := [none] }

noncomputable def c_s160_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.215», "", none⟩, rules := [{ kind := .exemption, who := "vessel bound for U.S. under force majeure", what := "exempt from other sections of subpart", quote := "comply with the requirements in this section" },
        { kind := .duty, who := "vessel bound for U.S. under force majeure", what := "report specified information to nearest COTP practicable", refs := [⟨UsLaw.Cfr.T33.«s160.215», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s160.215», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.215», "c", some 2⟩], quote := "must report the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.215», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_216 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.216», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, operator, or PIC", what := "immediately notify Coast Guard and submit required report", cond := ["hazardous condition on board or caused by vessel"], refs := [⟨UsLaw.Cfr.T46.«s4.05-10», "", none⟩], quote := "must immediately notify the nearest Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.216», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, agent, master, operator, or PIC", what := "include specified cargo loss details in notification", cond := ["condition involves cargo loss or jettisoning"], refs := [⟨UsLaw.Cfr.T33.«s160.216», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s97.115», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.216», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s160.216», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s160.216», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s160.216», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s160.216», "b/5", some 6⟩], quote := "notification required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.216», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.216», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.216», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.216», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.3», "", none⟩, rules := [{ kind := .definition, who := "Bulk", what := "material shipped without packaging and carried in fixed tanks", scope := "/us/cfr/t33/chI/scP", quote := "Bulk means material in any quantity that" },
        { kind := .definition, who := "Captain of the Port", what := "Coast Guard officer designated to command Captain of Port Zone", scope := "/us/cfr/t33/chI/scP", quote := "Captain of the Port means the Coast" },
        { kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", scope := "/us/cfr/t33/chI/scP", quote := "Commandant means the Commandant of the United" },
        { kind := .definition, who := "Deviation", what := "departure from any rule in subchapter P", scope := "/us/cfr/t33/chI/scP", quote := "Deviation means any departure from any rule" },
        { kind := .definition, who := "Director, Vessel Traffic Services", what := "officer designated to command a Vessel Traffic Service", scope := "/us/cfr/t33/chI/scP", quote := "Director, Vessel Traffic Services means the Coast" },
        { kind := .definition, who := "District Commander", what := "officer designated to command a Coast Guard District", scope := "/us/cfr/t33/chI/scP", quote := "District Commander means the Coast Guard officer" },
        { kind := .definition, who := "ETA", what := "estimated time of arrival", scope := "/us/cfr/t33/chI/scP", quote := "ETA means estimated time of arrival." },
        { kind := .definition, who := "Length of Tow", what := "stern-to-stern towing length or tandem length of vessels in tow", scope := "/us/cfr/t33/chI/scP", quote := "Length of Tow means, when towing with" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, or governmental entity", scope := "/us/cfr/t33/chI/scP", quote := "Person means an individual, firm, corporation," },
        { kind := .definition, who := "State", what := "States, DC, PR, Guam, AS, USVI, TTPI, CNMI, and territories", scope := "/us/cfr/t33/chI/scP", quote := "State means each of the several States" },
        { kind := .definition, who := "Tanker", what := "self-propelled tank vessel adapted primarily to carry bulk oil/hazardous materials", scope := "/us/cfr/t33/chI/scP", quote := "Tanker means a self-propelled tank vessel" },
        { kind := .definition, who := "Tank Vessel", what := "vessel constructed or carrying bulk oil or hazardous material", scope := "/us/cfr/t33/chI/scP", quote := "Tank Vessel means a vessel that is" },
        { kind := .definition, who := "Vehicle", what := "conveyance capable of land transportation", scope := "/us/cfr/t33/chI/scP", quote := "Vehicle means every type of conveyance capable" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance capable of transportation on water", scope := "/us/cfr/t33/chI/scP", quote := "Vessel means every description of watercraft or" },
        { kind := .definition, who := "Vessel Traffic Services (VTS)", what := "Coast Guard service improving vessel traffic safety and environment", scope := "/us/cfr/t33/chI/scP", quote := "Vessel Traffic Services (VTS) means a" },
        { kind := .definition, who := "Vessel Traffic Service Area or VTS Area", what := "geographical area encompassing specific VTS service", scope := "/us/cfr/t33/chI/scP", quote := "Vessel Traffic Service Area or VTS Area" },
        { kind := .definition, who := "VTS Special Area", what := "waterway within VTS area where special operating requirements apply", scope := "/us/cfr/t33/chI/scP", quote := "VTS Special Area means a waterway within" }] }],
    worded := [none] }

noncomputable def c_s160_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.300», "a", some 0⟩, rules := [{ kind := .other, who := "crewmembers on specified vessels", what := "subpart applies to crewmembers on designated vessels", refs := [⟨UsLaw.Cfr.T33.«s160.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.300», "a/2", some 2⟩], quote := "This subpart applies to crewmembers on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.300», "b", some 3⟩, rules := [{ kind := .other, who := "operators", what := "subpart applies to operators of specified vessels", refs := [⟨UsLaw.Cfr.T33.«s160.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.300», "a/2", some 2⟩], quote := "This subpart also applies to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.305», "", none⟩, rules := [{ kind := .exemption, who := "crewmembers and operators", what := "subpart does not apply", cond := ["vessel bound for U.S. under force majeure"], quote := "Requirements in this subpart do not apply" }] }],
    worded := [none] }

noncomputable def c_s160_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.310», "", none⟩, rules := [{ kind := .definition, who := "Acceptable identification", what := "passport, green card, MMD, MMC, TWIC, or ILO-185 SID", refs := [⟨UsLaw.Cfr.T33.«s160.310», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s160.310», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.310», "3", some 2⟩, ⟨UsLaw.Cfr.T33.«s160.310», "4", some 3⟩, ⟨UsLaw.Cfr.T33.«s160.310», "5", some 4⟩, ⟨UsLaw.Cfr.T33.«s160.310», "6", some 5⟩], quote := "Acceptable identification means a" },
        { kind := .definition, who := "Commercial service", what := "trade or business transporting goods or individuals", exc := ["service performed by combatant vessel"], quote := "" },
        { kind := .definition, who := "Crewmember", what := "person carried onboard providing navigation, maintenance, or vessel services", quote := "" },
        { kind := .definition, who := "Foreign vessel", what := "vessel of foreign registry or operated under non-US authority", quote := "" },
        { kind := .definition, who := "Navigable waters of the United States", what := "navigable waters as defined in 33 CFR 2.36(a)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Operator", what := "person conducting or responsible for operation of vessel", quote := "" },
        { kind := .definition, who := "Passport", what := "travel document showing origin, identity, and nationality", quote := "" },
        { kind := .definition, who := "Port or place of departure", what := "port or place where vessel is anchored or moored", quote := "" },
        { kind := .definition, who := "Port or place of destination", what := "port or place where vessel is bound to anchor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.310», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.310», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.310», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.310», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.310», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.310», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.315», "a", some 0⟩, rules := [{ kind := .duty, who := "crewmember subject to subpart", what := "carry and present acceptable identification on demand", quote := "must carry and present on demand an" },
        { kind := .permission, who := "crewmember", what := "secure acceptable identification with vessel's master", cond := ["identification can be presented on demand"], quote := "crewmember may secure his or her acceptable" },
        { kind := .duty, who := "operator subject to subpart", what := "ensure every crewmember possesses acceptable identification", quote := "operator subject to this subpart must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.315», "b", some 1⟩, rules := [{ kind := .other, who := "crewmembers and operators", what := "compliance does not relieve from INA requirements", quote := "does not relieve vessel crewmembers and operators" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.320», "", none⟩, rules := [{ kind := .penalty, who := "crewmember and operator", what := "subject to civil penalty under 46 U.S.C. 70119", cond := ["failure to comply with subpart"], refs := [⟨UsLaw.Usc.T46.«s70119», "", none⟩], quote := "subject the crewmember and operator to a" },
        { kind := .effect, who := "vessel", what := "subject to vessel control under 46 U.S.C. 70002", cond := ["failure to comply with subpart"], refs := [⟨UsLaw.Usc.T46.«s70002», "", none⟩], quote := "the vessel to control under 46" }] }],
    worded := [none] }

noncomputable def c_s160_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.5», "a", some 0⟩, rules := [{ kind := .power, who := "District Commanders and Captains of the Ports", what := "establish safety zones", quote := "authority to establish safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.5», "b", some 1⟩, rules := [{ kind := .power, who := "District Commanders and Captains of the Ports", what := "establish security zones", refs := [⟨UsLaw.Cfr.T33.«s6.04-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s6.04-6», "", none⟩], quote := "authority to establish security zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.5», "c", some 2⟩, rules := [{ kind := .power, who := "District Commanders", what := "establish regulated navigation areas", refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "", none⟩], quote := "authority to establish regulated navigation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.5», "d", some 3⟩, rules := [{ kind := .power, who := "Directors, Vessel Traffic Services", what := "discharge duties of Captain of the Port directing vessels", refs := [⟨UsLaw.Cfr.T33.«s1.01-30», "", none⟩], quote := "discharge the duties of the Captain" },
        { kind := .power, who := "Vessel Traffic Center personnel", what := "exercise delegated authority over Vessel Traffic Service areas", quote := "exercised by Vessel Traffic Center personnel" },
        { kind := .power, who := "Vessel Traffic Center", what := "provide information, make recommendations, or issue orders to vessels", scope := "Vessel Traffic Service area", quote := "issue an order, including an order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s160.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s160.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person directly affected", what := "request reconsideration by the issuing official", quote := "may request reconsideration by the official" },
        { kind := .permission, who := "official receiving reconsideration request", what := "render decision orally or in writing", quote := "rendered orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person directly affected", what := "appeal to District Commander through Captain of the Port", exc := ["e"], quote := "appeal to the District Commander through" },
        { kind := .duty, who := "appellant", what := "submit appeal in writing with complete supporting documentation", exc := ["e"], quote := "appeal must be in writing, except" },
        { kind := .power, who := "District Commander", what := "direct representative to gather and submit evidence", quote := "direct a representative to gather and" },
        { kind := .duty, who := "Coast Guard", what := "make copy of documentation and evidence available to appellant", quote := "made available to the appellant" },
        { kind := .right, who := "appellant", what := "submit rebuttal materials", when := "within five working days of receipt", quote := "afforded five working days from the" },
        { kind := .duty, who := "District Commander", what := "issue written ruling on appeal following submission of materials", quote := "issues a ruling, in writing, on" },
        { kind := .power, who := "District Commander", what := "allow oral presentation on issues prior to ruling", quote := "allow oral presentation on the issues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.7», "c", some 2⟩, rules := [{ kind := .right, who := "any person directly affected", what := "appeal to Area Commander through District Commander", exc := ["e"], refs := [⟨UsLaw.Cfr.T33.«s160.7», "b", some 1⟩], quote := "appeal to the Area Commander through" },
        { kind := .duty, who := "appellant", what := "submit appeal in writing with complete supporting documentation", exc := ["e"], quote := "appeal must be in writing, except" },
        { kind := .power, who := "Area Commander", what := "direct representative to gather and submit evidence", quote := "direct a representative to gather and" },
        { kind := .duty, who := "Coast Guard", what := "make copy of documentation and evidence available to appellant", quote := "made available to the appellant" },
        { kind := .right, who := "appellant", what := "submit rebuttal materials", when := "within five working days of receipt", quote := "afforded five working days from the" },
        { kind := .duty, who := "Area Commander", what := "issue written ruling on appeal following submission of materials", quote := "issues a ruling, in writing, on" },
        { kind := .power, who := "Area Commander", what := "allow oral presentation on issues prior to ruling", quote := "allow oral presentation on the issues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.7», "d", some 3⟩, rules := [{ kind := .right, who := "any person receiving unfavorable ruling", what := "appeal to Assistant Commandant for Prevention", exc := ["e"], refs := [⟨UsLaw.Cfr.T33.«s160.7», "c", some 2⟩], quote := "appeal to the Commandant (CG-5P)" },
        { kind := .duty, who := "appellant", what := "submit appeal in writing", exc := ["e"], quote := "appeal must be in writing, except" },
        { kind := .duty, who := "Area Commander", what := "forward appeal, record documents, and relevant comments", refs := [⟨UsLaw.Cfr.T33.«s160.7», "c", some 2⟩], quote := "forwards the appeal, all the documents" },
        { kind := .duty, who := "Coast Guard", what := "make copy of documentation and evidence available to appellant", quote := "made available to the appellant" },
        { kind := .right, who := "appellant", what := "submit rebuttal materials to Assistant Commandant for Prevention", when := "within 5 working days of receipt", quote := "afforded 5 working days from the" },
        { kind := .duty, who := "Assistant Commandant for Prevention", what := "base decision on submitted materials without oral presentation", quote := "based upon the materials submitted, without" },
        { kind := .duty, who := "Assistant Commandant for Prevention", what := "issue written decision", quote := "decision of the Assistant Commandant for" },
        { kind := .effect, who := "decision of Assistant Commandant for Prevention", what := "constitute final agency action", quote := "constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s160.7», "e", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal orally", cond := ["delay in writing has significant adverse impact"], refs := [⟨UsLaw.Cfr.T33.«s160.7», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.7», "c", some 2⟩], quote := "may initially be presented orally" },
        { kind := .duty, who := "appellant", what := "submit appeal in writing", cond := ["initial presentation made orally"], when := "within five days of oral presentation", quote := "submit the appeal in writing within" },
        { kind := .duty, who := "appellant", what := "include basis for appeal and summary of oral presentation", quote := "contain, at a minimum, the basis" },
        { kind := .power, who := "official to whom appeal is directed", what := "stay effect of action during appeal", cond := ["requested"], quote := "stay the effect of the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "promulgate regulations implementing national VTS system under Chapter 700", quote := "purpose of this part is to promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Vessel Traffic Services", what := "provide safe navigation information and directions to control movement", quote := "Vessel Traffic Services provide the mariner with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.1», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, charterer, master, or person directing movement", what := "remain responsible for vessel operation, maneuvering, and safe navigation", quote := "remains at all times responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.1», "d", some 3⟩, rules := [{ kind := .other, who := "vessel, owner, operator, charterer, master, or person directing movement", what := "not relieved from consequences of neglect to comply with law", quote := "Nothing in this part is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "", none⟩, rules := [{ kind := .power, who := "VTS", what := "issue advisories or respond to requests on reported conditions", refs := [⟨UsLaw.Cfr.T33.«s161.10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s161.10», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s161.10», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s161.10», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s161.10», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s161.10», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s161.10», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s161.10», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s161.10», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s161.10», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s161.10», "k", some 10⟩], quote := "VTS may issue advisories, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.10», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.11», "a", some 0⟩, rules := [{ kind := .power, who := "VTS", what := "issue measures or directions to enhance safety and protect environment", refs := [⟨UsLaw.Cfr.T33.«s161.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s161.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s161.11», "a/3", some 3⟩], quote := "VTS may issue measures or directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.11», "b", some 4⟩, rules := [{ kind := .power, who := "VTS", what := "manage traffic by specifying times of entry, movement, or departure", when := "vessel congestion, restricted visibility, adverse weather, hazards", scope := "within a VTS area", quote := "VTS may control, supervise, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "a", some 0⟩, rules := [{ kind := .duty, who := "VTS User", what := "comply with all measures established or directions issued by VTS", quote := "VTS User shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "b", some 1⟩, rules := [{ kind := .permission, who := "VTS User", what := "deviate from VTS measure only to avoid endangering persons, property, environment", cond := ["unable to safely comply in specific circumstance"], quote := "VTS User may deviate only to" },
        { kind := .duty, who := "VTS User", what := "report deviation to VTS as soon as practicable", when := "as soon as is practicable", refs := [⟨UsLaw.Cfr.T33.«s161.12», "b", some 1⟩], quote := "deviation shall be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "c", some 2⟩, rules := [{ kind := .duty, who := "VTS User", what := "maintain listening watch on designated VTS frequency", exc := ["exchanging voice communications"], refs := [⟨UsLaw.Cfr.T33.«s26.04», "e", some 4⟩], quote := "VTS User must maintain a listening" },
        { kind := .duty, who := "VTS User", what := "respond promptly when hailed and communicate in English language", quote := "VTS User must respond promptly when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "d", some 3⟩, rules := [{ kind := .duty, who := "VTS User", what := "notify VTS of specified events", when := "as soon as is practicable", refs := [⟨UsLaw.Cfr.T33.«s161.12», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s161.12», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s161.12», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s161.12», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s161.12», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s161.12», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s161.12», "d/7", some 10⟩, ⟨UsLaw.Cfr.T33.«s161.12», "d/8", some 11⟩], quote := "VTS User shall notify the VTS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.12», "d/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s161_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.13», "a", some 0⟩, rules := [{ kind := .duty, who := "VTS User", what := "tow with as short a hawser as safety permits", cond := ["towing astern"], scope := "within a VTS Special Area", quote := "VTS User shall, if towing astern" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VMRS User", what := "not enter or get underway in area without VTS approval", scope := "within a VTS Special Area", quote := "Not enter or get underway in" },
        { kind := .prohibition, who := "VMRS User", what := "not enter VTS Special Area if hazardous condition exists", scope := "within a VTS Special Area", quote := "Not enter a VTS Special Area" },
        { kind := .prohibition, who := "VMRS User", what := "not meet, cross, or overtake other user without VTS approval", scope := "within a VTS Special Area", quote := "Not meet, cross, or overtake any" },
        { kind := .duty, who := "VMRS User", what := "communicate intended movements on bridge-to-bridge radiotelephone frequency", when := "before meeting, crossing, or overtaking VMRS User", scope := "within a VTS Special Area", quote := "Before meeting, crossing, or overtaking any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Vessel Movement Reporting System (VMRS)", what := "system used to monitor and track vessel movements", scope := "within a VTS or VMRS area", quote := "A Vessel Movement Reporting System (VMRS) is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.15», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting vessel", what := "limit reports to essential information across three consolidated reports", quote := "reports shall be limited to information which is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.16», "a", some 0⟩, rules := [{ kind := .effect, who := "power-driven vessel of 40m or more", what := "subject to provisions of this subpart", cond := ["navigating"], quote := "Every power-driven vessel of 40 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.16», "b", some 1⟩, rules := [{ kind := .effect, who := "towing vessel of 8m or more", what := "subject to provisions of this subpart", cond := ["navigating"], quote := "Every towing vessel of 8 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.16», "c", some 2⟩, rules := [{ kind := .effect, who := "passenger vessel for 50 or more", what := "subject to provisions of this subpart", cond := ["certificated for 50+ passengers", "engaged in trade"], quote := "Every vessel certificated to carry 50" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.18», "a", some 0⟩, rules := [{ kind := .power, who := "Center", what := "direct vessel reporting, establish other means, or require advance reports", refs := [⟨UsLaw.Cfr.T33.«s161.18», "a", some 0⟩], quote := "A Center may: (1) Direct a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.18», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "make required reports promptly on designated frequency", when := "as soon as is practicable", refs := [⟨UsLaw.Cfr.T33.«s161.12», "c", some 2⟩], quote := "All reports required by this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.18», "c", some 2⟩, rules := [{ kind := .duty, who := "VMRS User", what := "maintain listening watch, respond promptly when hailed, and communicate in English", exc := ["exchanging communications"], refs := [⟨UsLaw.Cfr.T33.«s26.04», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s161.12», "c", some 2⟩], quote := "a VMRS User must maintain a listening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.18», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "report any significant deviation from Sailing Plan or reported info", refs := [⟨UsLaw.Cfr.T33.«s161.19», "", none⟩], quote := "Any significant deviation from its Sailing Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "report any intention to deviate from VTS measure or routing system", quote := "Any intention to deviate from a VTS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.18», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "give time information using local time zone and 24-hour military clock", cond := ["reports include time information"], quote := "such information shall be given using the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.19», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "report vessel name, position, destination, route, entry, and dangerous cargo", when := "at least 15 minutes before navigating", scope := "VTS area", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "at least 15 minutes before navigating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.19», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.2», "", none⟩, rules := [{ kind := .definition, who := "Center", what := "Vessel Traffic Center or Vessel Movement Center", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Center means a Vessel Traffic Center" },
        { kind := .definition, who := "Cooperative Vessel Traffic Services (CVTS)", what := "system of vessel traffic management jointly operated by US and Canada", quote := "Cooperative Vessel Traffic Services (CVTS) means" },
        { kind := .definition, who := "Hazardous Vessel Operating Condition", what := "condition related to vessel's ability to safely navigate or maneuver", refs := [⟨UsLaw.Cfr.T33.«s161.2», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s161.2», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s161.2», "3", some 2⟩], quote := "Hazardous Vessel Operating Condition means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Hazardous Vessel Operating Condition", what := "includes absence or malfunction of specified vessel operating equipment", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "The absence or malfunction of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Hazardous Vessel Operating Condition", what := "includes condition on board likely to impair navigation", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Any condition on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Hazardous Vessel Operating Condition", what := "includes vessel characteristics that affect or restrict maneuverability", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Vessel characteristics that affect or restrict" },
        { kind := .definition, who := "Navigable waters", what := "all navigable waters of US including territorial sea", quote := "Navigable waters means all navigable waters" },
        { kind := .definition, who := "Precautionary Area", what := "routing measure within defined limits requiring particular caution navigation", quote := "Precautionary Area means a routing measure" },
        { kind := .definition, who := "Towing Vessel", what := "commercial vessel engaged in towing astern, alongside, or pushing", quote := "Towing Vessel means any commercial vessel" },
        { kind := .definition, who := "Published", what := "available in a widely-distributed and publicly available medium", quote := "Published means available in a widely-distributed" },
        { kind := .definition, who := "Vessel Movement Center (VMC)", what := "shore-based facility operating vessel tracking system for VMRS area", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Vessel Movement Center (VMC) means" },
        { kind := .definition, who := "Vessel Movement Reporting System (VMRS)", what := "mandatory reporting system used to monitor and track vessel movements", refs := [⟨UsLaw.Cfr.T33.«s161.12», "c", some 2⟩], quote := "Vessel Movement Reporting System (VMRS) means" },
        { kind := .definition, who := "Vessel Movement Reporting System (VMRS) User", what := "vessel or person directing movement required to participate in VMRS", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Vessel Movement Reporting System (VMRS) User" },
        { kind := .definition, who := "Vessel Traffic Center (VTC)", what := "shore-based facility operating vessel traffic service for VTS area", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Vessel Traffic Center (VTC) means" },
        { kind := .definition, who := "Vessel Traffic Services (VTS)", what := "Coast Guard service improving vessel safety, efficiency, and environmental protection", quote := "Vessel Traffic Services (VTS) means" },
        { kind := .definition, who := "Vessel Traffic Service Area or VTS Area", what := "geographical area encompassing a specific VTS area of service", quote := "Vessel Traffic Service Area or VTS" },
        { kind := .definition, who := "VTS Special Area", what := "waterway within a VTS area where special operating requirements apply", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "VTS Special Area means a waterway" },
        { kind := .definition, who := "VTS User", what := "vessel or person directing movement within VTS Area meeting criteria", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "VTS User means a vessel or" },
        { kind := .definition, who := "VTS User's Manual", what := "manual distributed by VTS describing services and rules in force", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "VTS User's Manual means the manual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "report name and position upon entry into VMRS area", scope := "VMRS area", quote := "Upon point of entry into a VMRS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "report name and position at designated reporting points", quote := "At designated reporting points as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "report name and position when directed by Center", quote := "When directed by the Center." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.21», "a", some 0⟩, rules := [{ kind := .duty, who := "AIS-equipped vessel", what := "make continuous all-stations AIS broadcasts in lieu of voice reports", exc := ["otherwise directed"], refs := [⟨UsLaw.Cfr.T33.«s161.12», "c", some 2⟩], quote := "vessels equipped with an Automatic Identification System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.21», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "restore non-operational AIS to operating condition as soon as possible", when := "AIS becomes non-operational", scope := "navigating or prior to navigating VMRS", quote := "it should be restored to operating condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "notify Center when AIS becomes non-operational", when := "until AIS is restored", refs := [⟨UsLaw.Cfr.T33.«s161.21», "b", some 1⟩], quote := "Notify the Center;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "make voice radio Position Reports at designated reporting points", when := "until AIS is restored", refs := [⟨UsLaw.Cfr.T33.«s161.20», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s161.21», "b", some 1⟩], quote := "Make voice radio Position Reports at designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "make any other reports as directed by Center", when := "until AIS is restored", refs := [⟨UsLaw.Cfr.T33.«s161.21», "b", some 1⟩], quote := "Make any other reports as directed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.22», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "report name and position on arrival at destination", quote := "On arrival at its destination; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.22», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "report name and position when leaving VTS area", scope := "VTS area", quote := "When leaving a VTS area." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.23», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel on published schedule and route", what := "exempt from providing Position and Final Reports", exc := ["otherwise directed"], quote := "Vessels on a published schedule and route;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.23», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessel operating within 3 nm radius area", what := "exempt from providing Position and Final Reports", exc := ["otherwise directed"], quote := "Vessels operating within an area of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.23», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "escort or assisting vessel", what := "exempt from providing Position and Final Reports", exc := ["otherwise directed"], quote := "Vessels escorting another vessel or assisting another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.23», "b/1", some 5⟩, rules := [{ kind := .duty, who := "exempt vessel", what := "provide Sailing Plan 5 to 15 minutes before navigating", when := "5 to 15 min before navigating", scope := "VMRS area", refs := [⟨UsLaw.Cfr.T33.«s161.23», "a", some 0⟩], quote := "Provide a Sailing Plan at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "exempt vessel", what := "make established VMRS reports or report as directed", cond := ["departing schedule by >15 min or changing area"], refs := [⟨UsLaw.Cfr.T33.«s161.23», "a", some 0⟩], quote := "make the established VMRS reports, or report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.25», "", none⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service New York Area", what := "defines boundaries of Lower New York Harbor VTS area", scope := "Lower New York Harbor", quote := "The area consists of the navigable waters" }] }],
    worded := [none] }

noncomputable def c_s161_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to each VTS User", quote := "The provisions of this subpart shall" },
        { kind := .power, who := "VTS", what := "apply subpart to vessel underway or anchored within VTS area", scope := "navigable waters of the United States", quote := "may also apply to any vessel" }] }],
    worded := [none] }

noncomputable def c_s161_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.30», "", none⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Louisville Area", what := "defines boundaries of Louisville VTS area", cond := ["McAlpine upper pool gauge at 13.0+ ft"], scope := "Ohio River Mile 606.8 to 593", quote := "The VTS area consists of the navigable" }] }],
    worded := [none] }

noncomputable def c_s161_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.35», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Houston/Galveston Area", what := "defines major waterways and precautionary areas of VTS", scope := "Houston/Galveston area", quote := "The VTS area consists of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.35», "b", some 1⟩, rules := [{ kind := .establishment, who := "Houston/Galveston Precautionary Areas", what := "designates precautionary areas and centerpoints", scope := "Houston/Galveston VTS", quote := "Precautionary areas. Table 161.35(b)—VTS Houston/Galveston Precautionary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel in Houston/Galveston VTS", what := "report at designated Houston/Galveston reporting points", scope := "Houston/Galveston VTS", quote := "Reporting points. Table 161.35(c)—VTS Houston/Galveston Reporting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.4», "", none⟩, rules := [{ kind := .duty, who := "VTS User", what := "carry on board and maintain rules for ready reference", quote := "Each VTS User shall carry on" }] }],
    worded := [none] }

noncomputable def c_s161_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.40», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Berwick Bay Area", what := "defines waterways of Berwick Bay VTS area", scope := "Berwick Bay", quote := "The VTS area consists of the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.40», "b", some 1⟩, rules := [{ kind := .establishment, who := "Berwick Bay VTS Special Area", what := "defines Berwick Bay VTS Special Area waters", scope := "within 1000 yds of RR bridge", quote := "The Berwick Bay VTS Special Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel in Berwick Bay VTS", what := "report at designated Berwick Bay reporting points", scope := "Berwick Bay VTS", quote := "Reporting Points. Table 161.40(c)—VTS Berwick Bay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.45», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service St. Marys River Area", what := "defines waters of St. Marys River VTS area", scope := "St. Marys River and Whitefish Bay", quote := "The VTS area consists of the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel in St. Marys River VTS", what := "report at designated St. Marys River reporting points", scope := "St. Marys River VTS", quote := "Reporting Points. Table 1 to § 161.45(b)—VTS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written deviation request to appropriate District Commander", when := "extended period or anticipated before transit", quote := "Requests to deviate from any provision" },
        { kind := .duty, who := "application for deviation", what := "state need and fully describe proposed alternative to required measure", refs := [⟨UsLaw.Cfr.T33.«s161.5», "a", some 0⟩], quote := "An application for an authorized deviation" },
        { kind := .power, who := "District Commander", what := "authorize deviation providing equivalent safety or necessary for safe navigation", quote := "District Commander may authorize a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "make deviation request as far in advance as practicable to VTC", when := "developing during or immediately preceding transit", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Requests to deviate from any provision" },
        { kind := .power, who := "VTC", what := "authorize deviation providing equivalent safety or necessary for safe navigation", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "the VTC may authorize a deviation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.50», "", none⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service San Francisco Area", what := "defines boundaries of San Francisco Bay Region VTS area", scope := "San Francisco Bay Region", quote := "The VTS area consists of all the" }] }],
    worded := [none] }

noncomputable def c_s161_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "", none⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Puget Sound Area", what := "defines boundaries of Puget Sound VTS area", scope := "Salish Sea U.S. waters", quote := "The Vessel Traffic Service Puget Sound area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "a", some 0⟩, rules := [{ kind := .establishment, who := "Juan de Fuca CVTS", what := "establishes Cooperative Vessel Traffic Service with Canada", scope := "Juan de Fuca Region", quote := "Vessel Traffic Service Puget Sound participates in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "b", some 1⟩, rules := [{ kind := .establishment, who := "Eastern San Juan Island Archipelago Special Area", what := "defines Eastern San Juan Island Archipelago VTS Special Area", scope := "Eastern San Juan Island Archipelago", quote := "The Eastern San Juan Island Archipelago VTS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "impede passage of vessel of 40,000 DWT or more", scope := "Eastern San Juan Special Area", quote := "shall not impede the passage of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vessel under 40,000 DWT", what := "exempt from provision of § 161.13(b)(1)", scope := "Eastern San Juan Special Area", quote := "A vessel of less than 40,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "vessel under 100m length", what := "exempt from provision of § 161.13(b)(3)", scope := "Eastern San Juan Special Area", quote := "A vessel of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4/i", some 7⟩, rules := [{ kind := .prohibition, who := "Center", what := "approve 100m+ vessel meeting or overtaking 40k+ DWT vessel", scope := "Eastern San Juan Special Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Center", what := "approve 40k+ DWT vessel meeting or overtaking 100m+ vessel", scope := "Eastern San Juan Special Area", quote := "A vessel of 40,000 dead weight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Center", what := "approve 100m+ vessel crossing/operating within 2000yd of 40k+ DWT vessel", exc := ["crossing astern"], scope := "Eastern San Juan Special Area", quote := "to cross or operate within 2,000 yards (except when crossing astern) of a vessel of 40,000 deadweight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4/iv", some 10⟩, rules := [{ kind := .prohibition, who := "Center", what := "approve 40k+ DWT vessel crossing/operating within 2000yd of 100m+ vessel", exc := ["crossing astern"], scope := "Eastern San Juan Special Area", quote := "cross or operate within 2,000 yards (except when crossing astern) of a vessel of 100 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "d", some 11⟩, rules := [{ kind := .procedure, who := "inbound vessel in Strait of Juan de Fuca", what := "report upon crossing 124-W", scope := "Strait of Juan de Fuca", quote := "Inbound vessels in the Strait of Juan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s161_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.6», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State laws or regulations on same subject matter", quote := "regulations in this part have preemptive" }] }],
    worded := [none] }

noncomputable def c_s161_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Prince William Sound Area", what := "defines Prince William Sound VTS area", scope := "Prince William Sound", quote := "The VTS area consists of the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "b", some 1⟩, rules := [{ kind := .establishment, who := "Valdez Arm VTS Special Area", what := "defines Valdez Arm VTS Special Area", scope := "Valdez Arm", refs := [⟨UsLaw.Cfr.T33.«s167.1703», "", none⟩], quote := "The Valdez Arm VTS Special Area consists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩, rules := [{ kind := .establishment, who := "Valdez Narrows VTS Special Area", what := "defines Valdez Narrows VTS Special Area", scope := "Valdez Narrows", quote := "The Valdez Narrows VTS Special Area consists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "VMRS User", what := "proceed north of 61° N. without VTS approval", scope := "Valdez Narrows VTS Special Area", quote := "No VMRS User shall proceed north" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "VTS", what := "grant approval to enter area when large tank vessel navigates", cond := ["tank vessel >20,000 DWT navigating therein"], scope := "Valdez Narrows VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/3", some 9⟩], quote := "Approval to enter this area will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "northbound vessel", what := "remain south of 61° N. until granted permission", scope := "Valdez Narrows VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/3", some 9⟩], quote := "A northbound vessel shall remain south of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "southbound vessel", what := "remain in Port Valdez east of 146°35′ W, north of 61°06′ N until permitted", scope := "Valdez Narrows VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/3", some 9⟩], quote := "A southbound vessel shall remain in Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "vessel of 1600 gross tons or more", what := "subject to paragraph (d)(2) restrictions", refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/2", some 5⟩], quote := "A vessel of 1600 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/3/ii", some 11⟩, rules := [{ kind := .effect, who := "towing vessel 8m or more", what := "subject to paragraph (d)(2) restrictions", exc := ["performing escort vessel duties under part 168"], refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/2", some 5⟩], quote := "A towing vessel of 8 meters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "e", some 12⟩, rules := [{ kind := .procedure, who := "vessel in Prince William Sound VTS", what := "report at designated Prince William Sound reporting points", scope := "Prince William Sound VTS", quote := "Reporting Points. Table 161.60(d)—VTS Prince" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s161_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "a", some 0⟩, rules := [{ kind := .definition, who := "Vessel Traffic Service (VTS) area", what := "navigable waters of Lower Mississippi River described", quote := "The Vessel Traffic Service (VTS) area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "b", some 1⟩, rules := [{ kind := .definition, who := "Algiers Point VTS Special Area", what := "navigable waters of LMR bounded by specified lines", quote := "The Algiers Point VTS Special Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "VMRS user", what := "proceed as intended", when := "Green Light", refs := [⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩], quote := "May proceed as intended." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "VMRS user", what := "proceed", exc := ["otherwise directed by the VTS"], when := "Red Light", refs := [⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩], quote := "Do not proceed, unless otherwise directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "VMRS user", what := "proceed", when := "No Light", refs := [⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩], quote := "Do not proceed, immediately notify VTS" },
        { kind := .duty, who := "VMRS user", what := "immediately notify VTS and await further directions", when := "No Light", refs := [⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩], quote := "immediately notify VTS and await further" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "keep clear of other vessels transiting the area", when := "awaiting signal change or VTS directions", scope := "Algiers Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "b", some 1⟩], quote := "must keep clear of other vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩, rules := [{ kind := .definition, who := "Eighty-one Mile Point VTS Special Area", what := "navigable waters of LMR between 167.5 and 187.9 AHP", quote := "The Eighty-one Mile Point VTS Special" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e/1", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "contact VTS New Orleans on VHF Channel 5A to check-in", when := "prior to proceeding upriver past 167.5 AHP", scope := "Eighty-one Mile Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "vessels must contact VTS New Orleans" },
        { kind := .duty, who := "vessel", what := "provide name, destination, AIS operation, tow and barge info", when := "checking in prior to 167.5 AHP", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "Vessels must provide name and destination" },
        { kind := .duty, who := "ascending vessel", what := "contact VTS New Orleans and provide follow-on position check", when := "at 173.7 miles AHP", scope := "Eighty-one Mile Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "ascending vessels must contact VTS New" },
        { kind := .duty, who := "VTS New Orleans", what := "advise vessel on traffic approaching Eighty-one Mile Point", when := "at check-in and follow-on position check", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "VTS New Orleans will advise the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "contact VTS New Orleans on VHF Channel 5A to check-in", when := "prior to proceeding downriver past 187.9 AHP", scope := "Eighty-one Mile Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "vessels must contact VTS New Orleans" },
        { kind := .duty, who := "vessel", what := "provide name, destination, AIS operation, tow and barge info", when := "checking in prior to 187.9 AHP", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "Vessels must provide name and destination" },
        { kind := .duty, who := "descending vessel", what := "contact VTS New Orleans and provide follow-on position check", when := "at 183.9 miles AHP", scope := "Eighty-one Mile Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "descending vessels must contact VTS New" },
        { kind := .duty, who := "VTS New Orleans", what := "advise vessel on traffic approaching Eighty-one Mile Point", when := "at check-in and follow-on position check", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "VTS New Orleans will advise the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e/3", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "check-in with VTS New Orleans on Channel 5A and comply", when := "immediately prior to getting underway", scope := "between miles 167.5 and 187.9 AHP", refs := [⟨UsLaw.Cfr.T33.«s161.65», "e/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s161.65», "e/2", some 11⟩], quote := "must check-in with VTS New Orleans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e/4", some 13⟩, rules := [{ kind := .duty, who := "fleet vessel", what := "check in with VTS New Orleans", cond := ["leaving fleet or moving into main channel"], refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "Fleet vessels must checkin with VTS" },
        { kind := .exemption, who := "fleet vessel", what := "check-in with VTS New Orleans", cond := ["operating exclusively within their fleet"], refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "Fleet vessels are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "f", some 14⟩, rules := [{ kind := .other, who := "VTS Lower Mississippi River", what := "reporting points listed in Table 161.65(f)", quote := "Table 161.65(f) lists the VTS Lower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s161_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "a", some 0⟩, rules := [{ kind := .definition, who := "VTS area", what := "navigable waters of US bound by specified coordinates", scope := "VTS Port Arthur", quote := "The VTS area consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "b", some 1⟩, rules := [{ kind := .definition, who := "Precautionary areas", what := "areas listed in Table 161.70(b)", scope := "VTS Port Arthur", quote := "Precautionary areas. Table 161.70(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "c", some 2⟩, rules := [{ kind := .other, who := "vessel", what := "inbound reporting points specified in Table 161.70(c)", scope := "VTS Port Arthur", quote := "Reporting points (Inbound). Table 161.70(c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "d", some 3⟩, rules := [{ kind := .other, who := "vessel", what := "outbound reporting points specified in Table 161.70(d)", scope := "VTS Port Arthur", quote := "Reporting points (Outbound). Table 161.70(d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "e", some 4⟩, rules := [{ kind := .other, who := "vessel", what := "eastbound ICW reporting points specified in Table 161.70(e)", scope := "VTS Port Arthur", quote := "Reporting points (Eastbound). Table 161.70(e)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "f", some 5⟩, rules := [{ kind := .other, who := "vessel", what := "westbound ICW reporting points specified in Table 161.70(f)", scope := "VTS Port Arthur", quote := "Reporting points (Westbound). Table 161.70(f)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "g", some 6⟩, rules := [{ kind := .other, who := "vessel", what := "offshore safety fairway reporting points in Table 161.70(g)", scope := "VTS Port Arthur", quote := "Reporting points (Offshore Safety Fairway)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.1», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates", what := "not intended for plotting on NAD 83 charts", exc := ["expressly labeled NAD 83"], quote := "Geographic coordinates expressed in terms of" },
        { kind := .permission, who := "person", what := "plot coordinates on NAD 83 charts after applying corrections", exc := ["expressly labeled NAD 83"], quote := "may be plotted on maps or" }] }],
    worded := [none] }

noncomputable def c_s162_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a", some 0⟩, rules := [{ kind := .other, who := "emergency mooring buoys", what := "described as four pairs established at designated locations", quote := "established four pairs of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "b", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use the emergency mooring buoys", exc := ["specifically authorized"], quote := "must not use the emergency mooring" },
        { kind := .power, who := "Captain of the Port", what := "authorize use by downbound towing vessels awaiting approval", cond := ["upon request"], quote := "may authorize the use of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.105», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "has administrative supervision over reaches and enforces emergency navigation regulations", scope := "Missouri River within district", quote := "has certain administrative supervision overreaches of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.105», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "may declare river closed or prescribe temporary speed regulations", when := "during critical flood stages", scope := "Missouri River reach", quote := "authority to declare the reach of" },
        { kind := .effect, who := "District Commander", what := "closure period and speed regulations terminate earliest practicable river conditions permit", quote := "terminated at the earliest practicable time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not exceed 8 miles per hour", cond := ["length greater than 100 feet"], amt := "100 feet; 8 mph", scope := "Duluth-Superior Harbor", quote := "may exceed 8 miles per hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.110», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not meet or overtake vessel if both exceed 150 feet", amt := "150 feet", scope := "Duluth Ship Canal", quote := "No vessel may meet or overtake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.110», "b/2", some 3⟩, rules := [{ kind := .right, who := "inbound vessel", what := "has right of way over outbound vessel", scope := "Duluth Ship Canal", quote := "inbound vessel has the right of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.115», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not exceed 8 miles per hour", cond := ["length greater than 40 feet"], amt := "40 feet; 8 mph", scope := "Keweenaw Waterway between Lily Pond and Pilgrim Point", quote := "may exceed 8 miles per hour" }] }],
    worded := [none] }

noncomputable def c_s162_117 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "a", some 0⟩, rules := [{ kind := .definition, who := "The area", what := "waters described of St. Marys River and lower Whitefish Bay", quote := "The waters of the St. Marys" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "b", some 1⟩, rules := [{ kind := .definition, who := "Two-way route", what := "directional route within defined limits with two-way traffic established", refs := [⟨UsLaw.Cfr.T33.«s162.117», "b", some 1⟩], quote := "Two-way route means a directional" },
        { kind := .definition, who := "Two-way traffic", what := "opposing traffic flow permitted with Abreast limitations", refs := [⟨UsLaw.Cfr.T33.«s162.117», "b", some 1⟩], quote := "Two-way traffic means that traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor", scope := "between Brush Point and intake crib off Big Point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor", scope := "within 0.2 nautical miles of intake crib", quote := "within 0.2 nautical miles of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/2", some 6⟩, rules := [{ kind := .permission, who := "vessels", what := "anchor in a dredged channel", cond := ["emergency"], quote := "In an emergency, vessels may anchor" },
        { kind := .duty, who := "vessels", what := "anchor as near to edge of channel as possible", cond := ["anchored in dredged channel"], quote := "Vessels shall anchor as near to" },
        { kind := .duty, who := "vessels", what := "get underway", exc := ["otherwise directed"], when := "emergency ceases", quote := "shall get underway as soon as" },
        { kind := .duty, who := "vessel operator", what := "advise Vessel Traffic Services St. Marys River of emergency anchoring", when := "as soon as practicable", quote := "Vessel Traffic Services St. Marys River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessels", what := "get underway and depart in order arrived", exc := ["otherwise directed by Vessel Traffic Service"], scope := "VTS Area", quote := "shall get underway and depart in" },
        { kind := .power, who := "Vessel Traffic Service St. Marys River", what := "advance any vessel in order of departure", quote := "may advance any vessel in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed only in established downbound direction", scope := "West Neebish Channel", quote := "West Neebish Channel from Buoy “53”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed only in established downbound direction", scope := "Pipe Island Course", quote := "Pipe Island Course from Sweets Point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed only in established upbound direction", scope := "Middle Neebish Channel", quote := "Middle Neebish Channel from Buoy “2”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed only in established upbound direction", scope := "Pipe Island Passage", quote := "Pipe Island Passage to the east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "overtake or approach within .2 nautical miles of another", exc := ["navigating through ice field"], scope := "West Neebish Channel", refs := [⟨UsLaw.Cfr.T33.«s162.117», "d/4", some 22⟩], quote := "must not overtake or approach within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "overtake or approach within .2 nautical miles of another", exc := ["navigating through ice field"], scope := "Middle Neebish Channel", refs := [⟨UsLaw.Cfr.T33.«s162.117», "d/4", some 22⟩], quote := "Middle Neebish Channel between Munuscong" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "overtake or approach within .2 nautical miles of another", exc := ["navigating through ice field"], scope := "Little Rapids Cut", refs := [⟨UsLaw.Cfr.T33.«s162.117», "d/4", some 22⟩], quote := "Little Rapids Cut from Six Mile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/3/i", some 19⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "meet, cross, or overtake another vessel", cond := ["two-way traffic authorized in Middle Neebish Channel"], scope := "Johnson Point", quote := "must not meet, cross, or overtake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/3/ii", some 20⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "meet, cross, or overtake another vessel", cond := ["two-way traffic authorized in Middle Neebish Channel"], scope := "Mirre Point", quote := "Mirre Point from Buoy “26”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/3/iii", some 21⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "meet, cross, or overtake another vessel", cond := ["two-way traffic authorized in Middle Neebish Channel"], scope := "Stribling Point", quote := "Stribling Point from Buoy “39”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "vessel navigating through an ice field", what := "overtake or close approach prohibitions do not apply", refs := [⟨UsLaw.Cfr.T33.«s162.117», "d/2", some 14⟩], quote := "Paragraph (d)(2) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "e", some 23⟩, rules := [{ kind := .other, who := "West Neebish Channel and Pipe Island routes", what := "normally closed during winter navigation season", refs := [⟨UsLaw.Cfr.T33.«s162.117», "e/1", some 24⟩, ⟨UsLaw.Cfr.T33.«s162.117», "e/2", some 25⟩, ⟨UsLaw.Cfr.T33.«s162.117», "e/3", some 26⟩], quote := "During the winter navigation season, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1", some 28⟩, rules := [{ kind := .effect, who := "Middle Neebish Channel", what := "open as two-way route or alternating one-way lane", cond := ["West Neebish Channel is closed"], quote := "Middle Neebish Channel (from Buoy “2”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1/i/A", some 30⟩, rules := [{ kind := .duty, who := "upbound vessel", what := "use easterly 197 feet of channel", cond := ["Middle Neebish Channel is two-way route"], quote := "An upbound vessel must use the" },
        { kind := .prohibition, who := "vessel of draft 20 feet or more", what := "proceed prior to Vessel Traffic Center approval", cond := ["Middle Neebish Channel is two-way route"], quote := "must not proceed prior to Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1/i/B", some 31⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "use westerly 295 feet of channel", cond := ["Middle Neebish Channel is two-way route"], quote := "A downbound vessel must use the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel", what := "use westerly 295 feet in established direction", cond := ["Middle Neebish Channel alternating one-way lane"], quote := "A vessel must use the westerly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/2", some 33⟩, rules := [{ kind := .effect, who := "Pipe Island Course", what := "becomes a two-way route", cond := ["Pipe Island Passage is closed"], quote := "When Pipe Island Passage is closed," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "g/1", some 35⟩, rules := [{ kind := .duty, who := "vessels", what := "adhere to prescribed speed limits over ground", amt := "5 to 14 mph", quote := "Vessels must adhere to the following" },
        { kind := .prohibition, who := "vessel", what := "navigate dredged channel at speed less than 5 mph", amt := "5 mph", quote := "must not navigate any dredged channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "g/2", some 36⟩, rules := [{ kind := .power, who := "Commanding Officer Vessel Traffic Service St. Marys River", what := "establish temporary speed limit regulations", quote := "Temporary speed limit regulations may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "h", some 37⟩, rules := [{ kind := .duty, who := "towing vessel", what := "maintain positive control of tow", scope := "south of Gros Cap Reef Light", quote := "Maintain positive control of its tow" },
        { kind := .prohibition, who := "towing vessel", what := "impede passage of any other vessel", quote := "Not impede the passage of any" },
        { kind := .prohibition, who := "towing vessel", what := "tow vessel 200 feet or less with towline over 250 feet", amt := "250 feet", quote := "Not tow a vessel of 200 feet or less" },
        { kind := .prohibition, who := "towing vessel", what := "tow vessel 200+ feet with towline exceeding vessel length plus 50 feet", amt := "length plus 50 feet", quote := "with a tow line longer than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s162_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 8 miles per hour", amt := "8 mph", scope := "specified Michigan and Indiana harbors", quote := "No vessel greater than 40 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 4 miles per hour", amt := "4 mph", scope := "specified Michigan, Wisconsin, Illinois harbors", quote := "may exceed 4 miles per hour" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed 5 miles per hour", amt := "5 mph", scope := "Sturgeon Bay Ship Canal", quote := "No vessel may exceed 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel greater than 150 feet in length", what := "come about", scope := "Sturgeon Bay Ship Canal", quote := "No vessel greater than 150 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "vessel 65 feet or greater in length", what := "enter or pass through canal two or more abreast", scope := "Sturgeon Bay Ship Canal", quote := "Enter or pass through the canal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "vessel 65 feet or greater in length", what := "overtake another vessel", scope := "Sturgeon Bay Ship Canal", quote := "Overtake another vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor or moor", exc := ["given permission by Captain of the Port"], scope := "Sturgeon Bay Ship Canal", quote := "No vessel may anchor or moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/5", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "keep to center", exc := ["meeting or overtaking another vessel"], scope := "Sturgeon Bay Ship Canal", quote := "Each vessel must keep to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/1", some 9⟩, rules := [{ kind := .duty, who := "laden vessel under tow", what := "be towed with at least two towlines shortened for control", scope := "Sturgeon Bay and Ship Canal", quote := "Each laden vessel under tow must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/2", some 10⟩, rules := [{ kind := .permission, who := "unladen vessel", what := "be towed with one towline", scope := "Sturgeon Bay and Ship Canal", quote := "Each unladen vessel may be towed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use towline exceeding 100 feet in length", amt := "100 feet", scope := "Sturgeon Bay and Ship Canal", quote := "No towline may exceed 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "tow another vessel alongside", scope := "Sturgeon Bay and Ship Canal", quote := "No vessel may tow another vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "vessel", what := "tow raft greater than 50 feet in width", amt := "50 feet", scope := "Sturgeon Bay and Ship Canal", quote := "No vessel may tow a raft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe vessel operation rules connecting Lake Huron to Lake Erie", refs := [⟨UsLaw.Cfr.T33.«s162.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.140», "", none⟩], quote := "The regulations in §§ 162.130 through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§§ 162.130 through 162.140", what := "apply to all vessels in US waters", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T33.«s162.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.140», "", none⟩], quote := "apply to all U.S. vessels and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§ 162.138 speed rules", what := "apply to vessels 20 meters or more in length", amt := "20 meters", refs := [⟨UsLaw.Cfr.T33.«s162.138», "", none⟩], quote := "apply to vessels 20 meters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/3", some 4⟩, rules := [{ kind := .effect, who := "§§ 162.132, 162.134, and 162.136", what := "apply to specified commercial, towed, plant, and 20m vessels", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.134», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.136», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/3/iii", some 7⟩], quote := "apply to the following vessels:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4", some 8⟩, rules := [{ kind := .effect, who := "§ 162.134(c)(2) traffic rules", what := "apply to specified sailing, power-driven, towing, and dredge vessels", refs := [⟨UsLaw.Cfr.T33.«s162.134», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/4/iv", some 12⟩], quote := "apply to the following vessels:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "c", some 13⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "USCG Captain of the Port of Detroit, Michigan", quote := "Captain of the Port means the" },
        { kind := .definition, who := "Detroit River", what := "connecting waters Windmill Point Light to improved Lake Erie channels", quote := "Detroit River means the connecting waters" },
        { kind := .definition, who := "District Commander", what := "Commander, USCG Great Lakes District, Cleveland, Ohio", quote := "District Commander means Commander, USCG Great" },
        { kind := .definition, who := "Master", what := "master, operator, designee, or person in command of vessel", quote := "Master means the master or operator," },
        { kind := .definition, who := "River Rouge", what := "waters Short Cut Canal and River Rouge Detroit Edison Cell 1", quote := "River Rouge means the waters of" },
        { kind := .definition, who := "St. Clair River", what := "waters Lake Huron lower end to St. Clair Flats Light 2", quote := "St. Clair River means the connecting" },
        { kind := .definition, who := "SARNIA TRAFFIC", what := "Canadian Coast Guard traffic center at Sarnia Ontario", quote := "SARNIA TRAFFIC means the Canadian Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "d", some 14⟩, rules := [{ kind := .effect, who := "§§ 162.130 through 162.140", what := "do not relieve compliance with other navigation laws", refs := [⟨UsLaw.Cfr.T33.«s162.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.140», "", none⟩], quote := "do not relieve the owners or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "e", some 15⟩, rules := [{ kind := .power, who := "District Commander", what := "make local arrangements with Canadian officials", refs := [⟨UsLaw.Cfr.T33.«s162.130», "", none⟩], quote := "may make local arrangements that do" },
        { kind := .power, who := "District Commander", what := "redelegate authority to make local arrangements", refs := [⟨UsLaw.Cfr.T33.«s162.130», "e", some 15⟩], quote := "This authority may be redelegated." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s162_132 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master of each vessel", what := "continuously monitor Channel 11", scope := "Lake Huron Cut Buoy 11 to Lake St. Clair Light", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master of each vessel", what := "continuously monitor Channel 12", scope := "Lake St. Clair Light to Detroit River Light", quote := "Channel 12 (156.60 mhz) between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "make required reports using bridge radiotelephone or control station", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "c", some 4⟩, rules := [{ kind := .duty, who := "person reporting", what := "make required reports in English language", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Reports required by this section shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person reporting", what := "report to SARNIA TRAFFIC on designated listening watch frequency", refs := [⟨UsLaw.Cfr.T33.«s162.132», "a", some 0⟩], quote := "shall be made to SARNIA TRAFFIC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person reporting", what := "include vessel name, location, course, and ETA in reports", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Reports shall include the name of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "e", some 8⟩, rules := [{ kind := .duty, who := "master of each vessel", what := "report to SARNIA TRAFFIC at locations in Table I", refs := [⟨UsLaw.Cfr.T33.«s162.132», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s162.132», "d/2", some 7⟩], quote := "shall report as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/1", some 10⟩, rules := [{ kind := .duty, who := "master", what := "report upon leaving dock, mooring, or anchorage", exc := ["ferries on regular runs", "vessels in River Rouge"], scope := "Detroit River, Lake St. Clair, St. Clair River", refs := [⟨UsLaw.Cfr.T33.«s162.132», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s162.132», "f/1/ii", some 12⟩], quote := "report shall be made upon leaving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/2", some 13⟩, rules := [{ kind := .duty, who := "master", what := "report before maneuvering to come about", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "A report shall be made before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/3/i", some 15⟩, rules := [{ kind := .duty, who := "master", what := "report 20 minutes before entering or departing River Rouge", when := "20 minutes before", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "20 minutes before entering or departing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "master", what := "report immediately before entering or departing River Rouge", when := "immediately before", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Immediately before entering or departing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "g/1", some 18⟩, rules := [{ kind := .duty, who := "master of a vessel", what := "report navigation impairment condition to SARNIA TRAFFIC", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T33.«s162.132», "c", some 4⟩], quote := "Any condition on the vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "g/2", some 19⟩, rules := [{ kind := .duty, who := "master of a vessel", what := "report uncontrollable tow to SARNIA TRAFFIC", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T33.«s162.132», "c", some 4⟩], quote := "Any tow that the towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "h", some 20⟩, rules := [{ kind := .exemption, who := "vessel whose radiotelephone equipment failed", what := "compliance with § 162.132 not required", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Compliance with this section is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s159_109, c_s159_111, c_s159_115, c_s159_117, c_s159_119, c_s159_121, c_s159_123, c_s159_125, c_s159_126, c_s159_126a, c_s159_127, c_s159_129, c_s159_12a, c_s159_131, c_s159_14, c_s159_15, c_s159_16, c_s159_17, c_s159_19, c_s159_201, c_s159_301, c_s159_303, c_s159_305, c_s159_307, c_s159_309, c_s159_311, c_s159_313, c_s159_315, c_s159_317, c_s159_319, c_s159_321, c_s159_51, c_s159_53, c_s159_55, c_s159_57, c_s159_59, c_s159_61, c_s159_63, c_s159_65, c_s159_67, c_s159_69, c_s159_71, c_s159_73, c_s159_75, c_s159_79, c_s159_81, c_s159_83, c_s159_85, c_s159_87, c_s159_89, c_s159_93, c_s159_95, c_s159_97, c_s160_1, c_s160_101, c_s160_103, c_s160_105, c_s160_107, c_s160_109, c_s160_111, c_s160_113, c_s160_115, c_s160_201, c_s160_202, c_s160_203, c_s160_204, c_s160_205, c_s160_206, c_s160_208, c_s160_210, c_s160_212, c_s160_214, c_s160_215, c_s160_216, c_s160_3, c_s160_300, c_s160_305, c_s160_310, c_s160_315, c_s160_320, c_s160_5, c_s160_7, c_s161_1, c_s161_10, c_s161_11, c_s161_12, c_s161_13, c_s161_15, c_s161_16, c_s161_18, c_s161_19, c_s161_2, c_s161_20, c_s161_21, c_s161_22, c_s161_23, c_s161_25, c_s161_3, c_s161_30, c_s161_35, c_s161_4, c_s161_40, c_s161_45, c_s161_5, c_s161_50, c_s161_55, c_s161_6, c_s161_60, c_s161_65, c_s161_70, c_s162_1, c_s162_100, c_s162_105, c_s162_110, c_s162_115, c_s162_117, c_s162_120, c_s162_125, c_s162_130, c_s162_132]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s159_109, c_s159_111, c_s159_115, c_s159_117, c_s159_119, c_s159_121, c_s159_123, c_s159_125, c_s159_126, c_s159_126a, c_s159_127, c_s159_129, c_s159_12a, c_s159_131, c_s159_14, c_s159_15, c_s159_16, c_s159_17, c_s159_19, c_s159_201, c_s159_301, c_s159_303, c_s159_305, c_s159_307, c_s159_309, c_s159_311, c_s159_313, c_s159_315, c_s159_317, c_s159_319, c_s159_321, c_s159_51, c_s159_53, c_s159_55, c_s159_57, c_s159_59, c_s159_61, c_s159_63, c_s159_65, c_s159_67, c_s159_69, c_s159_71, c_s159_73, c_s159_75, c_s159_79, c_s159_81, c_s159_83, c_s159_85, c_s159_87, c_s159_89, c_s159_93, c_s159_95, c_s159_97, c_s160_1, c_s160_101, c_s160_103, c_s160_105, c_s160_107, c_s160_109, c_s160_111, c_s160_113, c_s160_115, c_s160_201, c_s160_202, c_s160_203, c_s160_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_205, c_s160_206, c_s160_208, c_s160_210, c_s160_212, c_s160_214, c_s160_215, c_s160_216, c_s160_3, c_s160_300, c_s160_305, c_s160_310, c_s160_315, c_s160_320, c_s160_5, c_s160_7, c_s161_1, c_s161_10, c_s161_11, c_s161_12, c_s161_13, c_s161_15, c_s161_16, c_s161_18, c_s161_19, c_s161_2, c_s161_20, c_s161_21, c_s161_22, c_s161_23, c_s161_25, c_s161_3, c_s161_30, c_s161_35, c_s161_4, c_s161_40, c_s161_45, c_s161_5, c_s161_50, c_s161_55, c_s161_6, c_s161_60, c_s161_65, c_s161_70, c_s162_1, c_s162_100, c_s162_105, c_s162_110, c_s162_115, c_s162_117, c_s162_120, c_s162_125, c_s162_130, c_s162_132].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N5
