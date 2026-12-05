import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T14.S0

namespace UsLaw.Rules.Cfr.T33.N16
open UsLaw

noncomputable def c_s67_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-15», "", none⟩, rules := [{ kind := .duty, who := "structure operator", what := "display obstruction lights between sunset and sunrise", when := "sunset to sunrise", quote := "Obstruction lights shall be displayed at" },
        { kind := .duty, who := "structure constructor", what := "use fixed lights on attending vessel | until: platform supporting lights is completed", when := "during construction", quote := "the fixed lights on an attending vessel" },
        { kind := .exemption, who := "structure operator", what := "obstruction lights operation not required", cond := ["general illumination lights visible at prescribed distance"], quote := "actual operation of obstruction lights also" }] }],
    worded := [none] }

noncomputable def c_s67_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-20», "", none⟩, rules := [{ kind := .permission, who := "maintainer", what := "apply to establish more or brighter lights", cond := ["prescribed color and flash duration adhered to"], quote := "making application for authorization to establish" }] }],
    worded := [none] }

noncomputable def c_s67_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-25», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "require structure marked by lights necessary for safety", cond := ["structure on or adjacent to channels, fairways, demarcation"], scope := "navigable channels, fairways, demarcation lines", refs := [⟨UsLaw.Cfr.T33.«s67.20-5», "", none⟩], quote := "District Commander is authorized to require" }] }],
    worded := [none] }

noncomputable def c_s67_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-5», "", none⟩, rules := [{ kind := .duty, who := "structure owner", what := "operate multiple obstruction lights to flash in unison", cond := ["more than one obstruction light is required"], quote := "all such lights shall be operated to" }] }],
    worded := [none] }

noncomputable def c_s67_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "have maximum intensity at 100 to 1,100 Hertz", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩], quote := "Have its maximum intensity at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "sound signal operator", what := "sound 2-second blast every 20 seconds", exc := ["otherwise authorized by District Commander"], refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩], quote := "Sound a 2-second blast every" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "have required rated range", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "Have the rated range required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "d", some 3⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "have height not exceeding 25 feet", amt := "<= 25 feet", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩], quote := "Have a height not exceeding 25" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "e", some 4⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "have not more than eight sound sources", amt := "<= 8", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩], quote := "Have not more than eight sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "f", some 5⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "obtain Coast Guard approval under § 67.10-15", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-15», "", none⟩], quote := "Be approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/1", some 7⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark date of Coast Guard approval permanently", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩], quote := "The date of Coast Guard approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/2", some 8⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark manufacturer and date of manufacture permanently", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩], quote := "The manufacturer and date of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/3", some 9⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark model designation permanently", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩], quote := "A model designation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/4", some 10⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark approved range permanently", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩], quote := "The approved range" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/5", some 11⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark power necessary to comply with paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩], quote := "The power necessary to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "structure operator", what := "operate required sound signal continuously", exc := ["controlled by attendant or fog detection device"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "must be operated continuously, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "sound signals", what := "continuous operation not required", cond := ["controlled by attendant on structure"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "By an attendant on the structure;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "sound signals", what := "continuous operation not required", cond := ["controlled remotely on nearby structure"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "Remotely by an attendant on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sound signals", what := "continuous operation not required", cond := ["controlled by fog detection device"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "By a fog detection device capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "b", some 4⟩, rules := [{ kind := .permission, who := "structure constructor", what := "sound signal using whistle of attending vessel | until: sound signal installed and operating", when := "during construction", quote := "whistle of an attending vessel moored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve sound signal", cond := ["meets § 67.10-1(a)-(e) or is approved similar"], refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s67.10-20», "", none⟩], quote := "Coast Guard approves a sound signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-15», "b", some 3⟩, rules := [{ kind := .effect, who := "identical production model", what := "is Coast Guard approved sound signal", refs := [⟨UsLaw.Cfr.T33.«s67.10-15», "a", some 0⟩], quote := "is a Coast Guard approved sound" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make test in presence of Coast Guard representative", refs := [⟨UsLaw.Cfr.T33.«s67.10-20», "a", some 0⟩], quote := "Be made by the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use Coast Guard supplied sound and power meters", refs := [⟨UsLaw.Cfr.T33.«s67.10-20», "a", some 0⟩], quote := "Be made with Coast Guard supplied" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test in suitable anechoic chamber", refs := [⟨UsLaw.Cfr.T33.«s67.10-20», "a", some 0⟩], quote := "Be made in an anechoic chamber" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "measure sound pressure level per specified functions", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩], quote := "sound pressure level must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "c", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "follow IALA procedures to analyze test data", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩], quote := "Coast Guard follows the procedures prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s67_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "direct written test request with details to CG-NAV-1", refs := [⟨UsLaw.Cfr.T33.«s67.10-25», "", none⟩], quote := "Direct a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "bear all expenses of conducting test", refs := [⟨UsLaw.Cfr.T33.«s67.10-25», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-20», "", none⟩], quote := "Bear all the expenses of conducting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-30», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw sound signal approval", cond := ["fails § 67.10-1(a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩], quote := "Coast Guard may withdraw approval of" }] }],
    worded := [none] }

noncomputable def c_s67_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of approval or withdrawal in LNM", refs := [⟨UsLaw.Cfr.T33.«s67.10-15», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-30», "", none⟩], quote := "Coast Guard publishes a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-35», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain listing of approved sound signals", refs := [⟨UsLaw.Cfr.T33.«s67.10-15», "", none⟩], quote := "listing of approved sound signals may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-40», "", none⟩, rules := [{ kind := .exemption, who := "sound signal authorized pre-1973", what := "exempt from subpart except specified sections", cond := ["sound pressure meets 1972 Table A"], when := "manufactured prior to January 1, 1973", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s67.10-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-10», "", none⟩], quote := "is excepted from the requirements in" }] }],
    worded := [none] }

noncomputable def c_s67_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "structure operator", what := "locate sound signal audible over 360 degrees horizontal", refs := [⟨UsLaw.Cfr.T33.«s67.10-5», "", none⟩], quote := "audible over 360° in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "structure operator", what := "locate sound signal 10 to 150 feet above MHW", amt := "10 to 150 feet", refs := [⟨UsLaw.Cfr.T33.«s67.10-5», "", none⟩], quote := "at least 10 feet but not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.15-1», "", none⟩, rules := [{ kind := .duty, who := "attending vessel", what := "display lights and signals under navigation rules", refs := [⟨UsLaw.Cfr.T33.«s67.01-5», "", none⟩], quote := "" },
        { kind := .effect, who := "vessel fixed to seabed", what := "becomes structure described in § 67.01-5", refs := [⟨UsLaw.Cfr.T33.«s67.01-5», "", none⟩], quote := "they become structures as described in" }] }],
    worded := [none] }

noncomputable def c_s67_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "mark spoil banks, islands, or channels", cond := ["District Commander requires marking"], quote := "shall be marked by private aids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.15-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application to District Commander", refs := [⟨UsLaw.Cfr.T33.«s67.15-10», "a", some 0⟩], quote := "submit your application to the District" },
        { kind := .duty, who := "District Commander", what := "review applications and issue permits", refs := [⟨UsLaw.Cfr.T33.«s67.15-10», "a", some 0⟩], quote := "District Commander will review all applications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.15-5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "mark stakes, casings, pipes, buoys in water", exc := ["bamboo poles or wooden stakes < 2 inches"], quote := "All stakes, casings, pipes, and" }] }],
    worded := [none] }

noncomputable def c_s67_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-1», "", none⟩, rules := [{ kind := .definition, who := "Class “A” structures", what := "structures erected where Class A requirements must be met", quote := "Class “A” structures shall be the" }] }],
    worded := [none] }

noncomputable def c_s67_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class A structure owner", what := "install sound signal with >= 2 miles range", amt := ">= 2 miles", refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "a", some 0⟩], quote := "Install a sound signal that has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class A structure owner", what := "operate sound signal when visibility is < 5 miles", amt := "< 5 miles", refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "a", some 0⟩], quote := "Operate the sound signal when the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-10», "b", some 3⟩, rules := [{ kind := .power, who := "District Commander", what := "waive sound signal requirements for Class A structure", cond := ["enveloped by other signals and not hazard"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "a", some 0⟩], quote := "District Commander may waive any requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-5», "", none⟩, rules := [{ kind := .duty, who := "Class A structure owner", what := "display white obstruction lights >= 20 feet MHW", amt := ">= 5 nautical miles range; >= 20 feet height", refs := [⟨UsLaw.Cfr.T33.«s67.05-1», "f", some 5⟩], quote := "obstruction lights shall be white lights" }] }],
    worded := [none] }

noncomputable def c_s67_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-1», "", none⟩, rules := [{ kind := .definition, who := "Class “B” structures", what := "structures erected where Class B requirements must be met", quote := "Class “B” structures shall be the" }] }],
    worded := [none] }

noncomputable def c_s67_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class B structure owner", what := "install sound signal with >= 0.5 mile range", exc := ["District Commander prescribes higher range or exempts"], amt := ">= 0.5 mile", refs := [⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "c", some 11⟩], quote := "Install a sound signal that has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Class B structure owner", what := "operate sound signal when visibility < 3 miles", exc := ["District Commander establishes different distance <= 5 miles"], amt := "< 3 miles", refs := [⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "c", some 11⟩], quote := "Operate the sound signal when the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b", some 5⟩, rules := [{ kind := .duty, who := "Class B structure owner", what := "install higher range or operate at greater visibility", cond := ["adjacent to channel, fairway, line and ordered"], refs := [⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩], quote := "install a sound signal with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "c", some 11⟩, rules := [{ kind := .power, who := "District Commander", what := "waive or relax sound signal requirements", cond := ["enveloped by other signals or in shoal"], refs := [⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩], quote := "District Commander may waive or relax" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s67_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Class B structure owner", what := "display white obstruction lights >= 20 feet MHW", amt := ">= 3 nautical miles range; >= 20 feet height", refs := [⟨UsLaw.Cfr.T33.«s67.05-1», "f", some 5⟩], quote := "obstruction lights shall be white lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-5», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "waive obstruction lights requirement on Class B structures", cond := ["no hazard to navigation"], refs := [⟨UsLaw.Cfr.T33.«s67.25-5», "a", some 0⟩], quote := "District Commander may waive the requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-1», "", none⟩, rules := [{ kind := .definition, who := "Class “C” structures", what := "structures erected where Class C requirements must be met", quote := "Class “C” structures shall be the" }] }],
    worded := [none] }

noncomputable def c_s67_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "install sound signal", cond := ["channel/fairway/demarcation and District Commander decides necessary"], refs := [⟨UsLaw.Cfr.T33.«s67.30-10», "b", some 6⟩], quote := "owner of a Class “C” structure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "b", some 6⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "install sound signal with range >= 0.5 mile", exc := ["District Commander prescribes greater range <= 2 miles"], amt := ">= 0.5 mile", refs := [⟨UsLaw.Cfr.T33.«s67.30-10», "a", some 0⟩], quote := "must have rated range of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "c", some 7⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "operate sound signal when visibility < 3 miles", exc := ["District Commander establishes distance <= 5 miles"], amt := "< 3 miles", refs := [⟨UsLaw.Cfr.T33.«s67.30-10», "a", some 0⟩], quote := "operate the sound signal required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "d", some 8⟩, rules := [{ kind := .permission, who := "Class C structure owner", what := "install sound signal", cond := ["authorized under subpart 66.01 and meets § 67.10-1(a)-(b)"], refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩], quote := "Class “C” structures may have sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s67_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "display white or red obstruction lights", amt := ">= 1 nautical mile range", quote := "obstruction lights shall be white or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-5», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "authorize lights marking only perimeter structures", cond := ["structures in close proximity and traffic protected"], quote := "obstruction lights may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-5», "c", some 2⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "install obstruction lights if water depth > 3 feet", exc := ["advised to contrary by District Commander"], amt := "> 3 feet at MLW", quote := "obstruction lights shall be required on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-5», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain permit for unrequired obstruction lights", cond := ["lights meet Part 67 requirements"], quote := "permit therefor shall be granted, at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on Coast Guard forms", quote := "application, on Coast Guard forms which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application form for structure lasting >= 6 months", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "a", some 0⟩], quote := "An application on the prescribed form" },
        { kind := .permission, who := "applicant", what := "apply by letter for structure lasting < 6 months", amt := "< 6 months", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "a", some 0⟩], quote := "application may be made by letter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit single application form for unlighted group", quote := "One application form only shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-10», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "see § 67.15-10(b) for private aid application review", refs := [⟨UsLaw.Cfr.T33.«s67.15-10», "b", some 1⟩], quote := "See § 67.15-10(b) for review" }] }],
    worded := [none] }

noncomputable def c_s67_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "address applications and correspondence to District Commander", quote := "addressed to the District Commander having" }] }],
    worded := [none] }

noncomputable def c_s67_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete form items and furnish print and plat", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "", none⟩], quote := "All applicable items of the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "append list of lighting and sound equipment", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "", none⟩], quote := "Each application shall have appended to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify effective date and obtain approval beforehand", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "", none⟩], quote := "approval thereof must be obtained before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Class A constructor", what := "notify District Commander before, on start, and completion", refs := [⟨UsLaw.Cfr.T33.«s67.20-1», "", none⟩], quote := "notification shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Class B constructor", what := "notify District Commander as for Class A except start", refs := [⟨UsLaw.Cfr.T33.«s67.40-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.25-1», "", none⟩], quote := "Notification shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Class C constructor", what := "notify District Commander upon completion of structure", refs := [⟨UsLaw.Cfr.T33.«s67.30-1», "", none⟩], quote := "upon completion of the structure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-10», "", none⟩, rules := [{ kind := .procedure, who := "District Commander", what := "communicate to owners at usual business place", quote := "addressed to their usual or last" }] }],
    worded := [none] }

noncomputable def c_s67_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-15», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "mark structure if owner fails to suitably mark", quote := "mark, for the protection of marine" },
        { kind := .duty, who := "owner", what := "reimburse Coast Guard for marking costs", quote := "owner shall reimburse the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s67_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-20», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "invoice owner for marking costs under Part 74 | until: structure removed or owner obtains permit", refs := [⟨UsLaw.Cfr.T33.«s67.40-15», "", none⟩], quote := "invoiced to the owner beginning with" }] }],
    worded := [none] }

noncomputable def c_s67_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-25», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $100 per day for misdemeanor", amt := "<= $100 per day", quote := "guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s67_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-5», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "modify or waive Part 67 requirements", cond := ["safety of marine commerce will not be impaired"], quote := "authorized to modify or waive any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-5», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "revoke or revise waiver and require markings", cond := ["changed circumstances constitute hazard to navigation"], refs := [⟨UsLaw.Cfr.T33.«s67.40-5», "a", some 0⟩], quote := "authorized to revoke or revise his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "apply to structures in defined Coast Guard districts", quote := "apply to the structures which are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "map user", what := "plot non-NAD 83 coordinates on NAD 83 map", exc := ["corrected using published map corrections"], quote := "not intended for plotting on maps" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-15», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "see § 3.25-1 for USCG East District description", refs := [⟨UsLaw.Cfr.T33.«s3.25-1», "", none⟩], quote := "Description. See § 3.25-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-15», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "determine line of demarcation under § 67.01-20", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-20», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "see § 3.35-1 for USCG Southeast District description", refs := [⟨UsLaw.Cfr.T33.«s3.35-1», "", none⟩], quote := "Description. See § 3.35-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-20», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "determine line of demarcation under § 67.01-20", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Heartland District", what := "see § 3.40-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.40-1», "", none⟩], quote := "See § 3.40-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b", some 1⟩, rules := [{ kind := .effect, who := "structures", what := "subject to Class A, B, or C requirements", refs := [⟨UsLaw.Cfr.T33.«s67.50-25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2", some 30⟩], quote := "structures shall be subject to Class" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xx", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxiv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxvi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxx", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxxi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/ix", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/x", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xiii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xiv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xvi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xvii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xix", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xx", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxiv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxvi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxix", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxx", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxxi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxxv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xl", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xli", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xlii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xliv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xlv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xlvi", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xlix", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/l", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/li", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/liii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/liv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lvi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lvii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lix", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lx", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxiv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxv", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxvi", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxix", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxx", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxxi", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "c/1", some 85⟩, rules := [{ kind := .duty, who := "operator", what := "mark stakes and pipes with daylight flags and nighttime red lights", exc := ["bamboo poles and wooden stakes under 2 inches"], quote := "marked with flags during the daylight hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "c/2", some 86⟩, rules := [{ kind := .duty, who := "operator", what := "paint seismographic buoys with international orange and white bands", quote := "painted with international orange and white" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "d/1", some 88⟩, rules := [{ kind := .duty, who := "operator", what := "properly mark submerged spoil constituting navigation obstruction", quote := "properly marked. The spoil banks should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "d/2", some 89⟩, rules := [{ kind := .duty, who := "operator", what := "mark submerged spoil openings with daybeacons equipped with arrows", quote := "marked by daybeacons on each side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "d/3", some 90⟩, rules := [{ kind := .duty, who := "operator", what := "equip outboard spoil bank markers with quick flashing lights", cond := ["abutting established traveled waterway"], refs := [⟨UsLaw.Cfr.T33.«s62.25», "", none⟩], quote := "equipped with quick flashing lights described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "e", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "address private aid applications and correspondence to District Commander (dpw)", quote := "must be addressed to Commander (dpw)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "f", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "append description and manufacturer of lights and sound signals", quote := "append on a separate sheet with each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "g", some 93⟩, rules := [{ kind := .duty, who := "permit holder", what := "forward to District Commander copy of Corps of Engineers correspondence", quote := "forwarded to the District Commander for those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s67_50_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-30», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Great Lakes District", what := "see § 3.45-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.45-1», "", none⟩], quote := "See § 3.45-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-30», "b", some 1⟩, rules := [{ kind := .effect, who := "line of demarcation", what := "determined under § 67.01-20 when required", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Southwest District", what := "see § 3.55-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.55-1», "", none⟩], quote := "See § 3.55-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "b", some 1⟩, rules := [{ kind := .effect, who := "line of demarcation", what := "delimits areas to seaward imposing class A requirements", refs := [⟨UsLaw.Cfr.T33.«s67.50-35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s67.50-35», "b/2", some 3⟩], quote := "delimits the areas to seaward of which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "c", some 4⟩, rules := [{ kind := .effect, who := "structures", what := "subject to class A requirements within half nautical mile of TSS", quote := "subject to class “A” requirements. The traffic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_50_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-45», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Northwest District", what := "see § 3.65-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.65-1», "", none⟩], quote := "See § 3.65-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-45», "b", some 1⟩, rules := [{ kind := .effect, who := "line of demarcation", what := "determined under § 67.01-20 when required", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-5», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "see § 3.05-1 for USCG Northeast District description", refs := [⟨UsLaw.Cfr.T33.«s3.05-1», "", none⟩], quote := "Description. See § 3.05-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "determine line of demarcation under § 67.01-20", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-50», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Arctic District", what := "see § 3.85-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.85-1», "", none⟩], quote := "See § 3.85-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-50», "b", some 1⟩, rules := [{ kind := .effect, who := "line of demarcation", what := "determined under § 67.01-20 when required", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.01-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obstruct or interfere with any aid to navigation", exc := ["Armed Forces"], quote := "obstruct or interfere with any aid to navigation" }] }],
    worded := [none] }

noncomputable def c_s70_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.01-5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor and fine up to $500 per day", amt := "$500", refs := [⟨UsLaw.Cfr.T33.«s70.01-1», "", none⟩], quote := "fine not exceeding the sum of $500" }] }],
    worded := [none] }

noncomputable def c_s70_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess, build upon, alter, deface, injure, or obstruct navigation aid", quote := "build upon, alter, deface, destroy, move" }] }],
    worded := [none] }

noncomputable def c_s70_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-10», "", none⟩, rules := [{ kind := .penalty, who := "master, pilot, or engineer", what := "fine, imprisonment, and credential or license revoked or suspended", refs := [⟨UsLaw.Cfr.T33.«s70.05-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s70.05-5», "", none⟩], quote := "revoked or suspended for a term to" }] }],
    worded := [none] }

noncomputable def c_s70_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-15», "", none⟩, rules := [{ kind := .penalty, who := "offending craft", what := "liable for § 70.05-5 penalties and damage by libel proceeding", refs := [⟨UsLaw.Cfr.T33.«s70.05-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s70.05-5», "", none⟩], quote := "liable for the pecuniary penalties specified in" }] }],
    worded := [none] }

noncomputable def c_s70_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-20», "", none⟩, rules := [{ kind := .duty, who := "person in charge of vessel", what := "report collision with navigation aid to nearest Marine Inspection Officer", when := "vessel collides with aid", quote := "report the accident to the nearest Officer" }] }],
    worded := [none] }

noncomputable def c_s70_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $25,000 daily, imprisonment 30 days to one year", amt := "$25,000", refs := [⟨UsLaw.Cfr.T33.«s70.05-1», "", none⟩], quote := "fine of up to $25,000 per day" }] }],
    worded := [none] }

noncomputable def c_s72_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "issue Notice to Mariners concerning aids to maritime navigation", quote := "issues information concerning the establishment of aids" }] }],
    worded := [none] }

noncomputable def c_s72_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "a", some 0⟩, rules := [{ kind := .definition, who := "Notice to Mariners", what := "publication advising mariners of discoveries, changes, and navigation safety", refs := [⟨UsLaw.Cfr.T33.«s72.01-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s72.01-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s72.01-10», "a/3", some 3⟩], quote := "intended to advise mariners of new hydrographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "b", some 4⟩, rules := [{ kind := .procedure, who := "National Geospatial-Intelligence Agency", what := "publish Notice to Mariners weekly, prepared jointly with USCG and NOS", refs := [⟨UsLaw.Cfr.T33.«s72.01-10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s72.01-10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s72.01-10», "b/3", some 7⟩], quote := "published weekly by the National Geospatial-Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "c", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "access Notice to Mariners through NGA website", quote := "accessed through the National Geospatial-Intelligence Agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s72_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "broadcast navigational warnings on own or U.S. Navy radio stations", quote := "broadcasts notices to mariners on its own" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-25», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "view or download Radio Navigational Aids from NGA website", quote := "view or download “Radio Navigational Aids”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-25», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "purchase United States Coast Pilots from NOAA Certified Printer Partners", quote := "purchase United States Coast Pilots from NOAA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-30», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "omit temporary navigation aid deficiencies promptly corrected from Notices", quote := "not published in Notices to Mariners when" }] }],
    worded := [none] }

noncomputable def c_s72_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-40», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "view single copies of Notice to Mariners at NGA website", refs := [⟨UsLaw.Cfr.T33.«s72.01-10», "", none⟩], quote := "viewed at the National Geospatial-Intelligence Agency's" }] }],
    worded := [none] }

noncomputable def c_s72_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Local Notice to Mariners", what := "report of changes, deficiencies, and waterway information within district", quote := "reports changes to and deficiencies in aids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "each Coast Guard district", what := "publish Local Notices to Mariners weekly on Navigation Center website", quote := "published weekly by each Coast Guard district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-5», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "apply to Navigation Center to receive automatic notices via email", quote := "apply to the Coast Guard Navigation Center" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish Volumes I through VII Light Lists annually", refs := [⟨UsLaw.Cfr.T33.«s72.05-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/7", some 7⟩], quote := "publishes the following Light Lists annually" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "b", some 8⟩, rules := [{ kind := .definition, who := "Light Lists", what := "compilations of navigation aids in navigable waters used by general navigation", quote := "contain the official name, location, characteristics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s72_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-10», "", none⟩, rules := [{ kind := .permission, who := "mariner", what := "download Light List and weekly updates from Navigation Center website", quote := "downloaded through the Coast Guard Navigation Center's" }] }],
    worded := [none] }

noncomputable def c_s74_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.01-1», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "make claim whenever aid to navigation is damaged, destroyed, or displaced", when := "aid damaged, destroyed, or displaced", quote := "claim shall be made on behalf of" }] }],
    worded := [none] }

noncomputable def c_s74_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.01-10», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "invoice obstruction owner for aid marking costs under Subpart 74.20", exc := ["District Engineer requests continued marking"], quote := "invoiced to the owner of the obstruction" }] }],
    worded := [none] }

noncomputable def c_s74_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.01-15», "", none⟩, rules := [{ kind := .effect, who := "charges for placement of temporary aids", what := "reimbursable and assessed in accordance with Subpart 74.20", quote := "reimbursable and in accordance with Subpart 74.20" }] }],
    worded := [none] }

noncomputable def c_s74_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.01-20», "", none⟩, rules := [{ kind := .duty, who := "private person", what := "pay repair or replacement costs to Coast Guard for damaged property", when := "aid or property damaged or destroyed", quote := "pay to the satisfaction of the Coast" }] }],
    worded := [none] }

noncomputable def c_s74_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "buoy and vessel use costs", what := "set forth in COMDTINST 7310 series", quote := "contained in COMDTINST 7310 (series)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s74.20-1», "b", some 1⟩, rules := [{ kind := .effect, who := "buoy and vessel use charges", what := "calculated based on Government vessel hours consumed marking obstruction", exc := ["minimal interruption of routinely scheduled ship duty"], quote := "made for the cost or value of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s76.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s76.01-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "sell aids to navigation apparatus or equipment", refs := [⟨UsLaw.Cfr.T33.«s76.01-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s76.01-1», "b", some 1⟩], quote := "authorized to sell aids to navigation apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s76.01-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commandant", what := "submit request to GSA for further action", cond := ["equipment reported to GSA as excess"], quote := "Commandant will submit the request to that administration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s76.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective purchaser", what := "give reasons why article cannot be readily procured", quote := "Requests to purchase such apparatus or equipment shall" },
        { kind := .duty, who := "Commandant", what := "inform prospective purchaser and give names", cond := ["article can be readily procured open market"], quote := "prospective purchaser will be so informed" },
        { kind := .duty, who := "Coast Guard", what := "invoice sales at cost plus 25 percent", quote := "Sales shall be invoiced at cost" },
        { kind := .duty, who := "Coast Guard", what := "deposit proceeds into Treasury operating expenses appropriation", quote := "Proceeds of such sales shall be deposited" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s76.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s76.01-5», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "dispose of condemned items under GSA regulations", cond := ["supplies materials equipment cannot be profitably used"], quote := "they will be disposed of under appropriate" },
        { kind := .procedure, who := "Commandant", what := "process purchase applications under applicable regulations", quote := "Commandant who will process them for further" }] }],
    worded := [none] }

noncomputable def c_s76_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s76.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s76.10-1», "", none⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "interagency transfer regulations unaffected by this part", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s8.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Reserve", what := "Coast Guard component training personnel for mobilization and augmentation", quote := "The Coast Guard Reserve is a component" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.1», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard Reserve members", what := "used for mobilization, emergency call-up, or regular augmentation", refs := [⟨UsLaw.Usc.T10.«s12301», "", none⟩, ⟨UsLaw.Usc.T14.«s3713», "", none⟩], quote := "Members of the Coast Guard Reserve can" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.1», "c", some 2⟩, rules := [{ kind := .right, who := "Reserve member on active or inactive duty training", what := "same authority, rights, and privileges as corresponding regular member", quote := "has the same authority, rights, and privileges" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s8.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard Reserve", what := "organized, trained, and equipped under Commandant direction", quote := "is organized, trained and equipped under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Reserve and Training", what := "responsible for overall administration and supervision of Reserve", quote := "Director of Reserve and Training is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Integrated Support Commands and District Commanders", what := "responsible for local Reserve issues in Atlantic and Pacific Areas", quote := "Integrated Support Commands have responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard Reservists", what := "integrated into active units or assigned to dedicated units", quote := "Reservists are fully integrated into active" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish regulations for the Coast Guard Reserve", quote := "Regulations for the Coast Guard Reserve are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard Regulations", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Coast Guard Regulations." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard Organization Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Coast Guard Organization Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard Reserve Policy Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Coast Guard Reserve Policy Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Personnel Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Personnel Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Recruiting Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Recruiting Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Military Justice Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Military Justice Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Comptroller Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Comptroller Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "c", some 9⟩, rules := [{ kind := .effect, who := "instructions or notices in directives system", what := "include temporary regulations and orders affecting Reservists", quote := "Temporary regulations and orders affecting Reservists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "d", some 10⟩, rules := [{ kind := .effect, who := "Department of Defense and Navy regulations", what := "title 32 regulations affect Coast Guard Reserve", quote := "Other regulations that affect the Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s8.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain Reserve information from Commandant Office of Reserve Affairs", quote := "Information concerning the Coast Guard Reserve may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain enlistment or officer procurement information from any Recruiting Office", refs := [⟨UsLaw.Cfr.T33.«s8.7», "b", some 1⟩], quote := "Any Coast Guard Recruiting Office." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain enlistment or officer procurement information from Recruiting Center", refs := [⟨UsLaw.Cfr.T33.«s8.7», "b", some 1⟩], quote := "Coast Guard Recruiting Center, 4200 Wilson" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish lines of demarcation delineating COLREGS waters", quote := "regulations in this part establish the lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.01», "b", some 1⟩, rules := [{ kind := .effect, who := "waters inside lines", what := "constitute Inland Rules waters", quote := "waters inside of the lines are Inland" },
        { kind := .effect, who := "waters outside lines", what := "constitute COLREGS waters", quote := "waters outside the lines are COLREGS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.01», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mariners", what := "plot coordinates on NAD 83 charts", exc := ["expressly labeled NAD 83", "corrections applied"], quote := "are not intended for plotting on maps" },
        { kind := .permission, who := "mariners", what := "plot non-NAD 83 coordinates after applying corrections", quote := "may be plotted on maps or charts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.105», "", none⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", scope := "Calais ME to Bald Head Cape Small", quote := "72 COLREGS shall apply on the" }] }],
    worded := [none] }

noncomputable def c_s80_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.110», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cape Small to Jewell Island", scope := "Casco Bay, ME", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southwesternmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.110», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Jewell Island to Outer Green Island", scope := "Casco Bay, ME", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the tower on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.110», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Outer Green Island to Portland Head", scope := "Casco Bay, ME", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A Line drawn from the southwesternmost extremity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1102», "", none⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies to harbors on Santa Catalina Island", quote := "The 72 COLREGS shall apply" }] }],
    worded := [none] }

noncomputable def c_s80_1104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1104», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Zuniga Jetty Light “V” to “Z” to Point Loma Light", quote := "A line drawn from Zuniga Jetty" }] }],
    worded := [none] }

noncomputable def c_s80_1106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1106», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Mission Bay South Jetty Light 2 to North Jetty Light 1", quote := "A line drawn from Mission Bay" }] }],
    worded := [none] }

noncomputable def c_s80_1108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1108», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Oceanside South Jetty Light 4 to Breakwater Light 3", quote := "A line drawn from Oceanside South" }] }],
    worded := [none] }

noncomputable def c_s80_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1110», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Dana Point Jetty Light 4 to Breakwater Light 3", quote := "A line drawn from Dana Point Jetty" }] }],
    worded := [none] }

noncomputable def c_s80_1112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1112», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Newport Bay East Jetty Light 4 to West Jetty Light 3", quote := "A line drawn from Newport Bay" }] }],
    worded := [none] }

noncomputable def c_s80_1114 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1114», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Anaheim Bay Entrance Jetties to Long Beach Breakwater Light 1", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1114», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Long Beach Channel Entrance Light 2 to Long Beach Light", quote := "A line drawn from Long Beach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1114», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Los Angeles Main Entrance Channel Light 2 to Los Angeles Light", quote := "A line drawn from Los Angeles" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1116 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1116», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Redondo Beach East Jetty Light 2 to West Jetty Light 3", quote := "A line drawn from Redondo Beach" }] }],
    worded := [none] }

noncomputable def c_s80_1118 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1118», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Marina Del Rey Breakwater South Light 1 to Light 4", quote := "A line drawn from Marina Del" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1118», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Marina Del Rey Breakwater North Light 2 to Light 3", quote := "A line drawn from Marina Del" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1118», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Marina Del Rey Light 4 to Ballona Creek South Jetty", quote := "A line drawn from Marina Del" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1120», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Port Hueneme East Jetty Light 4 to West Jetty Light 3", quote := "A line drawn from Port Hueneme" }] }],
    worded := [some 0] }

noncomputable def c_s80_1122 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1122», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from South Jetty Light 2 to Breakwater South Light 1", quote := "A line drawn from Channel Islands" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1122», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Breakwater North Light to North Jetty Light 5", quote := "A line drawn from Channel Islands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1124 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1124», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from South Jetty Light 6 to Breakwater Light 3 to Light 7", quote := "A line drawn from Ventura Marina" }] }],
    worded := [none] }

noncomputable def c_s80_1126 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1126», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Santa Barbara Harbor Light 4 to Breakwater Light", quote := "A line drawn from Santa Barbara" }] }],
    worded := [none] }

noncomputable def c_s80_1130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1130», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Fossil Point to Whaler Island Breakwater seaward extremity", quote := "A line drawn from the southernmost" }] }],
    worded := [none] }

noncomputable def c_s80_1132 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1132», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Morro Bay East Breakwater to West Breakwater Light", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1134 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1134», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Monterey Harbor Light 6 to Municipal Wharf 2 northern extremity", quote := "A line drawn from Monterey Harbor" }] }],
    worded := [none] }

noncomputable def c_s80_1136 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1136», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from pier south of entrance to North Breakwater seaward extremity", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1138 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1138», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from East Breakwater to West Breakwater Light to Santa Cruz Light", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1140», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Pillar Point Harbor Light 6 to Entrance Light", quote := "A line drawn from Pillar Point" }] }],
    worded := [none] }

noncomputable def c_s80_1142 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1142», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Point Bonita Light through Mile Rocks Light to shore", quote := "A straight line drawn from Point" }] }],
    worded := [none] }

noncomputable def c_s80_1144 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1144», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "east-west line drawn from Sand Point to Avalis Beach", quote := "An east-west line drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1144», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Bodega Harbor North Breakwater to Entrance Light 1", quote := "A line drawn from the seaward" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1146 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1146», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn on axis of 030° true through Light 1 across cove", quote := "A line drawn on an axis" }] }],
    worded := [none] }

noncomputable def c_s80_1148 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1148», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Noyo River Entrance Daybeacon 4 to Entrance Light 5", quote := "A line drawn from Noyo River" }] }],
    worded := [none] }

noncomputable def c_s80_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.115», "a", some 0⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", exc := ["inside lines specifically described in this section"], scope := "Portland Head ME to Halibut Point MA", refs := [⟨UsLaw.Cfr.T33.«s80.115», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.115», "c", some 2⟩], quote := "72 COLREGS shall apply on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.115», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Gerrish Island to Frost Point", scope := "east coast ME NH MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost tower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.115», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Farm Point to Annisquam Harbor Light", scope := "east coast ME NH MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the northernmost extremity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1150», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Humboldt Bay Entrance Light 4 to Entrance Light 3", quote := "A line drawn from Humboldt Bay" }] }],
    worded := [none] }

noncomputable def c_s80_1152 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1152», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Crescent City Entrance Light to Whaler Island southeasternmost extremity", quote := "A line drawn from Crescent City" }] }],
    worded := [none] }

noncomputable def c_s80_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.120», "a", some 0⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", exc := ["inside lines specifically described in this section"], scope := "Halibut Point MA to Marblehead Neck", refs := [⟨UsLaw.Cfr.T33.«s80.120», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.120», "c", some 2⟩], quote := "72 COLREGS shall apply on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.120», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Gloucester Breakwater Light to twin towers", scope := "east coast MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Gloucester Breakwater Light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.120», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Gales Point to Marblehead Light", scope := "east coast MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the westernmost extremity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.125», "", none⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", scope := "Marblehead Neck to Nahant MA", quote := "72 COLREGS apply on the harbors" }] }],
    worded := [none] }

noncomputable def c_s80_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.130», "", none⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Nahant tower to Hull radio tower", scope := "Boston Harbor entrance", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the easternmost tower" }] }],
    worded := [none] }

noncomputable def c_s80_1305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1305», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Chetco River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1310», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Rogue River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1315», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Coquille River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1320», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Coos Bay Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1325», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Umpqua River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1330», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Siuslaw River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1335 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1335», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from north shoreline of entrance 165° true across channel", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1340», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Yaquina Bay Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1345 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1345», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Depoe Bay Channel entrance parallel to shoreline trend", quote := "A line drawn across the Depoe" }] }],
    worded := [none] }

noncomputable def c_s80_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.135», "a", some 0⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", exc := ["inside lines described in this section"], scope := "Hull MA to Race Point MA", refs := [⟨UsLaw.Cfr.T33.«s80.135», "b", some 1⟩], quote := "72 COLREGS apply on the harbors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.135», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Canal Breakwater Light 6 south to shoreline", scope := "east coast MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Canal Breakwater Light" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1350», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from south side shore northernmost extremity north to opposite shore", quote := "A line drawn from the northernmost" }] }],
    worded := [none] }

noncomputable def c_s80_1355 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1355», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Tillamook Bay Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1360», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Nehalem River Entrance approximately parallel to shoreline trend", quote := "A line drawn approximately parallel with" }] }],
    worded := [none] }

noncomputable def c_s80_1365 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1365», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from North Jetty 155° true to South Jetty above water", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1370», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Willapa Bay Light 169.8° true to westernmost tripod", quote := "A line drawn from Willapa Bay" }] }],
    worded := [none] }

noncomputable def c_s80_1375 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1375», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremities above water of Grays Harbor Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1380», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from East Jetty to James Island tower thence through Light 3", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s67_05_15, c_s67_05_20, c_s67_05_25, c_s67_05_5, c_s67_10_1, c_s67_10_10, c_s67_10_15, c_s67_10_20, c_s67_10_25, c_s67_10_30, c_s67_10_35, c_s67_10_40, c_s67_10_5, c_s67_15_1, c_s67_15_10, c_s67_15_5, c_s67_20_1, c_s67_20_10, c_s67_20_5, c_s67_25_1, c_s67_25_10, c_s67_25_5, c_s67_30_1, c_s67_30_10, c_s67_30_5, c_s67_35_1, c_s67_35_10, c_s67_35_15, c_s67_35_5, c_s67_40_1, c_s67_40_10, c_s67_40_15, c_s67_40_20, c_s67_40_25, c_s67_40_5, c_s67_50_1, c_s67_50_15, c_s67_50_20, c_s67_50_25, c_s67_50_30, c_s67_50_35, c_s67_50_45, c_s67_50_5, c_s67_50_50, c_s70_01_1, c_s70_01_5, c_s70_05_1, c_s70_05_10, c_s70_05_15, c_s70_05_20, c_s70_05_5, c_s72_01_1, c_s72_01_10, c_s72_01_25, c_s72_01_30, c_s72_01_40, c_s72_01_5, c_s72_05_1, c_s72_05_10, c_s74_01_1, c_s74_01_10, c_s74_01_15, c_s74_01_20, c_s74_20_1, c_s76_01_1, c_s76_01_5, c_s76_10_1, c_s8_1, c_s8_3, c_s8_5, c_s8_7, c_s80_01, c_s80_105, c_s80_110, c_s80_1102, c_s80_1104, c_s80_1106, c_s80_1108, c_s80_1110, c_s80_1112, c_s80_1114, c_s80_1116, c_s80_1118, c_s80_1120, c_s80_1122, c_s80_1124, c_s80_1126, c_s80_1130, c_s80_1132, c_s80_1134, c_s80_1136, c_s80_1138, c_s80_1140, c_s80_1142, c_s80_1144, c_s80_1146, c_s80_1148, c_s80_115, c_s80_1150, c_s80_1152, c_s80_120, c_s80_125, c_s80_130, c_s80_1305, c_s80_1310, c_s80_1315, c_s80_1320, c_s80_1325, c_s80_1330, c_s80_1335, c_s80_1340, c_s80_1345, c_s80_135, c_s80_1350, c_s80_1355, c_s80_1360, c_s80_1365, c_s80_1370, c_s80_1375, c_s80_1380]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s67_05_15, c_s67_05_20, c_s67_05_25, c_s67_05_5, c_s67_10_1, c_s67_10_10, c_s67_10_15, c_s67_10_20, c_s67_10_25, c_s67_10_30, c_s67_10_35, c_s67_10_40, c_s67_10_5, c_s67_15_1, c_s67_15_10, c_s67_15_5, c_s67_20_1, c_s67_20_10, c_s67_20_5, c_s67_25_1, c_s67_25_10, c_s67_25_5, c_s67_30_1, c_s67_30_10, c_s67_30_5, c_s67_35_1, c_s67_35_10, c_s67_35_15, c_s67_35_5, c_s67_40_1, c_s67_40_10, c_s67_40_15, c_s67_40_20, c_s67_40_25, c_s67_40_5, c_s67_50_1, c_s67_50_15, c_s67_50_20, c_s67_50_25, c_s67_50_30, c_s67_50_35, c_s67_50_45, c_s67_50_5, c_s67_50_50, c_s70_01_1, c_s70_01_5, c_s70_05_1, c_s70_05_10, c_s70_05_15, c_s70_05_20, c_s70_05_5, c_s72_01_1, c_s72_01_10, c_s72_01_25, c_s72_01_30, c_s72_01_40, c_s72_01_5, c_s72_05_1, c_s72_05_10, c_s74_01_1, c_s74_01_10, c_s74_01_15, c_s74_01_20, c_s74_20_1, c_s76_01_1, c_s76_01_5, c_s76_10_1, c_s8_1, c_s8_3, c_s8_5, c_s8_7, c_s80_01, c_s80_105, c_s80_110, c_s80_1102, c_s80_1104, c_s80_1106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_1108, c_s80_1110, c_s80_1112, c_s80_1114, c_s80_1116, c_s80_1118, c_s80_1120, c_s80_1122, c_s80_1124, c_s80_1126, c_s80_1130, c_s80_1132, c_s80_1134, c_s80_1136, c_s80_1138, c_s80_1140, c_s80_1142, c_s80_1144, c_s80_1146, c_s80_1148, c_s80_115, c_s80_1150, c_s80_1152, c_s80_120, c_s80_125, c_s80_130, c_s80_1305, c_s80_1310, c_s80_1315, c_s80_1320, c_s80_1325, c_s80_1330, c_s80_1335, c_s80_1340, c_s80_1345, c_s80_135, c_s80_1350, c_s80_1355, c_s80_1360, c_s80_1365, c_s80_1370, c_s80_1375, c_s80_1380].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N16
