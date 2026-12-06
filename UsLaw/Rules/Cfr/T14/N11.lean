import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S2
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N11
open UsLaw

noncomputable def c_s25_813 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide accessible, effectively distributed emergency exits", exc := ["combination cargo/passenger configurations"], quote := "Each required emergency exit must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide unobstructed passageways to exits meeting specified widths", quote := "There must be a passageway leading" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide cross-aisle leading to Type A or B passageway", cond := ["two or more main aisles provided"], quote := "cross-aisle which leads directly to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide cross-aisle leading to Type I, II, III exit", cond := ["two or more main aisles provided"], exc := ["single cross-aisle between two nearby Type III exits"], quote := "cross-aisle which leads to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/1", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space rectangle not reducing required passageway width", quote := "Each assist space must be a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/2", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space at each side of Type A/B exit", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "assist space must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/3", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space at Type C, I, II exit", cond := ["seating for more than 80 passengers"], refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "seating for more than 80" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/4", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space at Type C, I, II exit", cond := ["assist means required by § 25.810(a)"], refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "if an assist means is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/5", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space for qualifying tailcone exit", cond := ["assist means required by § 25.810(a)"], refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/9/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "assist space must be provided, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide handle at assist space for manually activating assist means", quote := "manually activating the assist means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide handle at assist space for assisting passengers during evacuation", quote := "assisting passengers during an evacuation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "c/i", some 13⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide unobstructed 10- or 20-inch passageway to Type III exit", cond := ["seating configuration of 60 or more"], exc := ["two passageways provided under paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "c/ii", some 14⟩], quote := "access must be provided by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "c/ii", some 14⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "provide two >= 6-inch passageways to adjacent unobstructed space", cond := ["seating configuration of 60 or more"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "c/i", some 13⟩], quote := "there may be two passageways," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i", some 15⟩, rules := [{ kind := .prohibition, who := "airplane manufacturer", what := "allow obstruction within narrowest seat width of Type III/IV exit", cond := ["seating configuration of 20 or more"], quote := "projected opening of the exit provided" },
        { kind := .permission, who := "airplane manufacturer", what := "allow minor obstructions of Type III/IV exit with compensating factors", cond := ["seating configuration of 19 or fewer"], quote := "there may be minor obstructions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i/i", some 16⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "place Type III exit placards readable by adjacent seated persons", quote := "readable by all persons seated adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i/ii", some 17⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "state or illustrate opening method on Type III exit placards", quote := "Accurately state or illustrate the proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i/iii", some 18⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "state hatch weight and placement location on removable hatch placards", cond := ["exit is a removable hatch"], quote := "state the weight of the hatch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i/d", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "keep passageway between passenger compartments unobstructed to exits", quote := "between passenger compartments to reach any" },
        { kind := .prohibition, who := "airplane manufacturer", what := "install door crossing egress path between occupiable seat and exit", quote := "No door may be installed between" },
        { kind := .duty, who := "airplane manufacturer", what := "provide latchable door separating crewmember seat from emergency exit", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "door must have a means to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_815 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.815», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain passenger aisle width equal to or exceeding table values", exc := ["narrower width >= 9 inches approved by Administrator"], quote := "aisle width at any point between" }] }],
    worded := [none] }

noncomputable def c_s25_817 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.817», "", none⟩, rules := [{ kind := .prohibition, who := "airplane manufacturer", what := "place more than three seats abreast per side of aisle", cond := ["airplane has only one passenger aisle"], quote := "no more than three seats abreast" }] }],
    worded := [none] }

noncomputable def c_s25_819 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide two evacuation routes and automatic emergency illumination", scope := "lower deck service compartment", quote := "at least two emergency evacuation routes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide two-way voice communication between flight deck and compartment", scope := "lower deck service compartment", quote := "means for two-way voice communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide aural emergency alarm system audible from deck and exits", scope := "lower deck service compartment", quote := "aural emergency alarm system, audible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "d", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide seat-belt fastening indicator detectable by occupants", scope := "lower deck service compartment", quote := "means, readily detectable by occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "e", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide public address speakers in lower deck service compartment", cond := ["public address system is installed in airplane"], scope := "lower deck service compartment", quote := "speakers must be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "f", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide forward or aft facing seat meeting § 25.785(d)", scope := "lower deck service compartment", refs := [⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩], quote := "forward or aft facing seat which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "g/1", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "interlock lift control switch with lift door and hatch", scope := "lower deck service compartment", refs := [⟨UsLaw.Cfr.T14.«s25.819», "g/3", some 9⟩], quote := "prevent the activation of the life" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "g/2", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "install emergency stop button in lift and at each entrance", scope := "lower deck service compartment", quote := "An emergency stop button, that when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "g/3", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide tool-less evacuation hatch operable inside and outside lift", scope := "lower deck service compartment", quote := "hatch capable of being used for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_820 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.820», "", none⟩, rules := [{ kind := .duty, who := "lavatory doors", what := "preclude anyone from becoming trapped inside", quote := "preclude anyone from becoming trapped inside" },
        { kind := .duty, who := "locking mechanism", what := "be unlockable from outside without special tools", cond := ["locking mechanism is installed"], quote := "capable of being unlocked from the outside" }] }],
    worded := [none] }

noncomputable def c_s25_831 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "a", some 0⟩, rules := [{ kind := .duty, who := "ventilation system", what := "provide sufficient uncontaminated air for crew and passengers", quote := "provide a sufficient amount of uncontaminated air" },
        { kind := .duty, who := "ventilation system", what := "provide each occupant 0.55 pounds fresh air/min", amt := ">= 0.55 pounds/minute", quote := "provide each occupant with an airflow containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "b", some 1⟩, rules := [{ kind := .duty, who := "crew and passenger compartment air", what := "be free from harmful concentrations of gases", quote := "free from harmful or hazardous concentrations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "b/1", some 2⟩, rules := [{ kind := .effect, who := "carbon monoxide concentrations", what := "deemed hazardous if exceeding 1 in 20,000 parts", amt := "> 1 part per 20,000", quote := "in excess of 1 part in 20,000" },
        { kind := .permission, who := "applicant", what := "use any acceptable carbon monoxide detection method", quote := "any acceptable carbon monoxide detection method may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show carbon dioxide concentration does not exceed 0.5 percent", amt := "<= 0.5 percent", quote := "Carbon dioxide concentration during flight must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "c", some 4⟩, rules := [{ kind := .duty, who := "ventilation system", what := "ensure paragraph (b) met after probable system failures", refs := [⟨UsLaw.Cfr.T14.«s25.831», "b", some 1⟩], quote := "provisions made to ensure that the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "d", some 5⟩, rules := [{ kind := .duty, who := "airplane", what := "readily evacuate smoke without unsafe depressurization", cond := ["cockpit smoke accumulation is reasonably probable"], quote := "smoke evacuation must be readily accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "e/1", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "provide flight crew independent ventilation controls", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T14.«s25.831», "f", some 9⟩], quote := "control the temperature and quantity of ventilating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "e/2", some 8⟩, rules := [{ kind := .duty, who := "airplane", what := "provide crewmember independent ventilation controls", exc := ["paragraph (f) applies", "ventilated by air interchange under all operating conditions"], refs := [⟨UsLaw.Cfr.T14.«s25.831», "f", some 9⟩], quote := "control the temperature and quantity of ventilating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "f", some 9⟩, rules := [{ kind := .exemption, who := "flight crew compartment", what := "independent ventilation control not required", cond := ["flight crew and passenger volume 800 cu ft or less", "inter-compartment temperatures within 5 degrees F", "controls accessible to flight crew"], amt := "<= 800 cubic feet, <= 5 degrees F", refs := [⟨UsLaw.Cfr.T14.«s25.831», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.831», "f/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.831», "f/3", some 12⟩], quote := "are not required if all of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "g", some 13⟩, rules := [{ kind := .duty, who := "airplane", what := "not exceed exposure times in graph after improbable failure", quote := "exposure time at any given temperature must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_832 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show ozone concentration does not exceed 0.25 ppmv", amt := "<= 0.25 ppmv", quote := "0.25 parts per million by volume" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show 3-hour average ozone does not exceed 0.1 ppmv", amt := "<= 0.1 ppmv", quote := "0.1 parts per million by volume" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "b", some 3⟩, rules := [{ kind := .definition, who := "sea level equivalent", what := "conditions of 25 °C and 760 millimeters mercury", amt := "25 °C, 760 mmHg", quote := "“sea level equivalent” refers to conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane cannot operate where ozone limits exceeded", refs := [⟨UsLaw.Cfr.T14.«s25.832», "a", some 0⟩], quote := "cannot be operated at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show ventilation system maintains ozone within limits", refs := [⟨UsLaw.Cfr.T14.«s25.832», "a", some 0⟩], quote := "maintain cabin ozone concentrations at or below" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_833 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.833», "", none⟩, rules := [{ kind := .duty, who := "combustion heaters", what := "be approved", quote := "Combustion heaters must be approved" }] }],
    worded := [none] }

noncomputable def c_s25_841 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a", some 0⟩, rules := [{ kind := .duty, who := "pressurized cabins and occupied compartments", what := "provide cabin pressure altitude not exceeding 8,000 feet", exc := ["paragraph (c) applies"], amt := "<= 8,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.841», "c", some 15⟩], quote := "provide a cabin pressure altitude of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "limit cabin altitude to 15,000 feet after failure", cond := ["certification above 25,000 feet requested"], exc := ["paragraph (c) applies"], amt := "<= 15,000 feet, > 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.841», "c", some 15⟩], quote := "not be exposed to cabin pressure altitudes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "limit decompression altitude above 25,000 feet to 2 minutes", amt := "<= 2 minutes, > 25,000 feet", quote := "Twenty-five thousand (25,000) feet for more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "preclude cabin altitude reaching 40,000 feet after decompression", amt := "< 40,000 feet", quote := "Forty thousand (40,000) feet for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider fuselage, engine, and system failures in evaluation", quote := "failures are to be considered in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/1", some 7⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have two positive pressure relief valves limiting differential", amt := "2 valves", quote := "Two pressure relief valves to automatically limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/2", some 8⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have two reverse pressure differential relief valves or equivalent", amt := "2 valves", quote := "Two reverse pressure differential relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/3", some 9⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have means to rapidly equalize pressure differential", quote := "means by which the pressure differential can" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/4", some 10⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have regulator controlling airflow for pressures and rates", quote := "An automatic or manual regulator for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/5", some 11⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have pilot or flight engineer station cabin pressure instruments", quote := "Instruments at the pilot or flight engineer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/6", some 12⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have warning indication to flightcrew when limits exceeded", refs := [⟨UsLaw.Cfr.T14.«s25.841», "d", some 18⟩], quote := "Warning indication to the flightcrew when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/7", some 13⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have warning placard if structure unrated for relief setting", quote := "warning placard at the pilot or flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/8", some 14⟩, rules := [{ kind := .duty, who := "sensing system", what := "actuate warning and presentation devices without hazard-increasing delay", refs := [⟨UsLaw.Cfr.T14.«s25.841», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.841», "b/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.1447», "c", some 2⟩], quote := "actuated without any delay that would significantly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "c/1", some 16⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "limit cabin altitude to higher of 15,000 feet or airport+2000", cond := ["operating at airport at or above 8,000 feet elevation", "probable pressurization failure"], amt := "15,000 feet, 2,000 feet, >= 8,000 feet", quote := "cabin pressure altitude must not exceed 15,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "c/2", some 17⟩, rules := [{ kind := .duty, who := "cabin pressurization system", what := "minimize flight time with cabin altitude above 8,000 feet", cond := ["operating at airport at or above 8,000 feet elevation"], amt := "> 8,000 feet, >= 8,000 feet", quote := "designed to minimize the time in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "d", some 18⟩, rules := [{ kind := .permission, who := "airplane", what := "provide high altitude alert up to 15,000 feet or takeoff/landing+2000", cond := ["operating at airport elevation at or above 8,000 feet", "conditions in (d)(1)-(3) met"], amt := "<= 15,000 feet, 2,000 feet, >= 8,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.841», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.841», "d/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.841», "d/3", some 21⟩], quote := "warning alert may be provided at up" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "d/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_843 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test complete pressurized cabin as pressure vessel", refs := [⟨UsLaw.Cfr.T14.«s25.365», "d", some 3⟩], quote := "tested as a pressure vessel for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "test functioning and capacity of pressure differential valves", quote := "Tests of the functioning and capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "test pressurization system functioning under all conditions to max altitude", quote := "Tests of the pressurization system to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "flight test pressure supply, regulators, indicators, and warnings", quote := "Flight tests, to show the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "test each door and exit operation after flight tests", refs := [⟨UsLaw.Cfr.T14.«s25.843», "b/3", some 4⟩], quote := "Tests of each door and emergency exit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_851 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "distribute required hand fire extinguishers in passenger compartments", amt := "1 to 8 extinguishers", quote := "minimum number of hand fire extinguishers must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane", what := "locate at least one hand extinguisher in pilot compartment", amt := ">= 1 extinguisher", quote := "least one hand fire extinguisher must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "provide hand extinguisher in designated cargo or baggage compartments", amt := ">= 1 extinguisher", quote := "least one readily accessible hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/4", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "locate hand extinguisher in or near each galley", amt := ">= 1 extinguisher", quote := "least one hand fire extinguisher must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hand fire extinguishers", what := "be approved", quote := "Each hand fire extinguisher must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/6", some 6⟩, rules := [{ kind := .duty, who := "airplane", what := "provide Halon 1211 or equivalent extinguisher in passenger compartment", cond := ["passenger capacity of 31 or more"], amt := ">= 1 extinguisher, >= 2 extinguishers", quote := "contain Halon 1211 (bromochlorodifluoromethane CBrC1 F2)" },
        { kind := .duty, who := "airplane", what := "use appropriate extinguishing agent for likely fires", quote := "agent used in any other extinguisher required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/7", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "provide appropriate extinguishing agent quantity for likely fires", quote := "quantity of extinguishing agent used in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/8", some 8⟩, rules := [{ kind := .duty, who := "personnel compartment fire extinguishers", what := "be designed to minimize toxic gas concentration hazard", quote := "designed to minimize the hazard of toxic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "built-in fire extinguishing system", what := "be installed so entering agent is nonhazardous", cond := ["built-in fire extinguisher is provided"], quote := "No extinguishing agent likely to enter personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "built-in fire extinguishing system", what := "be installed so discharge causes no structural damage", cond := ["built-in fire extinguisher is provided"], quote := "No discharge of the extinguisher can cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b/2", some 13⟩, rules := [{ kind := .duty, who := "built-in fire extinguishing system", what := "have adequate capacity for likely fires in compartment", cond := ["built-in fire extinguisher is provided"], quote := "capacity of each required built-in fire" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_853 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, rules := [{ kind := .duty, who := "crew and passenger compartment materials", what := "meet part I appendix F test criteria or equivalent", quote := "meet the applicable test criteria prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "c", some 2⟩, rules := [{ kind := .duty, who := "seat cushions", what := "meet part II appendix F test requirements", exc := ["flight crewmember seat cushions"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩], quote := "seat cushions, except those on flight crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d/1", some 4⟩, rules := [{ kind := .duty, who := "interior ceiling and wall panels", what := "meet parts IV and V appendix F tests", cond := ["passenger capacity of 20 or more"], exc := ["paragraph (e) applies", "lighting lenses and windows"], amt := ">= 20 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩], quote := "meet the test requirements of parts IV" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d/2", some 5⟩, rules := [{ kind := .duty, who := "partitions", what := "meet parts IV and V appendix F tests", cond := ["passenger capacity of 20 or more"], exc := ["paragraph (e) applies", "transparent panels enhancing cabin safety"], amt := ">= 20 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩], quote := "Partitions, other than transparent panels needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d/3", some 6⟩, rules := [{ kind := .duty, who := "galley structure", what := "meet parts IV and V appendix F tests", cond := ["passenger capacity of 20 or more"], exc := ["paragraph (e) applies"], amt := ">= 20 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩], quote := "Galley structure, including exposed surfaces of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d/4", some 7⟩, rules := [{ kind := .duty, who := "large cabinets and cabin stowage compartments", what := "meet parts IV and V appendix F tests", cond := ["passenger capacity of 20 or more"], exc := ["paragraph (e) applies", "underseat stowage for small items"], amt := ">= 20 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩], quote := "Large cabinets and cabin stowage compartments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩, rules := [{ kind := .exemption, who := "isolated compartment interiors", what := "exempt from paragraph (d) standards", cond := ["isolated from main passenger cabin by emergency-closed doors"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "need not meet the standards of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "f", some 9⟩, rules := [{ kind := .prohibition, who := "persons", what := "smoke in lavatories", quote := "Smoking is not allowed in lavatories" },
        { kind := .duty, who := "airplane", what := "provide adequate removable ashtrays for seated occupants", cond := ["smoking is allowed in occupied area"], quote := "removable ashtrays must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "g", some 10⟩, rules := [{ kind := .duty, who := "lavatories", what := "have conspicuous removable ashtray on or near entry side", quote := "lavatories must have self-contained, removable ashtrays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "h", some 11⟩, rules := [{ kind := .duty, who := "flammable waste disposal receptacles", what := "be fully enclosed, fire resistant, and contain likely fires", quote := "fully enclosed, constructed of at least fire" },
        { kind := .duty, who := "applicant", what := "demonstrate fire containment capability by test", quote := "contain those fires under all probable conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_854 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.854», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.854», "a", some 0⟩, rules := [{ kind := .duty, who := "lavatories", what := "have smoke detector providing cockpit or cabin warning", amt := ">= 20 passenger capacity", scope := "airplanes with passenger capacity 20 or more", quote := "Each lavatory must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.854», "b", some 1⟩, rules := [{ kind := .duty, who := "lavatories", what := "have built-in extinguisher discharging automatically into waste receptacles", amt := ">= 20 passenger capacity", scope := "airplanes with passenger capacity 20 or more", quote := "equipped with a built-in fire extinguisher" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_855 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo or baggage compartment", what := "meet one class requirement of § 25.857", refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "meet one of the class requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class B through Class E compartments", what := "have liner separate from structure", refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "Any Class B through Class E cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Class F compartment", what := "have liner separate from structure", exc := ["other fire containment and protection means provided"], refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "Any Class F cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "c", some 4⟩, rules := [{ kind := .duty, who := "Class C and Class F liner panels", what := "meet part III appendix F test requirements", refs := [⟨UsLaw.Cfr.T14.«s25.855», "b/2", some 3⟩], quote := "meet the test requirements of part III" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "d", some 5⟩, rules := [{ kind := .duty, who := "cargo or baggage compartment materials", what := "meet part I appendix F test criteria or equivalent", quote := "All other materials used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "e", some 6⟩, rules := [{ kind := .prohibition, who := "cargo or baggage compartment", what := "contain unprotected controls or lines affecting safe operation", exc := ["protected from cargo movement damage and fire hazard"], refs := [⟨UsLaw.Cfr.T14.«s25.855», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.855», "e/2", some 8⟩], quote := "No compartment may contain any controls, lines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "f", some 9⟩, rules := [{ kind := .duty, who := "cargo or baggage compartment", what := "have means preventing cargo interference with fire protection", quote := "means to prevent cargo or baggage from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "g", some 10⟩, rules := [{ kind := .duty, who := "cargo or baggage compartment", what := "shield and insulate heat sources to prevent ignition", quote := "Sources of heat within the compartment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct flight tests showing § 25.857 compliance", refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.855», "h/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.855», "h/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.855», "h/3", some 14⟩], quote := "Flight tests must be conducted to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "h/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show no inadvertent smoke or fire detector operation", exc := ["extinguishing system floods compartments simultaneously"], quote := "shown that no inadvertent operation of smoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "j", some 16⟩, rules := [{ kind := .duty, who := "cargo compartment EWIS components", what := "meet requirements of § 25.1721", refs := [⟨UsLaw.Cfr.T14.«s25.1721», "", none⟩], quote := "electrical wiring interconnection system components must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_856 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.856», "a", some 0⟩, rules := [{ kind := .duty, who := "fuselage thermal/acoustic insulation material", what := "meet flame propagation test requirements of appendix F part VI", exc := ["small parts as defined in part I appendix F"], quote := "meet the flame propagation test requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.856», "b", some 1⟩, rules := [{ kind := .duty, who := "lower fuselage thermal/acoustic insulation materials", what := "meet flame penetration resistance tests of appendix F part VII", exc := ["FAA finds installation does not contribute to resistance"], amt := ">= 20 passenger capacity", scope := "airplanes with passenger capacity 20 or greater", quote := "meet the flame penetration resistance test requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_857 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "a", some 0⟩, rules := [{ kind := .definition, who := "Class A cargo or baggage compartment", what := "compartment with fire discoverable from crew station and accessible", refs := [⟨UsLaw.Cfr.T14.«s25.857», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.857», "a/2", some 2⟩], quote := "A Class A cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "b", some 3⟩, rules := [{ kind := .definition, who := "Class B cargo or baggage compartment", what := "compartment meeting accessibility, smoke exclusion, and detector requirements", refs := [⟨UsLaw.Cfr.T14.«s25.857», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.857», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.857», "b/3", some 6⟩], quote := "A Class B cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c", some 7⟩, rules := [{ kind := .definition, who := "Class C cargo or baggage compartment", what := "compartment not Class A or B meeting detector, suppression, and ventilation criteria", refs := [⟨UsLaw.Cfr.T14.«s25.857», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.857», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.857», "c/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.857», "c/4", some 11⟩], quote := "A Class C cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e", some 13⟩, rules := [{ kind := .definition, who := "Class E cargo compartment", what := "cargo-only airplane compartment meeting detector, shutoff, exclusion, and exit criteria", refs := [⟨UsLaw.Cfr.T14.«s25.857», "e/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.857», "e/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.857», "e/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.857», "e/5", some 18⟩], quote := "A Class E cargo compartment is one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "f", some 19⟩, rules := [{ kind := .definition, who := "Class F cargo or baggage compartment", what := "main-deck compartment meeting detector, control, and exclusion requirements", refs := [⟨UsLaw.Cfr.T14.«s25.857», "f/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.857», "f/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s25.857», "f/3", some 22⟩], quote := "A Class F cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "f/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s25_858 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo compartment smoke or fire detection system", what := "provide visual indication to flight crew within one minute", amt := "<= 1 minute", quote := "provide a visual indication to the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo compartment smoke or fire detection system", what := "detect fire before structural integrity substantially decreased", quote := "detecting a fire at a temperature significantly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo compartment smoke or fire detection system", what := "provide means for crew in-flight check of circuits", quote := "means to allow the crew to check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show effectiveness of detection system for all operating configurations", quote := "effectiveness of the detection system must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_859 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "protect combustion heater fire zone from fire", cond := ["region contains flammable fluid components that could leak or be damaged"], refs := [⟨UsLaw.Cfr.T14.«s25.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1191», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1195», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "following combustion heater fire zones must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "protect combustion heater fire zone from fire", cond := ["heater fuel fittings could leak fuel or vapors into region"], refs := [⟨UsLaw.Cfr.T14.«s25.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1191», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1195», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "following combustion heater fire zones must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "protect ventilating air passage surrounding combustion chamber from fire", refs := [⟨UsLaw.Cfr.T14.«s25.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1191», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1195», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "following combustion heater fire zones must" },
        { kind := .exemption, who := "cabin ventilating air passages", what := "exempt from fire extinguishment requirement", quote := "no fire extinguishment is required in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "b", some 6⟩, rules := [{ kind := .duty, who := "ventilating air duct passing through any fire zone", what := "be fireproof", quote := "passing through any fire zone must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "b/1", some 7⟩, rules := [{ kind := .duty, who := "ventilating air duct downstream of each heater", what := "be fireproof for distance to ensure fire is contained", exc := ["isolation provided by fireproof valves or equivalent"], quote := "duct downstream of each heater must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "b/2", some 8⟩, rules := [{ kind := .duty, who := "ventilating duct part passing through flammable fluid region", what := "be constructed or isolated to prevent fluid or vapor introduction", quote := "must be constructed or isolated from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "c", some 9⟩, rules := [{ kind := .duty, who := "combustion air duct", what := "be fireproof for distance to prevent backfire or reverse flame damage", quote := "Each combustion air duct must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "combustion air duct", what := "have common opening with ventilating airstream", exc := ["flames cannot enter ventilating airstream under any operating condition"], quote := "No combustion air duct may have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "combustion air duct", what := "restrict prompt relief of backfire that could cause heater failure", quote := "No combustion air duct may restrict" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing hazardous water or ice accumulation on heater controls", quote := "Provision must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent safety controls automatically shutting off ignition and remote fuel", when := "safe temperature exceeded or airflow becomes inadequate", refs := [⟨UsLaw.Cfr.T14.«s25.859», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.859», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.859», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.859», "e/1/iv", some 18⟩], quote := "Means independent of the components provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "safety control means under (e)(1)", what := "be independent of components serving other essential heaters", refs := [⟨UsLaw.Cfr.T14.«s25.859», "e/1", some 14⟩], quote := "Be independent of components serving any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "safety control means under (e)(1)", what := "keep heater off until restarted by crew", refs := [⟨UsLaw.Cfr.T14.«s25.859», "e/1", some 14⟩], quote := "Keep the heater off until restarted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to warn crew when essential heater is automatically shut off", refs := [⟨UsLaw.Cfr.T14.«s25.859», "e/1", some 14⟩], quote := "There must be means to warn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "f", some 23⟩, rules := [{ kind := .duty, who := "combustion and ventilating air intake", what := "be located so no flammable fluids or vapors enter heater system", refs := [⟨UsLaw.Cfr.T14.«s25.859», "f/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.859», "f/2", some 25⟩], quote := "air intake must be located so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g", some 26⟩, rules := [{ kind := .duty, who := "heater exhaust system", what := "meet provisions of §§ 25.1121 and 25.1123 and expel combustion products safely", refs := [⟨UsLaw.Cfr.T14.«s25.1121», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1123», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.859», "g/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.859», "g/2", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.859», "g/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.859», "g/4", some 30⟩], quote := "Heater exhaust systems must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "h", some 31⟩, rules := [{ kind := .duty, who := "heater fuel system", what := "meet powerplant fuel system requirements affecting safe heater operation", quote := "Each heater fuel system must meet" },
        { kind := .duty, who := "heater fuel system component within ventilating airstream", what := "be protected by shrouds to prevent leakage into ventilating airstream", quote := "component within the ventilating airstream must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to safely drain fuel from combustion chamber or heat exchanger", quote := "There must be means to safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "i/1", some 33⟩, rules := [{ kind := .duty, who := "high-temperature drain part", what := "be protected in same manner as heater exhausts", quote := "drain that operates at high temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "i/2", some 34⟩, rules := [{ kind := .duty, who := "drain", what := "be protected from hazardous ice accumulation under any operating condition", quote := "Each drain must be protected from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s25_863 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means minimizing probability of ignition and resultant hazards", scope := "each area where flammable fluids or vapors might escape", quote := "there must be means to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "show compliance with paragraph (a) by analysis or tests considering factors", refs := [⟨UsLaw.Cfr.T14.«s25.863», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/5", some 6⟩], quote := "Compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consider possible sources and paths of leakage and detection means", quote := "Possible sources and paths of fluid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "consider flammability characteristics of fluids and absorbing materials", quote := "Flammability characteristics of fluids, including effects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consider possible ignition sources", quote := "Possible ignition sources, including electrical faults" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider available means for controlling or extinguishing a fire", quote := "Means available for controlling or extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consider ability of flight-critical components to withstand fire and heat", quote := "Ability of airplane components that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide quick acting means to alert crew", cond := ["flight crew action is required to prevent or counteract fluid fire"], quote := "quick acting means must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and define each area where flammable fluids or vapors might escape", quote := "Each area where flammable fluids or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_865 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.865», "", none⟩, rules := [{ kind := .duty, who := "essential flight control, engine mount, or other flight structure", what := "be constructed of fireproof material or shielded against fire effects", scope := "designated fire zones or adjacent areas subjected to fire", quote := "must be constructed of fireproof material" }] }],
    worded := [none] }

noncomputable def c_s25_867 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.867», "a", some 0⟩, rules := [{ kind := .duty, who := "surface to rear of nacelle", what := "be at least fire-resistant", scope := "within one nacelle diameter of nacelle centerline", quote := "must be at least fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.867», "b", some 1⟩, rules := [{ kind := .exemption, who := "tail surface to rear of nacelle", what := "exempt from paragraph (a)", cond := ["could not be readily affected by heat, flames, or sparks"], refs := [⟨UsLaw.Cfr.T14.«s25.867», "a", some 0⟩], quote := "does not apply to tail surfaces" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_869 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electrical system component", what := "meet applicable fire and smoke protection requirements", refs := [⟨UsLaw.Cfr.T14.«s25.831», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.863», "", none⟩], quote := "must meet the applicable fire and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment located in designated fire zone and used in emergencies", what := "be at least fire resistant", quote := "must be at least fire resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EWIS component", what := "meet requirements of § 25.1713", refs := [⟨UsLaw.Cfr.T14.«s25.1713», "", none⟩], quote := "EWIS components must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "b", some 4⟩, rules := [{ kind := .duty, who := "vacuum air system line or fitting on discharge side of pump", what := "meet requirements of § 25.1183", cond := ["in designated fire zone and might contain flammable vapors or fluids"], refs := [⟨UsLaw.Cfr.T14.«s25.1183», "", none⟩], quote := "must meet the requirements of §" },
        { kind := .duty, who := "other vacuum air system component in designated fire zone", what := "be at least fire resistant", quote := "in designated fire zones must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "oxygen equipment and line", what := "be located in any designated fire zone", quote := "Not be located in any designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "c/2", some 7⟩, rules := [{ kind := .duty, who := "oxygen equipment and line", what := "be protected from heat generated in or escaping from designated fire zone", quote := "Be protected from heat that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "c/3", some 8⟩, rules := [{ kind := .duty, who := "oxygen equipment and line", what := "be installed so escaping oxygen cannot cause ignition", quote := "Be installed so that escaping oxygen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_871 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.871», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for determining when airplane is level on ground", quote := "There must be means for determining" }] }],
    worded := [none] }

noncomputable def c_s25_875 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.875», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane part near propeller tips", what := "be strong and stiff enough to withstand vibration and thrown ice", quote := "must be strong and stiff enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.875», "b", some 1⟩, rules := [{ kind := .prohibition, who := "window", what := "be near propeller tips", exc := ["can withstand most severe ice impact likely to occur"], quote := "No window may be near the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_899 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical bonding and protection against static electricity", what := "be designed to minimize electrostatic charge accumulation causing harm", refs := [⟨UsLaw.Cfr.T14.«s25.899», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.899», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.899», "a/3", some 3⟩], quote := "must be designed to minimize accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "show compliance with paragraph (a) by proper bonding or acceptable dissipation", refs := [⟨UsLaw.Cfr.T14.«s25.899», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.899», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.899», "b/2", some 6⟩], quote := "Compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_901 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "a", some 0⟩, rules := [{ kind := .definition, who := "airplane powerplant installation", what := "each component necessary for propulsion, affecting propulsive control, or affecting safety", refs := [⟨UsLaw.Cfr.T14.«s25.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.901», "a/3", some 3⟩], quote := "airplane powerplant installation includes each component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/1", some 5⟩, rules := [{ kind := .duty, who := "powerplant installation", what := "comply with installation instructions under §§ 33.5 and 35.3 and this subpart", refs := [⟨UsLaw.Cfr.T14.«s33.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.901», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.901», "b/1/ii", some 7⟩], quote := "The installation must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/2", some 8⟩, rules := [{ kind := .duty, who := "powerplant installation components", what := "be constructed, arranged, and installed to ensure continued safe operation", quote := "must be constructed, arranged, and installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/3", some 9⟩, rules := [{ kind := .duty, who := "powerplant installation", what := "be accessible for necessary inspections and maintenance", quote := "The installation must be accessible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/4", some 10⟩, rules := [{ kind := .duty, who := "major powerplant installation components", what := "be electrically bonded to other parts of airplane", quote := "must be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.1309 for each powerplant and APU installation", exc := ["effects of engine burn-through, rotor failure, or propeller debris release"], refs := [⟨UsLaw.Cfr.T14.«s25.1309», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1309», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.901», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.901», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.901», "c/3", some 14⟩], quote := "applicant must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "d", some 15⟩, rules := [{ kind := .duty, who := "auxiliary power unit installation", what := "meet applicable provisions of this subpart", quote := "Each auxiliary power unit installation must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_903 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "have type certificate and meet applicable requirements of part 34", quote := "Each engine must have a type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "turbine engine", what := "comply with foreign object ingestion standards specified in paragraphs (a)(2)(i)-(iv)", refs := [⟨UsLaw.Cfr.T14.«s25.903», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/2/iv", some 6⟩], quote := "Each turbine engine must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3", some 7⟩, rules := [{ kind := .duty, who := "turbine engine", what := "comply with icing standards specified in paragraphs (a)(3)(i)-(iv)", refs := [⟨UsLaw.Cfr.T14.«s25.903», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/3/iv", some 11⟩], quote := "Each turbine engine must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "b", some 12⟩, rules := [{ kind := .duty, who := "powerplants", what := "be arranged and isolated from each other to allow continued safe operation", refs := [⟨UsLaw.Cfr.T14.«s25.903», "b/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.903», "b/2", some 14⟩], quote := "powerplants must be arranged and isolated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for stopping rotation of any engine individually in flight", exc := ["turbine engine installation where continued rotation does not jeopardize safety"], quote := "There must be means for stopping" },
        { kind := .duty, who := "engine rotation stopping system component on engine side of firewall", what := "be at least fire-resistant if exposed to fire", quote := "Each component of the stopping system" },
        { kind := .duty, who := "hydraulic propeller feathering lines", what := "be at least fire resistant under expected operating conditions", cond := ["used for stopping engine rotation"], quote := "feathering lines must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "take design precautions minimizing hazards from rotor failure or case burn-through", scope := "turbine engine installations", quote := "Design precautions must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "d/2", some 18⟩, rules := [{ kind := .duty, who := "powerplant systems associated with engine control devices", what := "be designed to give reasonable assurance turbine rotor structural limits not exceeded", scope := "turbine engine installations", quote := "must be designed to give reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "e/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to restart any engine in flight", quote := "Means to restart any engine in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "e/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "establish in-flight restarting envelope and ensure engine restart capability within it", quote := "An altitude and airspeed envelope must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "e/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent power source for in-flight ignition restarting", cond := ["minimum windmilling speed following shutdown of all engines is insufficient"], scope := "turbine engine powered airplanes", quote := "a power source independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "f", some 23⟩, rules := [{ kind := .duty, who := "auxiliary power unit", what := "be approved or meet requirements of category for intended use", quote := "Each auxiliary power unit must be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_904 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.904», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking ATTCS approval", what := "comply with requirements of appendix I of this part", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s25_905 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.905», "a", some 0⟩, rules := [{ kind := .duty, who := "propeller", what := "have a type certificate", quote := "Each propeller must have a type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.905», "b", some 1⟩, rules := [{ kind := .prohibition, who := "engine power and propeller shaft rotational speed", what := "exceed limits for which propeller is certificated", quote := "may not exceed the limits for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.905», "c", some 2⟩, rules := [{ kind := .duty, who := "propeller blade pitch control system", what := "meet requirements of §§ 35.21, 35.23, 35.42 and 35.43", refs := [⟨UsLaw.Cfr.T14.«s35.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.42», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.43», "", none⟩], quote := "propeller blade pitch control system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.905», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "take design precautions minimizing hazards from failed or released propeller blade", quote := "Design precautions must be taken to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_907 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "", none⟩, rules := [{ kind := .exemption, who := "fixed-pitch wood propellers of conventional design", what := "exempt from section 25.907", quote := "does not apply to fixed-pitch wood" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine propeller vibration stresses or loads throughout operational envelope", refs := [⟨UsLaw.Cfr.T14.«s25.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.907», "a/2", some 2⟩], quote := "applicant must determine the magnitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller does not experience harmful flutter throughout operational envelope", quote := "applicant must demonstrate by tests, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate propeller to show fatigue failure is avoided throughout operational life", refs := [⟨UsLaw.Cfr.T14.«s25.907», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.907», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.907», "c/2", some 6⟩], quote := "applicant must perform an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_925 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "a", some 0⟩, rules := [{ kind := .duty, who := "propeller ground clearance", what := "be at least seven or nine inches with gear statically deflected", amt := ">= 7 in (nose wheel), >= 9 in (tail wheel)", quote := "clearance of at least seven inches" },
        { kind := .duty, who := "propeller ground clearance", what := "be positive in level takeoff attitude with deflated tire and strut bottomed", quote := "positive clearance between the propeller and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "b", some 1⟩, rules := [{ kind := .duty, who := "propeller water clearance", what := "be at least 18 inches between each propeller and water", exc := ["compliance with § 25.239(a) shown with lesser clearance"], amt := ">= 18 in", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "clearance of at least 18 inches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "c/1", some 3⟩, rules := [{ kind := .duty, who := "propeller structural radial clearance", what := "be at least one inch between blade tips and airplane structure", amt := ">= 1 in", quote := "least one inch radial clearance between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "c/2", some 4⟩, rules := [{ kind := .duty, who := "propeller structural longitudinal clearance", what := "be at least one-half inch between blades or cuffs and stationary parts", amt := ">= 0.5 in", quote := "least one-half inch longitudinal clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "c/3", some 5⟩, rules := [{ kind := .duty, who := "propeller rotating parts clearance", what := "be positive between rotating parts of propeller or spinner and stationary parts", quote := "Positive clearance between other rotating parts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_929 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.929», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent or remove hazardous ice accumulations", cond := ["certification for flight in icing is sought"], quote := "there must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.929», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with §§ 25.1181 through 25.1185 and 25.1189", cond := ["combustible fluid is used for propeller deicing"], refs := [⟨UsLaw.Cfr.T14.«s25.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1185», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1189», "", none⟩], quote := "§§ 25.1181 through 25.1185 and 25.1189 apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_933 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show safe flight and landing capability or compliance with § 25.1309(b)", scope := "turbojet reversing systems for ground operation only", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.933», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.933», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/2", some 4⟩, rules := [{ kind := .duty, who := "turbojet reversing system intended for inflight use", what := "be designed so no unsafe condition results during normal operation or failure", quote := "system intended for inflight use must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/3", some 5⟩, rules := [{ kind := .duty, who := "turbojet reversing system", what := "have means to prevent engine producing more than idle thrust upon malfunction", exc := ["greater forward thrust allows aerodynamic directional control"], quote := "Each system must have means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "b/1", some 7⟩, rules := [{ kind := .duty, who := "propeller reversing system intended for ground operation only", what := "be designed so no single failure or malfunction results in unwanted reverse", quote := "Each system intended for ground operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "b/2", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "show compliance by failure analysis or testing supported by § 35.21 analysis", refs := [⟨UsLaw.Cfr.T14.«s35.21», "", none⟩], quote := "Compliance with this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_934 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.934», "", none⟩, rules := [{ kind := .duty, who := "thrust reverser installed on turbojet engine", what := "meet requirements of § 33.97", refs := [⟨UsLaw.Cfr.T14.«s33.97», "", none⟩], quote := "must meet the requirements of §" }] }],
    worded := [none] }

noncomputable def c_s25_937 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.937», "", none⟩, rules := [{ kind := .duty, who := "turbopropeller-drag limiting system", what := "be designed so no single failure or malfunction causes excess drag", refs := [⟨UsLaw.Cfr.T14.«s25.367», "", none⟩], quote := "must be designed so that no" }] }],
    worded := [none] }

noncomputable def c_s25_939 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.939», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate turbine engine operating characteristics in flight to ensure no adverse characteristics", quote := "operating characteristics must be investigated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.939», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.939», "c", some 2⟩, rules := [{ kind := .prohibition, who := "turbine engine air inlet system", what := "cause vibration harmful to engine from airflow distortion", when := "during normal operation", quote := "may not, as a result of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_941 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.941», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.941», "a", some 0⟩, rules := [{ kind := .duty, who := "inlet, engine, and exhaust system", what := "be shown to function properly under all operating conditions", scope := "airplanes using variable inlet or exhaust system geometry", quote := "must be shown to function properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.941», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dynamic effects of variable geometry operation", what := "result in condition requiring exceptional skill, alertness, or strength", scope := "airplanes using variable inlet or exhaust system geometry", quote := "may not result in any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.941», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot strength required for compliance with paragraph (b)", what := "not exceed limits set forth in § 25.143(d)", refs := [⟨UsLaw.Cfr.T14.«s25.941», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.143», "d", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.143», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.143», "f", some 16⟩], quote := "pilot strength required may not exceed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_943 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.943», "", none⟩, rules := [{ kind := .prohibition, who := "engine, APU, or associated component or system", what := "have hazardous malfunction when operated at negative accelerations", when := "for greatest duration expected for acceleration", refs := [⟨UsLaw.Cfr.T14.«s25.333», "", none⟩], quote := "No hazardous malfunction of an engine" }] }],
    worded := [none] }

noncomputable def c_s25_945 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "a", some 0⟩, rules := [{ kind := .duty, who := "each fluid injection system", what := "provide flow of fluid at established rate and pressure", quote := "must provide a flow of fluid" },
        { kind := .prohibition, who := "fluid freezing", what := "damage airplane or adversely affect performance", cond := ["fluid can freeze"], quote := "fluid freezing may not damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each augmentation system fluid tank", what := "withstand vibration, inertia, fluid, and structural loads", quote := "must be able to withstand without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each augmentation system fluid tank", what := "withstand internal pressure 1.5 times maximum operating pressure", quote := "withstand without failure or leakage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/3", some 4⟩, rules := [{ kind := .duty, who := "augmentation system fluid tank vent", what := "be effective under all normal flight conditions", cond := ["vent is provided"], quote := "venting must be effective under all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each augmentation system fluid tank", what := "have expansion space of not less than 2 percent", amt := ">= 2%", quote := "must have an expansion space of" },
        { kind := .duty, who := "airplane", what := "prevent inadvertent filling of expansion space", when := "normal ground attitude", quote := "must be impossible to fill the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "c", some 7⟩, rules := [{ kind := .duty, who := "augmentation system drains", what := "be designed and located in accordance with § 25.1455", cond := ["fluid subject to freezing", "drained in flight or ground operation"], refs := [⟨UsLaw.Cfr.T14.«s25.1455», "", none⟩], quote := "drains must be designed and located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "d", some 10⟩, rules := [{ kind := .duty, who := "augmentation liquid tank capacity", what := "allow operation under approved liquid-augmented power procedures", quote := "must be large enough to allow" },
        { kind := .duty, who := "applicant", what := "base liquid computation on maximum rate and factors", quote := "computation of liquid consumption must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "e", some 11⟩, rules := [{ kind := .exemption, who := "fuel injection systems", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T14.«s25.945», "", none⟩], quote := "section does not apply to fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_951 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "a", some 0⟩, rules := [{ kind := .duty, who := "each fuel system", what := "ensure established fuel flow under likely operating conditions", quote := "must be constructed and arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "allow air to cause power interruption over 20 seconds", amt := "<= 20 seconds", scope := "reciprocating engines", quote := "Power interruption for more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "allow air to cause flameout", scope := "turbine engines", quote := "Flameout for turbine engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "c", some 4⟩, rules := [{ kind := .duty, who := "each fuel system", what := "sustain operation with specified saturated, iced fuel", amt := "0.75 cc", scope := "turbine engine", quote := "capable of sustained operation throughout its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "d", some 5⟩, rules := [{ kind := .duty, who := "each fuel system", what := "meet applicable fuel venting requirements of part 34", scope := "turbine engine powered airplane", quote := "must meet the applicable fuel venting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_952 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.952», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show proper fuel system functioning by analysis and tests", quote := "must be shown by analysis and" },
        { kind := .duty, who := "applicant", what := "test using airplane fuel system or reproducing test article", cond := ["tests required"], quote := "Tests, if required, must be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.952», "b", some 1⟩, rules := [{ kind := .prohibition, who := "failure of heat exchanger using fuel", what := "result in hazardous condition", quote := "may not result in a hazardous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_953 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.953», "", none⟩, rules := [{ kind := .duty, who := "each fuel system", what := "supply fuel to each engine independently or acceptably", refs := [⟨UsLaw.Cfr.T14.«s25.903», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.953», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.953», "b", some 1⟩], quote := "Each fuel system must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.953», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.953», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_954 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "a/1", some 1⟩, rules := [{ kind := .definition, who := "critical lightning strike", what := "lightning strike attaching where ignition source could be created", quote := "critical lightning strike is a lightning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fuel system", what := "tank components, structure, and penetrating or connecting components", quote := "fuel system includes any component within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "b", some 3⟩, rules := [{ kind := .duty, who := "fuel system design and installation", what := "prevent catastrophic fuel vapor ignition due to lightning", refs := [⟨UsLaw.Cfr.T14.«s25.954», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.954», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.954», "b/3", some 6⟩], quote := "must prevent catastrophic fuel vapor ignition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic fuel vapor ignition is extremely improbable", refs := [⟨UsLaw.Cfr.T14.«s25.954», "b", some 3⟩], quote := "catastrophic fuel vapor ignition must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "d", some 8⟩, rules := [{ kind := .duty, who := "type design", what := "include CDCCLs, inspection procedures, intervals, and replacement times", refs := [⟨UsLaw.Cfr.T14.«s25.954», "b", some 3⟩], quote := "type design must include critical design" },
        { kind := .duty, who := "applicant", what := "include required lightning protection information in Airworthiness Limitations", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "applicant must include the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_955 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a", some 0⟩, rules := [{ kind := .duty, who := "each fuel system", what := "provide at least 100 percent required fuel flow", amt := ">= 100%", quote := "provide at least 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel system", what := "deliver fuel at pressure within engine type certificate limits", quote := "Fuel must be delivered to each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "exceed unusable fuel quantity plus compliance amount in tank", refs := [⟨UsLaw.Cfr.T14.«s25.959», "", none⟩], quote := "quantity of fuel in the tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use necessary main pumps and substitute emergency pumps", quote := "Each main pump must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "block fuel flowmeter and flow fuel through meter or bypass", cond := ["fuel flowmeter present"], quote := "flowmeter, it must be blocked and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "b/1", some 6⟩, rules := [{ kind := .duty, who := "fuel system", what := "supply full fuel pressure within 20 seconds after switching", amt := "<= 20 seconds", scope := "reciprocating engine", quote := "supply the full fuel pressure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "b/2", some 7⟩, rules := [{ kind := .duty, who := "fuel system", what := "prevent interruption of fuel flow without flight crew attention", scope := "turbine engine", quote := "designed to prevent interruption of fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_957 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.957», "", none⟩, rules := [{ kind := .duty, who := "fuel tank vents and transfer system", what := "prevent structural damage to tanks from overfilling", cond := ["fuel pumped between tanks in flight"], quote := "fuel tank vents and the fuel" }] }],
    worded := [none] }

noncomputable def c_s25_959 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.959», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish unusable fuel quantity at or above engine malfunction quantity", quote := "unusable fuel quantity for each fuel" }] }],
    worded := [none] }

noncomputable def c_s25_961 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel system", what := "perform satisfactorily in hot weather by pressurization or climb", refs := [⟨UsLaw.Cfr.T14.«s25.1527», "", none⟩], quote := "fuel system must perform satisfactorily in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "operate reciprocating engines at specified takeoff and continuous powers", cond := ["climb test elected"], quote := "engines must operate at maximum continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "operate turbine engines at takeoff power then continuous power", cond := ["climb test elected"], quote := "engines must operate at takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct climb test with specified weight, crew, and ballast", cond := ["climb test elected"], quote := "weight of the airplane must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "climb airspeed", what := "exceed maximum climbing airspeed for specified reciprocating configuration", cond := ["climb test elected", "reciprocating engine powered"], refs := [⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/B", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/C", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/D", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/E", some 10⟩], quote := "climb airspeed may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "climb airspeed", what := "exceed maximum climbing airspeed for turbine powered airplanes", cond := ["climb test elected", "turbine engine powered"], quote := "maximum airspeed established for climbing from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct climb test with fuel temperature at least 110 °F", cond := ["climb test elected"], amt := ">= 110 °F", quote := "fuel temperature must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "b", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "perform hot weather test in flight or on ground", refs := [⟨UsLaw.Cfr.T14.«s25.961», "a", some 0⟩], quote := "may be performed in flight or" },
        { kind := .duty, who := "applicant", what := "insulate fuel system parts cold air interferes with test", cond := ["flight test in cold weather"], quote := "fuel tank surfaces, fuel lines, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_963 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "a", some 0⟩, rules := [{ kind := .duty, who := "each fuel tank", what := "withstand vibration, inertia, fluid, and structural loads", quote := "must be able to withstand, without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible fuel tank liners", what := "be approved or shown suitable", quote := "liners must be approved or must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "c", some 2⟩, rules := [{ kind := .duty, who := "integral fuel tanks", what := "have facilities for interior inspection and repair", quote := "Integral fuel tanks must have facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d", some 3⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "be designed to prevent hazardous fuel release in emergency landing", refs := [⟨UsLaw.Cfr.T14.«s25.963», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/5", some 12⟩], quote := "designed, located, and installed so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/1", some 4⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "resist rupture and retain fuel under formula P = KρgL", amt := "P = KρgL", quote := "retain fuel under ultimate hydrostatic design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "use greater of fuel pressures from (d)(2)(i) or (d)(2)(ii)", scope := "wing fuel tanks near fuselage or engines", refs := [⟨UsLaw.Cfr.T14.«s25.963», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/2/ii", some 7⟩], quote := "greater of the fuel pressures resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "fuel pressure", what := "determined under paragraph (d)(1) of this section", refs := [⟨UsLaw.Cfr.T14.«s25.963», "d/1", some 4⟩], quote := "fuel pressures resulting from paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "fuel pressure", what := "determined under § 25.561(b)(3) with tank full at maximum density", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "accelerations specified in § 25.561(b)(3) considering the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "fuel pressure", what := "determined under § 25.561(b)(3) considering volume beyond 85 percent", amt := "> 85%", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "accelerations as specified in § 25.561(b)(3) considering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/3", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "consider internal barriers and baffles as solid boundaries", cond := ["shown effective in limiting fuel flow"], quote := "baffles may be considered as solid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "fuel tank and surrounding structure", what := "spill hazardous fuel or generate hazardous temperatures from ground scraping", refs := [⟨UsLaw.Cfr.T14.«s25.721», "b", some 1⟩], quote := "must not cause the spillage of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/5", some 12⟩, rules := [{ kind := .duty, who := "fuel tank installations", what := "prevent tank rupture from gear or engine tearing away", refs := [⟨UsLaw.Cfr.T14.«s25.721», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.721», "c", some 8⟩], quote := "tanks will not rupture as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "e/1", some 14⟩, rules := [{ kind := .duty, who := "fuel tank access covers", what := "minimize penetration and deformation by debris", cond := ["located in likely strike area"], quote := "covers located in an area where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "e/2", some 15⟩, rules := [{ kind := .duty, who := "fuel tank access covers", what := "be fire resistant as defined in part 1", quote := "covers must be fire resistant as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "f", some 16⟩, rules := [{ kind := .duty, who := "pressurized fuel tanks", what := "provide fail-safe means preventing excessive pressure difference", quote := "means with fail-safe features must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_965 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show fuel tanks withstand critical internal and ram pressures", refs := [⟨UsLaw.Cfr.T14.«s25.965», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.965», "a/2", some 2⟩], quote := "withstand, without failure or leakage, the" },
        { kind := .duty, who := "applicant", what := "show tank surfaces withstand acceleration and roll pressures", refs := [⟨UsLaw.Cfr.T14.«s25.965», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.965», "a/4", some 4⟩], quote := "able to withstand the following pressures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel tank test pressure", what := "internal pressure of 3.5 psi", amt := "3.5 psi", quote := "internal pressure of 3.5 psi" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fuel tank test pressure", what := "125 percent of maximum ram air pressure", amt := "125%", quote := "125 percent of the maximum air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fuel tank test pressure", what := "fluid pressures during maximum limit accelerations and deflections", quote := "Fluid pressures developed during maximum limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fuel tank test pressure", what := "fluid pressures during adverse combination of roll and fuel", quote := "adverse combination of airplane roll and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b", some 5⟩, rules := [{ kind := .duty, who := "metallic tank with unsupported flat surfaces", what := "withstand vibration and rocking tests without leakage or deformation", refs := [⟨UsLaw.Cfr.T14.«s25.965», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/5", some 13⟩], quote := "must be able to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "vibration test tank assembly mounted to simulate installation", quote := "assembly and its supports must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "vibrate tank 25 hours at >= 1/32 inch amplitude 2/3 filled", exc := ["b/4 applies", "other amplitude substantiated"], amt := "25 hours, >= 1/32 inch", refs := [⟨UsLaw.Cfr.T14.«s25.965», "b/4", some 12⟩], quote := "tank assembly must be vibrated for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "vibration test frequency", what := "2,000 cycles per minute", cond := ["no engine RPM frequency critical"], amt := "2000 cpm", quote := "test frequency of vibration must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "vibration test frequency", what := "the critical frequency", cond := ["only one engine RPM frequency critical"], quote := "frequency of vibration must be the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/3/iii", some 11⟩, rules := [{ kind := .effect, who := "vibration test frequency", what := "the most critical frequency", cond := ["multiple engine RPM frequencies critical"], quote := "most critical of these frequencies must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust test duration to match 25-hour cycle count", cond := ["under (b)(3)(ii) or (iii)"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s25.965», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/3/iii", some 11⟩], quote := "time of test must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "rock tank assembly 16-20 cpm 15° for 25 hours", amt := "16 to 20 cpm, 25 hours", quote := "tank assembly must be rocked at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "c", some 14⟩, rules := [{ kind := .duty, who := "nonmetallic tanks", what := "withstand rocking test with fuel at 110 °F", exc := ["satisfactory operating experience shown"], amt := "110 °F", refs := [⟨UsLaw.Cfr.T14.«s25.965», "b/5", some 13⟩], quote := "nonmetallic tanks must withstand the test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show pressurized fuel tanks withstand maximum likely pressure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_967 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "support fuel tank so loads are not concentrated", quote := "Each fuel tank must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install pads between tank and supports if necessary", quote := "There must be pads, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use nonabsorbent or treated padding", quote := "Padding must be nonabsorbent or treated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "support flexible tank liner from fluid loads", cond := ["flexible tank liner used"], quote := "supported so that it is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank compartment interior surface", what := "be smooth and free of projections causing wear", exc := ["liner protected at points or by construction"], refs := [⟨UsLaw.Cfr.T14.«s25.967», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.967», "a/4/ii", some 6⟩], quote := "Each interior surface of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ventilate spaces adjacent to tank surfaces to avoid fumes", quote := "Spaces adjacent to tank surfaces must" },
        { kind := .permission, who := "applicant", what := "limit sealed compartment ventilation to drain holes", cond := ["tank in sealed compartment"], quote := "ventilation may be limited to drain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "c", some 8⟩, rules := [{ kind := .duty, who := "fuel tank", what := "meet location requirements of § 25.1185(a)", refs := [⟨UsLaw.Cfr.T14.«s25.1185», "a", some 0⟩], quote := "location of each tank must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "d", some 9⟩, rules := [{ kind := .prohibition, who := "engine nacelle skin behind air outlet", what := "act as wall of integral tank", quote := "No engine nacelle skin immediately behind" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate fuel tank from personnel compartments by enclosure", quote := "fuel tank must be isolated from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_969 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.969», "", none⟩, rules := [{ kind := .duty, who := "each fuel tank", what := "have expansion space not less than 2 percent capacity", amt := ">= 2%", quote := "must have an expansion space of" },
        { kind := .duty, who := "airplane", what := "prevent inadvertent filling of expansion space in ground attitude", quote := "must be impossible to fill the" },
        { kind := .permission, who := "applicant", what := "show compliance via § 25.979(b) means for pressure fueling", refs := [⟨UsLaw.Cfr.T14.«s25.979», "b", some 1⟩], quote := "compliance with this section may be" }] }],
    worded := [none] }

noncomputable def c_s25_971 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "a", some 0⟩, rules := [{ kind := .duty, who := "each fuel tank", what := "have sump capacity >= greater of 0.10% or 1/16 gallon", exc := ["operating limitations prevent water exceeding capacity"], amt := ">= 0.10%, 1/16 gallon", quote := "must have a sump with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "b", some 1⟩, rules := [{ kind := .duty, who := "each fuel tank", what := "allow drainage of hazardous water to sump on ground", quote := "Each fuel tank must allow drainage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fuel tank sump drain", what := "allow complete sump drainage on ground", quote := "Allows complete drainage of the sump" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "c/2", some 4⟩, rules := [{ kind := .duty, who := "fuel tank sump drain", what := "discharge clear of each part of airplane", quote := "Discharges clear of each part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "c/3", some 5⟩, rules := [{ kind := .duty, who := "fuel tank sump drain", what := "have means for positive locking in closed position", quote := "Has manual or automatic means for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_973 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "", none⟩, rules := [{ kind := .duty, who := "each fuel tank filler connection", what := "prevent fuel entering airplane other than tank", quote := "Each fuel tank filler connection must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "b", some 1⟩, rules := [{ kind := .duty, who := "recessed filler connection", what := "have drain discharging clear of airplane", cond := ["can retain appreciable fuel"], quote := "must have a drain that discharges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "c", some 2⟩, rules := [{ kind := .duty, who := "each filler cap", what := "provide fuel-tight seal", quote := "Each filler cap must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "d", some 3⟩, rules := [{ kind := .duty, who := "each fuel filling point", what := "provide for electrically bonding airplane to ground equipment", quote := "have a provision for electrically bonding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_975 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "be vented from top of expansion space effectively", quote := "Each fuel tank must be vented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel tank vent", what := "be arranged to avoid stoppage by dirt or ice", quote := "Each vent must be arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel tank vent arrangement", what := "prevent siphoning of fuel during normal operation", quote := "vent arrangement must prevent siphoning of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fuel tank vent", what := "maintain acceptable pressure differences during operations", refs := [⟨UsLaw.Cfr.T14.«s25.975», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.975», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.975», "a/3/iii", some 6⟩], quote := "venting capacity and vent pressure levels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/4", some 7⟩, rules := [{ kind := .duty, who := "fuel tank", what := "interconnect airspaces of tanks with interconnected outlets", quote := "Airspaces of tanks with interconnected outlets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "vent line", what := "contain moisture accumulation point without drainage", quote := "There may be no point in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/6/i", some 10⟩, rules := [{ kind := .prohibition, who := "fuel tank vent or drain", what := "end where fuel discharge constitutes fire hazard", quote := "No vent or drainage provision may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/6/ii", some 11⟩, rules := [{ kind := .prohibition, who := "fuel tank vent or drain", what := "end where fumes could enter personnel compartments", quote := "From which fumes could enter personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/7", some 12⟩, rules := [{ kind := .duty, who := "fuel tank vent system", what := "prevent explosions for >= 2.5 minutes during flame exposure", amt := ">= 2 minutes 30 seconds", quote := "prevent explosions, for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "b", some 13⟩, rules := [{ kind := .duty, who := "carburetor with vapor elimination connections", what := "have vent line leading vapors to fuel tank", quote := "must have a vent line to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "b/1", some 14⟩, rules := [{ kind := .duty, who := "carburetor vapor vent system", what := "have means to avoid stoppage by ice", quote := "Each vent system must have means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "b/2", some 15⟩, rules := [{ kind := .duty, who := "carburetor vapor vent return line", what := "lead to fuel tank used for takeoff and landing", cond := ["multiple tanks sequenced"], quote := "vapor vent return line must lead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_977 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel strainer", what := "have 8 to 16 meshes per inch", amt := "8 to 16 meshes/in", scope := "reciprocating engine powered airplanes", quote := "have 8 to 16 meshes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel strainer", what := "prevent passage of flow-restricting or damaging objects", scope := "turbine engine powered airplanes", quote := "prevent the passage of any object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "c", some 4⟩, rules := [{ kind := .duty, who := "fuel tank outlet strainer", what := "have clear area at least five times outlet area", amt := ">= 5x", quote := "clear area of each fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "d", some 5⟩, rules := [{ kind := .duty, who := "each strainer", what := "have diameter at least that of fuel tank outlet", quote := "diameter of each strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "e", some 6⟩, rules := [{ kind := .duty, who := "finger strainer", what := "be accessible for inspection and cleaning", quote := "Each finger strainer must be accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_979 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.979»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure fueling system fuel manifold connection", what := "have means preventing escape of hazardous fuel", cond := ["fuel entry valve fails"], quote := "Each pressure fueling system fuel manifold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "b", some 1⟩, rules := [{ kind := .duty, who := "pressure fueling system", what := "provide automatic shutoff preventing exceeding maximum quantity", quote := "An automatic shutoff means must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "b/1", some 2⟩, rules := [{ kind := .duty, who := "automatic shutoff means", what := "allow checking for proper shutoff operation", when := "before each fueling of the tank", quote := "Allow checking for proper shutoff operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "b/2", some 3⟩, rules := [{ kind := .duty, who := "automatic shutoff means", what := "provide failure indication at each fueling station", refs := [⟨UsLaw.Cfr.T14.«s25.979», "b", some 1⟩], quote := "Provide indication at each fueling station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "c", some 4⟩, rules := [{ kind := .duty, who := "pressure fueling system", what := "provide means preventing damage to fuel system", cond := ["automatic shutoff means fails"], refs := [⟨UsLaw.Cfr.T14.«s25.979», "b", some 1⟩], quote := "A means must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "d", some 5⟩, rules := [{ kind := .duty, who := "airplane pressure fueling system", what := "withstand ultimate load 2.0 times maximum pressures", amt := "2.0 times load", quote := "The airplane pressure fueling system (not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "e", some 6⟩, rules := [{ kind := .duty, who := "airplane defueling system", what := "withstand ultimate load 2.0 times defueling pressure", amt := "2.0 times load", quote := "The airplane defueling system (not including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_981 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow ignition source where catastrophic failure could occur", quote := "No ignition source may be present" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine highest temperature allowing safe margin below autoignition", quote := "Determining the highest temperature allowing a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate fuel tank temperatures do not exceed limit", refs := [⟨UsLaw.Cfr.T14.«s25.981», "a/1", some 1⟩], quote := "Demonstrating that no temperature at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ignition source could not result from failures", exc := ["ignition sources due to lightning", "extremely remote or extremely improbable"], refs := [⟨UsLaw.Cfr.T14.«s25.954», "", none⟩], quote := "demonstrating that an ignition source could" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩, rules := [{ kind := .prohibition, who := "fuel tank Fleet Average Flammability Exposure", what := "exceed three percent of FEET or wing tank", exc := ["provided in paragraphs (b)(2) and (c)"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T14.«s25.981», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩], quote := "no fuel tank Fleet Average Flammability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine Fleet Average Flammability Exposure per Appendix N", refs := [⟨UsLaw.Cfr.T14.«s25.5», "", none⟩], quote := "Fleet Average Flammability Exposure is determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/2", some 6⟩, rules := [{ kind := .duty, who := "any fuel tank other than main fuel tank", what := "meet flammability exposure criteria of Appendix M", cond := ["any portion located within fuselage contour"], quote := "Any fuel tank other than a main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "Equivalent Conventional Unheated Aluminum Wing Tank", what := "integral tank in unheated semi-monocoque aluminum wing", scope := "b", quote := "Equivalent Conventional Unheated Aluminum Wing Tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Fleet Average Flammability Exposure", what := "percentage of time ullage flammable for fleet", scope := "b", quote := "Fleet Average Flammability Exposure is defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/3/iii", some 10⟩, rules := [{ kind := .definition, who := "Main Fuel Tank", what := "tank feeding engines directly and holding reserves continually", scope := "b", quote := "Main Fuel Tank means a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩, rules := [{ kind := .exemption, who := "fuel tank", what := "paragraph (b) does not apply", cond := ["means provided to mitigate fuel vapor ignition"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "d", some 12⟩, rules := [{ kind := .duty, who := "type design", what := "include CDCCLs, inspection procedures, and visible identifying means", refs := [⟨UsLaw.Cfr.T14.«s25.981», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "To protect design features that prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_991 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.991», "a", some 0⟩, rules := [{ kind := .definition, who := "main pump", what := "fuel pump required for operation or subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s25.991», "b", some 1⟩], quote := "Each fuel pump required for proper" },
        { kind := .duty, who := "applicant", what := "provide bypass of positive displacement fuel pumps", exc := ["approved fuel injection pump"], scope := "main pumps", refs := [⟨UsLaw.Cfr.T14.«s25.991», "b", some 1⟩], quote := "provision must be made to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.991», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency pumps or another main pump", quote := "There must be emergency pumps or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_993 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel line", what := "be installed and supported to withstand vibration loads", quote := "Each fuel line must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel line", what := "have provisions for flexibility between moving components", quote := "Each fuel line connected to components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible connection in fuel lines", what := "use flexible hose assemblies", cond := ["under pressure and subjected to axial loading"], quote := "Each flexible connection in fuel lines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible hose", what := "be approved or shown suitable for particular application", quote := "Flexible hose must be approved or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "e", some 4⟩, rules := [{ kind := .prohibition, who := "flexible hose adversely affected by high temperatures", what := "be used where excessive temperatures will exist", quote := "No flexible hose that might be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "f", some 5⟩, rules := [{ kind := .duty, who := "fuel line within fuselage", what := "allow reasonable deformation and stretching without leakage", quote := "Each fuel line within the fuselage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_994 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.994», "", none⟩, rules := [{ kind := .duty, who := "fuel system components", what := "be protected from wheels-up landing damage spillage", refs := [⟨UsLaw.Cfr.T14.«s25.721», "b", some 1⟩], quote := "Fuel system components in an engine" }] }],
    worded := [none] }

noncomputable def c_s25_995 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.995», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel valve", what := "be supported so no operating loads transmit to lines", refs := [⟨UsLaw.Cfr.T14.«s25.1189», "", none⟩], quote := "Be supported so that no loads" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_997 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel strainer or filter before metering device", quote := "There must be a fuel strainer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "be accessible and incorporate easily removable screen", quote := "Be accessible for draining and cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "have sediment trap and drain", exc := ["strainer or filter easily removable for draining"], quote := "Have a sediment trap and drain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "be mounted so weight not supported by lines", exc := ["adequate strength margins provided in lines"], quote := "Be mounted so that its weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "d", some 3⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "have capacity ensuring engine functioning not impaired", quote := "Have the capacity (with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_999 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish fuel system drainage using sump drains", quote := "Drainage of the fuel system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drain required by paragraph (a)", what := "discharge clear of all parts of the airplane", refs := [⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩], quote := "Discharge clear of all parts of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drain required by paragraph (a)", what := "have means for positive locking in closed position", refs := [⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩], quote := "Have manual or automatic means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "drain valve", what := "be readily accessible and easily opened and closed", refs := [⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩], quote := "That is readily accessible and which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "drain valve", what := "be located or protected preventing retracted-gear landing spillage", refs := [⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩], quote := "That is either located or protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.1», "", none⟩, rules := [{ kind := .definition, who := "Airport", what := "arrival airport or accepted substitute airport in same metropolitan area", quote := "Airport means the airport at which the direct or" },
        { kind := .definition, who := "Alternate transportation", what := "air or other transportation accepted and used for denied boarding", quote := "Alternate transportation means air transportation with a confirmed reservation" },
        { kind := .definition, who := "Carrier", what := "direct air carrier or foreign air carrier holding certificate, permit, or exemption", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "Carrier means: (1) a direct air carrier" },
        { kind := .definition, who := "Class of service", what := "seating in same cabin class or same seating zone", quote := "Class of service means seating in the same cabin" },
        { kind := .definition, who := "Confirmed reserved space", what := "space requested by passenger and verified as reserved by carrier", quote := "Confirmed reserved space means space on a specific date" },
        { kind := .definition, who := "Fare", what := "price paid for air transportation including mandatory taxes and fees", quote := "Fare means the price paid for air transportation including" },
        { kind := .definition, who := "Stopover", what := "deliberate journey interruption scheduled to exceed 4 hours", amt := "4 hours", quote := "Stopover means a deliberate interruption of a journey" },
        { kind := .definition, who := "Zero fare ticket", what := "ticket acquired without substantial monetary payment, excluding employee travel", quote := "Zero fare ticket means a ticket acquired without a" }] }],
    worded := [none] }

noncomputable def c_s250_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.10», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file BTS Form 250 on quarterly basis", when := "within 30 days after quarter ends", refs := [⟨UsLaw.Cfr.T14.«s234.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s234.7», "", none⟩], quote := "file, on a quarterly basis, the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.10», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file separate BTS Form 250 for codeshare flights", when := "for transportation on or after January 1, 2018", quote := "file a separate BTS Form 250" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "display conspicuous overbooking notice sign continuously", scope := "at each selling position in United States", quote := "cause to be displayed continuously in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include overbooking notice with each ticket sold", scope := "tickets sold in United States", refs := [⟨UsLaw.Cfr.T14.«s250.11», "a", some 0⟩], quote := "include with each ticket sold in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure authorized travel agents comply with notice provisions", refs := [⟨UsLaw.Cfr.T14.«s250.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.11», "b", some 1⟩], quote := "ensure that travel agents authorized to sell" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "e", some 4⟩, rules := [{ kind := .exemption, who := "carrier", what := "omit last two sentences of overbooking notice", cond := ["carrier complies fully with part for inbound traffic"], refs := [⟨UsLaw.Cfr.T14.«s250.11», "a", some 0⟩], quote := "need not use the last two sentences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/pt250", what := "applies to carrier 30+ seat scheduled flights interstate or originating US", exc := ["section 250.7"], amt := "30 seats", refs := [⟨UsLaw.Cfr.T14.«s250.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.7», "", none⟩], quote := "Except for § 250.7, this part applies to" },
        { kind := .effect, who := "/us/cfr/t14/s250.7", what := "applies to any air carrier or foreign air carrier", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.7», "", none⟩], quote := "Section 250.7 applies to any air carrier or" }] }],
    worded := [none] }

noncomputable def c_s250_2a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.2a», "", none⟩, rules := [{ kind := .duty, who := "every carrier", what := "ensure smallest practicable number of passengers involuntarily denied boarding", cond := ["oversold flight"], quote := "every carrier shall ensure that the smallest practicable" }] }],
    worded := [none] }

noncomputable def c_s250_2b : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.2b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.2b», "a", some 0⟩, rules := [{ kind := .duty, who := "every carrier", what := "request volunteers for denied boarding before using boarding priority", cond := ["oversold flight"], quote := "every carrier shall request volunteers for denied boarding" },
        { kind := .definition, who := "volunteer", what := "person responding to request who willingly accepts offered compensation", quote := "A “volunteer” is a person who responds to" },
        { kind := .effect, who := "passenger", what := "deemed involuntarily denied boarding if not volunteering", quote := "Any other passenger denied boarding is considered for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.2b», "b", some 1⟩, rules := [{ kind := .duty, who := "Every carrier", what := "advise solicited passenger of involuntary denial danger and compensation amount", when := "no later than time carrier solicits passenger", quote := "Every carrier shall advise each passenger solicited to volunteer" },
        { kind := .permission, who := "carrier", what := "deny boarding to other passengers per priority rules", cond := ["insufficient volunteers come forward"], quote := "carrier may deny boarding to other passengers in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.2b», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "disclose all material restrictions before passenger decides", cond := ["carrier offers free or reduced rate air transportation"], quote := "carrier must disclose all material restrictions, including but" },
        { kind := .duty, who := "carrier", what := "orally describe material restrictions when offer made", cond := ["free or reduced rate transportation offered orally"], quote := "carrier shall also orally provide a brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.2b», "d", some 3⟩, rules := [{ kind := .duty, who := "Carriers", what := "proactively offer compensation to denied boarding passenger", cond := ["passenger voluntarily or involuntarily denied boarding"], quote := "Carriers must proactively offer to pay compensation to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Every carrier", what := "establish priority rules and criteria for denying boarding on oversold flights", refs := [⟨UsLaw.Cfr.T14.«s250.2a», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.2b», "", none⟩], quote := "Every carrier shall establish priority rules and criteria for" },
        { kind := .prohibition, who := "Every carrier", what := "make, give, or cause undue preference or unjust prejudice in boarding priority", quote := "rules and criteria shall not make, give, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "include specified boarding priority factors", refs := [⟨UsLaw.Cfr.T14.«s250.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s250.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s250.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s250.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s250.3», "b/5", some 6⟩], quote := "Boarding priority factors may include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "carrier", what := "pay no denied boarding compensation", cond := ["carrier offers alternate transportation arriving within 1 hour"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "No compensation is required if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "pay at least 200% fare or $1,075", cond := ["alternate transportation planned arrival 1-2 hours later"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "Compensation shall be at least 200 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "pay at least 400% fare or $2,150", cond := ["alternate transportation not arriving within 2 hours"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "Compensation shall be at least 400 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "carrier", what := "pay no foreign denied boarding compensation", cond := ["carrier offers alternate transportation arriving within 1 hour"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "No compensation is required if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "pay at least 200% fare or $1,075", cond := ["alternate transportation planned arrival 1-4 hours later"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "Compensation shall be at least 200 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "pay at least 400% fare or $2,150", cond := ["alternate transportation not arriving within 4 hours"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "Compensation shall be at least 400 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "c/1", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "offer free or reduced rate transportation", cond := ["transportation value equals or exceeds required cash payment"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b", some 4⟩], quote := "Carriers may offer free or reduced rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "fully inform passenger of cash compensation due", cond := ["carrier offers free or reduced rate transportation"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b", some 4⟩], quote := "fully informs the passenger of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "c/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "fully disclose all material restrictions on transportation", when := "before passenger decides on transportation offer", refs := [⟨UsLaw.Cfr.T14.«s250.9», "c", some 2⟩], quote := "fully discloses all material restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "d", some 12⟩, rules := [{ kind := .effect, who := "fare paid", what := "lowest payment charged for same ticket class", cond := ["passenger holds zero fare ticket"], quote := "fare paid by these passengers for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "review liability limit amounts every two years", refs := [⟨UsLaw.Cfr.T14.«s250.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s254.6», "", none⟩], quote := "Department of Transportation will review the denied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "e/2", some 15⟩, rules := [{ kind := .effect, who := "liability limit", what := "twice revised limit under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s250.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s250.5», "a/3", some 3⟩], quote := "liability limit in paragraph (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "e/3", some 16⟩, rules := [{ kind := .effect, who := "foreign liability limits", what := "set equal to or twice paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s250.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b/3", some 7⟩], quote := "liability limit in paragraph (b)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "f", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "refund all unused optional ancillary fees", exc := ["fees are for services provided on alternate transportation"], quote := "carrier shall refund all unused ancillary fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "g", some 18⟩, rules := [{ kind := .permission, who := "carrier", what := "offer denied boarding compensation exceeding minimum amounts", refs := [⟨UsLaw.Cfr.T14.«s250.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s250.5», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s250.5», "d", some 12⟩], quote := "Nothing in this part prohibits carriers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s250_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "carrier", what := "deny boarding compensation to noncompliant passenger", cond := ["passenger violates contract or tariff rules"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "passenger does not comply fully with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "carrier", what := "deny boarding compensation for operational equipment substitution", cond := ["smaller equipment required for safety or operations"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "unable to accommodate that passenger because of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "c", some 2⟩, rules := [{ kind := .effect, who := "passenger", what := "receive appropriate refund if seated in lower-fare section", refs := [⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "passenger seated in a section for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "deny boarding compensation if arriving within 1 hour", cond := ["comparable transportation arranged at no extra cost"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "carrier arranges comparable air transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered air carrier", what := "deny boarding or involuntarily remove checked-in passenger", when := "after revenue passenger checked in before deadline", refs := [⟨UsLaw.Cfr.T14.«s250.7», "a/2", some 2⟩], quote := "may not deny a revenue passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered air carrier", what := "deny boarding or involuntarily remove accepted passenger", when := "after gate agent collected or scanned pass", refs := [⟨UsLaw.Cfr.T14.«s250.7», "a/1", some 1⟩], quote := "Had their ticket or boarding pass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "covered air carrier", what := "remove passenger for safety, security, or health risk", refs := [⟨UsLaw.Cfr.T14.«s250.7», "a", some 0⟩], quote := "prohibition pursuant to paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "covered air carrier", what := "remove passenger engaging in unlawful behavior", cond := ["passenger behavior is obscene, disruptive, or unlawful"], refs := [⟨UsLaw.Cfr.T14.«s250.7», "a", some 0⟩], quote := "passenger is engaging in behavior that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "c", some 6⟩, rules := [{ kind := .effect, who := "rule of construction", what := "pilot in command authority remains unaffected", refs := [⟨UsLaw.Cfr.T14.«s121.533», "", none⟩, ⟨UsLaw.Usc.T49.«s46504», "", none⟩], quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.8», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "tender cash or immediately negotiable check", when := "on day and place denied boarding occurs", refs := [⟨UsLaw.Cfr.T14.«s250.8», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "Every carrier shall tender to a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.8», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "tender payment by mail within 24 hours", cond := ["alternate transportation departs before payment is prepared"], quote := "tender shall be made by mail or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.9», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish written explanation of denied boarding compensation", when := "immediately after denied boarding occurs; upon request", quote := "Every carrier shall furnish passengers who are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.9», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "use specified text for written statement", refs := [⟨UsLaw.Cfr.T14.«s250.9», "a", some 0⟩], quote := "statement shall read as follows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.9», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "orally advise passenger of restrictions and rights", cond := ["carrier orally advises of discounted transportation"], refs := [⟨UsLaw.Cfr.T14.«s250.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.9», "b", some 1⟩], quote := "carrier must also orally advise the passengers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.1», "", none⟩, rules := [{ kind := .definition, who := "Certificated air carrier", what := "U.S. carrier holding 41102 certificate or exemption", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Certificated air carrier means a U.S. carrier" },
        { kind := .definition, who := "Commuter air carrier", what := "U.S. carrier found fit under 41738", refs := [⟨UsLaw.Usc.T49.«s41738», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "Commuter air carrier means a U.S. carrier" },
        { kind := .definition, who := "Covered carrier", what := "certificated, commuter, air taxi, or indirect carrier", quote := "Covered carrier means a certificated carrier" },
        { kind := .definition, who := "Indirect carrier", what := "person selling passenger transportation without operating aircraft", quote := "Indirect carrier means a person not directly" }] }],
    worded := [none] }

noncomputable def c_s251_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.2», "", none⟩, rules := [{ kind := .effect, who := "part 251", what := "applies to passenger operations involving United States", quote := "This part applies to U.S. certificated" }] }],
    worded := [none] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit small musical instrument carry-on", cond := ["instrument stows safely per FAA requirements"], refs := [⟨UsLaw.Cfr.T14.«s251.3», "b", some 1⟩], quote := "Each covered carrier shall permit a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.3», "b", some 1⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit small musical instrument carry-on", cond := ["stowage space exists at time of boarding"], refs := [⟨UsLaw.Cfr.T14.«s251.3», "a", some 0⟩], quote := "space for such stowage at the time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s251_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["instrument is contained or covered safely"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "contained in a case or covered so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["weight is at most 165 pounds"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "weight of the instrument, including the case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["instrument stows per FAA requirements"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "stowed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["instrument and case contain no prohibited objects"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "Neither the instrument nor the case contains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["passenger purchased additional seat for instrument"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "passenger wishing to carry the instrument in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.5», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "transport passenger's musical instrument as baggage", cond := ["instrument cannot be carried in cabin", "a", "b", "c"], quote := "transport as baggage a musical instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.5», "a", some 0⟩, rules := [{ kind := .effect, who := "covered carrier", what := "linear dimensions do not exceed 150 inches or aircraft restrictions", amt := "150 inches", quote := "outside linear dimensions of the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.5», "b", some 1⟩, rules := [{ kind := .effect, who := "covered carrier", what := "weight does not exceed 165 pounds or aircraft restrictions", amt := "165 pounds", quote := "weight of the instrument does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.5», "c", some 2⟩, rules := [{ kind := .effect, who := "covered carrier", what := "instrument stowed per FAA carry-on or cargo requirements", refs := [⟨UsLaw.Cfr.T14.«s251.5», "", none⟩], quote := "stowed in accordance with the requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "implement ban on smoking on air carrier flights", refs := [⟨UsLaw.Cfr.T14.«s252.3», "", none⟩], quote := "implements a ban on smoking as defined" }] }],
    worded := [none] }

noncomputable def c_s252_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Air carriers", what := "smoking whenever aircraft is on the ground", quote := "prohibit smoking whenever the aircraft is on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carriers", what := "smoking from passenger enplaning start until deplaning complete", refs := [⟨UsLaw.Cfr.T14.«s252.5», "", none⟩], quote := "prohibit smoking from the time an aircraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.17», "", none⟩, rules := [{ kind := .duty, who := "Air carriers and foreign air carriers", what := "ensure smoking is not permitted where prohibited", quote := "ensure that smoking by passengers or crew" }] }],
    worded := [none] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.2», "", none⟩, rules := [{ kind := .effect, who := "air carrier, foreign air carrier", what := "part applies to interstate, intrastate, and foreign operations", quote := "applies to operations of air carriers" }] }],
    worded := [none] }

noncomputable def c_s252_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.3», "", none⟩, rules := [{ kind := .definition, who := "Air carrier", what := "carrier that is US citizen providing air transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "citizen of the United States undertaking" },
        { kind := .definition, who := "Foreign air carrier", what := "carrier not US citizen providing foreign air transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "not a citizen of the United States" },
        { kind := .definition, who := "Smoking", what := "use of tobacco product, e-cigarettes, or similar products", exc := ["medical device under FD&C Act section 201(h)"], refs := [⟨UsLaw.Usc.T21.«s321», "h", some 11⟩], quote := "use of a tobacco product, electronic" }] }],
    worded := [none] }

noncomputable def c_s252_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Air carriers", what := "smoking on scheduled passenger flights", quote := "prohibit smoking on the following flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Air carriers", what := "smoking on nonscheduled passenger flights", exc := ["flight attendant not required and flight b/1 or b/2"], refs := [⟨UsLaw.Cfr.T14.«s252.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s252.4», "b/2", some 3⟩], quote := "Nonscheduled passenger flights, except for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "c", some 4⟩, rules := [{ kind := .permission, who := "air carriers", what := "prohibit smoking aboard aircraft", quote := "Nothing in this section shall be deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s252_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Foreign air carriers", what := "smoking on scheduled passenger foreign air transportation segments", scope := "between US points or US and foreign point", quote := "Scheduled passenger foreign air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Foreign air carriers", what := "smoking on nonscheduled foreign air segments with required flight attendant", scope := "between US points or US and foreign point", quote := "Nonscheduled passenger foreign air transportation, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "a/2", some 4⟩, rules := [{ kind := .permission, who := "foreign air carriers", what := "prohibit smoking aboard aircraft", quote := "deemed to require foreign air carriers to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "b", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "grant foreign government waiver of paragraph (a)", cond := ["objecting extraterritoriality", "bilateral alternative ban in effect"], refs := [⟨UsLaw.Cfr.T14.«s252.5», "a/1", some 1⟩], quote := "request and obtain a waiver of paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s252_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.8», "", none⟩, rules := [{ kind := .effect, who := "air carriers, foreign air carriers", what := "smoking restrictions apply to all locations within aircraft", refs := [⟨UsLaw.Cfr.T14.«s252.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s252.5», "", none⟩], quote := "apply to all locations within the aircraft" }] }],
    worded := [none] }

noncomputable def c_s252_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.9», "", none⟩, rules := [{ kind := .prohibition, who := "Air carriers", what := "smoking whenever ventilation system is not fully functioning", quote := "prohibit smoking whenever the ventilation system" },
        { kind := .definition, who := "Fully functioning", what := "operating to provide manufacturer-specified ventilation level and quality", quote := "operating so as to provide the level" }] }],
    worded := [none] }

noncomputable def c_s253_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "set uniform disclosure requirements preempting State law", quote := "set uniform disclosure requirements, which preempt" }] }],
    worded := [none] }

noncomputable def c_s253_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.10», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose choice-of-forum clause precluding claims in competent jurisdiction", quote := "impose any contract of carriage provision containing" }] }],
    worded := [none] }

noncomputable def c_s253_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.2», "", none⟩, rules := [{ kind := .effect, who := "direct air carrier", what := "part applies to scheduled interstate and overseas operations", quote := "applies to all scheduled direct air carrier" }] }],
    worded := [none] }

noncomputable def c_s253_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.3», "", none⟩, rules := [{ kind := .definition, who := "Large aircraft", what := "aircraft designed for maximum passenger capacity over 60 seats", quote := "maximum passenger capacity of more than 60" },
        { kind := .definition, who := "Passenger", what := "person purchasing or contacting ticket office/agent to purchase transportation", quote := "purchases, or who contacts a ticket office" },
        { kind := .definition, who := "Ticket office", what := "ticket selling location under exclusive or joint carrier employee charge", quote := "station, office, or other location where" }] }],
    worded := [none] }

noncomputable def c_s253_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.4», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier", what := "incorporate contract terms by reference in ticket", cond := ["accompanied by required notice"], quote := "may incorporate contract terms by reference" },
        { kind := .effect, who := "air carrier, passenger", what := "unnotified incorporated term unenforceable against passenger", quote := "may not claim the benefit as against" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Each air carrier", what := "make full text of incorporated terms publicly inspectable", scope := "airport and city ticket offices", quote := "make the full text of each term" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Each air carrier", what := "provide free copy of incorporated terms upon request", quote := "provide free of charge by mail or" },
        { kind := .duty, who := "Each carrier", what := "keep ordering information available free at US ticket sales locations", scope := "US ticket sales locations", quote := "keep available at all times, free of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s253_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each air carrier", what := "conspicuously notify that incorporated terms are part of contract", exc := ["/us/cfr/t14/s253.8"], refs := [⟨UsLaw.Cfr.T14.«s253.8», "", none⟩], quote := "Any terms incorporated by reference are part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each air carrier", what := "conspicuously notify that incorporated terms include subjects in b/1 through b/5", exc := ["/us/cfr/t14/s253.8"], refs := [⟨UsLaw.Cfr.T14.«s253.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/5", some 6⟩], quote := "incorporated terms may include and passengers may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s253_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.6», "", none⟩, rules := [{ kind := .duty, who := "Each air carrier", what := "ensure passengers can obtain concise explanation of incorporated terms", scope := "US ticket sales locations", refs := [⟨UsLaw.Cfr.T14.«s253.5», "b", some 1⟩], quote := "concise and immediate explanation of any terms" }] }],
    worded := [none] }

noncomputable def c_s253_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.7», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose refund restrictions, penalties, or price increases without notice", exc := ["conspicuous written notice on ticket"], refs := [⟨UsLaw.Cfr.T14.«s399.88», "", none⟩], quote := "may not impose any terms restricting refunds" }] }],
    worded := [none] }

noncomputable def c_s253_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.8», "a", some 0⟩, rules := [{ kind := .right, who := "passenger", what := "refund without penalty if unnotified outside US ticket office", cond := ["notice not provided per § 253.5", "passenger refuses transportation"], refs := [⟨UsLaw.Cfr.T14.«s253.5», "", none⟩], quote := "refundable without penalty if the passenger refuses" },
        { kind := .duty, who := "Each air carrier", what := "give missing notice before check-in and include refund notice", refs := [⟨UsLaw.Cfr.T14.«s253.5», "", none⟩], quote := "given that notice not later than check-in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.8», "b", some 1⟩, rules := [{ kind := .effect, who := "air taxi operator", what := "not deemed to incorporate terms merely from ticket stock statement", quote := "not be considered to have incorporated terms" },
        { kind := .effect, who := "air taxi operator, passenger", what := "unnotified incorporated term unenforceable against passenger", quote := "may not claim the benefit as against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s253_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.9», "", none⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "retroactively apply material amendments with negative implications for ticket holders", quote := "not retroactively apply to persons who have" }] }],
    worded := [none] }

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "establish baggage carriage rules and liability limits in air transportation", quote := "establish rules for the carriage of baggage" }] }],
    worded := [none] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.2», "", none⟩, rules := [{ kind := .effect, who := "air carrier", what := "part applies to charter or scheduled interstate/intrastate passenger service", quote := "applies to any air carrier that provides" }] }],
    worded := [none] }

noncomputable def c_s254_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.3», "", none⟩, rules := [{ kind := .definition, who := "Large aircraft", what := "aircraft designed for maximum passenger capacity over 60 seats", quote := "maximum passenger capacity of more than 60" }] }],
    worded := [none] }

noncomputable def c_s254_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.4», "", none⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "limit baggage liability to under $4,700 per passenger", amt := "$4,700", scope := "large aircraft flight segments", quote := "not limit its liability for provable direct" }] }],
    worded := [none] }

noncomputable def c_s254_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s254.5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "provide conspicuous written notice of baggage liability limitation to passengers", scope := "large aircraft flight segments", quote := "Notice of any monetary limitation on its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s254.5», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "provide conspicuous written standard notice of federal baggage liability limit", amt := "$4,700", scope := "large aircraft flight segments", quote := "Federal rules require any limit on an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s254_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.6», "", none⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "review domestic baggage liability limit every two years", when := "every two years", quote := "review the domestic baggage liability limit prescribed" },
        { kind := .effect, who := "domestic baggage liability limit", what := "adjusted limit equals $2500 * (a / b) rounded to $100", amt := "$2500", quote := "calculate the revised domestic baggage liability limit" }] }],
    worded := [none] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "regulate flight option displays by electronic airline information systems", quote := "set forth requirements for the display of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "part does not exempt any person from Clayton Act", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩], quote := "Nothing in this part exempts any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.2», "a", some 0⟩, rules := [{ kind := .effect, who := "air carrier, foreign air carrier, ticket agent", what := "part applies to EAIS combining multiple carrier information", quote := "applies to any air carrier, foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.2», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic airline information system", what := "applies if marketed to US consumers or US proprietary display", scope := "United States", quote := "applies only if the electronic airline information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.3», "", none⟩, rules := [{ kind := .definition, who := "Availability", what := "display information regarding ability to make flight reservation", quote := "information provided in displays with respect to" },
        { kind := .definition, who := "Display", what := "presentation of flight schedules, fares, or availability electronically", quote := "presentation of air carrier or foreign air" },
        { kind := .definition, who := "Electronic airline information system", what := "system combining carrier schedule, fare, or availability information", quote := "system that combines air carrier or foreign" },
        { kind := .definition, who := "Integrated display", what := "display including schedules, fares, or availability of multiple carriers", quote := "display that includes the schedules, fares or" }] }],
    worded := [none] }

noncomputable def c_s256_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.4», "a", some 0⟩, rules := [{ kind := .duty, who := "EAIS operator", what := "clearly disclose carrier identity factor in ordering display", refs := [⟨UsLaw.Cfr.T14.«s256.5», "", none⟩], quote := "clearly disclose as provided for in §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EAIS operator", what := "give carrier flight preference based on identity without prominent disclosure", refs := [⟨UsLaw.Cfr.T14.«s256.5», "", none⟩], quote := "not give any carrier's flights a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.4», "c", some 2⟩, rules := [{ kind := .duty, who := "EAIS operator", what := "display flight options objectively ordering best user-matching options most prominently", quote := "display information in an objective manner based" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s256_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.5», "", none⟩, rules := [{ kind := .duty, who := "EAIS", what := "clearly and conspicuously disclose display bias at top of search results", quote := "clearly and conspicuously disclose that fact at" }] }],
    worded := [none] }

noncomputable def c_s256_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.6», "", none⟩, rules := [{ kind := .exemption, who := "air carrier, foreign air carrier, ticket agent", what := "not required to allow system access or permit screen scraping", quote := "Nothing in this section requires an air" },
        { kind := .definition, who := "Screen scraping", what := "using software techniques to extract information from websites without permission", quote := "process whereby a company uses computer software" }] }],
    worded := [none] }

noncomputable def c_s257_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "ensure consumer disclosure of code-sharing and long-term wet leases", quote := "ensure that ticket agents doing business in" }] }],
    worded := [none] }

noncomputable def c_s257_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Direct air carriers and foreign air carriers", what := "part applies to code-sharing or long-term wet leases", quote := "participate in code-sharing arrangements or long-term" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Ticket agents", what := "part applies to ticket sales involving code-sharing or wet leases", scope := "United States", quote := "Ticket agents doing business in the United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s257_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.3», "", none⟩, rules := [{ kind := .definition, who := "Air transportation", what := "foreign or interstate air transportation under 49 USC 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "a/23", some 42⟩, ⟨UsLaw.Usc.T49.«s40102», "a/25", some 50⟩], quote := "foreign air transportation or interstate air transportation" },
        { kind := .definition, who := "Carrier", what := "air carrier or foreign air carrier in scheduled passenger transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s40102», "a/21", some 40⟩], quote := "air carrier or foreign air carrier as" },
        { kind := .definition, who := "Code-sharing arrangement", what := "arrangement using carrier designator code for another carrier's flight", quote := "carrier's designator code is used to" },
        { kind := .definition, who := "Designator code", what := "airline designations allotted and prescribed by DOT", quote := "airline designations originally allotted, administered, and" },
        { kind := .definition, who := "Long-term wet lease", what := "lease providing aircraft and crew for route meeting 1 or 2", refs := [⟨UsLaw.Cfr.T14.«s257.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s257.3», "2", some 1⟩], quote := "lessor provides both an aircraft and crew" },
        { kind := .definition, who := "Operating carrier", what := "carrier operating aircraft in code-sharing or long-term wet lease", quote := "" },
        { kind := .definition, who := "Ticket agent", what := "ticket agent as defined in 49 USC 40102(45)", refs := [⟨UsLaw.Usc.T49.«s40102», "a/45", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s257_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.4», "", none⟩, rules := [{ kind := .prohibition, who := "carriers and ticket agents", what := "hold out or sell scheduled flights under code-share/wet-lease without disclosures", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "holding out or sale of scheduled passenger" }] }],
    worded := [none] }

noncomputable def c_s257_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "disclose code-share status clearly and prominently for each flight segment", cond := ["designator code is not operating carrier's"], scope := "scheduled passenger air transportation to US public", quote := "shall ensure that each flight on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "display transporting carrier's names prominently on first search results display", cond := ["desktop browser itinerary search conducted"], refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩], quote := "must appear prominently in text format" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "display corporate name of transporting carrier on first mobile search display", cond := ["mobile browser itinerary search conducted"], refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩], quote := "corporate name of the transporting carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "identify code-share flight by mark disclosing operating carrier's names", cond := ["static written schedule provided"], refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩], quote := "identified by an asterisk or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "ensure code-share flights and transporting carrier names appear prominently in CRS", cond := ["provides flight schedules to CRS or GDS"], refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩], quote := "shall ensure that each flight on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩, rules := [{ kind := .duty, who := "ticket agent or carrier", what := "orally disclose operating carrier's non-match and identify transporting carrier", when := "first offer or consumer inquiry", scope := "direct oral communication or US phone call", quote := "shall inform the consumer, the first" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "c", some 6⟩, rules := [{ kind := .duty, who := "selling carrier or ticket agent", what := "provide written disclosure of actual operator at purchase", when := "at time of purchase", scope := "scheduled passenger air transportation sold in US", quote := "shall provide written disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "d", some 7⟩, rules := [{ kind := .duty, who := "advertiser", what := "prominently disclose potential operating carriers in written or broadcast advertisements", scope := "advertisements distributed in, to, from US", quote := "advertisement shall prominently disclose that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s257_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 257", what := "is effective as of August 25, 1999", when := "as of August 25, 1999", quote := "effective as of August 25, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with listed sections as of August 25, 1999", when := "as of August 25, 1999", refs := [⟨UsLaw.Cfr.T14.«s257.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s257.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s257.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s257.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s257.5», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s257.6», "a", some 0⟩], quote := "Compliance with the following sections is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "sellers of air transportation", what := "give oral notice that selling carrier is not transporting carrier", when := "as of August 25, 1999; before booking", refs := [⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩], quote := "selling carrier is not the transporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "sellers of air transportation", what := "give oral notice of transporting carrier's identity designator code", when := "as of August 25, 1999; before booking", refs := [⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩], quote := "transporting carrier's identity (as shown by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c/1", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with § 257.5(a) and (c) as of March 15, 2000", when := "as of March 15, 2000", refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s257.5», "c", some 6⟩], quote := "Compliance with the following sections is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "sellers of air transportation", what := "give oral notice of transporting carrier's names before booking", when := "as of March 15, 2000", refs := [⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩], quote := "corporate name and any other name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "sellers of air transportation", what := "provide same disclosures for long-term wet leases as code-sharing", when := "as of March 15, 2000", refs := [⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩], quote := "disclosures for long-term wet leases as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s258_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.1», "", none⟩, rules := [{ kind := .purpose, who := "part 258", what := "ensure consumers are informed that change-of-gauge requires en route aircraft change", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s258_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 258", what := "applies to direct carriers selling, issuing tickets, or operating change-of-gauge", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 258", what := "applies to ticket agents selling or issuing change-of-gauge tickets", scope := "United States", quote := "Ticket agents doing business in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s258_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Air transportation", what := "has meaning ascribed in 49 U.S.C. 40102(5)", quote := "meaning ascribed to it in 49" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Carrier", what := "any air carrier or foreign air carrier directly engaging in passenger transport", quote := "Carrier means any air carrier or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Change-of-gauge service", what := "service requiring aircraft change en route with single flight number", quote := "Change-of-gauge service means a service that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Ticket agent", what := "has meaning ascribed in 49 U.S.C. 40102(a)(45)", refs := [⟨UsLaw.Usc.T49.«s40102», "a/45", some 88⟩], quote := "Ticket agent has the meaning ascribed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s25_813, c_s25_815, c_s25_817, c_s25_819, c_s25_820, c_s25_831, c_s25_832, c_s25_833, c_s25_841, c_s25_843, c_s25_851, c_s25_853, c_s25_854, c_s25_855, c_s25_856, c_s25_857, c_s25_858, c_s25_859, c_s25_863, c_s25_865, c_s25_867, c_s25_869, c_s25_871, c_s25_875, c_s25_899, c_s25_901, c_s25_903, c_s25_904, c_s25_905, c_s25_907, c_s25_925, c_s25_929, c_s25_933, c_s25_934, c_s25_937, c_s25_939, c_s25_941, c_s25_943, c_s25_945, c_s25_951, c_s25_952, c_s25_953, c_s25_954, c_s25_955, c_s25_957, c_s25_959, c_s25_961, c_s25_963, c_s25_965, c_s25_967, c_s25_969, c_s25_971, c_s25_973, c_s25_975, c_s25_977, c_s25_979, c_s25_981, c_s25_991, c_s25_993, c_s25_994, c_s25_995, c_s25_997, c_s25_999, c_s250_1, c_s250_10, c_s250_11, c_s250_2, c_s250_2a, c_s250_2b, c_s250_3, c_s250_5, c_s250_6, c_s250_7, c_s250_8, c_s250_9, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s252_1, c_s252_11, c_s252_17, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_8, c_s252_9, c_s253_1, c_s253_10, c_s253_2, c_s253_3, c_s253_4, c_s253_5, c_s253_6, c_s253_7, c_s253_8, c_s253_9, c_s254_1, c_s254_2, c_s254_3, c_s254_4, c_s254_5, c_s254_6, c_s256_1, c_s256_2, c_s256_3, c_s256_4, c_s256_5, c_s256_6, c_s257_1, c_s257_2, c_s257_3, c_s257_4, c_s257_5, c_s257_6, c_s258_1, c_s258_2, c_s258_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_813, c_s25_815, c_s25_817, c_s25_819, c_s25_820, c_s25_831, c_s25_832, c_s25_833, c_s25_841, c_s25_843, c_s25_851, c_s25_853, c_s25_854, c_s25_855, c_s25_856, c_s25_857, c_s25_858, c_s25_859, c_s25_863, c_s25_865, c_s25_867, c_s25_869, c_s25_871, c_s25_875, c_s25_899, c_s25_901, c_s25_903, c_s25_904, c_s25_905, c_s25_907, c_s25_925, c_s25_929, c_s25_933, c_s25_934, c_s25_937, c_s25_939].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_941, c_s25_943, c_s25_945, c_s25_951, c_s25_952, c_s25_953, c_s25_954, c_s25_955, c_s25_957, c_s25_959, c_s25_961, c_s25_963, c_s25_965, c_s25_967, c_s25_969, c_s25_971, c_s25_973, c_s25_975, c_s25_977, c_s25_979, c_s25_981, c_s25_991, c_s25_993, c_s25_994, c_s25_995, c_s25_997, c_s25_999, c_s250_1, c_s250_10, c_s250_11, c_s250_2, c_s250_2a, c_s250_2b, c_s250_3, c_s250_5, c_s250_6, c_s250_7, c_s250_8, c_s250_9, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s252_1, c_s252_11, c_s252_17, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_8, c_s252_9, c_s253_1, c_s253_10, c_s253_2, c_s253_3, c_s253_4, c_s253_5, c_s253_6, c_s253_7, c_s253_8, c_s253_9, c_s254_1, c_s254_2, c_s254_3, c_s254_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s254_5, c_s254_6, c_s256_1, c_s256_2, c_s256_3, c_s256_4, c_s256_5, c_s256_6, c_s257_1, c_s257_2, c_s257_3, c_s257_4, c_s257_5, c_s257_6, c_s258_1, c_s258_2, c_s258_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N11
