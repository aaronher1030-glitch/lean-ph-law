import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S69
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N89
open UsLaw

noncomputable def c_s98_483 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "calculate mstored = minput − mloss operations − mloss EOR complex", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.483», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.483», "d", some 8⟩], quote := "calculate the mass of CO2 stored in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "must not quantify recycled and reinjected CO2 as associated storage", quote := "must not be quantified as associated storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "quantify annual total mass CO2 input according to specified requirements", refs := [⟨UsLaw.Cfr.T40.«s98.483», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.483», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.483», "c/3", some 7⟩], quote := "quantify the total mass of CO2 input" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "include total mass of CO2 received at custody transfer meter", quote := "include the total mass of CO2 received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "meter received CO2 stream, document native CO2, and allocate", refs := [⟨UsLaw.Cfr.T40.«s98.483», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.483», "c/2/ii", some 6⟩], quote := "CO2 stream received (including CO2 transferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "facility", what := "sum of allocated CO2 quantities must not exceed total received", quote := "sum of the quantities of allocated CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "d", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "calculate mloss operations by Equation 2 and quantify offsite CO2", quote := "calculate the total mass of CO2 from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_484 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.484», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use monitoring and QA requirements of ISO 27916:19 Clause 6.2", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "use the applicable monitoring and quality assurance" }] }],
    worded := [none] }

noncomputable def c_s98_485 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.485», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "follow missing data procedures of ISO 27916:19 Clause 9.2", cond := ["parameter unavailable or QA procedures cannot be followed"], refs := [⟨UsLaw.Cfr.T40.«s98.484», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "follow the procedures set forth in Clause" }] }],
    worded := [none] }

noncomputable def c_s98_486 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual quantity of associated storage", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "annual report shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report density of CO2", cond := ["volumetric units converted to mass"], refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "density of CO2 if volumetric units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual total mass received", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "annual total mass of CO2 received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual mass native CO2 captured", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "annual mass of native CO2 produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "d", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual mass CO2 recycled reinjected", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "annual mass of CO2 that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e/1", some 7⟩, rules := [{ kind := .duty, who := "reporter", what := "report CO2 leakage loss from facilities", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Loss of CO2 due to leakage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e/2", some 8⟩, rules := [{ kind := .duty, who := "reporter", what := "report CO2 venting flaring loss", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Loss of CO2 from venting/flaring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e/3", some 9⟩, rules := [{ kind := .duty, who := "reporter", what := "report CO2 entrainment loss", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Loss of CO2 due to entrainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e/4", some 10⟩, rules := [{ kind := .duty, who := "reporter", what := "report CO2 transfer loss", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Loss of CO2 due to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "f", some 11⟩, rules := [{ kind := .duty, who := "reporter", what := "report total mass CO2 loss complex", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "total mass of CO2 loss from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/1", some 13⟩, rules := [{ kind := .duty, who := "reporter", what := "report formulas quantifying annual mass storage", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "formulas used to quantify the annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/2", some 14⟩, rules := [{ kind := .duty, who := "reporter", what := "report methods and amounts missing data", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "methods used to estimate missing data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/3", some 15⟩, rules := [{ kind := .duty, who := "reporter", what := "report approach and method for quantification", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "approach and method for quantification utilized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/4", some 16⟩, rules := [{ kind := .duty, who := "reporter", what := "report statement describing validation or verification", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "statement describing the nature of validation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/5", some 17⟩, rules := [{ kind := .duty, who := "reporter", what := "report source of each CO2 stream", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Source of each CO2 stream quantified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/6", some 18⟩, rules := [{ kind := .duty, who := "reporter", what := "report procedures used to detect leakage", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "description of the procedures used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/7", some 19⟩, rules := [{ kind := .duty, who := "reporter", what := "report derivation and application allocation ratios", cond := ["only anthropogenic CO2 considered"], refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "description of the derivation and application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/8", some 20⟩, rules := [{ kind := .duty, who := "reporter", what := "report independent engineer or geologist certification", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Any documentation provided by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "h", some 21⟩, rules := [{ kind := .duty, who := "reporter", what := "report changes to containment assurance monitoring", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Any changes made within the reporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s98_487 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.487», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "follow record retention requirements", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "must follow the record retention requirements" }] }],
    worded := [none] }

noncomputable def c_s98_488 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "prepare and update EOR management plan", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "must prepare and update, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "prepare initial documentation at beginning", when := "at beginning of quantification period", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "must prepare initial documentation at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "c", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "submit plan and documentation to Administrator", when := "with first reporting year report", refs := [⟨UsLaw.Cfr.T40.«s98.488», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.488», "b", some 6⟩], quote := "must be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "d", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "submit updated plan to Administrator", when := "with first applicable reporting year report", refs := [⟨UsLaw.Cfr.T40.«s98.488», "a", some 0⟩], quote := "updated EOR management plan must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_489 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.489», "", none⟩, rules := [{ kind := .definition, who := "all terms used in this subpart", what := "meanings given in CAA and subpart A", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s98_490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.490», "a", some 0⟩, rules := [{ kind := .definition, who := "coke calciner", what := "process unit heating petroleum coke for impurities", quote := "coke calciner is a process unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.490», "b", some 1⟩, rules := [{ kind := .definition, who := "source category", what := "units calcining petroleum coke and controls", quote := "source category consists of rotary kilns" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_491 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.491», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["contains coke calciner and threshold met"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "must report GHG emissions under this" }] }],
    worded := [none] }

noncomputable def c_s98_492 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.492», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.492», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report emissions from each coke calcining unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.492», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report emissions from auxiliary fuel under subpart C", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_493 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "calculate emissions using paragraph (b) methods", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.492», "a", some 0⟩], quote := "Calculate GHG emissions required to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "calculate CO2 emissions using Tier 4 CEMS", cond := ["operates CEMS measuring CO2"], exc := ["installs CEMS or follows paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩], quote := "calculate and report CO2 emissions under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reporter", what := "CO2 calculated by equation 1", quote := "Calculate the CO2 emissions from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reporter", what := "CH4 calculated by equation 2", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩], quote := "Calculate CH4 emissions using equation 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reporter", what := "N2O calculated by equation 3", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩], quote := "Calculate N2O emissions using equation 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_494 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet applicable monitoring and QA/QC requirements", refs := [⟨UsLaw.Cfr.T40.«s98.34», "", none⟩], quote := "must meet the applicable monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "determine mass monthly and calibrate equipment", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Determine the mass of petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "determine carbon content and calibrate device", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.494», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.494», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.494», "c/3", some 5⟩], quote := "Determine the carbon content of petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document accuracy procedures and record accuracy", quote := "owner or operator must document the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_495 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.495», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value for missing parameter", quote := "substitute data value for the missing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.495», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "use subpart C missing data procedures", quote := "use the missing data procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.495», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "substitute average of preceding and following values", quote := "substitute the arithmetic average of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.495», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "use missing data procedures in § 98.35", refs := [⟨UsLaw.Cfr.T40.«s98.35», "", none⟩], quote := "must use the missing data procedures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_496 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report unit ID number", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "unit ID number (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report maximum rated throughput of unit", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Maximum rated throughput of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "c", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "report calculated annual process emissions", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "calculated CO2, CH4, and N2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "d", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "report description of calculation method", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "description of the method used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "e", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual mass of green coke fed", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of green coke fed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "f", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual mass marketable petroleum coke", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of marketable petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "g", some 6⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual dust mass and recycle indication", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of petroleum coke dust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "h", some 7⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual average green coke carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual average mass fraction carbon content of green coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "h/i", some 8⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual average marketable coke carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual average mass fraction carbon content of marketable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_497 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain records of monitored parameters", refs := [⟨UsLaw.Cfr.T40.«s98.494», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "records of all parameters monitored under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "keep record of verification software file", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/5", some 6⟩], quote := "keep a record of the file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_498 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.498», "", none⟩, rules := [{ kind := .definition, who := "all terms used in this subpart", what := "meanings given in CAA and subpart A", quote := "terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s98_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.500», "", none⟩, rules := [{ kind := .definition, who := "calcium carbide production source category", what := "facility that produces calcium carbide", quote := "calcium carbide production source category consists" }] }],
    worded := [none] }

noncomputable def c_s98_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.501», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["produces calcium carbide and meets threshold"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "must report GHG emissions under this" }] }],
    worded := [none] }

noncomputable def c_s98_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.502», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report process CO2 emissions from each unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.502», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report combustion emissions under subpart C", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report combined emissions using Tier 4 CEMS", exc := ["subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.503», "c", some 4⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reporter", what := "calculate process CO2 using equation 1", exc := ["material contributes less than 1 percent"], quote := "determine the annual mass of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reporter", what := "calculate combined CO2 using equation 2", refs := [⟨UsLaw.Cfr.T40.«s98.503», "b/1", some 2⟩], quote := "combined annual process CO2 emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "c", some 4⟩, rules := [{ kind := .prohibition, who := "reporter", what := "use paragraph (b) calculation methodology", cond := ["vented through CEMS stack"], refs := [⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "calculation methodology in paragraph (b) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "determine annual mass by summing monthly mass", refs := [⟨UsLaw.Cfr.T40.«s98.503», "b/1", some 2⟩], quote := "Determine the annual mass for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "determine average carbon content of material", exc := ["input or output under one percent"], refs := [⟨UsLaw.Cfr.T40.«s98.504», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b/2", some 3⟩], quote := "determine the average carbon content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "collect and analyze three representative samples", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s98.504», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b/2/ii", some 5⟩], quote := "Collecting and analyzing at least three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.505», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value in calculations", when := "required parameter is unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.505», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.505», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.503», "", none⟩], quote := "substitute data value for the missing parameter" },
        { kind := .duty, who := "facility", what := "document and keep records of estimation procedures", refs := [⟨UsLaw.Cfr.T40.«s98.505», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.505», "b", some 1⟩], quote := "document and keep records of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.505», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "repeat test for average carbon contents", cond := ["data are missing"], refs := [⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b", some 1⟩], quote := "repeat the test for average carbon contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.505», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "base substitute monthly mass on best available estimate", refs := [⟨UsLaw.Cfr.T40.«s98.503», "", none⟩], quote := "substitute data value must be based on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report specified information annually", refs := [⟨UsLaw.Cfr.T40.«s98.506», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.506», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.506», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.506», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.506», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.506», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "each annual report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report annual calcium carbide production capacity", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Annual facility calcium carbide production capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report annual facility production of calcium carbide", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "annual facility production of calcium carbide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report total number of calcium carbide process units", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Total number of calcium carbide process units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report annual facility consumption of petroleum coke", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Annual facility consumption of petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "e", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report each end use of calcium carbide", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Each end use of any calcium carbide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "f/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report annual production of acetylene", cond := ["facility produces acetylene on site"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "annual production of acetylene at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "f/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report annual quantity of calcium carbide used", cond := ["facility produces acetylene on site"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "annual quantity of calcium carbide used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "f/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "report each end use of acetylene produced on-site", cond := ["facility produces acetylene on site"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Each end use of any acetylene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "g", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report Tier 4 information and specified information", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "g/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.506», "g/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "report under this subpart the relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "g/1", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "report annual CO2 emissions from each CEMS location", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Annual CO2 emissions (in metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "g/2", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report identification number of each process unit", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Identification number of each process unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "h/1", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "report annual process CO2 emissions from each unit", cond := ["CEMS not used", "mass balance used"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Annual process CO2 emissions (in metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "h/2", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "report carbon content determination method for each material", cond := ["CEMS not used", "mass balance used"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "List the method used for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "h/3", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "report determination method and number of months", cond := ["missing data procedures used"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.505», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "report for each calcium carbide production process unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s98_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "retain records specified in paragraphs a through d", refs := [⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "retain the records specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain Tier 4 and specified records", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.37», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.503», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "retain under this subpart the records required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly calcium carbide production quantity", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Monthly calcium carbide process unit production quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly process unit operating hours", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Number of calcium carbide processing unit operating hours each month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual process unit operating hours", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "operating hours in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "retain records for specified information", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "retain records for the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly calcium carbide production quantity", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Monthly calcium carbide process unit production quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly process unit operating hours", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Number of calcium carbide process unit operating hours each month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual process unit operating hours", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "operating hours in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/4", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly material quantities consumed, used, produced", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Monthly material quantity consumed, used, or produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/5", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "retain average carbon content and supplier/analytical records", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Average carbon content determined and records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "c", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "retain carbon estimation, exclusion, and measurement records", refs := [⟨UsLaw.Cfr.T40.«s98.507», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.503», "b/1", some 2⟩], quote := "keep records that include a detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "keep record of verification software file", refs := [⟨UsLaw.Cfr.T40.«s98.507», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/8", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "keep a record of the file generated" },
        { kind := .effect, who := "verification software file", what := "satisfies recordkeeping requirement for paragraphs d/1 through d/8", refs := [⟨UsLaw.Cfr.T40.«s98.507», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/8", some 19⟩], quote := "Retention of this file satisfies the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/8", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s98_508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.508», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "terms defined in Clean Air Act and subpart A", quote := "same meaning given in the Clean Air" }] }],
    worded := [none] }

noncomputable def c_s98_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.510», "", none⟩, rules := [{ kind := .definition, who := "source category", what := "facility producing caprolactam, glyoxal, or glyoxylic acid", exc := ["glyoxal produced through LaPorte process"], quote := "includes any facility that produces caprolactam" }] }],
    worded := [none] }

noncomputable def c_s98_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.511», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["facility meets 98.2(a)(1) or (2)", "facility meets 98.510"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.510», "", none⟩], quote := "must report GHG emissions under this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.512», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report N2O process emissions from production", quote := "must report N2O process emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.512», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report combustion CO2, CH4, N2O under subpart C", quote := "must report under subpart C of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_513 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual process N2O emissions", refs := [⟨UsLaw.Cfr.T40.«s98.513», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.513», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.513», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-1-to-Subpart-YY-of-Part-98», "", none⟩], quote := "determine annual N2O process emissions from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "determine total annual amount of product produced", refs := [⟨UsLaw.Cfr.T40.«s98.514», "b", some 3⟩], quote := "determine the total annual amount of product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "c/1", some 3⟩, rules := [{ kind := .permission, who := "facility", what := "use manufacturer specified destruction efficiency", cond := ["process line exhausts to N2O abatement technology"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩], quote := "Use the control device manufacturer's specified destruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "c/2", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "estimate destruction efficiency through process knowledge", cond := ["process line exhausts to N2O abatement technology"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩], quote := "Estimate the destruction efficiency through process knowledge" },
        { kind := .duty, who := "facility", what := "document how process knowledge was used", cond := ["process knowledge used"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩], quote := "must document how process knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "d/1", some 6⟩, rules := [{ kind := .effect, who := "abatement utilization factor", what := "equals 1", cond := ["abatement technology has no downtime during year"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "d", some 5⟩], quote := "has no downtime during the year, use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "d/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "calculate AFj using equation 1", cond := ["abatement technology was not operational while producing"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "d", some 5⟩], quote := "calculate the abatement utilization factor according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "e", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "calculate N2O emissions using equation 2", refs := [⟨UsLaw.Cfr.T40.«s98.513», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-1-to-Subpart-YY-of-Part-98», "", none⟩], quote := "calculate N2O emissions for each product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "f", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual emissions using equation 3", refs := [⟨UsLaw.Cfr.T40.«s98.513», "e", some 8⟩], quote := "determine the annual emissions combined from each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.514», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "determine monthly caprolactam, glyoxal, and glyoxylic acid", refs := [⟨UsLaw.Cfr.T40.«s98.514», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.514», "a/2", some 2⟩], quote := "determine the total monthly amount of caprolactam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.514», "a/1", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "measure monthly production directly", refs := [⟨UsLaw.Cfr.T40.«s98.514», "a", some 0⟩], quote := "Direct measurement of production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.514», "a/2", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "use existing plant accounting procedures for production", refs := [⟨UsLaw.Cfr.T40.«s98.514», "a", some 0⟩], quote := "Existing plant procedures used for accounting purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.514», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual production by summing monthly quantities", refs := [⟨UsLaw.Cfr.T40.«s98.514», "a", some 0⟩], quote := "summing the respective monthly quantities determined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.515», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value in calculations", when := "quality-assured value is unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.515», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.515», "b", some 1⟩], quote := "substitute data value for the missing parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.515», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "base substitute production on best available estimate", refs := [⟨UsLaw.Cfr.T40.«s98.515», "", none⟩], quote := "substitute data must be the best available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.515», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "use most recent quality-assured value", refs := [⟨UsLaw.Cfr.T40.«s98.515», "", none⟩], quote := "substitute data value should be the most" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_516 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report specified information in each annual report", refs := [⟨UsLaw.Cfr.T40.«s98.516», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.516», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.516», "g", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.516», "h", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.516», "i", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "each annual report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report process line identification number", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Process line identification number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report annual process N2O from caprolactam", refs := [⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "N2O from caprolactam production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report annual process N2O from glyoxal", refs := [⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "N2O from glyoxal production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report annual process N2O from glyoxylic acid", refs := [⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "N2O from glyoxylic acid production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report annual caprolactam production", refs := [⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Caprolactam production (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report annual glyoxal production", refs := [⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Glyoxal production (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "c/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "report annual glyoxylic acid production", refs := [⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Glyoxylic acid production (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "d/1", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "report caprolactam production capacity", refs := [⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Caprolactam production capacity (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "d/2", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report glyoxal production capacity", refs := [⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Glyoxal production capacity (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "d/3", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "report glyoxylic acid production capacity", refs := [⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Glyoxylic acid production capacity (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "e/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "report total process lines producing caprolactam", refs := [⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Total number of process lines producing caprolactam." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "e/2", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "report total process lines producing glyoxal", refs := [⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Total number of process lines producing glyoxal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "e/3", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "report total process lines producing glyoxylic acid", refs := [⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Total number of process lines producing glyoxylic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "f", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "report operating hours for each process line", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Number of operating hours in the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "g", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "report N2O abatement technologies and installation date", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "N2O abatement technologies used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "h", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "report monthly abatement utilization factor for each line", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Monthly abatement utilization factor for each N2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "i", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "report frequency missing data procedures were followed", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Number of times in the reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "j/1", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "report percent N2O reduction for caprolactam lines", refs := [⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Annual percent N2O emission reduction for all caprolactam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "j/2", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "report percent N2O reduction for glyoxal lines", refs := [⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Annual percent N2O emission reduction for all glyoxal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "j/3", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "report percent N2O reduction for glyoxylic lines", refs := [⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Annual percent N2O emission reduction for all glyoxylic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s98_517 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "retain records specified in paragraphs a through d", refs := [⟨UsLaw.Cfr.T40.«s98.517», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.517», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.517», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "retain the records specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain production rate accounting documentation", refs := [⟨UsLaw.Cfr.T40.«s98.517», "", none⟩], quote := "Documentation of how accounting procedures were used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain abatement technology destruction efficiency documentation", refs := [⟨UsLaw.Cfr.T40.«s98.517», "", none⟩], quote := "Documentation of how process knowledge was used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain accuracy and calibration records for devices", refs := [⟨UsLaw.Cfr.T40.«s98.517», "", none⟩], quote := "Documentation of the procedures used to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "keep record of verification software file", refs := [⟨UsLaw.Cfr.T40.«s98.517», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.517», "", none⟩], quote := "keep a record of the file generated" },
        { kind := .effect, who := "verification software file", what := "satisfies recordkeeping requirement for paragraphs d/1 through d/4", refs := [⟨UsLaw.Cfr.T40.«s98.517», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/4", some 7⟩], quote := "Retention of this file satisfies the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_518 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.518», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "terms defined in Clean Air Act and subpart A", quote := "same meaning given in the Clean Air" }] }],
    worded := [none] }

noncomputable def c_s98_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.520», "a", some 0⟩, rules := [{ kind := .definition, who := "ceramics manufacturing source category", what := "facility producing ceramic products consuming at least 2,000 tons carbonates", amt := "2,000 tons", quote := "ceramics manufacturing source category consists of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.520», "b", some 1⟩, rules := [{ kind := .definition, who := "ceramics manufacturing process unit", what := "kiln, dryer, or oven calcining clay or carbonate materials", quote := "ceramics manufacturing process unit is a kiln" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_521 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.521», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["facility contains ceramics process", "facility meets 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "must report GHG emissions under this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_522 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 process emissions from ceramics process units", refs := [⟨UsLaw.Cfr.T40.«s98.522», "", none⟩], quote := "CO2 process emissions from each ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 combustion emissions from ceramics process units", refs := [⟨UsLaw.Cfr.T40.«s98.522», "", none⟩], quote := "CO2 combustion emissions from each ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report CH4 and N2O under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.522», "", none⟩], quote := "report these emissions under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report stationary fuel combustion emissions under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.522», "", none⟩], quote := "report these emissions under subpart C of this part by following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_523 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report annual process CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "c", some 8⟩], quote := "calculate and report the annual process CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report CEMS CO2 emissions under Tier 4", cond := ["unit meets 98.33(b)(4)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "b/4/ii", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.33», "b/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.523», "", none⟩], quote := "calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "obtain carbonate mineral mass fractions or use default 1.0", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.523», "c", some 8⟩], quote := "either obtain the mass fractions of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "determine quantity of carbonate-based raw material charged", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩], quote := "Determine the quantity of each carbonate-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "apply emission factor from Table 1", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩], quote := "Apply the appropriate emission factor for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "calculate process CO2 emissions using equation 1", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩], quote := "Use equation 1 to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/5", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "determine combined annual process CO2 emissions using equation 2", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "Determine the combined annual process CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/6", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report combustion CO2 under subpart C", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩], quote := "report under subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "c", some 8⟩, rules := [{ kind := .permission, who := "facility", what := "use 1.0 for mass fraction MFi in equation 1", refs := [⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "value of 1.0 can be used" },
        { kind := .permission, who := "facility", what := "use raw material supplier or lab analysis data", refs := [⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "use data provided by either the raw" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_524 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.524», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure annual carbonate-based raw materials charged using plant instruments", quote := "You must measure annual amounts of" },
        { kind := .duty, who := "owner or operator", what := "compare annual charged mass to raw material purchase records", quote := "Total annual mass charged to ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.524», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use default 1.0 mass fraction or obtain from supplier or sampling", exc := ["mass fraction obtained from supplier", "mass fraction obtained by sampling"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.524», "d", some 3⟩], quote := "You must use the default value" },
        { kind := .duty, who := "owner or operator", what := "measure carbonate-based mineral mass fractions at least annually", cond := ["mass fractions obtained from supplier or sampling"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩], quote := "you must measure the carbonate-based mineral" },
        { kind := .permission, who := "owner or operator", what := "conduct sampling and analysis using standard enhanced testing methods", refs := [⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩], quote := "You may conduct the sampling and" },
        { kind := .permission, who := "owner or operator", what := "use default value 0.005", cond := ["mass fraction is below detection limit"], amt := "0.005", refs := [⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩], quote := "you may use a default value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use default 1.0 mass fraction or obtain from supplier or sampling", exc := ["mass fraction obtained from supplier", "mass fraction obtained by sampling"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "b", some 1⟩], quote := "You must use the default value" },
        { kind := .duty, who := "owner or operator", what := "determine annual average mass fraction for each raw material annually", cond := ["mass fractions obtained from supplier or sampling"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "b", some 1⟩], quote := "you must determine the annual average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.524», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use default value 1.0 for calcination fraction or obtain by sampling", exc := ["calcination fraction obtained by sampling"], quote := "You must use the default value" },
        { kind := .duty, who := "owner or operator", what := "determine annual calcination fraction for each consumed mineral by sampling", cond := ["calcination fraction obtained by sampling"], quote := "you must determine on an annual" },
        { kind := .permission, who := "owner or operator", what := "conduct sampling and chemical analysis using standard enhanced testing methods", quote := "You may conduct the sampling and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.525», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep complete record of measured parameters used in emissions calculations", refs := [⟨UsLaw.Cfr.T40.«s98.523», "", none⟩], quote := "A complete record of all measured" },
        { kind := .duty, who := "owner or operator", what := "use missing data procedures in calculations", cond := ["monitoring procedures cannot be followed", "data is unavailable"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.525», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.525», "b", some 1⟩], quote := "you must use the most appropriate" },
        { kind := .duty, who := "owner or operator", what := "document and keep records of missing value procedures used", refs := [⟨UsLaw.Cfr.T40.«s98.525», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.525», "b", some 1⟩], quote := "You must document and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.525», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply missing data procedures in § 98.35", cond := ["CEMS approach is used"], refs := [⟨UsLaw.Cfr.T40.«s98.35», "", none⟩], quote := "the missing data procedures in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.525», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use best available estimate based on process or accounting data", cond := ["missing data on monthly charged raw materials"], quote := "use the best available estimate(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.525», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assume carbonate-based mineral mass fraction is 1.0", cond := ["missing data on mass fractions"], amt := "1.0", quote := "assume that the mass fraction of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_526 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report specified information in each annual report", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.526», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩], quote := "each annual report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report total ceramics units and operating units count", refs := [⟨UsLaw.Cfr.T40.«s98.526», "", none⟩], quote := "The total number of ceramics process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report Tier 4 information and specified ceramics information", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.526», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.526», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.526», "b/3", some 4⟩], quote := "you must report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual carbonate-based raw material charged per unit and combined", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩], quote := "The annual quantity of each carbonate-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual ceramics product manufactured per unit and combined", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩], quote := "Annual quantity of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual production capacity for each ceramics process unit", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩], quote := "Annual production capacity for each ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual process emissions of CO2 per unit and combined", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Annual process emissions of CO2 (metric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual raw material charged per unit and combined", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "The annual quantity of each carbonate-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report test results used to verify mass fraction for raw materials", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.526», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.526», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.526», "c/3/iii", some 11⟩], quote := "Results of all tests used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report date of test", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c/3", some 8⟩], quote := "Date of test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report analysis methods and variations used", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c/3", some 8⟩], quote := "Method(s) and any variations used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report mass fraction of each sample analyzed", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c/3", some 8⟩], quote := "Mass fraction of each sample analyzed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report method used to determine decimal mass fraction", cond := ["CEMS is not used"], exc := ["default value of 1.0 used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.524», "b", some 1⟩], quote := "Method used to determine the decimal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual ceramics product manufactured per unit and combined", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Annual quantity of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/6", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual production capacity for each ceramics process unit", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Annual production capacity for each ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/7", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report number of times missing data procedures were followed", cond := ["CEMS not used", "missing data procedures in § 98.525(b) used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.525», "b", some 1⟩], quote := "report for each applicable ceramics process" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s98_527 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain specified records for each ceramics process unit", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.527», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.527», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩], quote := "you must retain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain Tier 4 records and specified ceramics records", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.37», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.527», "a/2", some 2⟩], quote := "you must retain under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly ceramics production rate for each unit", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "a", some 0⟩], quote := "Monthly ceramics production rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly raw material charged to each unit", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "a", some 0⟩], quote := "Monthly amount of each carbonate-based raw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly ceramics production rate for each unit", cond := ["emissions calculated under § 98.523(b)"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Monthly ceramics production rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly raw material charged to each unit", cond := ["emissions calculated under § 98.523(b)"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Monthly amount of each carbonate-based raw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain supplier mass fraction data used in equation 1", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "Data on carbonate-based mineral mass fractions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain test results used to verify mass fractions", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/v", some 12⟩], quote := "Results of all tests, if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain date of test", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Date of test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain method and variations used in analyses", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Method(s), and any variations of methods," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain mass fraction of each sample analyzed", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Mass fraction of each sample analyzed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain calibration data for analysis instruments", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Relevant calibration data for the instrument(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/v", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain name and address of testing laboratory", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Name and address of laboratory that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain carbonate-based mineral mass fraction", cond := ["emissions calculated under § 98.523(b)", "value other than 1.0 used"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Each carbonate-based mineral mass fraction for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/6", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain annual operating hours of each unit", cond := ["emissions calculated under § 98.523(b)"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Number of annual operating hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain all other documentation supporting reported GHG emissions", refs := [⟨UsLaw.Cfr.T40.«s98.527», "", none⟩], quote := "All other documentation used to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain verification software file for specified data", refs := [⟨UsLaw.Cfr.T40.«s98.527», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/3", some 19⟩], quote := "You must keep a record of" },
        { kind := .effect, who := "software file retention", what := "satisfies recordkeeping requirement for paragraphs (d)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s98.527», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/3", some 19⟩], quote := "Retention of this file satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "generate and retain verification software record for annual average mass fraction", refs := [⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.524», "", none⟩], quote := "Annual average decimal mass fraction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "generate and retain verification software record for annual mass charged", refs := [⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "Annual mass of each carbonate-based raw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "generate and retain verification software record for calcination fraction", refs := [⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.524», "", none⟩], quote := "Decimal fraction of calcination achieved for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s98_528 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.528», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart ZZ", what := "term meanings given in CAA and subpart A", quote := "have the same meaning given in" }] }],
    worded := [none] }

noncomputable def c_p112_app_Appendix_A_to_Part_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes fixed oil well drilling facilities", quote := "Fixed onshore and offshore oil well drilling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes mobile drilling facilities fixed in position", quote := "Mobile onshore and offshore oil well drilling platforms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/C", some 3⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes fixed oil production structures and equipment", quote := "Fixed onshore and offshore oil production structures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/D", some 4⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes mobile production facilities fixed in position", quote := "Mobile onshore and offshore oil production facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/E", some 5⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes oil refining facilities and appurtenances", quote := "Oil refining facilities including all equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/F", some 6⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes oil storage facilities and appurtenances", quote := "Oil storage facilities including all equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/G", some 7⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes industrial, commercial, agricultural or public facilities", quote := "Industrial, commercial, agricultural or public facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/H", some 8⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes waste treatment facilities and lines", quote := "Waste treatment facilities including in-plant pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/I", some 9⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes loading racks and vehicle bulk transfer equipment", quote := "Loading racks, transfer hoses, loading arms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/J", some 10⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes internal-transport vehicles and cars", quote := "Highway vehicles and railroad cars which are used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "1/K", some 11⟩, rules := [{ kind := .definition, who := "Non-transportation-related onshore and offshore facilities", what := "includes pipeline systems used exclusively within facility", quote := "Pipeline systems which are used for the transport" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "2/A", some 13⟩, rules := [{ kind := .definition, who := "Transportation-related onshore and offshore facilities", what := "includes onshore and offshore terminal facilities for vessels", quote := "Onshore and offshore terminal facilities including transfer hoses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "2/B", some 14⟩, rules := [{ kind := .definition, who := "Transportation-related onshore and offshore facilities", what := "includes bulk vessel transfer hoses and loading arms", quote := "Transfer hoses, loading arms and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "2/C", some 15⟩, rules := [{ kind := .definition, who := "Transportation-related onshore and offshore facilities", what := "includes interstate and intrastate pipeline systems", quote := "Interstate and intrastate onshore and offshore pipeline systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-A-to-Part-112», "2/D", some 16⟩, rules := [{ kind := .definition, who := "Transportation-related onshore and offshore facilities", what := "includes vehicles and cars transporting oil in commerce", quote := "Highway vehicles and railroad cars which are used for the transport" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p112_app_Appendix_B_to_Part_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p112/app-Appendix-B-to-Part-112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-B-to-Part-112», "", none⟩, rules := [{ kind := .purpose, who := "DOI, DOT, and EPA", what := "establish jurisdictional responsibilities for offshore facilities", quote := "establishes the jurisdictional responsibilities for offshore facilities" }] }],
    worded := [none] }

noncomputable def c_p112_app_Appendix_C_to_Part_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "identify facilities requiring response plans", quote := "Regional Administrator has the discretion to" },
        { kind := .definition, who := "Great Lakes", what := "Lakes Superior, Michigan, Huron, Erie, Ontario, and connecting waters", quote := "Great Lakes means Lakes Superior, Michigan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "1", some 0⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Boston, MA", quote := "(1) Boston, MA;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "2", some 1⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "New York, NY", quote := "(2) New York, NY;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "3", some 2⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Delaware Bay and River to Philadelphia, PA", quote := "(3) Delaware Bay and River to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "4", some 3⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "St. Croix, VI", quote := "(4) St. Croix, VI;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "5", some 4⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Pascagoula, MS", quote := "(5) Pascagoula, MS;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "6", some 5⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Mississippi River from Southwest Pass to Baton Rouge", quote := "(6) Mississippi River from Southwest Pass," }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "7", some 6⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Louisiana Offshore Oil Port (LOOP), LA", quote := "(7) Louisiana Offshore Oil Port (LOOP)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "8", some 7⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Lake Charles, LA", quote := "(8) Lake Charles, LA;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "9", some 8⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Sabine-Neches River, TX", quote := "(9) Sabine-Neches River, TX;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "10", some 9⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Galveston Bay and Houston Ship Channel, TX", quote := "(10) Galveston Bay and Houston Ship" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "11", some 10⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Corpus Christi, TX", quote := "(11) Corpus Christi, TX;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "12", some 11⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Los Angeles/Long Beach Harbor, CA", quote := "(12) Los Angeles/Long Beach Harbor," }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "13", some 12⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "San Francisco Bay and adjoining waters to Antioch", quote := "(13) San Francisco Bay, San Pablo" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "14", some 13⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Straits of Juan de Fuca through Puget Sound", quote := "(14) Straits of Juan de Fuca" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "15", some 14⟩, rules := [{ kind := .definition, who := "Higher Volume Port Areas", what := "Prince William Sound, AK", quote := "(15) Prince William Sound, AK; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "16", some 15⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p112_app_Appendix_D_to_Part_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p112/app-Appendix-D-to-Part-112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-D-to-Part-112», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete this worksheet", cond := ["facility meets appendix C criteria", "or RA determines substantial harm"], refs := [⟨UsLaw.Cfr.T40.«p112/app-Appendix-C-to-Part-112», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "is required to complete this worksheet" },
        { kind := .duty, who := "owner or operator", what := "consider adverse weather conditions", when := "planning response resources and equipment", quote := "adverse weather conditions must be taken" },
        { kind := .duty, who := "owner or operator", what := "determine worst case discharge planning volume", quote := "determine the facility's worst case discharge" },
        { kind := .definition, who := "permanently manifolded oil storage tanks", what := "tanks designed installed operated to function as one", quote := "permanently manifolded oil storage tanks are defined" },
        { kind := .duty, who := "owner or operator", what := "provide evidence tanks not operated as one", refs := [⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "must provide evidence in the response plan" },
        { kind := .duty, who := "complexes jointly regulated by EPA and USCG", what := "compare EPA and USCG worst case calculations", quote := "must compare both calculations for worst case" },
        { kind := .effect, who := "single-tank facility worst case volume", what := "capacity of the oil storage tank", cond := ["no adequate secondary containment"], quote := "equals the capacity of the oil" },
        { kind := .effect, who := "single-tank facility worst case volume", what := "capacity of the tank multiplied by 0.8", cond := ["adequate secondary containment exists"], amt := "0.8", quote := "multiply the capacity of the tank by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-D-to-Part-112», "1", some 0⟩, rules := [{ kind := .effect, who := "facility worst case volume", what := "recorded final worst case volume", quote := "FINAL WORST CASE VOLUME" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-D-to-Part-112», "2", some 1⟩, rules := [{ kind := .effect, who := "multiple-tank storage facility worst case volume", what := "total aboveground oil storage capacity", cond := ["all tanks lack adequate secondary containment"], quote := "equals the total aboveground oil storage capacity" },
        { kind := .effect, who := "multiple-tank storage facility worst case volume", what := "max(largest single tank, group manifolded) + uncontained capacity", exc := ["all tanks lack adequate secondary containment"], quote := "Calculate the capacity of the largest single" },
        { kind := .effect, who := "single-tank production facility worst case volume", what := "capacity of aboveground tank plus highest well production", cond := ["single-tank production facility"], quote := "equals the capacity of the aboveground oil" },
        { kind := .effect, who := "single-tank production facility tank component", what := "capacity multiplied by 0.8", cond := ["adequate secondary containment exists"], amt := "0.8", quote := "multiply the capacity of the tank by 0.8" },
        { kind := .effect, who := "well production volume", what := "pumping rate times greatest unattended days", cond := ["pumping rate known and days predicted"], quote := "equal to the pumping rate of the" },
        { kind := .effect, who := "well production volume", what := "pumping rate times 1.5 times unattended days", cond := ["pumping rate or days estimated"], amt := "1.5", quote := "multiplied by 1.5 times the greatest" },
        { kind := .effect, who := "multiple-tank production facility worst case volume", what := "uncontained capacity plus highest well production volume", cond := ["all tanks lack adequate secondary containment"], quote := "equals the total aboveground oil storage capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-D-to-Part-112», "3", some 2⟩, rules := [{ kind := .effect, who := "multiple-tank production facility worst case volume", what := "max(largest single tank, group manifolded) + highest well + uncontained", exc := ["all tanks lack adequate secondary containment"], quote := "Calculate the capacity of the largest single" },
        { kind := .duty, who := "owner or operator", what := "compare highest well rate to rate of recovery", quote := "shall compare the well rate of the" },
        { kind := .effect, who := "production volume", what := "forecasted well rate times 30 days", cond := ["well rate / recovery >= 1", "depth <= 10000 feet"], amt := "30 days", quote := "Production volume = 30 days × rate" },
        { kind := .effect, who := "production volume", what := "forecasted well rate times 45 days", cond := ["well rate / recovery >= 1", "depth > 10000 feet"], amt := "45 days", quote := "Production volume = 45 days × rate" },
        { kind := .effect, who := "production volume", what := "discharge volume1 plus discharge volume2", cond := ["well rate / recovery < 1"], quote := "Production volume = discharge volume1 + discharge" },
        { kind := .effect, who := "discharge volume1", what := "(days unattended + days to respond) * well rate", quote := "Discharge volume1 = (days unattended + days" },
        { kind := .effect, who := "discharge volume2", what := "[30 - (unattended + respond)] * well rate * ratio", cond := ["depth <= 10000 feet"], amt := "30 days", quote := "Discharge volume2 = [30 days−(days unattended" },
        { kind := .effect, who := "discharge volume2", what := "[45 - (unattended + respond)] * well rate * ratio", cond := ["depth > 10000 feet"], amt := "45 days", quote := "Discharge volume2 = [45 days−(days unattended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-D-to-Part-112», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-D-to-Part-112», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-D-to-Part-112», "4", some 5⟩, rules := [{ kind := .effect, who := "production volume example result", what := "195 barrels under Method B example", amt := "195 barrels", quote := "Production volume = 90 barrels + 105" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p112_app_Appendix_E_to_Part_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "", none⟩, rules := [{ kind := .purpose, who := "owner or operator", what := "describe procedures to identify response resources to meet requirements", refs := [⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "The purpose of this appendix is" },
        { kind := .duty, who := "owner or operator", what := "follow appendix or demonstrate why inappropriate and make comparable arrangements", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h", some 61⟩], quote := "owners or operators shall follow this appendix" },
        { kind := .definition, who := "Animal fat", what := "non-petroleum oil, fat, or grease of animal origin", quote := "Animal fat means a non-petroleum oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "1", some 0⟩, rules := [{ kind := .definition, who := "Group A animal fat", what := "animal fat with specific gravity less than 0.8", quote := "Group A—specific gravity less than 0.8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "2", some 1⟩, rules := [{ kind := .definition, who := "Group B animal fat", what := "animal fat with specific gravity 0.8 to less than 1.0", quote := "Group B—specific gravity equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "3", some 2⟩, rules := [{ kind := .definition, who := "Group C animal fat", what := "animal fat with specific gravity 1.0 or greater", quote := "Group C—specific gravity equal to or" },
        { kind := .definition, who := "Nearshore", what := "operating area extending seaward 12 miles from boundary lines", exc := ["in the Gulf of Mexico"], quote := "Nearshore is an operating area defined" },
        { kind := .definition, who := "Nearshore in Gulf of Mexico", what := "area extending 12 miles from COLREG lines", scope := "Gulf of Mexico", refs := [⟨UsLaw.Cfr.T33.«s80.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s80.850», "", none⟩], quote := "In the Gulf of Mexico, it means" },
        { kind := .definition, who := "Non-persistent oils or Group 1 oils", what := "petroleum or non-petroleum oil meeting distillation or specific gravity criteria", quote := "Non-persistent oils or Group 1 oils include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Non-petroleum oil", what := "oil of any kind that is not petroleum-based", quote := "Non-petroleum oil means oil of any kind" },
        { kind := .definition, who := "Ocean", what := "the nearshore area", quote := "Ocean means the nearshore area." },
        { kind := .definition, who := "Operating area", what := "Rivers and Canals, Inland, Nearshore, and Great Lakes locations", quote := "Operating area means Rivers and Canals" },
        { kind := .definition, who := "Operating environment", what := "Rivers and Canals, Inland, Great Lakes, or Ocean", quote := "Operating environment means Rivers and Canals" },
        { kind := .definition, who := "Persistent oils", what := "petroleum oils not non-persistent and non-petroleum oils specific gravity 0.8+", quote := "Persistent oils include: (1) A petroleum-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "3/D", some 6⟩, rules := [{ kind := .definition, who := "Vegetable oil", what := "non-petroleum oil or fat of vegetable origin classified by gravity", quote := "Vegetable oil means a non-petroleum oil" },
        { kind := .duty, who := "owner or operator", what := "design all response equipment to operate in expected operating environment", quote := "All equipment identified in a response plan must" },
        { kind := .duty, who := "owner or operator", what := "identify equipment capable of functioning in each operating environment handled", quote := "must identify equipment capable of successfully functioning" },
        { kind := .duty, who := "owner or operator", what := "use Table 1 criteria to evaluate equipment operability", quote := "The criteria in Table 1 of this appendix shall" },
        { kind := .power, who := "Regional Administrator", what := "require documentation or testing demonstrating boom meets Table 1 criteria", quote := "The Regional Administrator may require documentation" },
        { kind := .duty, who := "owner or operator", what := "test boom under ASTM F 715, F 989, or approved tests", when := "testing required by Regional Administrator", quote := "Testing must be in accordance with ASTM" },
        { kind := .duty, who := "owner or operator", what := "design support equipment to function in applicable operating environment conditions", quote := "All other equipment necessary to sustain" },
        { kind := .duty, who := "owner or operator", what := "refer to ACP and design equipment for operability factors and temperatures", refs := [⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "", none⟩], quote := "A facility owner or operator shall refer" },
        { kind := .duty, who := "owner or operator", what := "calculate response resource travel and mobilization times using assumed speeds", exc := ["facility owner or operator demonstrates otherwise"], quote := "A facility owner or operator shall include" },
        { kind := .duty, who := "owner or operator", what := "list storage location, quantity, make, model, capacity, and boom dimensions", quote := "the facility owner or operator shall list" },
        { kind := .duty, who := "owner or operator", what := "identify sufficient response resources available by contract or approved means", refs := [⟨UsLaw.Cfr.T40.«s112.2», "", none⟩], quote := "A facility owner or operator shall identify sufficient" },
        { kind := .duty, who := "owner or operator", what := "plan for greater of small discharge or average most probable discharge", scope := "complexes with petroleum oils", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩], quote := "plan for whichever quantity is greater." },
        { kind := .duty, who := "owner or operator", what := "plan for oil discharge volumes for a small discharge", scope := "complexes with non-petroleum oils", quote := "must plan for oil discharge volumes for a small discharge." },
        { kind := .duty, who := "owner or operator", what := "include required boom deployable within 1 hour of discharge discovery", quote := "One thousand feet of containment boom" },
        { kind := .duty, who := "owner or operator", what := "include recovery devices available within 2 hours of discharge detection", quote := "Oil recovery devices with an effective daily" },
        { kind := .duty, who := "owner or operator", what := "include temporary oil storage capacity for recovered oily material", quote := "Oil storage capacity for recovered oily material" },
        { kind := .duty, who := "owner or operator", what := "identify sufficient response resources available for a medium discharge", refs := [⟨UsLaw.Cfr.T40.«s112.2», "", none⟩], quote := "A facility owner or operator shall identify sufficient response resources available" },
        { kind := .duty, who := "owner or operator", what := "plan for greater of medium discharge or maximum most probable discharge", scope := "complexes handling petroleum oils", quote := "plan for whichever quantity is greater." },
        { kind := .duty, who := "owner or operator", what := "plan for medium discharge volume", scope := "complexes handling non-petroleum oils", quote := "must plan for oil discharge volumes for a medium discharge." },
        { kind := .duty, who := "owner or operator", what := "locate recovery devices to arrive on-scene within specified hours", quote := "capable of arriving on-scene within 6 hours" },
        { kind := .duty, who := "owner or operator", what := "determine recovery devices using effective daily capacity equal to 50% planning volume", quote := "the owner or operator must determine response resources" },
        { kind := .duty, who := "owner or operator", what := "identify sufficient available containment boom for medium discharge response", refs := [⟨UsLaw.Cfr.T40.«s112.2», "", none⟩], quote := "identify and ensure, by contract or other" },
        { kind := .duty, who := "owner or operator", what := "indicate available temporary storage or derate effective daily recovery capacity", quote := "the effective daily recovery capacity must be derated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include impact assessment equipment for Group 5 oil discharges", refs := [⟨UsLaw.Cfr.T40.«s112.2», "", none⟩], quote := "Equipment necessary to assess the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "5", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "deploy Group 5 response resources within 24 hours of discovery", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p112_app_Appendix_F_to_Part_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "A", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and submit facility-specific response plans to EPA", cond := ["facility poses substantial harm threat"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "h", some 61⟩], quote := "are required to prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "B", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send response plans to appropriate EPA Regional office", refs := [⟨UsLaw.Cfr.T40.«s112.3», "", none⟩], quote := "Response plans must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop separate response plan sections for each storage area", cond := ["handling oil at geographically distinct locations"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "h", some 61⟩], quote := "shall, as appropriate, develop separate sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "verify emergency notification phone numbers each plan update", quote := "These numbers must be verified each time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide checklist information to NRC and response personnel", quote := "checklist of information that shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe emergency response equipment, locations, and limitations", quote := "and any limitations (e.g., launching sites)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/4", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct response equipment deployment exercises or ensure certification", quote := "deployment exercises shall be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include emergency personnel, contractors, and facility response team", quote := "Three different forms are included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/6", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider specified evacuation factors when preparing plan", quote := "factors that must, as appropriate, be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/7", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe qualified individual duties consistent with regulatory requirements", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/13/a", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify each tank or surface impoundment storing oil", quote := "identify each tank or SI at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/13/b", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record material stored in each tank or surface impoundment", quote := "record the material that is stored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/13/c", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report average daily volume stored in each unit", quote := "report the average volume of material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/13/d", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report tank type, installation year, and surface area", quote := "report the type of tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/13/e", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record operational maximum capacity for each tank and impoundment", quote := "Record the operational maximum capacity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-F-to-Part-112», "C/13/f", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record cause and date of any tank or impoundment failure", quote := "Record the cause and date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p118_app_Appendix_A_to_Part_118_Substantial_Harm_Certification_Form : Coverage :=
  { sec := UsLaw.Cfr.T40.«p118/app-Appendix-A-to-Part-118-Substantial-Harm-Certification-Form»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p118/app-Appendix-A-to-Part-118-Substantial-Harm-Certification-Form», "", none⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "complete and certify substantial harm certification form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p118/app-Appendix-A-to-Part-118-Substantial-Harm-Certification-Form», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p118/app-Appendix-A-to-Part-118-Substantial-Harm-Certification-Form», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p118/app-Appendix-A-to-Part-118-Substantial-Harm-Certification-Form», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p118/app-Appendix-A-to-Part-118-Substantial-Harm-Certification-Form», "iv", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p118/app-Appendix-A-to-Part-118-Substantial-Harm-Certification-Form», "v", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p118_app_Appendix_B_to_Part_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p118/app-Appendix-B-to-Part-118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p118/app-Appendix-B-to-Part-118», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish toxicity endpoints for calculating planning distances", quote := "Category RQ (lbs.) Endpoints for public" }] }],
    worded := [none] }

noncomputable def c_p122_app_Appendix_A_to_Part_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p122/app-Appendix-A-to-Part-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-A-to-Part-122», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include effluent limitations and compliance schedule in category permits", when := "issued after June 30, 1981", refs := [⟨UsLaw.Cfr.T40.«s122.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.46», "", none⟩], quote := "Any permit issued after June 30, 1981" }] }],
    worded := [none] }

noncomputable def c_p122_app_Appendix_C_to_Part_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "", none⟩, rules := [{ kind := .definition, who := "concentrated aquatic animal production facility", what := "facility containing, growing, or holding aquatic animals under criteria", refs := [⟨UsLaw.Cfr.T40.«s122.24», "", none⟩, ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "b", some 3⟩], quote := "A hatchery, fish farm, or other facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "a", some 0⟩, rules := [{ kind := .effect, who := "cold water aquatic animal facility", what := "concentrated aquatic animal production facility", cond := ["discharges at least 30 days per year"], exc := ["produces under 9,090 kg", "feeds under 2,272 kg"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "", none⟩], quote := "Cold water fish species or other cold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "b", some 3⟩, rules := [{ kind := .effect, who := "warm water aquatic animal facility", what := "concentrated aquatic animal production facility", cond := ["discharges at least 30 days per year"], exc := ["closed pond excess runoff only", "produces under 45,454 kg"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "", none⟩], quote := "Warm water fish species or other warm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-C-to-Part-122», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Cold water aquatic animals", what := "includes Salmonidae family of fish", quote := "“Cold water aquatic animals” include, but are" },
        { kind := .definition, who := "Warm water aquatic animals", what := "includes Ameiuride, Centrarchidae and Cyprinidae fish families", quote := "“Warm water aquatic animals” include, but are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p122_app_Appendix_D_to_Part_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p122/app-Appendix-D-to-Part-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-D-to-Part-122», "", none⟩, rules := [{ kind := .procedure, who := "existing dischargers", what := "test organic toxic pollutants by category", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "Testing Requirements for Organic Toxic Pollutants" }] }],
    worded := [none] }

noncomputable def c_p122_app_Appendix_E_to_Part_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p122/app-Appendix-E-to-Part-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-E-to-Part-122», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies rainfall zones of the United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_p122_app_Appendix_F_to_Part_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p122/app-Appendix-F-to-Part-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-F-to-Part-122», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "lists incorporated places with populations over 250,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_p122_app_Appendix_G_to_Part_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p122/app-Appendix-G-to-Part-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-G-to-Part-122», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "lists incorporated places between 100,000 and 250,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_p122_app_Appendix_H_to_Part_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p122/app-Appendix-H-to-Part-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-H-to-Part-122», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "lists counties with unincorporated areas over 250,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_p122_app_Appendix_I_to_Part_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p122/app-Appendix-I-to-Part-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-I-to-Part-122», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "lists counties with unincorporated areas 100,000-250,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_p122_app_Appendix_J_to_Part_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p122/app-Appendix-J-to-Part-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p122/app-Appendix-J-to-Part-122», "", none⟩, rules := [{ kind := .procedure, who := "publicly owned treatment works", what := "test effluent parameters for permit application", quote := "" }] }],
    worded := [none] }

noncomputable def c_p125_app_Appendix_to_Subpart_G_of_Part_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p125/app-Appendix-to-Subpart-G-of-Part-125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p125/app-Appendix-to-Subpart-G-of-Part-125», "", none⟩, rules := [{ kind := .procedure, who := "small and large applicants", what := "submit completed questionnaire for modification of secondary treatment requirements", refs := [⟨UsLaw.Cfr.T40.«s125.58», "c", some 2⟩], quote := "This questionnaire is to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p125/app-Appendix-to-Subpart-G-of-Part-125», "S", some 0⟩, rules := [{ kind := .procedure, who := "small applicant", what := "provide nonindustrial toxics control program schedule", cond := ["water quality, sediment, or biological problems exist"], refs := [⟨UsLaw.Cfr.T40.«s125.66», "d/3", some 12⟩], quote := "provide a schedule for development and implementation" },
        { kind := .procedure, who := "large applicant", what := "provide schedule for nonindustrial toxics control program", refs := [⟨UsLaw.Cfr.T40.«s125.66», "d/3", some 12⟩], quote := "Provide a schedule for development and implementation of a nonindustrial toxics" },
        { kind := .procedure, who := "applicant serving 50,000 or more", what := "respond to urban area pretreatment requirement questions", refs := [⟨UsLaw.Cfr.T40.«s125.65», "", none⟩], quote := "Dischargers serving a population of 50,000 or more" }] }],
    worded := [none, some 0] }

noncomputable def c_p127_app_Appendix_A_to_Part_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p127/app-Appendix-A-to-Part-127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p127/app-Appendix-A-to-Part-127», "", none⟩, rules := [{ kind := .duty, who := "authorized states, tribes, territories", what := "enter or transfer minimum NPDES data to EPA data system", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩], quote := "must enter or transfer to EPA's national NPDES data system" },
        { kind := .duty, who := "NPDES-regulated entities", what := "electronically report minimum NPDES data to designated initial recipient", exc := ["covered by a waiver from electronic reporting"], refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩], quote := "must electronically report to the designated initial recipient" },
        { kind := .duty, who := "authorized NPDES programs", what := "be data provider if regulated entity has electronic reporting waiver", cond := ["regulated entity is covered by a waiver"], quote := "will be the data provider in the event" },
        { kind := .power, who := "authorized NPDES programs", what := "require NPDES regulated entities to submit more data than listed", quote := "may also require NPDES regulated entities to submit more data" },
        { kind := .power, who := "authorized NPDES programs", what := "require non-appendix A data on paper, electronically, or attachments", quote := "can require NPDES regulated entities to submit these “non-appendix A” data" },
        { kind := .exemption, who := "NPDES regulated entities lacking historical records", what := "providing data elements that rely on historical data elements", cond := ["entity has no historical record"], quote := "do not need to provide data elements that rely" },
        { kind := .definition, who := "sewage sludge", what := "material commonly referred to as biosolids", refs := [⟨UsLaw.Cfr.T40.«s503.9», "w", some 22⟩], quote := "term `sewage sludge' [see 40 CFR 503.9(w)] also refers to" },
        { kind := .power, who := "NPDES program authority", what := "pre-populate data elements in NPDES electronic reporting systems", quote := "may pre-populate these data elements and other data elements" },
        { kind := .power, who := "NPDES program authority", what := "decide whether to allow regulated entities to override pre-populated data", quote := "may decide whether to allow NPDES regulated entities to override" }] }],
    worded := [none] }

noncomputable def c_s112_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet general requirements and specific discharge prevention procedures", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.11», "", none⟩], quote := "Meet the general requirements listed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use drainage collection equipment and direct drains to sump", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Use oil drainage collection equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide adequate sump, drains, spare pump, and maintenance program", quote := "provide adequately sized sump and drains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specially equip facility to prevent discharge where risk high", refs := [⟨UsLaw.Cfr.T40.«s112.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s112.11», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s112.11», "d/3", some 6⟩], quote := "specially equip the facility to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend flare line to diked area if near shore", quote := "Extending the flare line to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip separator with high liquid level sensor shut-in", quote := "Equipping the separator with a high" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install parallel redundant dump valves", quote := "Installing parallel redundant dump valves." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "e", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip atmospheric storage or surge containers with high level sensors", quote := "Equip atmospheric storage or surge containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "f", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip pressure containers with pressure sensing devices", quote := "Equip pressure containers with high and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "g", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip containers with suitable corrosion protection", quote := "Equip containers with suitable corrosion protection." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "h", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and maintain written testing and inspection procedure", quote := "Prepare and maintain at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct periodic testing and inspection using simulated discharges", quote := "Conduct testing and inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "j", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe surface and subsurface well shut-in valves in records", quote := "Describe in detailed records surface and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "k", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install capable blowout prevention assembly and well control system", when := "during workover and before drilling below casing", quote := "Install a BOP assembly and well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "l", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip all manifolds with check valves on individual flowlines", quote := "Equip all manifolds (headers) with check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "m", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip flowline with high pressure sensor shut-in or relief", cond := ["shut-in pressure exceeds working pressure"], quote := "Equip the flowline with a high" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "n", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect all piping appurtenant to facility from corrosion", quote := "Protect all piping appurtenant to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "o", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect sub-marine piping against environmental stresses and activities", quote := "Adequately protect sub-marine piping appurtenant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.11», "p", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain, inspect or test sub-marine piping and keep records", quote := "Maintain sub-marine piping appurtenant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s112_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet general requirements and specific discharge prevention procedures", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.12», "", none⟩], quote := "Meet the general requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "restrain drainage from diked storage areas by valves", exc := ["facility systems control such discharge"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Restrain drainage from diked storage areas" },
        { kind := .permission, who := "owner or operator", what := "empty diked areas by pumps or ejectors", quote := "You may empty diked areas by" },
        { kind := .duty, who := "owner or operator", what := "manually activate pumps and inspect accumulation condition before starting", when := "emptying diked areas by pumps", quote := "must manually activate these pumps or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use manual open-and-closed valves for diked area drainage", quote := "Use valves of manual, open-and-closed design" },
        { kind := .prohibition, who := "owner or operator", what := "not use flapper-type drain valves to drain diked areas", quote := "You may not use flapper-type drain" },
        { kind := .permission, who := "owner or operator", what := "drain uncontaminated retained stormwater", cond := ["facility drains directly into watercourse"], refs := [⟨UsLaw.Cfr.T40.«s112.12», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/3/iv", some 14⟩], quote := "may drain uncontaminated retained stormwater, subject" },
        { kind := .duty, who := "owner or operator", what := "inspect uncontaminated retained stormwater", cond := ["facility drains directly into watercourse"], refs := [⟨UsLaw.Cfr.T40.«s112.12», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/3/iv", some 14⟩], quote := "must inspect and may drain uncontaminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design undiked facility drainage systems to flow into retention basins", quote := "Design facility drainage systems from undiked" },
        { kind := .prohibition, who := "owner or operator", what := "not locate catchment basins in areas subject to periodic flooding", quote := "You must not locate catchment basins" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip final ditch discharge with an oil retention diversion system", exc := ["drainage engineered under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s112.12», "b/3", some 4⟩], quote := "equip the final discharge of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide two lift pumps and permanently install at least one", cond := ["continuous multi-unit treatment requires pump transfer"], quote := "provide two “lift” pumps and permanently" },
        { kind := .duty, who := "owner or operator", what := "engineer drainage systems to prevent discharge from failure or error", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "engineer facility drainage systems to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use container incompatible with stored material and storage conditions", quote := "Not use a container for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct bulk storage installations with secondary containment and sufficient freeboard", exc := ["mobile refuelers or non-transportation tank trucks"], quote := "provide a secondary means of containment" },
        { kind := .duty, who := "owner or operator", what := "ensure diked areas are sufficiently impervious to contain discharged oil", quote := "ensure that diked areas are sufficiently" },
        { kind := .permission, who := "owner or operator", what := "use drainage trench enclosure terminating in catchment basin or pond", quote := "You may also use an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not bypass facility treatment system when draining rainwater or effluent", exc := ["requirements of (c)(3)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T40.«s112.12», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/3/iv", some 14⟩], quote := "Not allow drainage of uncontaminated rainwater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "normally keep bypass valve sealed closed", quote := "Normally keep the bypass valve sealed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect retained rainwater to ensure presence will not cause discharge", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Inspect the retained rainwater to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "open and reseal bypass valve under responsible supervision", quote := "Open the bypass valve and reseal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/3/iv", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep adequate records of bypass drainage events", refs := [⟨UsLaw.Cfr.T40.«s122.41», "j/2", some 19⟩], quote := "Keep adequate records of such events" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/4", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect post-January 10, 1974 completely buried metallic tank from corrosion", quote := "Protect any completely buried metallic storage" },
        { kind := .duty, who := "owner or operator", what := "regularly leak test completely buried metallic storage tanks", quote := "regularly leak test such completely buried" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use partially buried or bunkered metallic tanks unprotected from corrosion", quote := "Not use partially buried or bunkered" },
        { kind := .duty, who := "owner or operator", what := "protect partially buried and bunkered tanks from corrosion", quote := "protect partially buried and bunkered tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/6/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test or inspect aboveground container integrity regularly and after repairs", exc := ["criteria in paragraph (c)(6)(ii) met"], refs := [⟨UsLaw.Cfr.T40.«s112.12», "c/6/ii", some 19⟩], quote := "test or inspect each aboveground container" },
        { kind := .duty, who := "owner or operator", what := "determine personnel qualifications and test frequency and type by standards", quote := "determine, in accordance with industry standards" },
        { kind := .duty, who := "owner or operator", what := "keep comparison records and inspect container supports and foundations", quote := "keep comparison records and you must" },
        { kind := .duty, who := "owner or operator", what := "frequently inspect container outside for deterioration, discharges, or oil accumulation", quote := "frequently inspect the outside of the" },
        { kind := .effect, who := "record", what := "customary business practice inspection records satisfy recordkeeping requirements", quote := "Records of inspections and tests kept" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/6/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct formal visual inspection of qualifying stainless steel containers regularly", quote := "conduct formal visual inspection on a" },
        { kind := .duty, who := "owner or operator", what := "frequently inspect outside of qualifying container for deterioration or discharges", quote := "frequently inspect the outside of the container" },
        { kind := .duty, who := "owner or operator", what := "determine and document inspector qualifications in Plan", quote := "determine and document in the Plan" },
        { kind := .effect, who := "record", what := "customary business practice inspection records satisfy recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s112.12», "c/6", some 17⟩], quote := "Records of inspections and tests kept under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/7", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control internal heating coil leakage by monitoring lines or separation", quote := "Control leakage through defective internal heating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/8", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "engineer container installations to avoid discharges using specified device", refs := [⟨UsLaw.Cfr.T40.«s112.12», "c/8/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/8/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/8/iii", some 24⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/8/iv", some 25⟩], quote := "Engineer or update each container installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/8/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide high liquid level alarms at attended operation or station", quote := "High liquid level alarms with an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/8/ii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide high liquid level pump cutoff devices stopping predetermined flow", quote := "High liquid level pump cutoff devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/8/iii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide direct audible or code communication between gauger and pump", quote := "Direct audible or code signal communication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/8/iv", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide fast response liquid level determination system with human monitor", quote := "A fast response system for determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/8/v", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "regularly test liquid level sensing devices to ensure proper operation", quote := "regularly test liquid level sensing devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/9", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "observe effluent treatment facilities frequently to detect system upsets", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Observe effluent treatment facilities frequently enough" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/10", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly correct visible discharges resulting in oil loss from container", quote := "Promptly correct visible discharges which result" },
        { kind := .duty, who := "owner or operator", what := "promptly remove any accumulations of oil in diked areas", quote := "promptly remove any accumulations of oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "c/11", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "position mobile or portable oil storage containers to prevent discharge", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Position or locate mobile or portable" },
        { kind := .duty, who := "owner or operator", what := "furnish secondary containment with freeboard for mobile or portable containers", exc := ["mobile refuelers or non-transportation tank trucks"], quote := "furnish a secondary means of containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "d/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide post-August 16, 2002 buried piping with protective wrapping and coating", quote := "Provide buried piping that is installed" },
        { kind := .duty, who := "owner or operator", what := "cathodically protect buried piping or satisfy part 280 or 281 standards", quote := "cathodically protect such buried piping installations" },
        { kind := .duty, who := "owner or operator", what := "carefully inspect exposed section of buried line for deterioration", when := "buried line section is exposed", quote := "carefully inspect it for deterioration" },
        { kind := .duty, who := "owner or operator", what := "undertake examination and corrective action if corrosion damage is found", cond := ["corrosion damage is found"], quote := "undertake additional examination and corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "d/2", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cap or blank-flange and mark terminal connection of inactive piping", when := "piping not in service or standby", quote := "Cap or blank-flange the terminal connection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "d/3", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "properly design pipe supports to minimize abrasion and allow expansion", quote := "Properly design pipe supports to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "d/4", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "regularly inspect all aboveground valves, piping, and appurtenances", quote := "Regularly inspect all aboveground valves, piping" },
        { kind := .duty, who := "owner or operator", what := "conduct integrity and leak testing of buried piping upon installation or change", when := "installation, modification, construction, relocation, or replacement", quote := "conduct integrity and leak testing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.12», "d/5", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "warn all vehicles entering facility not to endanger piping or operations", quote := "Warn all vehicles entering the facility" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s112_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and submit facility response plan to Regional Administrator", cond := ["facility could cause substantial harm by discharging oil"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s112.20», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s112.20», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.20», "a/4", some 10⟩], quote := "shall prepare and submit a facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "owner or operator", what := "submission required under 33 U.S.C. 1321(j)(5) by February 18, 1993", cond := ["facility in operation on or before February 18, 1993"], when := "no later than February 18, 1993", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "requires the submission of a response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise and resubmit response plan to Regional Administrator", cond := ["facility in operation on or before February 18, 1993", "submitted plan by February 18, 1993"], when := "by February 18, 1995", quote := "shall revise the response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and submit response plan to Regional Administrator", cond := ["facility in operation on or before February 18, 1993", "failed to submit plan by February 18, 1993"], when := "before August 30, 1994", quote := "shall prepare and submit a response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and submit facility response plan to Regional Administrator", cond := ["in operation on or after August 30, 1994", "meets f/1 criteria or notified under b"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s112.20», "b", some 15⟩], quote := "shall prepare and submit a facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan and cover sheet to Regional Administrator", cond := ["commenced operations after February 18, 1993 but before August 30, 1994", "required under f/1"], when := "prior to August 30, 1994", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1", some 35⟩], quote := "shall submit the response plan or updated portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan and cover sheet to Regional Administrator", cond := ["newly constructed facility commencing operation after August 30, 1994", "required under f/1"], when := "prior to start of operations", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1", some 35⟩], quote := "shall submit the response plan" },
        { kind := .duty, who := "owner or operator", what := "submit adjustments reflecting start-up changes to Regional Administrator", cond := ["newly constructed facility commencing operation after August 30, 1994"], when := "after operational trial period of 60 days", quote := "must be submitted to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan and cover sheet to Regional Administrator", cond := ["required after August 30, 1994 from planned facility change"], when := "before changed portion commences operations", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1", some 35⟩], quote := "shall submit the response plan" },
        { kind := .duty, who := "owner or operator", what := "submit adjustments reflecting start-up changes to Regional Administrator", cond := ["required after August 30, 1994 from planned facility change"], when := "after operational trial period of 60 days", quote := "must be submitted to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan and cover sheet to Regional Administrator", cond := ["required after August 30, 1994 from unplanned event or change"], when := "within six months of unplanned event or change", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1", some 35⟩], quote := "shall submit the response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach reliability documentation to response plan cover sheet", cond := ["alternative formula used to evaluate f/1/ii/B or f/1/ii/C"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/B", some 39⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/C", some 40⟩], quote := "shall attach documentation to the response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/4/i", some 11⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "need not prepare or submit revised plan", cond := ["animal fat or vegetable oil plan approved by July 31, 2000"], exc := ["required by b, c, or d"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s112.20», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s112.20», "d", some 23⟩], quote := "need not prepare or submit a revised plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review plan to determine compliance with this part", cond := ["submitted animal fat or vegetable oil plan prior to July 31, 2000"], exc := ["facility has approved plan under a/4/i"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "a/4/i", some 11⟩], quote := "must review the plan to determine" },
        { kind := .exemption, who := "owner or operator", what := "need not prepare or submit new plan", cond := ["submitted animal fat or vegetable oil plan meets or exceeds provisions"], exc := ["facility has approved plan under a/4/i"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "a/4/i", some 11⟩], quote := "need not prepare or submit a new plan" },
        { kind := .duty, who := "owner or operator", what := "prepare and submit new plan", cond := ["submitted animal fat or vegetable oil plan fails to meet provisions"], when := "by September 28, 2000", refs := [⟨UsLaw.Cfr.T40.«s112.20», "a/4/i", some 11⟩], quote := "must prepare and submit a new plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and submit plan to Regional Administrator meeting part", cond := ["newly constructed animal fat or vegetable oil facility commencing after July 31, 2000"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "a/2/ii", some 6⟩], quote := "must prepare and submit a plan" },
        { kind := .duty, who := "owner or operator", what := "prepare and submit plan to Regional Administrator meeting part", cond := ["existing animal fat or vegetable oil facility regulated after July 31, 2000"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s112.20», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s112.20», "a/2/iv", some 8⟩], quote := "must prepare and submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "a/4/iv", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review plan to determine compliance when submitting amended plan", cond := ["submitting amended plan in accordance with d after July 31, 2000"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "d", some 23⟩], quote := "must also review the plan to determine" },
        { kind := .duty, who := "owner or operator", what := "revise and resubmit revised portions of amended plan", cond := ["amended plan does not meet or exceed provisions"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "d", some 23⟩], quote := "must revise and resubmit revised portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "b/1", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator to prepare and submit response plan", quote := "may at any time require the owner" },
        { kind := .duty, who := "Regional Administrator", what := "notify facility owner or operator in writing and provide basis", cond := ["determination to require response plan is made"], quote := "shall notify the facility owner or operator" },
        { kind := .duty, who := "owner or operator", what := "submit response plan to Regional Administrator", cond := ["notified in writing of requirement under this section"], when := "within six months of receipt of notification", quote := "shall submit the response plan to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review submitted plans to determine significant and substantial harm", quote := "shall review plans submitted by such facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "c", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine whether facility could cause significant and substantial harm", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/3", some 52⟩], quote := "shall determine whether a facility could" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator of facility in writing", cond := ["determination of significant and substantial harm is made"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "c/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s112.20», "c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s112.20», "c/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s112.20», "c/4", some 22⟩], quote := "shall notify the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "promptly review facility response plan", cond := ["determination of significant and substantial harm is made"], quote := "Promptly review the facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "require amendments to response plan not meeting requirements", cond := ["determination of significant and substantial harm is made"], quote := "Require amendments to any response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve response plan meeting requirements of this section", cond := ["determination of significant and substantial harm is made"], quote := "Approve any response plan that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review response plan periodically on established schedule", cond := ["determination of significant and substantial harm is made"], when := "period between reviews does not exceed 5 years", quote := "Review each response plan periodically thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "d/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise and resubmit revised portions of response plan", cond := ["facility change materially affects worst case discharge response"], when := "within 60 days of each facility change", refs := [⟨UsLaw.Cfr.T40.«s112.20», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s112.20», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s112.20», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s112.20», "d/1/iv", some 28⟩, ⟨UsLaw.Cfr.T40.«s112.20», "d/1/v", some 29⟩], quote := "shall revise and resubmit revised portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "d/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "d/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "d/2", some 30⟩, rules := [{ kind := .exemption, who := "facility owners or operators", what := "amendments to lists and non-material OSRO changes do not require approval", exc := ["change materially affects worst case discharge response"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "d/1", some 24⟩], quote := "do not require approval by the Regional" },
        { kind := .duty, who := "facility owners or operators", what := "provide copy of changes to Regional Administrator", when := "as the revisions occur", refs := [⟨UsLaw.Cfr.T40.«s112.20», "d/1", some 24⟩], quote := "shall provide a copy of such changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "d/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide EPA-issued facility identification number with changes", cond := ["EPA-issued facility ID number has been assigned"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s112.20», "d/2", some 30⟩], quote := "shall provide the EPA-issued facility identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "d/4", some 32⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review for approval response plan changes submitted under d/1", cond := ["facility determined to have potential for significant and substantial harm"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/3", some 52⟩], quote := "shall review for approval changes to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "e", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete and maintain certification form at facility", cond := ["determined facility could not cause substantial harm under a/2"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "a/2", some 4⟩], quote := "shall complete and maintain at the facility" },
        { kind := .duty, who := "owner or operator", what := "attach documentation demonstrating reliability and notify Regional Administrator in writing", cond := ["alternative formula used to evaluate f/1/ii/B or f/1/ii/C"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/B", some 39⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/C", some 40⟩], quote := "shall attach documentation to the certification form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/1", some 35⟩, rules := [{ kind := .effect, who := "facility", what := "deemed reasonably expected to cause substantial harm", cond := ["meets any criterion applied under flowchart in appendix C attachment C-I"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/1/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii", some 37⟩], quote := "reasonably be expected to cause substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/1/i", some 36⟩, rules := [{ kind := .effect, who := "facility", what := "meets criterion for substantial harm expectation", cond := ["transfers oil over water to or from vessels", "storage capacity >= 42,000 gallons"], amt := ">= 42,000 gallons", quote := "transfers oil over water to or from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii", some 37⟩, rules := [{ kind := .effect, who := "facility", what := "meets criterion for substantial harm expectation", cond := ["storage capacity >= 1 million gallons", "any of f/1/ii/A through f/1/ii/D is true"], amt := ">= 1,000,000 gallons", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/A", some 38⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/B", some 39⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/C", some 40⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/D", some 41⟩], quote := "total oil storage capacity is greater than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i", some 43⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider specified factors in determining substantial harm potential", refs := [⟨UsLaw.Cfr.T40.«s112.20», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/A", some 44⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/B", some 45⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/C", some 46⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/D", some 47⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/E", some 48⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/F", some 49⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/G", some 50⟩], quote := "shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/F", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/2/i/G", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/2/ii", some 51⟩, rules := [{ kind := .permission, who := "any person", what := "petition Regional Administrator to determine if facility meets f/2/i criteria", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/2/i", some 43⟩], quote := "may petition the Regional Administrator to determine" },
        { kind := .duty, who := "person petitioning", what := "include discussion of how f/2/i factors apply", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/2/i", some 43⟩], quote := "Such petition shall include a discussion" },
        { kind := .duty, who := "Regional Administrator", what := "consider petitions and respond in appropriate amount of time", quote := "RA shall consider such petitions and respond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/3", some 52⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "consider f/2 factors and specified factors in determining significant/substantial harm", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/2", some 42⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T40.«s112.20», "f/3/iv", some 56⟩], quote := "may consider the factors in paragraph (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "f/3/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "g/1", some 58⟩, rules := [{ kind := .duty, who := "facility response plans", what := "be consistent with NCP and applicable Area Contingency Plans", quote := "All facility response plans shall be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "g/2", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review relevant NCP and ACP portions annually and revise plan", when := "annually", quote := "shall review relevant portions of the National" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "g/3", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review and update facility response plan periodically", quote := "shall review and update the facility response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h", some 61⟩, rules := [{ kind := .duty, who := "response plan", what := "follow model facility-specific response plan format in appendix F", exc := ["equivalent plan acceptable to Regional Administrator prepared"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/1", some 62⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/2", some 71⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3", some 72⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/4", some 92⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/5", some 93⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/6", some 97⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/7", some 98⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/8", some 103⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/9", some 108⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/10", some 109⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/11", some 110⟩], quote := "shall follow the format of the model" },
        { kind := .duty, who := "response plan", what := "include emergency response action plan and cross-reference section", cond := ["response plan does not follow appendix F format"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/1", some 62⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/2", some 71⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3", some 72⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/4", some 92⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/5", some 93⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/6", some 97⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/7", some 98⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/8", some 103⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/9", some 108⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/10", some 109⟩], quote := "shall have an emergency response action plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/1", some 62⟩, rules := [{ kind := .duty, who := "response plan", what := "include emergency response action plan in front or separately", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/1/i", some 63⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/1/ii", some 64⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/1/iii", some 65⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/1/iv", some 66⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/1/v", some 67⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/1/vi", some 68⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/1/vii", some 69⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/1/viii", some 70⟩], quote := "shall include an emergency response action plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/1/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/1/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/1/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/1/vi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/1/vii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/1/viii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/2", some 71⟩, rules := [{ kind := .duty, who := "response plan", what := "identify and discuss location, type, ownership, and qualified individual", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/1", some 62⟩], quote := "shall identify and discuss the location and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3", some 72⟩, rules := [{ kind := .duty, who := "response plan", what := "include specified emergency response information", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/3/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3/vi", some 78⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3/vii", some 79⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3/viii", some 80⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix", some 81⟩], quote := "response plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/i", some 73⟩, rules := [{ kind := .duty, who := "owners or operators", what := "follow appendix E or justify non-use and arrange comparable resources", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/5", some 93⟩], quote := "owners or operators shall follow appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/v", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/vi", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/vii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/viii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/E", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/F", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/G", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/H", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/3/ix/J", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/4", some 92⟩, rules := [{ kind := .duty, who := "response plan", what := "discuss discharge history and identify potential discharge areas and effects", refs := [⟨UsLaw.Cfr.T40.«s112.20», "f/1/ii", some 37⟩], quote := "shall discuss the facility's known or reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/5", some 93⟩, rules := [{ kind := .duty, who := "response plan", what := "include discussion of specific planning scenarios", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/5/i", some 94⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/5/ii", some 95⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/5/iii", some 96⟩], quote := "shall include discussion of specific planning scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/5/i", some 94⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify worst case discharge amount for facility planning", cond := ["volume calculated by facility is not appropriate"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/5", some 93⟩], quote := "may specify the worst case discharge amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/5/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/5/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/6", some 97⟩, rules := [{ kind := .duty, who := "response plan", what := "describe procedures and equipment used to detect discharges", quote := "shall describe the procedures and equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/7", some 98⟩, rules := [{ kind := .duty, who := "response plan", what := "describe specified plan implementation elements", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/5", some 93⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/7/i", some 99⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/7/ii", some 100⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/7/iii", some 101⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/7/iv", some 102⟩], quote := "response plan shall describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/7/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/7/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/7/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/7/iv", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/8", some 103⟩, rules := [{ kind := .duty, who := "response plan", what := "include specified inspection checklists, drill descriptions, training, and logs", refs := [⟨UsLaw.Cfr.T40.«s112.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/8/i", some 104⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/8/ii", some 105⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/8/iii", some 106⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/8/iv", some 107⟩], quote := "response plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/8/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/8/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/8/iii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/8/iv", some 107⟩, rules := [{ kind := .permission, who := "owner or operator", what := "maintain discharge prevention, training, and drill logs as annex", quote := "These logs may be maintained as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/9", some 108⟩, rules := [{ kind := .duty, who := "response plan", what := "include site plan and drainage plan diagrams", quote := "shall include site plan and drainage plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/10", some 109⟩, rules := [{ kind := .duty, who := "response plan", what := "include description of facility security systems", quote := "shall include a description of facility security" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.20», "h/11", some 110⟩, rules := [{ kind := .duty, who := "response plan", what := "include completed response plan cover sheet", quote := "shall include a completed response plan cover" },
        { kind := .permission, who := "owner or operator", what := "submit request for reconsideration with supporting data to Regional Administrator", cond := ["owner or operator disagrees with determination or required amendments"], when := "within 60 days of original decision", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/11", some 110⟩], quote := "may submit a request for reconsideration to" },
        { kind := .duty, who := "Regional Administrator", what := "consider request for reconsideration and render decision rapidly", cond := ["reconsideration requested"], quote := "shall consider the request and render a" },
        { kind := .permission, who := "owner or operator", what := "submit request for reconsideration with supporting data to Regional Administrator", cond := ["change in facility classification status believed warranted"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/11", some 110⟩], quote := "may submit a request for reconsideration to" },
        { kind := .permission, who := "owner or operator", what := "appeal Regional Administrator denial of reconsideration to EPA Administrator", cond := ["reconsideration under (i)(1) or (i)(2) denied"], when := "within 60 days of denial decision", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/11", some 110⟩], quote := "may appeal a determination made by the" },
        { kind := .duty, who := "owner or operator", what := "send complete copy of appeal to Regional Administrator", when := "at time appeal is made", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/11", some 110⟩], quote := "complete copy of the appeal must be" },
        { kind := .duty, who := "appeal", what := "contain clear and concise statement of issues and facts", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/11", some 110⟩], quote := "appeal shall contain a clear and concise" },
        { kind := .permission, who := "EPA Administrator", what := "request additional information from owner, operator, or other person", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/11", some 110⟩], quote := "EPA Administrator may request additional information" },
        { kind := .duty, who := "EPA Administrator", what := "render decision rapidly and notify owner or operator", refs := [⟨UsLaw.Cfr.T40.«s112.20», "h/11", some 110⟩], quote := "EPA Administrator shall render a decision as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s112_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.21», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "develop and implement response training and drill programs", refs := [⟨UsLaw.Cfr.T40.«s112.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.20», "h/8", some 103⟩], quote := "shall develop and implement a facility response training program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.21», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "develop training program for oil spill response personnel", quote := "shall develop a facility response training program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "properly instruct facility personnel in response procedures and laws", quote := "shall be responsible for the proper instruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide functional training according to job tasks", quote := "Training shall be functional in nature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trainers", what := "develop specific lesson plans on relevant subject areas", quote := "Trainers shall develop specific lesson plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.21», "c", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "develop program of drills and exercises including evaluations", quote := "shall develop a program of facility response drills/exercises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s113.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s113.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes size classifications and liability limits for small facilities", amt := "1,000 barrels or less", quote := "establishes size classifications and associated liability" }] }],
    worded := [none] }

noncomputable def c_s113_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s113.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s113.2», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "liability limited to amounts specified in § 113.4", cond := ["discharge to US waters occurs", "US Government performs removal"], refs := [⟨UsLaw.Cfr.T40.«s113.4», "", none⟩], quote := "liability of the owner or operator" }] }],
    worded := [none] }

noncomputable def c_s113_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Aboveground storage facility", what := "container with bottom not over 6 inches below surrounding surface", quote := "Aboveground storage facility means a tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act, 33 U.S.C. 1151 et seq.", quote := "Act means the Federal Water Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Barrel", what := "42 United States gallons at 60 degrees Fahrenheit", amt := "42 gallons", quote := "Barrel means 42 United States gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Belowground storage facility", what := "container located other than as defined as aboveground", refs := [⟨UsLaw.Cfr.T40.«s113.3», "a", some 0⟩], quote := "Belowground storage facility means a tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Discharge", what := "includes any spilling, leaking, pumping, pouring, emitting, dumping", quote := "Discharge includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Onshore Oil Storage Facility", what := "non-submerged land facility excluding motor vehicles and rolling stock", quote := "Onshore Oil Storage Facility means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "g", some 6⟩, rules := [{ kind := .definition, who := "On-Scene Coordinator", what := "single Federal representative designated pursuant to National Contingency Plan", quote := "On-Scene Coordinator is the single Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Oil", what := "oil of any kind or in any form", quote := "Oil means oil of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Remove or removal", what := "removal of oil from water/shorelines or mitigating damage", quote := "Remove or removal means the removal" },
        { kind := .definition, who := "undefined terms", what := "meanings assigned them by section 311(a) of the Act", quote := "terms not otherwise defined herein shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s113.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s113.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.4», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "liability limit for aboveground storage class I is $4,000", exc := ["willful negligence or willful misconduct shown"], amt := "$4,000", quote := "Aboveground storage. Size class Capacity" },
        { kind := .effect, who := "owner or operator", what := "liability limit for aboveground storage class II is $60,000", exc := ["willful negligence or willful misconduct shown"], amt := "$60,000", quote := "II 11 to 170 60,000" },
        { kind := .effect, who := "owner or operator", what := "liability limit for aboveground storage class III is $150,000", exc := ["willful negligence or willful misconduct shown"], amt := "$150,000", quote := "III 171 to 500 150,000" },
        { kind := .effect, who := "owner or operator", what := "liability limit for aboveground storage class IV is $200,000", exc := ["willful negligence or willful misconduct shown"], amt := "$200,000", quote := "IV 501 to 1,000 200,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.4», "b", some 1⟩, rules := [{ kind := .effect, who := "owner or operator", what := "liability limit for belowground storage class I is $5,200", exc := ["willful negligence or willful misconduct shown"], amt := "$5,200", quote := "Belowground storage. Size class Capacity" },
        { kind := .effect, who := "owner or operator", what := "liability limit for belowground storage class II is $78,000", exc := ["willful negligence or willful misconduct shown"], amt := "$78,000", quote := "II 11 to 170 78,000" },
        { kind := .effect, who := "owner or operator", what := "liability limit for belowground storage class III is $195,000", exc := ["willful negligence or willful misconduct shown"], amt := "$195,000", quote := "III 171 to 500 195,000" },
        { kind := .effect, who := "owner or operator", what := "liability limit for belowground storage class IV is $260,000", exc := ["willful negligence or willful misconduct shown"], amt := "$260,000", quote := "IV 501 to 1,000 260,000" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s113.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s113.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility", what := "subpart 113 does not apply", cond := ["average daily oil throughput exceeds fixed storage capacity"], quote := "facilities whose average daily oil throughout" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s113.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Vehicles and rolling stock", what := "subpart 113 does not apply", quote := "Vehicles and rolling stock." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s113.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s113.6», "", none⟩, rules := [{ kind := .effect, who := "facility", what := "subpart does not limit liability under other laws", quote := "Nothing herein shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s116_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s116.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s116.1», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "designates hazardous substances under FWPCA section 311(b)(2)(A)", quote := "designates hazardous substances under section 311(b)(2)(A)" }] }],
    worded := [none] }

noncomputable def c_s116_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s116.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s116.2», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "defines ppm, mg, kg, mg/l, and mg/kg", quote := "ppm = parts per million" }] }],
    worded := [none] }

noncomputable def c_s116_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s116.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s116.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act, 33 U.S.C. 1251 et seq.", quote := "Act means the Federal Water Pollution" },
        { kind := .definition, who := "Animals", what := "appropriately sensitive animals respiring by lung structure", quote := "Animals means appropriately sensitive animals" },
        { kind := .definition, who := "Aquatic animals", what := "appropriately sensitive wholly aquatic animals respiring by gills", quote := "Aquatic animals means appropriately sensitive" },
        { kind := .definition, who := "Aquatic flora", what := "plant life associated with aquatic eco-system", quote := "Aquatic flora means plant life associated" },
        { kind := .definition, who := "Contiguous zone", what := "entire zone established under article 24 of Convention", quote := "Contiguous zone means the entire zone" },
        { kind := .definition, who := "Discharge", what := "spilling, leaking, pumping, pouring, emitting, emptying, dumping, with exceptions", quote := "Discharge includes, but is not limited" },
        { kind := .definition, who := "LC50", what := "concentration lethal to half of test population in 96 hours", quote := "LC50 means that concentration of material" },
        { kind := .definition, who := "Mixture", what := "combination of elements/compounds not inseparable by chemical reaction", quote := "Mixture means any combination of two" },
        { kind := .definition, who := "Navigable waters", what := "waters of the United States including territorial seas", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "Navigable waters means “waters of the" },
        { kind := .definition, who := "Offshore facility", what := "facility located in, on, or under navigable or other waters", quote := "Offshore facility means any facility of" },
        { kind := .definition, who := "Onshore facility", what := "facility located in, on, or under non-submerged land", quote := "Onshore facility means any facility (including" },
        { kind := .definition, who := "Otherwise subject to the jurisdiction of the United States", what := "subject via citizenship, vessel documentation, or international agreement", quote := "Otherwise subject to the jurisdiction of" },
        { kind := .definition, who := "discharge in connection with OCSLA or DPA or affecting natural resources", what := "specified discharges beyond contiguous zone related to acts/resources", quote := "discharge in connection with activities under" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or bareboat-chartered and operated by government non-commercially", quote := "Public vessel means a vessel owned" },
        { kind := .definition, who := "Territorial seas", what := "belt extending 3 miles seaward from baseline", amt := "3 miles", quote := "Territorial seas means the belt of" },
        { kind := .definition, who := "Vessel", what := "watercraft or contrivance capable of transportation on water", exc := ["public vessel"], quote := "Vessel means every description of watercraft" }] }],
    worded := [none] }

noncomputable def c_s116_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s116.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s116.4», "", none⟩, rules := [{ kind := .effect, who := "elements and compounds in Tables 116.4 A and B", what := "designated as hazardous substances", quote := "are designated as hazardous substances" },
        { kind := .effect, who := "designation", what := "includes isomers, hydrates, solutions, and mixtures containing designated substances", quote := "designation includes any isomers and hydrates" },
        { kind := .effect, who := "common names", what := "considered the designated substance in case of disparity", cond := ["disparity occurs"], quote := "common names shall be considered" }] }],
    worded := [none] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "", none⟩, rules := [{ kind := .definition, who := "all terms", what := "have meanings stated in 40 CFR part 116", quote := "all terms shall have the meanings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Reportable quantities", what := "quantities that may be harmful under section 117.3", refs := [⟨UsLaw.Cfr.T40.«s117.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s117.21», "", none⟩], quote := "Reportable quantities means quantities that may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Mobile source", what := "transportation means carrying reportable quantity of hazardous substance", quote := "Mobile source means any vehicle, rolling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Public record", what := "NPDES permit application, permit, and administrative record materials", refs := [⟨UsLaw.Cfr.T40.«s124.18», "", none⟩], quote := "Public record means the NPDES permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "e", some 4⟩, rules := [{ kind := .definition, who := "National Pretreatment Standard or Pretreatment Standard", what := "regulation containing pollutant discharge limits or applicable pretreatment requirement", quote := "National Pretreatment Standard or Pretreatment Standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Publicly Owned Treatment Works or POTW", what := "treatment works owned by State or municipality and conveying sewers", quote := "Publicly Owned Treatment Works or POTW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Remove or removal", what := "removal from water and shoreline or actions mitigating damage", quote := "Remove or removal refers to removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Contiguous zone", what := "entire zone established under Article 24 of Convention", quote := "Contiguous zone means the entire zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Navigable waters", what := "waters of the United States including territorial seas", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "Navigable waters means “waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Process waste water", what := "water contacting or resulting from production of materials or products", quote := "Process waste water means any water" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s117.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge complies with ocean dumping permit"], refs := [⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "In compliance with a permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge complies with approved water treatment operations"], quote := "In compliance with approved water treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge pursuant to FIFRA directions, permit, or exemption"], refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "Pursuant to the label directions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge complies with RCRA regulations or permit"], refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "In compliance with the regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "e", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge complies with On-Scene Coordinator instructions or regulations"], quote := "In compliance with instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "f", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge complies with California Administrative Code permit"], quote := "In compliance with a permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "g", some 6⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge from properly functioning inert gas system"], quote := "From a properly functioning inert gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "h", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge from permitted source excluded by section 117.12"], refs := [⟨UsLaw.Cfr.T40.«s117.12», "", none⟩], quote := "From a permitted source and are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "i", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge to POTW excluded in section 117.13"], refs := [⟨UsLaw.Cfr.T40.«s117.13», "", none⟩], quote := "To a POTW and are specifically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.11», "j", some 9⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "regulation does not apply", cond := ["discharge complies with or exempt from section 404 permit"], refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "In compliance with a permit issued under section 404(a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s117.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "facility with NPDES permit", what := "regulation does not apply", cond := ["discharge complies with section 402 permit"], quote := "Discharges in compliance with a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "facility with NPDES permit", what := "regulation does not apply", cond := ["discharge results from circumstances in public record and conditioned"], quote := "Discharges resulting from circumstances identified, reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "facility with NPDES permit", what := "regulation does not apply", cond := ["continuous or anticipated discharge identified and within operating scope"], quote := "Continuous or anticipated intermittent discharges from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "b", some 4⟩, rules := [{ kind := .definition, who := "in compliance with a permit issued under section 402 of this Act", what := "discharge complies with specific effluent limitation in permit", quote := "in compliance with a permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c", some 5⟩, rules := [{ kind := .definition, who := "from circumstances identified, reviewed and made a part of the public record", what := "discharge meeting public record, permit condition, and treatment requirements", refs := [⟨UsLaw.Cfr.T40.«s117.12», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s117.12», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s117.12», "c/3", some 14⟩], quote := "from circumstances identified, reviewed and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c/1/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "d", some 15⟩, rules := [{ kind := .definition, who := "continuous or anticipated intermittent discharge from a point source", what := "discharge from permitted point source meeting origin and upset conditions", refs := [⟨UsLaw.Cfr.T40.«s117.12», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s117.12», "d/2", some 17⟩], quote := "continuous or anticipated intermittent discharge from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.12», "d/2/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s117_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s117.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s117.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s117.13», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile source", what := "regulations apply to discharge of reportable quantities to POTW", exc := ["contracted with POTW and treated to standards"], quote := "These regulations apply to all discharges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s117.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s117.14», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "allow discharge of hazardous substances for research or demonstration projects", cond := ["expected environmental benefit outweighs potential hazard"], quote := "may, on a case-by-case basis, allow" }] }],
    worded := [none] }

noncomputable def c_s117_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s117.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s117.2», "", none⟩, rules := [{ kind := .definition, who := "NPDES and RQ", what := "National Pollutant Discharge Elimination System and reportable quantity", quote := "NPDES equals National Pollutant Discharge" }] }],
    worded := [none] }

noncomputable def c_s117_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s117.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s117.21», "", none⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "immediately notify appropriate agency of reportable quantity discharge", when := "as soon as person has knowledge", refs := [⟨UsLaw.Cfr.T33.«s153.203», "", none⟩], quote := "immediately notify the appropriate agency of" }] }],
    worded := [none] }

noncomputable def c_s117_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s117.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s117.23», "", none⟩, rules := [{ kind := .effect, who := "owner, operator or person in charge", what := "liable to United States Government for actual removal costs", cond := ["reportable quantity discharged from vessel or facility"], quote := "will be liable, pursuant to section" }] }],
    worded := [none] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s117.3», "", none⟩, rules := [{ kind := .effect, who := "each substance in Table 117.3", what := "assigned reportable quantity listed in Table 302.4", refs := [⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "is assigned the reportable quantity listed" }] }],
    worded := [none] }

noncomputable def c_s118_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.1», "", none⟩, rules := [{ kind := .purpose, who := "facility response plan requirements", what := "establish requirements for onshore facilities causing substantial environmental harm", quote := "This part establishes Clean Water Act" }] }],
    worded := [none] }

noncomputable def c_s118_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "", none⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "model worst case discharge scenario and compare planning distances to endpoints", refs := [⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s118.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s118.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s118.3», "c/3", some 10⟩], quote := "required to model a worst case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "worst case discharge quantity", what := "is maximum quantity of a single container", scope := "separate containers", quote := "maximum quantity of a single container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "worst case discharge quantity", what := "is maximum quantity of a group of interconnected containers", scope := "interconnected containers", quote := "maximum quantity of a group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "worst case discharge quantity", what := "is maximum quantity of a pipe or interconnected pipes", scope := "substances in pipes", quote := "maximum quantity of a pipe" },
        { kind := .duty, who := "owner or operator", what := "provide evidence in Appendix A that piping containers operate separately", scope := "substances in pipes", quote := "must provide evidence in Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow procedures in § 118.9 for mixtures", refs := [⟨UsLaw.Cfr.T40.«s118.9», "", none⟩], quote := "follow the procedures in § 118.9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use methodology or model accounting for facility-specific conditions and requirements", refs := [⟨UsLaw.Cfr.T40.«s118.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s118.13», "", none⟩], quote := "shall use a methodology, model, or" },
        { kind := .permission, who := "owner or operator", what := "use proprietary models", cond := ["EPA is allowed access", "documentation demonstrates reliability", "model features described upon request"], quote := "may use proprietary models, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/1", some 6⟩, rules := [{ kind := .effect, who := "fish, wildlife, and sensitive environments endpoints", what := "are provided in Appendix B of this part", quote := "Endpoints for fish, wildlife, and sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/2", some 7⟩, rules := [{ kind := .effect, who := "public receptors endpoints", what := "are provided in Appendix B of this part", quote := "Endpoints for public receptors are provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owners or operators", what := "consider overland, in-water, adverse weather, and substance property parameters", quote := "owners or operators shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.10», "b/3/iv", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s118_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a", some 0⟩, rules := [{ kind := .effect, who := "written plan", what := "satisfy requirements", cond := ["complies with federal regulations or One Plan", "includes elements in section"], refs := [⟨UsLaw.Cfr.T40.«s118.11», "", none⟩], quote := "shall satisfy the requirements." },
        { kind := .permission, who := "owner or operator", what := "augment existing plan with required elements", quote := "owner or operator may augment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure plan consistency with NCP, ACPs, and RCPs", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩, ⟨UsLaw.Cfr.T40.«s300.210», "", none⟩], quote := "Plans must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review NCP and ACP annually and revise plan", when := "annually", quote := "review relevant portions of the National" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include signed affirmation of plan review", when := "during development and resubmission", quote := "Include a signed affirmation that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include list of area and sub-area plans reviewed", quote := "Include a list of area plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify qualified individual and require immediate communications", refs := [⟨UsLaw.Cfr.T40.«s118.11», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/vii", some 12⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/viii", some 13⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/ix", some 14⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/x", some 15⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/xi", some 16⟩, ⟨UsLaw.Cfr.T40.«s118.11», "a/2/xii", some 17⟩], quote := "Identify the qualified individual or documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "qualified individual", what := "activate internal alarms and hazard communication systems", quote := "Activate internal alarms and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "qualified individual", what := "notify all response personnel as needed", quote := "Notify all response personnel, as needed;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "qualified individual", what := "identify discharge character, source, amount, extent, and notification items", quote := "Identify the character, exact source, amount," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "qualified individual", what := "notify and provide information to response authorities", quote := "Notify and provide necessary information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "qualified individual", what := "notify and provide information to impacted public water systems", quote := "Notify and provide necessary information to public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/vi", some 11⟩, rules := [{ kind := .duty, who := "qualified individual", what := "assess CWA substance interactions and notify scene personnel", quote := "Assess the interaction of the discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/vii", some 12⟩, rules := [{ kind := .duty, who := "qualified individual", what := "assess worst case discharge hazards and initiate monitoring", quote := "Assess the possible hazards to human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/viii", some 13⟩, rules := [{ kind := .duty, who := "qualified individual", what := "implement prompt response actions to contain and respond", quote := "Implement prompt response actions to contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/ix", some 14⟩, rules := [{ kind := .duty, who := "qualified individual", what := "coordinate rescue and response actions with response personnel", quote := "Coordinate rescue and response actions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/x", some 15⟩, rules := [{ kind := .duty, who := "qualified individual", what := "use authority to immediately access company cleanup funding", quote := "Use authority to immediately access company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/xi", some 16⟩, rules := [{ kind := .duty, who := "qualified individual", what := "direct cleanup activities until properly relieved", quote := "Direct cleanup activities until properly relieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/2/xii", some 17⟩, rules := [{ kind := .duty, who := "qualified individual", what := "acquire and maintain incident commander training requirements", quote := "Acquire and maintain incident commander training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/3", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure availability of private response resources", quote := "Identify, and ensure by contract or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/4", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe training, testing, periodic unannounced drills, and actions", quote := "Describe the training, equipment testing, periodic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "a/5", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "periodically review, update, and resubmit plan for approval", refs := [⟨UsLaw.Cfr.T40.«s118.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s118.4», "b/1", some 9⟩], quote := "Review and update facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include facility details, identifiers, and wellhead protection area indication", quote := "Facility details including the facility name;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include owner or operator contact information", quote := "Contact information to include name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include chemical information, worst case discharge effects, and impacts", refs := [⟨UsLaw.Cfr.T40.«s118.10», "", none⟩], quote := "Chemical-specific information, including the response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/3/ii/A", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe risk identification process", quote := "Risk identification—describe the process that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/3/ii/B", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe risk characterization process", quote := "Risk characterization—describe the process that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/3/ii/C", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe risk control process", quote := "Risk control—describe the process that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/3/ii/D", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe risk communication process", refs := [⟨UsLaw.Cfr.T40.«s118.11», "b/3/ii/A", some 27⟩, ⟨UsLaw.Cfr.T40.«s118.11», "b/3/ii/B", some 28⟩, ⟨UsLaw.Cfr.T40.«s118.11», "b/3/ii/C", some 29⟩], quote := "Risk communication—describe the process that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/4", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include reportable discharge history and retain data for facility life", refs := [⟨UsLaw.Cfr.T40.«s117.21», "", none⟩], quote := "Discharges reported under 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/5", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include identity and description of response personnel and equipment", refs := [⟨UsLaw.Cfr.T40.«s118.10», "", none⟩], quote := "The identity and a description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/6", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide evidence of response contracts and identify firefighting resources", refs := [⟨UsLaw.Cfr.T40.«s118.2», "", none⟩], quote := "Evidence of contracts or other approved" },
        { kind := .duty, who := "identified individual", what := "verify sufficient firefighting resources are available within reasonable time", quote := "This individual shall also verify that" },
        { kind := .permission, who := "owner or operator", what := "designate qualified individual or another facility individual for firefighting", refs := [⟨UsLaw.Cfr.T40.«s118.11», "a/2", some 5⟩], quote := "The individual may be the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/7", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include list of notification identities, contacts, and communication methods", refs := [⟨UsLaw.Cfr.T40.«s118.11», "a/2", some 5⟩], quote := "A list of the identities, contact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/8", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe discharge information to pass to response personnel", quote := "A description of information to pass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/9", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe response personnel capabilities, duties, times, and qualifications", quote := "A description of response personnel capabilities," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/10", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe response equipment, roles, locations, inspections, and drill dates", quote := "A description of the facility's response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/11", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include facility-wide evacuation plans with diagram and coordination documentation", quote := "Facility-wide plans for evacuation including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/12", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include discharge detection procedures, equipment, reliability checks, and frequency", quote := "Procedures and equipment used to detect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/13", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe response actions, safety procedures, and environmental monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s118.10», "", none⟩], quote := "This section should describe the response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/13/i", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe response actions within one hour of discharge detection", when := "within one hour of detection", quote := "One hour of discharge detection: Complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/13/ii", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe response actions within two hours of discharge detection", when := "within two hours of detection", quote := "Two hours of discharge detection: As" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/14", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include plans to dispose of contaminated cleanup materials", quote := "Plans to dispose of contaminated cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/15", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include measures for containment and drainage of discharged substances", quote := "Measures to provide adequate containment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/16", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include training procedures as per section 118.13", refs := [⟨UsLaw.Cfr.T40.«s118.13», "", none⟩], quote := "Training procedures as per § 118.13;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/17", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include exercise procedures as per section 118.13 and schedule", refs := [⟨UsLaw.Cfr.T40.«s118.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s118.12», "c", some 2⟩], quote := "Exercise procedures as per § 118.13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "b/18", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written inspection procedures and records for five years", amt := "5 years", quote := "Written procedures and records of inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include emergency response action plan in front or accompanying", refs := [⟨UsLaw.Cfr.T40.«s118.11», "c/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s118.11», "c/ii", some 50⟩, ⟨UsLaw.Cfr.T40.«s118.11», "c/iii", some 51⟩, ⟨UsLaw.Cfr.T40.«s118.11», "c/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s118.11», "c/v", some 53⟩, ⟨UsLaw.Cfr.T40.«s118.11», "c/vi", some 54⟩, ⟨UsLaw.Cfr.T40.«s118.11», "c/vii", some 55⟩, ⟨UsLaw.Cfr.T40.«s118.11», "c/viii", some 56⟩, ⟨UsLaw.Cfr.T40.«s118.11», "c/ix", some 57⟩], quote := "The response plan shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c/i", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include qualified individual's identity and telephone number", quote := "The identity and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c/ii", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include identity of contacts for immediate communications", refs := [⟨UsLaw.Cfr.T40.«s118.11», "a/2", some 5⟩], quote := "The identity of individuals or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c/iii", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description of information for response personnel", quote := "A description of information to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c/iv", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description and location of facility response equipment", quote := "A description of the facility's response equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c/v", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description of response personnel capabilities and duties", quote := "A description of response personnel capabilities," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c/vi", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include evacuation plans and reference to community plans", quote := "Plans for evacuation of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c/vii", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe immediate source securing measures and containment", refs := [⟨UsLaw.Cfr.T40.«s118.11», "b/13", some 40⟩], quote := "A description of immediate measures to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c/viii", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe potential discharge pathways and estimated travel time", quote := "A description of the potential discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.11», "c/ix", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include facility diagram with evacuation routes", quote := "A diagram of the facility including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s118_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.12», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "coordinate facility response plan with local emergency response plan", refs := [⟨UsLaw.Usc.T42.«s11003», "", none⟩], quote := "The facility response plan shall be" },
        { kind := .duty, who := "owner or operator", what := "provide response plan to emergency planning bodies upon request", quote := "Upon request, the owner or operator" },
        { kind := .duty, who := "owner or operator", what := "coordinate response needs with local planning and response organizations", quote := "coordinate response needs with local emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.12», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "coordinate with local emergency organizations at least annually", when := "at least annually", quote := "Coordination shall occur at least annually," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.12», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide response plan, contacts, and information to emergency organizations", quote := "Coordination shall include providing to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.12», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consult emergency response officials to establish drill and exercise schedules", refs := [⟨UsLaw.Cfr.T40.«s118.13», "", none⟩], quote := "Coordination shall include consulting with appropriate" },
        { kind := .duty, who := "owner or operator", what := "request meeting with planning committee or fire department", quote := "owner or operator shall request an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.12», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document coordination and retain documentation for facility life", refs := [⟨UsLaw.Cfr.T40.«s118.12», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s118.12», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s118.12», "d/3", some 6⟩], quote := "The owner or operator shall document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include participant names, contacts, dates, and nature of coordination", quote := "The names of individuals involved and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include signed agreements on response activities and resources", quote := "Signed agreements on activities and resources," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.12», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document good faith coordination efforts if unable to coordinate", cond := ["owner or operator unable to coordinate"], quote := "documentation must show a good faith" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s118_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.13», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "develop and implement response training and drills programs", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s118.11», "", none⟩], quote := "shall develop and implement a facility response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.13», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "develop facility response training program for personnel", quote := "shall develop a facility response training program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "identify method for training volunteers or casual laborers", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "must identify the method to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure private response personnel meet OSHA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "is responsible for ensuring that all private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include description of training program in response plan", refs := [⟨UsLaw.Cfr.T40.«s118.11», "", none⟩], quote := "plan shall include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include meeting records in plan and keep five years", amt := "5 years", quote := "Completed records will be kept for five" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.13», "c", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "develop program of drills and exercises", quote := "shall develop a program of facility response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.13», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "coordinate drills with local officials or document good faith", quote := "Drills and exercises shall, when appropriate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s118_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.2», "", none⟩, rules := [{ kind := .definition, who := "Adverse weather", what := "weather conditions hindering response to discharged CWA hazardous substances", quote := "Adverse weather means weather conditions that" },
        { kind := .definition, who := "Article", what := "manufactured item meeting shape, function, and non-exposure criteria", quote := "Article means a manufactured item that" },
        { kind := .definition, who := "Container", what := "device or portable device handling CWA hazardous substance", quote := "Container means any device or portable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written contractual agreement with spill response organization ensuring availability", refs := [⟨UsLaw.Cfr.T40.«s118.2», "", none⟩], quote := "A written contractual agreement with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written certification of facility-owned personnel and equipment resources", refs := [⟨UsLaw.Cfr.T40.«s118.2», "", none⟩], quote := "A written certification by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "active membership in local or regional spill response organization", refs := [⟨UsLaw.Cfr.T40.«s118.2», "", none⟩], quote := "Active membership in a local or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "any other specific arrangement approved by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s118.2», "", none⟩], quote := "Any other specific arrangement approved by" },
        { kind := .definition, who := "CWA Hazardous Substance", what := "any hazardous substance designated in 40 CFR part 116", quote := "CWA Hazardous Substance means any hazardous" },
        { kind := .definition, who := "Discharge", what := "spilling, leaking, or dumping of CWA hazardous substance, excluding certain permits", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "Discharge includes, but is not limited" },
        { kind := .definition, who := "Distance to the endpoint", what := "greatest distance worst case discharge travels while retaining injury or impact ability", refs := [⟨UsLaw.Cfr.T40.«s118.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s118.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s118.3», "c/3", some 10⟩], quote := "Distance to the endpoint means the" },
        { kind := .definition, who := "Endpoint", what := "concentration where worst case discharge may cause injury or impact", refs := [⟨UsLaw.Cfr.T40.«s118.3», "c/2", some 4⟩], quote := "Endpoint means the concentration at which" },
        { kind := .definition, who := "Exclusive economic zone", what := "zone contiguous to territorial sea extending up to 200 nautical miles", quote := "Exclusive economic zone means the zone" },
        { kind := .definition, who := "Facility", what := "building, property, parcel, lease, structure, installation, equipment, or in-plant pipeline", quote := "Facility means any mobile or fixed" },
        { kind := .definition, who := "Fish, wildlife, and sensitive environments", what := "areas identified by legal designation or Area Committees or spill responders", quote := "Fish, wildlife, and sensitive environments mean" },
        { kind := .definition, who := "Injury", what := "measurable adverse change in natural resource or public receptor quality or viability", quote := "Injury means a measurable adverse change" },
        { kind := .definition, who := "Interconnected containers", what := "containers connected via pipes, hoses, or conveyance allowing substance movement", quote := "Interconnected containers mean containers that are" },
        { kind := .definition, who := "Maximum extent practicable", what := "planned capability within limitations used for release planning resources", refs := [⟨UsLaw.Cfr.T40.«s118.11», "", none⟩], quote := "Maximum extent practicable means within the" },
        { kind := .definition, who := "Maximum quantity onsite", what := "maximum aggregate quantity for each CWA hazardous substance at facility", quote := "Maximum quantity onsite means the maximum" },
        { kind := .definition, who := "Mitigation or mitigation system(s)", what := "activities, technologies, or equipment deployed to capture or control substances", quote := "Mitigation or mitigation system(s) means specific" },
        { kind := .definition, who := "Passive mitigation", what := "equipment, devices, or technologies functioning without human or energy input", quote := "Passive mitigation means equipment, devices, or" },
        { kind := .definition, who := "Navigable waters", what := "waters of United States, adjoining shorelines, and exclusive economic zone", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "Navigable waters mean waters of the" },
        { kind := .definition, who := "Non-transportation-related onshore facility", what := "facility on land excluding movement under active shipping papers", quote := "Non-transportation-related onshore facility means any" },
        { kind := .definition, who := "Offshore facility", what := "facility located in, on, or under navigable waters or other waters", quote := "Offshore facility means any facility of" },
        { kind := .definition, who := "Offsite", what := "areas beyond property boundary or accessible to public within boundary", quote := "Offsite means areas beyond the property" },
        { kind := .definition, who := "Onshore facility", what := "facility on land or submerged land delegated to EPA", quote := "Onshore facility means any facility of" },
        { kind := .definition, who := "Owner or operator", what := "person owning or operating onshore or offshore facility, including prior owners", quote := "Owner or operator means any person" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, or partnership", quote := "Person means an individual, firm, corporation" },
        { kind := .definition, who := "Planning distance", what := "distance to endpoint where discharge could adversely impact receptors or environments", refs := [⟨UsLaw.Cfr.T40.«s118.10», "", none⟩], quote := "Planning distance means the distance to" },
        { kind := .definition, who := "Publicly Owned Treatment Works", what := "meaning defined in 40 CFR 403.3, including Federally Owned Treatment Works", refs := [⟨UsLaw.Cfr.T40.«s403.3», "", none⟩], quote := "Publicly Owned Treatment Works is defined" },
        { kind := .definition, who := "Public receptors", what := "public spaces where members of public could be injured from discharge", quote := "Public receptors mean parks, recreational areas" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or bareboat-chartered and operated by government not in commerce", refs := [⟨UsLaw.Usc.T33.«s1321», "a/4", some 4⟩], quote := "Public vessel as defined by section" },
        { kind := .definition, who := "Public water system", what := "system as defined in 40 CFR 141.2", refs := [⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "Public water system is a system" },
        { kind := .definition, who := "Qualified individual (QI)", what := "individual with authority to implement response actions and initiate required communications", quote := "Qualified individual (QI) means the individual" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of EPA for Region where facility is located", quote := "Regional Administrator means the Regional Administrator" },
        { kind := .definition, who := "Reportable quantities", what := "quantities that may be harmful as set forth in § 117.3", refs := [⟨UsLaw.Cfr.T40.«s117.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s117.21», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "b/3", some 55⟩], quote := "Reportable quantities mean quantities that may" },
        { kind := .definition, who := "Respond or response", what := "containment, removal, remediation, neutralization, or other release countermeasures", quote := "Respond or response means containment, removal" },
        { kind := .definition, who := "Response equipment", what := "equipment, substances, and devices designed or used for discharge response", quote := "Response equipment means equipment (including firefighting" },
        { kind := .definition, who := "Response resources", what := "personnel, equipment, supplies, and capability necessary to perform response activities", quote := "Response resources means the personnel, equipment" },
        { kind := .definition, who := "Source water protection area", what := "area delineated by State for public water system under SWAP", refs := [⟨UsLaw.Usc.T42.«s300j–13», "", none⟩], quote := "Source water protection area means the" },
        { kind := .definition, who := "Spill response organization (SRO)", what := "entity providing spill response resources to mitigate or remove substances", quote := "Spill response organization (SRO) means an" },
        { kind := .definition, who := "Transportation or transport", what := "movement of property and incidental loading, unloading, or storage", quote := "Transportation or transport means the movement" },
        { kind := .definition, who := "Transportation-related onshore facility", what := "facility providing interstate or intrastate movement or conveyances of substances", quote := "Transportation-related onshore facility means any" },
        { kind := .definition, who := "United States", what := "States, DC, PR, MP, GU, AS, VI, and Pacific Island Governments", quote := "United States means the States, the" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used or capable of transportation on water", refs := [⟨UsLaw.Usc.T42.«s9601», "28", some 84⟩, ⟨UsLaw.Usc.T33.«s1321», "a/3", some 3⟩], quote := "Vessel as defined by section 101(28)" },
        { kind := .definition, who := "Water distribution system", what := "system connecting water treatment plants or sources to customers via pipes", quote := "Water distribution system means a system" },
        { kind := .definition, who := "Wellhead protection area", what := "surface and subsurface area surrounding water well reasonably likely to reach well", quote := "Wellhead protection area means the surface" },
        { kind := .definition, who := "Worst case discharge", what := "largest foreseeable discharge in adverse weather conditions including fire or explosion", quote := "Worst case discharge means the largest" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s118_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "part 118 applies", cond := ["maximum quantity meets or exceeds 1,000 times RQ", "facility boundary or opportunity is within one-half mile of navigable waters", "facility meets one or more substantial harm criteria"], refs := [⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s118.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s118.3», "c", some 2⟩], quote := "This part applies to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "exclude exceptions and exemptions in § 118.8 and follow § 118.9 for mixtures", refs := [⟨UsLaw.Cfr.T40.«s118.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s118.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s116.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s117.3», "", none⟩], quote := "Do not include any exceptions or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use applicable Area Contingency Plan and § 118.2 definition to identify environments", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩, ⟨UsLaw.Cfr.T40.«s118.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s118.10», "b", some 5⟩], quote := "owners or operators shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "owner or operator", what := "adverse impact criterion satisfied", cond := ["substance reaching public water system violates Primary Drinking Water Standard or State Regulation"], refs := [⟨UsLaw.Cfr.T40.«s118.3», "c/2", some 4⟩], quote := "Violates any National Primary Drinking Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "owner or operator", what := "adverse impact criterion satisfied", cond := ["substance reaching public water system compromises compliance with Drinking Water Standards"], refs := [⟨UsLaw.Cfr.T40.«s118.3», "c/2", some 4⟩], quote := "Compromises the ability of the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "owner or operator", what := "adverse impact criterion satisfied", cond := ["substance reaching public water system results in adverse health impacts"], refs := [⟨UsLaw.Cfr.T40.«s118.3», "c/2", some 4⟩], quote := "Results in adverse health impacts in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "owner or operator", what := "adverse impact criterion satisfied", cond := ["substance reaching public water system contaminates infrastructure requiring remediation"], refs := [⟨UsLaw.Cfr.T40.«s118.3», "c/2", some 4⟩], quote := "Contaminates public water system infrastructure, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "owner or operator", what := "adverse impact criterion satisfied", cond := ["substance reaching public water system impairs aesthetic characteristics prompting use restrictions"], refs := [⟨UsLaw.Cfr.T40.«s118.3», "c/2", some 4⟩], quote := "Impairs the taste, odor, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "owner or operator", what := "substantial harm criterion satisfied", cond := ["discharge could cause injury to public receptor"], refs := [⟨UsLaw.Cfr.T40.«s118.10», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s118.2», "", none⟩], quote := "non-transportation-related onshore facility is located at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.3», "c/4", some 11⟩, rules := [{ kind := .effect, who := "owner or operator", what := "substantial harm criterion satisfied", cond := ["facility had reportable discharge reaching navigable waters within last five years"], refs := [⟨UsLaw.Cfr.T40.«s117.21», "", none⟩], quote := "non-transportation-related onshore facility has had a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s118_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan and Appendix A to Regional Administrator", cond := ["facility in operation on November 30, 2026", "satisfies criteria in § 118.3"], when := "by June 1, 2027", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s118.4», "a/1", some 1⟩], quote := "prepare and submit a facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan and Appendix A to Regional Administrator", cond := ["satisfies criteria after Nov 30, 2026 or notified"], when := "within six months of criteria or notification", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s118.5», "", none⟩], quote := "prepare and submit a facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan and Appendix A to Regional Administrator", cond := ["newly constructed facility commences operation after June 1, 2027"], when := "prior to start of operations", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩], quote := "submit the facility response plan and Appendix" },
        { kind := .duty, who := "owner or operator", what := "submit adjustments to plan to Regional Administrator", when := "after operational trial period of 60 days", quote := "Adjustments to the facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan and Appendix A to Regional Administrator", cond := ["regulated after June 1, 2027 from planned change"], when := "before portion undergoing planned change commences operations", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩], quote := "submit the facility response plan and Appendix" },
        { kind := .duty, who := "owner or operator", what := "submit adjustments to plan to Regional Administrator", when := "after operational trial period of 60 days", quote := "Adjustments to the facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan and Appendix A to Regional Administrator", cond := ["regulated after June 1, 2027 from unplanned change"], when := "within six months of unplanned event or change", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩], quote := "submit the facility response plan and Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review and recertify facility response plans and Appendix A forms", when := "every five years", quote := "review and recertify their facility response plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update facility response plan", cond := ["CWA substance added or removed or RQ adjusted"], when := "within six months", refs := [⟨UsLaw.Cfr.T40.«s116.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s117.3», "", none⟩], quote := "update their facility response plan accordingly within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise and resubmit revised portions of facility response plan", when := "within 60 days of each material change", refs := [⟨UsLaw.Cfr.T40.«s118.4», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s118.4», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s118.4», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s118.4», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s118.4», "b/1/v", some 14⟩], quote := "revise and resubmit revised portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "plan amendments not resulting in material change require no approval", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s118.4», "b/1", some 9⟩], quote := "do not require review and approval by" },
        { kind := .duty, who := "owner or operator", what := "provide copy of changes to Regional Administrator", when := "as revisions occur", quote := "provide a copy of such changes to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "b/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide EPA-issued facility identification number with submitted changes", cond := ["facility identification number has been assigned"], quote := "provide an EPA-issued facility identification number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve or disapprove plan changes", cond := ["facility determined under § 118.5(c) to cause significant harm"], refs := [⟨UsLaw.Cfr.T40.«s118.4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s118.5», "c", some 14⟩], quote := "review and approve or disapprove changes to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "c/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete and submit Substantial Harm Certification Form", cond := ["in operation on March 30, 2027"], when := "by June 1, 2027", refs := [⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s118.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s118.3», "c", some 2⟩], quote := "complete and submit to the EPA Regional" },
        { kind := .duty, who := "owner or operator", what := "complete and submit Substantial Harm Certification Form", cond := ["meeting criteria in § 118.3(a) and (b) after March 30, 2027"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s118.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s118.3», "c", some 2⟩], quote := "within 60 days. Owner or operators" },
        { kind := .duty, who := "owner or operator", what := "retain completed Appendix A and documentation", when := "duration onsite meets threshold plus 10 years", quote := "retain their completed Appendix A and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "c/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach documentation, calculations, and receptor review to form", refs := [⟨UsLaw.Cfr.T40.«s118.4», "c/1", some 19⟩], quote := "Attach to the form documentation, calculations, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "c/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit recertification of Substantial Harm Certification Form", when := "every five years or within 60 days", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩], quote := "Submit to the EPA Regional Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "c/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide Substantial Harm Certification Form to local emergency responders", cond := ["requested"], quote := "Provide the Substantial Harm Certification Form in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "d/1", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "claim confidential business information for submitted information", exc := ["as provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s118.4», "d/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s2.302», "", none⟩], quote := "make a claim of confidential business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "d/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "claim data required by § 118.11(b) as confidential business information", refs := [⟨UsLaw.Cfr.T40.«s118.11», "b", some 21⟩], quote := "may not claim as confidential business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "d/2/ii", some 27⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "claim data required in Appendix A as confidential business information", exc := ["supporting documentation"], quote := "Data required in Appendix A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "d/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "d/2/iii/A", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information claimed confidential in format specified by EPA", when := "at time facility response plan is submitted", refs := [⟨UsLaw.Cfr.T40.«s118.4», "d/2/iii", some 28⟩], quote := "The information claimed confidential, provided in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "d/2/iii/B", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit sanitized copy of response plan with notation CBI substituted", when := "at time facility response plan is submitted", refs := [⟨UsLaw.Cfr.T40.«s118.4», "d/2/iii", some 28⟩], quote := "A sanitized (redacted) copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "d/2/iii/C", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documents substantiating each CBI claim", when := "at time facility response plan is submitted", refs := [⟨UsLaw.Cfr.T40.«s118.4», "e/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s118.4», "d/2/iii", some 28⟩], quote := "The document or documents substantiating each claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "e/1", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substantiate CBI claim by providing demonstrating documentation", refs := [⟨UsLaw.Cfr.T40.«s2.302», "", none⟩], quote := "must substantiate that claim by providing documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "e/2", some 34⟩, rules := [{ kind := .permission, who := "owner or operator", what := "claim substantiation information confidential by marking it CBI", quote := "may be claimed confidential by marking it" },
        { kind := .effect, who := "EPA", what := "treat unmarked substantiation information as public and disclose without notice", cond := ["not marked as confidential business information"], quote := "Information not so marked will be treated" },
        { kind := .duty, who := "owner or operator", what := "provide sanitized and unsanitized versions of substantiation", cond := ["substantiation information claimed confidential"], quote := "must provide sanitized and unsanitized versions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.4», "e/3", some 35⟩, rules := [{ kind := .duty, who := "owner, operator, or senior official", what := "sign certification regarding truth, accuracy, and trade secret status of substantiation", quote := "sign a certification that the signer has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s118_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator to prepare and submit facility response plan", refs := [⟨UsLaw.Cfr.T40.«s118.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s118.4», "", none⟩], quote := "require the owner or operator of any" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator in writing with basis for determination", cond := ["determination to require plan is made"], quote := "notify the owner or operator in writing" },
        { kind := .duty, who := "owner or operator", what := "submit facility response plan to Regional Administrator", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s118.4», "", none⟩], quote := "submit the facility response plan to the" },
        { kind := .power, who := "Regional Administrator", what := "require amendments to facility response plan not meeting requirements", refs := [⟨UsLaw.Cfr.T40.«s118.11», "", none⟩], quote := "require amendments to any facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "consider specified factors in determining potential substantial harm", refs := [⟨UsLaw.Cfr.T40.«s118.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T40.«s118.5», "b/12", some 13⟩], quote := "Regional Administrator may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "c", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review response plans to determine potential significant and substantial harm", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s118.5», "d", some 17⟩], quote := "review facility response plans submitted by facilities" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator in writing", cond := ["significant and substantial harm determination made"], quote := "notify the owner or operator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve facility response plan meeting § 118.11 requirements", cond := ["significant and substantial harm determination made"], refs := [⟨UsLaw.Cfr.T40.«s118.11», "", none⟩], quote := "Approve any facility response plan that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review each facility response plan periodically", cond := ["significant and substantial harm determination made"], quote := "Review each facility response plan periodically thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "d", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider specified factors in determining significant and substantial harm", refs := [⟨UsLaw.Cfr.T40.«s118.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s118.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s118.5», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s118.5», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s118.5», "d/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s118.5», "d/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s118.5», "d/5", some 22⟩], quote := "Regional Administrator shall consider the factors in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.5», "d/5", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s118_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.6», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit request for reconsideration with supporting data to Regional Administrator", when := "within 60 days of notice of decision", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s118.5», "", none⟩], quote := "submit a request for reconsideration to the" },
        { kind := .duty, who := "Regional Administrator", what := "render written reconsideration decision with basis as soon as practicable", quote := "render a written decision with the basis" },
        { kind := .duty, who := "owner or operator", what := "follow preparation, submission, and implementation guidelines in § 118.4", refs := [⟨UsLaw.Cfr.T40.«s118.4», "", none⟩], quote := "follow the preparation, submission, and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.6», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit request to reconsider classification status to Regional Administrator", cond := ["unplanned event or change warrants classification change"], quote := "submit a request for reconsideration to the" },
        { kind := .duty, who := "Regional Administrator", what := "render written classification decision and notify owner or operator", when := "as soon as practicable", quote := "render a written decision with the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.6», "c", some 2⟩, rules := [{ kind := .right, who := "owner or operator", what := "appeal Regional Administrator reconsideration denial to EPA Administrator", when := "within 60 days of denial notice", refs := [⟨UsLaw.Cfr.T40.«s118.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s118.6», "b", some 1⟩], quote := "appeal a determination made by the Regional" },
        { kind := .duty, who := "owner or operator", what := "send complete copy of appeal to Regional Administrator", when := "at time appeal is made", quote := "complete copy of the appeal must be" },
        { kind := .power, who := "EPA Administrator", what := "request additional information from owner, operator, or any other person", quote := "request additional information from the owner or" },
        { kind := .duty, who := "EPA Administrator", what := "render written decision with basis and notify owner or operator", when := "as soon as practicable", quote := "render a written decision with the basis" },
        { kind := .duty, who := "owner or operator", what := "submit facility response plan to Regional Administrator", cond := ["EPA Administrator determines facility is subject to regulation"], refs := [⟨UsLaw.Cfr.T40.«s118.4», "", none⟩], quote := "submit a facility response plan to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s118_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.7», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "petition Regional Administrator to determine whether facility meets § 118.3 criteria", refs := [⟨UsLaw.Cfr.T40.«s118.3», "", none⟩], quote := "petition the Regional Administrator to determine whether" },
        { kind := .duty, who := "EPA", what := "make petition available to owner or operator and provide response opportunity", quote := "make the petition available to the owner" },
        { kind := .duty, who := "Regional Administrator", what := "consider petition and respond in writing including basis", when := "as soon as practicable", quote := "consider such petitions and respond as soon" },
        { kind := .power, who := "Regional Administrator", what := "render decision based on petition or gather additional information", quote := "render a decision based solely on the" }] }],
    worded := [none] }

noncomputable def c_s118_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "part 118 does not apply", cond := ["location precludes reasonable expectation of discharge excluding manmade structures"], scope := "non-transportation-related onshore facility", refs := [⟨UsLaw.Cfr.T40.«s118.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s118.3», "", none⟩], quote := "This part does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "equipment or operation", what := "part 118 does not apply", cond := ["subject to DOT authority and provides commercial movement"], refs := [⟨UsLaw.Cfr.T40.«s118.8», "a", some 0⟩], quote := "subject to the authority and control of the U.S. Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "equipment or operation", what := "part 118 does not apply", cond := ["subject to USCG or DOI authority under interagency MOU"], refs := [⟨UsLaw.Cfr.T40.«s118.8», "a", some 0⟩], quote := "subject to the authority and control of the U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "underground storage tank system", what := "part 118 does not apply", cond := ["subject to all technical requirements of part 280 or 281"], refs := [⟨UsLaw.Cfr.T40.«s118.8», "a", some 0⟩], quote := "subject to all the technical requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "CWA hazardous substances", what := "substances contained in articles excluded from maximum onsite quantity determination", refs := [⟨UsLaw.Cfr.T40.«s118.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "Articles. CWA hazardous substances contained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "CWA hazardous substances", what := "structural component uses excluded from threshold quantity determination", refs := [⟨UsLaw.Cfr.T40.«s118.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "Use as a structural component of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "CWA hazardous substances", what := "routine janitorial products excluded from threshold quantity determination", refs := [⟨UsLaw.Cfr.T40.«s118.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "Use of products for routine janitorial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "CWA hazardous substances", what := "employee personal items excluded from threshold quantity determination", refs := [⟨UsLaw.Cfr.T40.«s118.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "Use by employees of foods, drugs," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/2/iv", some 11⟩, rules := [{ kind := .exemption, who := "CWA hazardous substances", what := "process or cooling water uses excluded from threshold quantity determination", refs := [⟨UsLaw.Cfr.T40.«s118.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "Use of CWA hazardous substances present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/2/v", some 12⟩, rules := [{ kind := .exemption, who := "CWA hazardous substances", what := "municipal wastewater entering POTW excluded from threshold quantity determination", refs := [⟨UsLaw.Cfr.T40.«s118.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "Use of municipal wastewater entering a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/2/vi", some 13⟩, rules := [{ kind := .exemption, who := "CWA hazardous substances", what := "compressed air or combustion air excluded from threshold quantity determination", refs := [⟨UsLaw.Cfr.T40.«s118.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "Use of CWA hazardous substances present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/2/vii", some 14⟩, rules := [{ kind := .exemption, who := "CWA hazardous substances", what := "retail and personal uses excluded from threshold quantity determination", refs := [⟨UsLaw.Cfr.T40.«s118.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "Use for personal, family, or household" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.8», "b/2/viii", some 15⟩, rules := [{ kind := .exemption, who := "CWA hazardous substances", what := "RCRA-regulated hazardous waste storage excluded from threshold quantity determination", refs := [⟨UsLaw.Cfr.T40.«s118.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "Storage or accumulation of hazardous waste" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s118_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s118.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s118.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.9», "a", some 0⟩, rules := [{ kind := .effect, who := "CWA hazardous substance mixture", what := "meets threshold quantity when maximum onsite quantity meets or exceeds constituent threshold", cond := ["quantity of all constituents is known", "maximum onsite quantity meets threshold of any constituent"], refs := [⟨UsLaw.Cfr.T40.«s118.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "meets or exceeds the threshold quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s118.9», "b", some 1⟩, rules := [{ kind := .effect, who := "CWA hazardous substance mixture", what := "meets threshold when maximum onsite quantity meets lowest threshold constituent quantity", cond := ["quantity of any constituent is unknown"], refs := [⟨UsLaw.Cfr.T40.«s118.3», "a", some 0⟩], quote := "meets or exceeds the quantity for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s120_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s120.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "define waters of the United States and navigable waters", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "establishes the scope of the terms" }] }],
    worded := [none] }

noncomputable def c_s120_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "waters used or susceptible to use in commerce", quote := "Currently used, or were used in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "the territorial seas", quote := "The territorial seas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "interstate waters", quote := "Interstate waters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "impoundments of waters otherwise defined as waters", exc := ["impoundments identified under paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T40.«s120.2», "a/5", some 10⟩], quote := "Impoundments of waters otherwise defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "relatively permanent tributaries of paragraph (a)(1) or (2) waters", refs := [⟨UsLaw.Cfr.T40.«s120.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s120.2», "a/2", some 5⟩], quote := "Tributaries of waters identified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "wetlands adjacent to paragraph (a)(1) waters", refs := [⟨UsLaw.Cfr.T40.«s120.2», "a/1", some 1⟩], quote := "Wetlands adjacent to the following waters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/4/ii", some 9⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "wetlands adjacent to relatively permanent (a)(2) or (a)(3) waters", refs := [⟨UsLaw.Cfr.T40.«s120.2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s120.2», "a/3", some 6⟩], quote := "Relatively permanent, standing or continuously flowing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "relatively permanent intrastate lakes and ponds connected to waters", refs := [⟨UsLaw.Cfr.T40.«s120.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s120.2», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s120.2», "a/4", some 7⟩], quote := "Intrastate lakes and ponds not identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "waste treatment systems", what := "waste treatment systems meeting Clean Water Act requirements", scope := "/us/cfr/t40/s120.2/a/2, /us/cfr/t40/s120.2/a/3, /us/cfr/t40/s120.2/a/4, /us/cfr/t40/s120.2/a/5", quote := "Waste treatment systems, including treatment ponds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "prior converted cropland", what := "prior converted cropland designated by Secretary of Agriculture", scope := "/us/cfr/t40/s120.2/a/2, /us/cfr/t40/s120.2/a/3, /us/cfr/t40/s120.2/a/4, /us/cfr/t40/s120.2/a/5", quote := "Prior converted cropland designated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "ditches", what := "dry land ditches not carrying relatively permanent flow", scope := "/us/cfr/t40/s120.2/a/2, /us/cfr/t40/s120.2/a/3, /us/cfr/t40/s120.2/a/4, /us/cfr/t40/s120.2/a/5", quote := "Ditches (including roadside ditches) excavated wholly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "artificially irrigated areas", what := "artificially irrigated areas reverting to dry land without irrigation", scope := "/us/cfr/t40/s120.2/a/2, /us/cfr/t40/s120.2/a/3, /us/cfr/t40/s120.2/a/4, /us/cfr/t40/s120.2/a/5", quote := "Artificially irrigated areas that would revert to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "artificial lakes or ponds", what := "artificial dry land water bodies used for specific purposes", scope := "/us/cfr/t40/s120.2/a/2, /us/cfr/t40/s120.2/a/3, /us/cfr/t40/s120.2/a/4, /us/cfr/t40/s120.2/a/5", quote := "Artificial lakes or ponds created by excavating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "ornamental bodies of water", what := "dry land pools created for primarily aesthetic reasons", scope := "/us/cfr/t40/s120.2/a/2, /us/cfr/t40/s120.2/a/3, /us/cfr/t40/s120.2/a/4, /us/cfr/t40/s120.2/a/5", quote := "Artificial reflecting or swimming pools or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "b/7", some 18⟩, rules := [{ kind := .exemption, who := "construction depressions and pits", what := "depressions and pits excavated in dry land until abandoned", scope := "/us/cfr/t40/s120.2/a/2, /us/cfr/t40/s120.2/a/3, /us/cfr/t40/s120.2/a/4, /us/cfr/t40/s120.2/a/5", quote := "Waterfilled depressions created in dry land incidental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "b/8", some 19⟩, rules := [{ kind := .exemption, who := "swales and erosional features", what := "swales and erosional features characterized by low volume flow", scope := "/us/cfr/t40/s120.2/a/2, /us/cfr/t40/s120.2/a/3, /us/cfr/t40/s120.2/a/4, /us/cfr/t40/s120.2/a/5", quote := "Swales and erosional features (e.g., gullies," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "c/1", some 21⟩, rules := [{ kind := .definition, who := "Wetlands", what := "areas inundated or saturated supporting prevalence of adapted vegetation", quote := "Wetlands means those areas that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "c/2", some 22⟩, rules := [{ kind := .definition, who := "Adjacent", what := "having a continuous surface connection", quote := "Adjacent means having a continuous surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "c/3", some 23⟩, rules := [{ kind := .definition, who := "High tide line", what := "line of intersection with water at maximum rising tide", quote := "High tide line means the line of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "c/4", some 24⟩, rules := [{ kind := .definition, who := "Ordinary high water mark", what := "line on shore established by fluctuations of water", quote := "Ordinary high water mark means that line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s120.2», "c/5", some 25⟩, rules := [{ kind := .definition, who := "Tidal waters", what := "waters rising and falling predictably due to moon and sun", quote := "Tidal waters means those waters that rise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator means the Administrator, Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Certifying authority", what := "entity responsible for certifying compliance with water quality requirements", quote := "Certifying authority means the entity responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency to which Federal license or permit application made", quote := "Federal agency means any agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal Indian Reservation", what := "land within Indian reservation including rights-of-way through reservation", quote := "Federal Indian Reservation, Indian reservation, or reservation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "recognized Indian Tribe exercising governmental authority over Federal reservation", quote := "Indian Tribe or Tribe means any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "f", some 5⟩, rules := [{ kind := .definition, who := "License or permit", what := "Federal license or permit for activity resulting in discharge", quote := "License or permit means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Neighboring jurisdiction", what := "non-originating state or qualifying Tribe for section 401 purposes", quote := "Neighboring jurisdiction means any state, or Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Project proponent", what := "applicant for Federal license or permit or certification seeker", quote := "Project proponent means the applicant for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Regional designee appointed by Administrator, Environmental Protection Agency", quote := "Regional Administrator means the Regional designee appointed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Water quality requirements", what := "statutory limitations, implementing rules, and related state or Tribal laws", quote := "Water quality requirements means any limitation," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.10», "a", some 0⟩, rules := [{ kind := .permission, who := "certifying authority", what := "modify only agreed-upon portions of certification", cond := ["Federal agency and authority agree in writing"], quote := "may modify only the agreed-upon portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certifying authority", what := "revoke grant of certification through modification", refs := [⟨UsLaw.Cfr.T40.«s121.10», "a", some 0⟩], quote := "Revoke a grant of certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certifying authority", what := "change grant into denial or waiver through modification", refs := [⟨UsLaw.Cfr.T40.«s121.10», "a", some 0⟩], quote := "Change a grant of certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "accept and approve Tribal application to administer certification program", cond := ["Tribe meets specified criteria"], refs := [⟨UsLaw.Cfr.T40.«s121.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s121.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s121.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s121.11», "a/4", some 4⟩], quote := "may accept and approve a Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Tribe", what := "be federally recognized and meet s121.1(d) and (e)", refs := [⟨UsLaw.Cfr.T40.«s121.1», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s121.1», "e", some 4⟩], quote := "The Indian Tribe is recognized by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Tribe", what := "have governing body carrying out substantial duties and powers", quote := "has a governing body carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "water quality certification program", what := "pertain to specified reservation water resources", quote := "pertains to the management and protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Tribe", what := "be reasonably expected to be capable of program functions", quote := "is reasonably expected to be capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit application to Regional Administrator with specified information", exc := ["previously submitted under another EPA program"], refs := [⟨UsLaw.Cfr.T40.«s121.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s121.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s121.11», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s121.11», "b/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s121.11», "b/5", some 20⟩], quote := "The application shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Tribal application", what := "include statement that Tribe is federally recognized", quote := "A statement that the Tribe is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Tribal descriptive statement", what := "describe form of Tribal government", quote := "Describe the form of Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Tribal descriptive statement", what := "describe types of governmental functions performed", quote := "Describe the types of governmental functions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "Tribal descriptive statement", what := "identify source of Tribal government authority", quote := "Identify the source of the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/3/i", some 12⟩, rules := [{ kind := .procedure, who := "Tribal descriptive statement", what := "include map or legal description of regulatory area", quote := "A map or legal description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "Tribal descriptive statement", what := "include legal counsel statement describing authority basis", quote := "A statement by the Tribe's legal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/4/i", some 15⟩, rules := [{ kind := .procedure, who := "Tribal narrative statement", what := "describe previous management experience", quote := "A description of the Indian Tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/4/ii", some 16⟩, rules := [{ kind := .procedure, who := "Tribal narrative statement", what := "list existing environmental or public health programs", quote := "A list of existing environmental or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/4/iii", some 17⟩, rules := [{ kind := .procedure, who := "Tribal narrative statement", what := "describe entities exercising governmental functions", quote := "A description of the entity (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/4/iv", some 18⟩, rules := [{ kind := .procedure, who := "Tribal narrative statement", what := "describe agency assuming primary program responsibility", quote := "A description of the existing, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/4/v", some 19⟩, rules := [{ kind := .procedure, who := "Tribal narrative statement", what := "describe staff capabilities or plan to acquire expertise", quote := "A description of the technical and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "b/5", some 20⟩, rules := [{ kind := .procedure, who := "Tribal application", what := "include additional documentation required by Regional Administrator", quote := "Additional documentation required by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "process application timely and promptly notify Tribe of receipt", refs := [⟨UsLaw.Cfr.T40.«s121.11», "b", some 5⟩], quote := "shall process an application of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide appropriate notice", exc := ["paragraph (c)(4) applies"], when := "within 30 days after application receipt", refs := [⟨UsLaw.Cfr.T40.«s121.11», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s121.11», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s121.11», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s121.11», "c/4", some 28⟩], quote := "shall provide appropriate notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "c/2/i", some 24⟩, rules := [{ kind := .procedure, who := "notice", what := "include substance and basis of Tribe's asserted authority", quote := "Include information on the substance and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "c/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "notice", what := "be provided to all appropriate governmental entities", quote := "Be provided to all appropriate governmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "c/2/iii", some 26⟩, rules := [{ kind := .procedure, who := "notice", what := "provide 30 days for comments on asserted authority", quote := "Provide 30 days for comments to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine whether Tribe adequately demonstrated paragraph (a)(3) requirements", cond := ["asserted authority subject to competing claim"], refs := [⟨UsLaw.Cfr.T40.«s121.11», "a/3", some 3⟩], quote := "shall determine whether the Tribe has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "c/4", some 28⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "notice requirement under paragraph (c)(2)", cond := ["Tribe previously qualified for specified programs post-November 27, 2023"], exc := ["application presents different jurisdictional issues or new information"], refs := [⟨UsLaw.Cfr.T40.«s121.11», "c/2", some 23⟩], quote := "no further notice to governmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "c/5", some 29⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "promptly notify Tribe of authorization", cond := ["Tribe meets section requirements"], quote := "shall promptly provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.11», "d", some 30⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "submit application to administer only section 401(a)(2) program", quote := "may submit a Tribal application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s121_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide written notification to Regional Administrator", when := "within 5 days of receiving application and certification/waiver", refs := [⟨UsLaw.Cfr.T40.«s121.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s121.12», "a/2", some 2⟩], quote := "shall provide written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "written notification", what := "include copy of certification or waiver and application", quote := "The notification shall include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "written notification", what := "contain general project description and neighboring jurisdiction comments", quote := "The notification shall also contain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "obtain and forward supplemental information to Administrator", cond := ["Regional Administrator makes written request"], quote := "shall obtain that information from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.12», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "enter into agreement regarding notification and supplemental information", quote := "may enter into an agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine if discharge may affect neighboring jurisdiction water quality", when := "within 30 days after receiving s121.12(a) notice", refs := [⟨UsLaw.Cfr.T40.«s121.12», "a", some 0⟩], quote := "shall determine whether a discharge from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify neighboring jurisdiction, Federal agency, and proponent", cond := ["discharge may affect neighboring jurisdiction water quality"], when := "within 30 days after receiving s121.12(a) notice", refs := [⟨UsLaw.Cfr.T40.«s121.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s121.13», "c", some 2⟩], quote := "shall notify the neighboring jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator notification", what := "be in writing and include specified statements and copies", refs := [⟨UsLaw.Cfr.T40.«s121.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s121.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s121.13», "c/3", some 5⟩], quote := "Notification from the Regional Administrator shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.13», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Regional Administrator notification", what := "state discharge may affect neighboring jurisdiction water quality", quote := "A statement that the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.13», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Regional Administrator notification", what := "include copy of permit application and certification or waiver", quote := "A copy of the Federal license" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.13», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Regional Administrator notification", what := "state neighboring jurisdiction has 60 days to object", quote := "A statement that the neighboring jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.13», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue Federal license or permit pending conclusion of review process", refs := [⟨UsLaw.Cfr.T40.«s121.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s121.15», "", none⟩], quote := "A Federal license or permit shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.14», "a", some 0⟩, rules := [{ kind := .duty, who := "neighboring jurisdiction", what := "notify Regional Administrator and Federal agency", cond := ["discharge will violate its water quality requirements"], when := "within 60 days after receiving s121.13(b) notice", refs := [⟨UsLaw.Cfr.T40.«s121.13», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s121.14», "b", some 1⟩], quote := "it shall notify the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.14», "b", some 1⟩, rules := [{ kind := .duty, who := "neighboring jurisdiction notification", what := "be in writing and include objection, explanation, and hearing request", refs := [⟨UsLaw.Cfr.T40.«s121.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s121.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s121.14», "b/3", some 4⟩], quote := "Notification from the notified neighboring jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.14», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "neighboring jurisdiction notification", what := "state objection to license or permit issuance", quote := "A statement that the notified neighboring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.14», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "neighboring jurisdiction notification", what := "explain reasons supporting determination and identify violated requirements", quote := "An explanation of the reasons supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.14», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "neighboring jurisdiction notification", what := "request public hearing from Federal agency", quote := "A request for a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.14», "c", some 5⟩, rules := [{ kind := .permission, who := "notified neighboring jurisdiction", what := "withdraw objection prior to public hearing", quote := "may withdraw its objection prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "hold public hearing on neighboring jurisdiction's objection", exc := ["objection withdrawn under s121.14(c)"], refs := [⟨UsLaw.Cfr.T40.«s121.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s121.14», "c", some 5⟩], quote := "shall hold a public hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide public notice of hearing to interested parties", when := "at least 30 days in advance", quote := "shall provide public notice at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "submit evaluation and recommendations concerning objection at hearing", quote := "shall submit to the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider recommendations and evidence and include necessary permit conditions", quote := "shall consider recommendations from the notified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue Federal license or permit", cond := ["conditions cannot ensure compliance with water quality requirements"], quote := "shall not issue the Federal license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify or waive certification", cond := ["no State, Tribe, or interstate agency has authority"], quote := "Certification or waiver by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with Clean Water Act section 401 and this part", when := "acting pursuant to this section", quote := "shall comply with the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide public notice and public comment opportunity", when := "within 20 days of receiving certification request", quote := "shall provide public notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.17», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "schedule public hearing and afford parties opportunity to present evidence", cond := ["Administrator determines public hearing is appropriate"], quote := "shall schedule such hearing at an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.18», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide information and comment on compliance methods", when := "requested by Federal agency, authority, or proponent", quote := "shall provide any relevant information on" }] }],
    worded := [none] }

noncomputable def c_s121_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.19», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "separate and severable from one another", quote := "separate and severable from one another" }] }],
    worded := [none] }

noncomputable def c_s121_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain certification or waiver for license authorizing point source discharge", quote := "Certification or waiver is required for any" }] }],
    worded := [none] }

noncomputable def c_s121_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.3», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying authority", what := "evaluate whether activity will comply with water quality requirements", quote := "certifying authority shall evaluate whether the activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.3», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying authority", what := "include necessary conditions in grant of certification", refs := [⟨UsLaw.Cfr.T40.«s121.3», "a", some 0⟩], quote := "certifying authority shall include any conditions in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.4», "", none⟩, rules := [{ kind := .duty, who := "project proponent", what := "request pre-filing meeting at least 30 days prior", exc := ["certifying authority waives or shortens requirement"], amt := "30 days", quote := "shall request a pre-filing meeting with" }] }],
    worded := [none] }

noncomputable def c_s121_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project proponent", what := "submit written, signed, dated individual certification request with contents", refs := [⟨UsLaw.Cfr.T40.«s121.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s121.5», "a/1/ii", some 3⟩], quote := "individual Federal license or permit, it shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "project proponent", what := "submit written, signed, dated general certification request with contents", refs := [⟨UsLaw.Cfr.T40.«s121.5», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s121.5», "a/2/ii", some 6⟩], quote := "general Federal license or permit, it shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "b", some 7⟩, rules := [{ kind := .duty, who := "project proponent", what := "include additional contents when seeking certification from Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s121.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s121.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s121.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s121.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s121.5», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s121.5», "b/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s121.5», "b/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s121.5», "b/7", some 14⟩], quote := "request for certification shall also include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "c", some 15⟩, rules := [{ kind := .duty, who := "project proponent", what := "include additional contents required by other certifying authority", refs := [⟨UsLaw.Cfr.T40.«s121.5», "a", some 0⟩], quote := "project proponent shall include in the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.5», "d", some 16⟩, rules := [{ kind := .duty, who := "project proponent", what := "include paragraph (b) contents if non-EPA authority specifies none", refs := [⟨UsLaw.Cfr.T40.«s121.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s121.5», "b", some 7⟩], quote := "shall include in the request for certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.6», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying authority", what := "confirm in writing date request for certification was received", refs := [⟨UsLaw.Cfr.T40.«s121.5», "", none⟩], quote := "certifying authority shall send written confirmation to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency and certifying authority", what := "jointly agree in writing to reasonable period of time", amt := "1 year max", quote := "may jointly agree in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.6», "c", some 2⟩, rules := [{ kind := .effect, who := "certifying authority", what := "reasonable period of time is six months absent agreement", when := "Federal agency and authority do not agree", amt := "6 months", quote := "reasonable period of time shall be six" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.6», "d", some 3⟩, rules := [{ kind := .power, who := "certifying authority", what := "extend reasonable period for public notice or force majeure", amt := "1 year max", quote := "reasonable period of time shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.6», "e", some 4⟩, rules := [{ kind := .permission, who := "Federal agency and certifying authority", what := "agree in writing to extend reasonable period of time", amt := "1 year max", quote := "may agree in writing to extend the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "a", some 0⟩, rules := [{ kind := .permission, who := "certifying authority", what := "act on certification request in one of four ways", quote := "may act on a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying authority", what := "act within certification scope and reasonable period of time", quote := "shall act on a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "c", some 2⟩, rules := [{ kind := .duty, who := "grant of certification", what := "be in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "grant of certification", what := "identify decision as grant of certification", quote := "Identification of the decision as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "grant of certification", what := "identify applicable Federal license or permit", quote := "Identification of the applicable Federal license" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "grant of certification", what := "state activity will comply with water quality requirements", quote := "A statement that the activity will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "grant of certification", what := "indicate compliance with public notice procedures", quote := "An indication that the certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "d", some 7⟩, rules := [{ kind := .duty, who := "grant of certification with conditions", what := "be in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "grant of certification with conditions", what := "identify decision as grant with conditions", quote := "Identification of the decision as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "grant of certification with conditions", what := "identify applicable Federal license or permit", quote := "Identification of the applicable Federal license" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "grant of certification with conditions", what := "explain why each condition is necessary", quote := "A statement explaining why each of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "grant of certification with conditions", what := "indicate compliance with public notice procedures", quote := "An indication that the certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "e", some 12⟩, rules := [{ kind := .duty, who := "denial of certification", what := "be in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "denial of certification", what := "identify decision as denial of certification", quote := "Identification of the decision as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "denial of certification", what := "identify applicable Federal license or permit", quote := "Identification of the applicable Federal license" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "denial of certification", what := "explain why authority cannot certify compliance", quote := "A statement explaining why the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "e/4", some 16⟩, rules := [{ kind := .procedure, who := "denial of certification", what := "indicate compliance with public notice procedures", quote := "An indication that the certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "f", some 17⟩, rules := [{ kind := .duty, who := "express waiver", what := "be in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "f/1", some 18⟩, rules := [{ kind := .procedure, who := "express waiver", what := "identify decision as express waiver", quote := "Identification of the decision as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "express waiver", what := "identify applicable Federal license or permit", quote := "Identification of the applicable Federal license" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "f/3", some 20⟩, rules := [{ kind := .procedure, who := "express waiver", what := "state authority expressly waives authority to act", quote := "A statement that the certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "f/4", some 21⟩, rules := [{ kind := .procedure, who := "express waiver", what := "indicate compliance with public notice procedures", quote := "An indication that the certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.7», "g", some 22⟩, rules := [{ kind := .duty, who := "certifying authority", what := "grant certification", cond := ["authority determines no water quality requirements apply"], quote := "shall grant certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s121_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.8», "", none⟩, rules := [{ kind := .effect, who := "Federal agency review", what := "limited to verifying authority, notice compliance, and timeliness", scope := "Clean Water Act section 401 compliance", quote := "its review is limited to whether" }] }],
    worded := [none] }

noncomputable def c_s121_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s121.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s121.9», "a", some 0⟩, rules := [{ kind := .effect, who := "certification requirement", what := "waived only if authority fails or refuses timely action", quote := "shall be waived only if a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s121.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promptly notify authority and proponent of waiver", cond := ["authority did not act within reasonable time"], refs := [⟨UsLaw.Cfr.T40.«s121.8», "", none⟩], quote := "shall promptly notify the certifying authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s122.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA regulations", what := "implement NPDES program under Clean Water Act sections 318, 402, 405", scope := "parts 122, 123, 124", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "implement the National Pollutant Discharge Elimination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "EPA regulations", what := "cover basic permitting, State program approval, and application procedures", scope := "parts 122, 123, 124", quote := "cover basic EPA permitting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "public participation provisions", what := "establish participation requirements and supersede part 25", scope := "parts 122, 123, 124", quote := "supersede the requirements of that part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "regulations in Parts 125, 129, 133, 136 and subchapters N, O", what := "implement NPDES permit program", scope := "Parts 125, 129, 133, 136, subchapters N, O", quote := "also implement the NPDES permit program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "parts 122, 123, and 124", what := "do not preclude more stringent State regulation", scope := "40 CFR parts 122, 123, 124", refs := [⟨UsLaw.Cfr.T40.«s123.25», "", none⟩], quote := "Nothing in this part and parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "discharger", what := "obtain permit for discharge of pollutants from point source into waters", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩], quote := "requires permits for the discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "treatment works treating domestic sewage", what := "comply with permit program under this part", exc := ["all section 405(d) requirements included in specified permits"], quote := "applies to owners or operators of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.1», "b/3", some 9⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate person subject to sewage sludge standards as treatment works", cond := ["permit necessary to protect health or ensure compliance"], refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "may designate any person subject to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s98_483, c_s98_484, c_s98_485, c_s98_486, c_s98_487, c_s98_488, c_s98_489, c_s98_490, c_s98_491, c_s98_492, c_s98_493, c_s98_494, c_s98_495, c_s98_496, c_s98_497, c_s98_498, c_s98_500, c_s98_501, c_s98_502, c_s98_503, c_s98_504, c_s98_505, c_s98_506, c_s98_507, c_s98_508, c_s98_510, c_s98_511, c_s98_512, c_s98_513, c_s98_514, c_s98_515, c_s98_516, c_s98_517, c_s98_518, c_s98_520, c_s98_521, c_s98_522, c_s98_523, c_s98_524, c_s98_525, c_s98_526, c_s98_527, c_s98_528, c_p112_app_Appendix_A_to_Part_112, c_p112_app_Appendix_B_to_Part_112, c_p112_app_Appendix_C_to_Part_112, c_p112_app_Appendix_D_to_Part_112, c_p112_app_Appendix_E_to_Part_112, c_p112_app_Appendix_F_to_Part_112, c_p118_app_Appendix_A_to_Part_118_Substantial_Harm_Certification_Form, c_p118_app_Appendix_B_to_Part_118, c_p122_app_Appendix_A_to_Part_122, c_p122_app_Appendix_C_to_Part_122, c_p122_app_Appendix_D_to_Part_122, c_p122_app_Appendix_E_to_Part_122, c_p122_app_Appendix_F_to_Part_122, c_p122_app_Appendix_G_to_Part_122, c_p122_app_Appendix_H_to_Part_122, c_p122_app_Appendix_I_to_Part_122, c_p122_app_Appendix_J_to_Part_122, c_p125_app_Appendix_to_Subpart_G_of_Part_125, c_p127_app_Appendix_A_to_Part_127, c_s112_11, c_s112_12, c_s112_20, c_s112_21, c_s113_1, c_s113_2, c_s113_3, c_s113_4, c_s113_5, c_s113_6, c_s116_1, c_s116_2, c_s116_3, c_s116_4, c_s117_1, c_s117_11, c_s117_12, c_s117_13, c_s117_14, c_s117_2, c_s117_21, c_s117_23, c_s117_3, c_s118_1, c_s118_10, c_s118_11, c_s118_12, c_s118_13, c_s118_2, c_s118_3, c_s118_4, c_s118_5, c_s118_6, c_s118_7, c_s118_8, c_s118_9, c_s120_1, c_s120_2, c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_13, c_s121_14, c_s121_15, c_s121_16, c_s121_17, c_s121_18, c_s121_19, c_s121_2, c_s121_3, c_s121_4, c_s121_5, c_s121_6, c_s121_7, c_s121_8, c_s121_9, c_s122_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s98_483, c_s98_484, c_s98_485, c_s98_486, c_s98_487, c_s98_488, c_s98_489, c_s98_490, c_s98_491, c_s98_492, c_s98_493, c_s98_494, c_s98_495, c_s98_496, c_s98_497, c_s98_498, c_s98_500, c_s98_501, c_s98_502, c_s98_503, c_s98_504, c_s98_505, c_s98_506, c_s98_507, c_s98_508, c_s98_510, c_s98_511, c_s98_512, c_s98_513, c_s98_514, c_s98_515, c_s98_516, c_s98_517, c_s98_518, c_s98_520, c_s98_521, c_s98_522, c_s98_523, c_s98_524, c_s98_525, c_s98_526, c_s98_527, c_s98_528, c_p112_app_Appendix_A_to_Part_112, c_p112_app_Appendix_B_to_Part_112, c_p112_app_Appendix_C_to_Part_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p112_app_Appendix_D_to_Part_112, c_p112_app_Appendix_E_to_Part_112, c_p112_app_Appendix_F_to_Part_112, c_p118_app_Appendix_A_to_Part_118_Substantial_Harm_Certification_Form, c_p118_app_Appendix_B_to_Part_118, c_p122_app_Appendix_A_to_Part_122, c_p122_app_Appendix_C_to_Part_122, c_p122_app_Appendix_D_to_Part_122, c_p122_app_Appendix_E_to_Part_122, c_p122_app_Appendix_F_to_Part_122, c_p122_app_Appendix_G_to_Part_122, c_p122_app_Appendix_H_to_Part_122, c_p122_app_Appendix_I_to_Part_122, c_p122_app_Appendix_J_to_Part_122, c_p125_app_Appendix_to_Subpart_G_of_Part_125, c_p127_app_Appendix_A_to_Part_127, c_s112_11, c_s112_12, c_s112_20, c_s112_21, c_s113_1, c_s113_2, c_s113_3, c_s113_4, c_s113_5, c_s113_6, c_s116_1, c_s116_2, c_s116_3, c_s116_4, c_s117_1, c_s117_11, c_s117_12, c_s117_13, c_s117_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s117_2, c_s117_21, c_s117_23, c_s117_3, c_s118_1, c_s118_10, c_s118_11, c_s118_12, c_s118_13, c_s118_2, c_s118_3, c_s118_4, c_s118_5, c_s118_6, c_s118_7, c_s118_8, c_s118_9, c_s120_1, c_s120_2, c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_13, c_s121_14, c_s121_15, c_s121_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s121_17, c_s121_18, c_s121_19, c_s121_2, c_s121_3, c_s121_4, c_s121_5, c_s121_6, c_s121_7, c_s121_8, c_s121_9, c_s122_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N89
