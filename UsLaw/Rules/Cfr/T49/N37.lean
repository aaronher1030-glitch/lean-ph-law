import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S84
import UsLaw.Cfr.T40.S85
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N37
open UsLaw

noncomputable def c_s523_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.2», "", none⟩, rules := [{ kind := .definition, who := "Ambulance", what := "meaning given in 40 CFR 86.1803", quote := "Ambulance has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Curb weight", what := "weight of vehicle in operational status with fuel and equipment", when := "vehicles produced through MY 2027", refs := [⟨UsLaw.Cfr.T40.«s86.1832-01», "", none⟩], quote := "actual or the manufacturer's estimated weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Curb weight", what := "actual weight of vehicle in operational status with equipment and fuel", when := "vehicles produced in MY 2028 and beyond", quote := "actual weight of the vehicle in operational status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Medium-duty passenger vehicle", what := "complete or incomplete motor vehicle within specified weight and passenger criteria", exc := ["3", "4"], refs := [⟨UsLaw.Cfr.T49.«s523.2», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s86.1803-01», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Medium-duty passenger vehicle", what := "complete or incomplete motor vehicle within specified weight and passenger criteria", exc := ["open cargo area 72 inches or more"], refs := [⟨UsLaw.Cfr.T40.«s86.1803-01», "", none⟩], quote := "equipped with an open cargo area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.2», "4/i", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "calculate front seat volume using specified SAE dimensions", refs := [⟨UsLaw.Cfr.T49.«s523.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s523.2», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s523.2», "4/iii", some 6⟩], quote := "divide 1,728 into the product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.2», "4/ii", some 5⟩, rules := [{ kind := .other, who := "person", what := "measure W3 shoulder room front", refs := [⟨UsLaw.Cfr.T49.«s523.11», "", none⟩], quote := "W3-Shoulder room—front" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.2», "4/iii", some 6⟩, rules := [{ kind := .other, who := "person", what := "measure L34 maximum effective leg room accelerator", refs := [⟨UsLaw.Cfr.T49.«s523.11», "", none⟩], quote := "L34-Maximum effective leg room-accelerator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s523_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.3», "", none⟩, rules := [{ kind := .definition, who := "Automobile", what := "4-wheeled vehicle propelled by fuel rated under 10000 pounds", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T49.«s523.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s523.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s523.3», "c", some 2⟩], quote := "Automobile is any 4-wheeled vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "rail vehicle", what := "excluded from definition of automobile", quote := "operated only on a rail line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "multi-stage vehicle", what := "excluded from automobile if manufacturer produces at most 10000 yearly", amt := "<= 10000 vehicles per year", quote := "vehicle manufactured in different stages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "work truck", what := "excluded from definition of automobile", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "A work truck" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s523_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.4», "", none⟩, rules := [{ kind := .definition, who := "Passenger automobile", what := "automobile manufactured primarily for transporting not more than 10 individuals", refs := [⟨UsLaw.Cfr.T49.«s523.5», "", none⟩], quote := "Passenger automobile is any automobile" }] }],
    worded := [none] }

noncomputable def c_s523_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "", none⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "automobile possessing specified characteristics or off-highway features", exc := ["work truck"], refs := [⟨UsLaw.Cfr.T49.«s523.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s523.5», "b", some 9⟩], quote := "Non-passenger automobile means an automobile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "automobile transporting more than 10 individuals", quote := "Transports more than 10 individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "automobile providing temporary living quarters", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Provides temporary living quarters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "automobile transporting property on an open bed", quote := "Transports property on an open bed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "automobile providing greater cargo-carrying than passenger-carrying volume", quote := "greater cargo-carrying than passenger-carrying volume" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "vehicle permitting expanded use via removal or stowing of seats", when := "MY 2022 through MY 2029", quote := "permit expanded use of the automobile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "automobile having light-duty work factor value at least 8500", when := "MY 2030 and beyond", amt := ">= 8500 LDWF", refs := [⟨UsLaw.Cfr.T49.«s523.11», "", none⟩], quote := "light-duty work factor (LDWF) value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile having 4-wheel drive and high ground clearance", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "Has 4-wheel drive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile rated over 6000 pounds GVW and ground clearance", amt := "> 6000 pounds", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "rated at more than 6,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/2/i", some 14⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile meeting ground clearance approach angle", when := "through MY 2029", amt := ">= 28 degrees", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩], quote := "Approach angle of not less than 28 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile meeting ground clearance breakover angle", when := "through MY 2029", amt := ">= 14 degrees", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩], quote := "Breakover angle of not less than 14 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/2/iii", some 16⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile meeting ground clearance departure angle", when := "through MY 2029", amt := ">= 20 degrees", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩], quote := "Departure angle of not less than 20 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/2/iv", some 17⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile meeting running clearance requirement", when := "through MY 2029", amt := ">= 20 centimeters", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩], quote := "Running clearance of not less than 20 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/2/v", some 18⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile meeting axle clearances requirement", when := "through MY 2029", amt := ">= 18 centimeters", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩], quote := "Front and rear axle clearances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/3/i", some 20⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile meeting ground clearance approach angle", when := "MY 2030 and beyond", amt := ">= 28 degrees", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "Approach angle of not less than 28 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/3/ii", some 21⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile meeting ground clearance breakover angle", when := "MY 2030 and beyond", amt := ">= 14 degrees", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "Breakover angle of not less than 14 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/3/iii", some 22⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile meeting ground clearance departure angle", when := "MY 2030 and beyond", amt := ">= 20 degrees", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "Departure angle of not less than 20 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.5», "b/3/iv", some 23⟩, rules := [{ kind := .definition, who := "Non-passenger automobile", what := "off-highway automobile meeting running clearance requirement", when := "MY 2030 and beyond", amt := ">= 20 centimeters", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "Running clearance of not less than 20 centimeters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s523_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Heavy-duty vehicle", what := "commercial on-highway vehicle or work truck divided into three categories", refs := [⟨UsLaw.Usc.T49.«s32901», "a/7", some 23⟩, ⟨UsLaw.Usc.T49.«s32901», "a/19", some 48⟩, ⟨UsLaw.Cfr.T49.«s523.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s523.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s523.6», "a/3", some 3⟩], quote := "heavy-duty vehicle is any commercial medium-" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Heavy-duty vehicle", what := "heavy-duty pickup trucks and vans", quote := "Heavy-duty pickup trucks and vans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Heavy-duty vehicle", what := "heavy-duty vocational vehicles", quote := "Heavy-duty vocational vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Heavy-duty vehicle", what := "truck tractors with GVWR above 26000 pounds", amt := "> 26000 pounds", quote := "Truck tractors with a GVWR above 26,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.6», "b", some 4⟩, rules := [{ kind := .exemption, who := "specified vehicles", what := "excluded from heavy-duty vehicle classification", refs := [⟨UsLaw.Cfr.T49.«s535.3», "", none⟩], quote := "heavy-duty vehicle classification does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Heavy-duty pickup trucks and vans", what := "pickup trucks and vans with GVWR between 8501 and 14000 pounds", amt := "8501 to 14000 pounds", refs := [⟨UsLaw.Cfr.T40.«s86.1801-12», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.150», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩], quote := "Heavy-duty pickup trucks and vans are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.7», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify heavy-duty vehicles above 14000 pounds as heavy-duty pickup trucks", cond := ["included in test group with similar vehicles"], amt := "> 14000 pounds", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩], quote := "Heavy duty vehicles above 14,000 pounds GVWR may be optionally certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.7», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify incomplete vehicles at or below 14000 pounds as heavy-duty pickup trucks", amt := "<= 14000 pounds", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩], quote := "Incomplete heavy-duty vehicles at or below 14,000 pounds GVWR may be optionally certified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s523_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.8», "", none⟩, rules := [{ kind := .definition, who := "Heavy-duty vocational vehicle", what := "vehicle with GVWR above 8500 pounds", exc := ["a", "b", "c"], amt := "> 8500 pounds", refs := [⟨UsLaw.Cfr.T49.«s523.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s523.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s523.8», "c", some 2⟩], quote := "Heavy-duty vocational vehicles are vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "heavy-duty pickup trucks and vans", what := "excluded from heavy-duty vocational vehicles", refs := [⟨UsLaw.Cfr.T49.«s523.7», "", none⟩], quote := "Heavy-duty pickup trucks and vans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "medium-duty passenger vehicles", what := "excluded from heavy-duty vocational vehicles", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Medium-duty passenger vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "truck tractors", what := "truck tractors with GVWR above 26000 pounds excluded from vocational vehicles", exc := ["vocational tractors"], amt := "> 26000 pounds", quote := "Truck tractors, except vocational tractors" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s523_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.9», "", none⟩, rules := [{ kind := .definition, who := "Truck tractors", what := "truck tractor defined in part 571 having GVWR above 26000 pounds", amt := "> 26000 pounds", quote := "Truck tractors for the purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s525_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.1», "", none⟩, rules := [{ kind := .purpose, who := "passenger automobile manufacturer", what := "establishes procedures for petitioning for low volume manufacturer exemption", quote := "This part establishes procedures under section" }] }],
    worded := [none] }

noncomputable def c_s525_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.10», "", none⟩, rules := [{ kind := .permission, who := "exempted manufacturer", what := "request renewal of exemption by submitting qualifying petition", refs := [⟨UsLaw.Cfr.T49.«s525.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s525.7», "", none⟩], quote := "request renewal of its exemption by" }] }],
    worded := [none] }

noncomputable def c_s525_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.11», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer", what := "exemption does not apply", cond := ["manufacturer is ineligible under § 525.5"], refs := [⟨UsLaw.Cfr.T49.«s525.5», "", none⟩], quote := "does not apply to a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate rulemaking to terminate exemption or amend alternative standard", quote := "initiate rulemaking either on his own" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.11», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "petition Administrator to terminate exemption or amend standard", quote := "petition the Administrator to terminate an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s525_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.12», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and obtain copies of petition information", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s525.12», "b", some 1⟩], quote := "inspect available information relevant to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "confidential information", what := "information granted confidentiality is excluded from public inspection", refs := [⟨UsLaw.Cfr.T49.«s525.6», "g", some 6⟩], quote := "does not include information for which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.2», "", none⟩, rules := [{ kind := .purpose, who := "passenger automobile manufacturer", what := "provide content and format requirements for exemption petitions", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s525_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.3», "", none⟩, rules := [{ kind := .effect, who := "passenger automobile manufacturer", what := "part applies to passenger automobile manufacturers", scope := "/us/cfr/t49/p525", quote := "This part applies to passenger automobile" }] }],
    worded := [none] }

noncomputable def c_s525_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fuel", what := "defined in section 501 of the Act", quote := "fuel, manufacture, manufacturer, and model year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "average fuel economy", what := "defined in 40 CFR 600.002-77", quote := "average fuel economy, fuel economy, and model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "automobile", what := "vehicle determined under 49 CFR part 523", quote := "automobile means a vehicle determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "passenger automobile", what := "automobile determined under 49 CFR part 523", quote := "passenger automobile means an automobile determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "customs territory of the United States", what := "defined in 19 U.S.C. 1202", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "customs territory of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "b/1", some 7⟩, rules := [{ kind := .definition, who := "base level", what := "defined in 40 CFR 600.002-77", quote := "base level and vehicle configuration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "b/2", some 8⟩, rules := [{ kind := .definition, who := "vehicle curb weight", what := "defined in 40 CFR 85.002", quote := "vehicle curb weight is used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "b/3", some 9⟩, rules := [{ kind := .definition, who := "interior volume index", what := "defined in 40 CFR 600.315-77", quote := "interior volume index is used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "b/4", some 10⟩, rules := [{ kind := .definition, who := "frontal area", what := "defined in 40 CFR 86.129-79", quote := "frontal area is used as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "b/5", some 11⟩, rules := [{ kind := .definition, who := "basic engine", what := "defined in 40 CFR 600.002-77(a)(21)", quote := "basic engine is used as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "b/6", some 12⟩, rules := [{ kind := .definition, who := "designated seating position", what := "defined in 49 CFR 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "designated seating position is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.4», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Act", what := "defined for this part", scope := "/us/cfr/t49/p525", quote := "Act means the Motor Vehicle Information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s525_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.5», "", none⟩, rules := [{ kind := .effect, who := "manufacturer", what := "is ineligible for an exemption", cond := ["manufactures 10,000 or more passenger automobiles"], quote := "ineligible for an exemption for that affected" }] }],
    worded := [none] }

noncomputable def c_s525_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.6», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify model years for which exemption is requested", quote := "Identify the model year or years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.6», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition at least 24 months before affected model year", exc := ["good cause for later submission is shown"], quote := "Be submitted not later than 24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.6», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in three copies to NHTSA Administrator", quote := "Be submitted in three copies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.6», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in the English language", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.6», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state name, address, title of official and manufacturer", quote := "State the full name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.6», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth data, views, arguments and required analyses", refs := [⟨UsLaw.Cfr.T49.«s525.7», "", none⟩], quote := "Set forth in full data, views" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.6», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify and segregate data requested to be withheld", quote := "Specify and segregate any part of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s525_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include information specified in paragraphs (b) through (h)", refs := [⟨UsLaw.Cfr.T49.«s525.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s525.7», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s525.7», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s525.7», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s525.7», "f", some 18⟩, ⟨UsLaw.Cfr.T49.«s525.7», "g", some 19⟩, ⟨UsLaw.Cfr.T49.«s525.7», "h", some 20⟩], quote := "include the information specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state corporate control relationships and volumes of related manufacturers", quote := "Whether the petitioner controls, is controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide total passenger automobiles manufactured in second preceding model year", quote := "The total number of passenger automobiles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide projections of most fuel efficient production mix and discussion", refs := [⟨UsLaw.Cfr.T49.«s525.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s525.7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s525.7», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s525.7», "d/4", some 7⟩], quote := "projections of the most fuel efficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide description of specified features for each vehicle configuration", refs := [⟨UsLaw.Cfr.T49.«s525.7», "e/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s525.7», "e/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s525.7», "e/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s525.7», "e/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s525.7», "e/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s525.7», "e/6", some 14⟩, ⟨UsLaw.Cfr.T49.«s525.7», "e/7", some 15⟩, ⟨UsLaw.Cfr.T49.«s525.7», "e/8", some 16⟩, ⟨UsLaw.Cfr.T49.«s525.7», "e/9", some 17⟩], quote := "a description of the following features" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "f", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide fuel economy value for each specified vehicle configuration", quote := "fuel economy value for each vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "g", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide average fuel economy figure for each affected model year", refs := [⟨UsLaw.Cfr.T49.«s525.7», "f", some 18⟩, ⟨UsLaw.Cfr.T49.«s525.7», "d", some 3⟩], quote := "average fuel economy figure for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "h", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide information demonstrating average fuel economy is maximum feasible", refs := [⟨UsLaw.Cfr.T49.«s525.7», "h/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s525.7», "h/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s525.7», "h/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s525.7», "h/4", some 24⟩, ⟨UsLaw.Cfr.T49.«s525.7», "h/5", some 25⟩], quote := "maximum feasible average fuel economy achievable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "h/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.7», "h/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s525_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform petitioner of insufficiency and pause consideration", cond := ["petition lacks required information"], quote := "petition is informed about the areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.8», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "request petitioner to provide additional information", quote := "request the petitioner to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed decision and invite comment in Federal Register", quote := "publishes a proposed decision in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.8», "d", some 3⟩, rules := [{ kind := .right, who := "interested person", what := "meet informally with NHTSA official to discuss petition", cond := ["requested in writing within 15 days"], refs := [⟨UsLaw.Cfr.T49.«s525.8», "c", some 2⟩], quote := "meet informally with an appropriate official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s525.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final decision in the Federal Register", when := "after conclusion of public comment period", quote := "publishes a final decision in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s525_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s525.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s525.9», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "may grant exemption for not more than three model years", amt := "<= 3 model years", quote := "granted under this part for not" }] }],
    worded := [none] }

noncomputable def c_s526_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s526.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s526.1», "a", some 0⟩, rules := [{ kind := .effect, who := "submitter", what := "part applies to petitions and plans under Automobile Fuel Efficiency Act", scope := "/us/cfr/t49/p526", quote := "These regulations apply to petitions and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.1», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "address petition and plan to NHTSA Administrator", quote := "addressed to the Administrator, National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.1», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "specify statutory relief provision and model years", quote := "specify the specific provision of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s526_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s526.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s526.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.2», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide product plan information for each model type", refs := [⟨UsLaw.Cfr.T49.«s526.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s526.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s526.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s526.2», "a/4", some 4⟩], quote := "following information based on the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.2», "b", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide total number of U.S. employees for covered years", quote := "total number of persons employed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.2», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe how responses would differ if petition denied", refs := [⟨UsLaw.Cfr.T49.«s526.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s526.2», "b", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s526_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s526.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s526.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.3», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "provide specified information for each domestic fleet model type", refs := [⟨UsLaw.Cfr.T49.«s526.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s526.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s526.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s526.3», "a/4", some 4⟩], quote := "provide the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.3», "b", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "provide list and details of individual domestic content actions", quote := "list of individual product actions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s526_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s526.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s526.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.5», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "provide projected fuel economy and production levels", quote := "Projected average fuel economy and production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.5», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "provide list and description of planned product actions", quote := "list and full description of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.5», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "provide portion of fleet and number of vehicles affected", quote := "portion of the petitioner's fleet affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s526.5», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "provide per-vehicle fuel economy effect of each product action", refs := [⟨UsLaw.Cfr.T49.«s526.5», "b", some 1⟩], quote := "fuel economy effect of each product" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s529_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s529.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s529.1», "", none⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "determines treated manufacturer when multiple persons manufacture automobile", scope := "/us/cfr/t49/p529", quote := "determines, in cases where more than" }] }],
    worded := [none] }

noncomputable def c_s529_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s529.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s529.2», "", none⟩, rules := [{ kind := .effect, who := "manufacturer", what := "part applies to multi-stage automobile manufacturers", scope := "/us/cfr/t49/p529", quote := "applies to incomplete automobile manufacturers, intermediate" }] }],
    worded := [none] }

noncomputable def c_s529_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s529.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "automobile", what := "defined in section 501 of Act and part 523", quote := "automobile is used as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "manufacture", what := "defined in section 501 of the Act", quote := "manufacture, manufacturer, and fuel economy are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "defined for this part", scope := "/us/cfr/t49/p529", quote := "Act means the Motor Vehicle Information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "b/2", some 5⟩, rules := [{ kind := .definition, who := "completed automobile", what := "defined for this part", scope := "/us/cfr/t49/p529", quote := "Completed automobile means an automobile that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "b/3", some 6⟩, rules := [{ kind := .definition, who := "curb weight", what := "defined as vehicle curb weight in 40 CFR 86", quote := "Curb weight is defined the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "b/4", some 7⟩, rules := [{ kind := .definition, who := "final-stage manufacturer", what := "defined for this part", scope := "/us/cfr/t49/p529", quote := "Final-stage manufacturer means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "b/5", some 8⟩, rules := [{ kind := .definition, who := "frontal area", what := "defined in 40 CFR 86.079-2", quote := "Frontal area is used as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "b/6", some 9⟩, rules := [{ kind := .definition, who := "incomplete automobile", what := "defined for this part", scope := "/us/cfr/t49/p529", quote := "Incomplete automobile means an assemblage consisting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "b/7", some 10⟩, rules := [{ kind := .definition, who := "incomplete automobile manufacturer", what := "defined for this part", scope := "/us/cfr/t49/p529", quote := "Incomplete automobile manufacturer means a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.3», "b/8", some 11⟩, rules := [{ kind := .definition, who := "intermediate manufacturer", what := "defined for this part", scope := "/us/cfr/t49/p529", quote := "Intermediate manufacturer means a person, other" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s529_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s529.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "a", some 0⟩, rules := [{ kind := .effect, who := "incomplete automobile manufacturer", what := "considered manufacturer of multistage automobiles for Title V", exc := ["paragraph (c) applies", "§ 529.5 applies", "§ 529.6 applies"], refs := [⟨UsLaw.Cfr.T49.«s529.4», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s529.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s529.6», "", none⟩], quote := "each incomplete automobile manufacturer is considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩, rules := [{ kind := .duty, who := "incomplete automobile manufacturer", what := "furnish required document and fuel economy label with automobile", when := "delivered to subsequent manufacturer", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s529.4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s529.4», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s529.4», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s529.4», "b/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s529.4», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s529.4», "b/vii", some 8⟩], quote := "Each incomplete automobile manufacturer shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "b/i", some 2⟩, rules := [{ kind := .other, who := "incomplete automobile manufacturer", what := "include name and mailing address in furnished document", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "Name and mailing address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "b/ii", some 3⟩, rules := [{ kind := .other, who := "incomplete automobile manufacturer", what := "include month and year of last manufacturing operation", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "Month and year during which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "b/iii", some 4⟩, rules := [{ kind := .other, who := "incomplete automobile manufacturer", what := "include identification enabling positive identification of incomplete automobile", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "Identification of the incomplete automobile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "b/iv", some 5⟩, rules := [{ kind := .other, who := "incomplete automobile manufacturer", what := "include determined fuel economy values and label statement", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "Fuel economy values determined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "b/v", some 6⟩, rules := [{ kind := .other, who := "incomplete automobile manufacturer", what := "include maximum curb weight not to be exceeded", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "Maximum curb weight that may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "b/vi", some 7⟩, rules := [{ kind := .other, who := "incomplete automobile manufacturer", what := "include maximum frontal area not to be exceeded", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "Maximum frontal area that may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "b/vii", some 8⟩, rules := [{ kind := .other, who := "incomplete automobile manufacturer", what := "state if values account for air conditioning; furnish label", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "Whether the fuel economy values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "incomplete automobile manufacturer", what := "attach document to automobile or send to subsequent manufacturer", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "The incomplete automobile manufacturer shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "incomplete automobile manufacturer", what := "attach label to automobile or send to subsequent manufacturer", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "that manufacturer shall attach the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.4», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "incomplete automobile manufacturer", what := "send copy of fuel economy label upon request", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "the incomplete automobile manufacturer shall send" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13] }

noncomputable def c_s529_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s529.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "a", some 0⟩, rules := [{ kind := .effect, who := "intermediate manufacturer", what := "considered manufacturer of multistage automobile for Title V", cond := ["operations cause curb weight or frontal area to exceed maxima"], exc := ["paragraph (d) applies", "§ 529.6 applies"], refs := [⟨UsLaw.Cfr.T49.«s529.5», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s529.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s529.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s529.5», "b", some 1⟩], quote := "is considered the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediate manufacturer", what := "furnish document to subsequent manufacturer and addendum if changes affect values", refs := [⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s529.4», "c", some 9⟩], quote := "Each intermediate manufacturer of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "c", some 2⟩, rules := [{ kind := .duty, who := "intermediate manufacturer", what := "send copy of document and addendum within 10 days", when := "within 10 days after completing manufacturing", refs := [⟨UsLaw.Cfr.T49.«s529.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "Each intermediate manufacturer that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "intermediate manufacturer", what := "prepare new fuel economy label in accordance with 40 CFR 600", cond := ["operations cause automobile to exceed maximum curb weight or frontal area"], refs := [⟨UsLaw.Cfr.T49.«s529.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s529.5», "b", some 1⟩], quote := "that manufacturer shall prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "intermediate manufacturer", what := "send fuel economy label directly to subsequent manufacturer", cond := ["neither it nor previous manufacturer placed windshield and front windows"], refs := [⟨UsLaw.Cfr.T49.«s529.4», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s529.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s529.5», "d/2", some 5⟩], quote := "the intermediate manufacturer shall send" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "intermediate manufacturer", what := "attach fuel economy label to incomplete automobile", cond := ["intermediate manufacturer places windshield and front seat side windows"], refs := [⟨UsLaw.Cfr.T49.«s529.4», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s529.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s529.5», "d/2", some 5⟩], quote := "that manufacturer shall attach the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "intermediate manufacturer", what := "attach identical fuel economy label to incomplete automobile", cond := ["windows added previously", "maxima not exceeded", "label missing or removed"], refs := [⟨UsLaw.Cfr.T49.«s529.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s529.5», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s529.5», "d/4/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s529.5», "d/4/iii", some 10⟩], quote := "The intermediate manufacturer shall attach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "d/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "d/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "d/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.5», "d/5", some 11⟩, rules := [{ kind := .duty, who := "intermediate manufacturer", what := "send copy of prepared fuel economy label upon request", refs := [⟨UsLaw.Cfr.T49.«s529.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩], quote := "the intermediate manufacturer shall send" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s529_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s529.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s529.6», "a", some 0⟩, rules := [{ kind := .effect, who := "final-stage manufacturer", what := "considered manufacturer of completed automobile for Title V", cond := ["operations cause automobile to exceed maximum curb weight or frontal area"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s529.6», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s529.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s529.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s529.5», "b", some 1⟩], quote := "is considered the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.6», "b", some 1⟩, rules := [{ kind := .duty, who := "final-stage manufacturer", what := "send written notice of exceeding maxima within 10 days", when := "within 10 days after completing manufacturing", refs := [⟨UsLaw.Cfr.T49.«s529.6», "a", some 0⟩], quote := "Each final-stage manufacturer that becomes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "final-stage manufacturer", what := "prepare new fuel economy label under 40 CFR part 600", cond := ["manufacturer becomes manufacturer under paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s529.6», "a", some 0⟩], quote := "that manufacturer shall prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "final-stage manufacturer", what := "attach fuel economy label to incomplete automobile", cond := ["manufacturer places windshield and front seat side windows"], refs := [⟨UsLaw.Cfr.T49.«s529.4», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s529.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s529.6», "c/1", some 3⟩], quote := "that manufacturer shall attach the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "final-stage manufacturer", what := "attach identical fuel economy label to completed automobile", cond := ["windows added previously", "maxima not exceeded", "label missing or removed"], refs := [⟨UsLaw.Cfr.T49.«s529.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s529.6», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s529.6», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s529.6», "c/3/iii", some 8⟩], quote := "The final-stage manufacturer shall attach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.6», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.6», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s529.6», "c/3/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s531_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s531.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s531.1», "", none⟩, rules := [{ kind := .purpose, who := "passenger automobiles", what := "establishes average fuel economy standards pursuant to 49 U.S.C. 32902", refs := [⟨UsLaw.Usc.T49.«s32902», "", none⟩], quote := "This part establishes average fuel" }] }],
    worded := [none] }

noncomputable def c_s531_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s531.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s531.2», "", none⟩, rules := [{ kind := .purpose, who := "passenger automobiles", what := "increase fuel economy by establishing minimum levels of average fuel economy", quote := "The purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s531_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s531.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s531.3», "", none⟩, rules := [{ kind := .effect, who := "manufacturers of passenger automobiles", what := "part applies to manufacturers of passenger automobiles", quote := "This part applies to manufacturers" }] }],
    worded := [none] }

noncomputable def c_s531_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s531.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s531.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "average fuel economy, manufacture, manufacturer, model year", what := "defined in 49 U.S.C. 32901", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "The terms average fuel economy," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "automobile, passenger automobile", what := "defined in 49 U.S.C. 32901 and 49 CFR part 523", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "The terms automobile and passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.4», "b/1", some 4⟩, rules := [{ kind := .definition, who := "domestically manufactured passenger automobile", what := "vehicle deemed manufactured domestically under specified statute and regulation", refs := [⟨UsLaw.Usc.T49.«s32904», "b/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s600.511-08», "", none⟩], quote := "The term domestically manufactured passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.4», "b/2", some 5⟩, rules := [{ kind := .definition, who := "footprint", what := "meaning given in 49 CFR 523.2", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "The term footprint has the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s531_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s531.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s531.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "passenger automobile fleet must comply with calculated fleet average fuel economy", exc := ["paragraph (c) applies"], when := "model years 2022 through 2031", refs := [⟨UsLaw.Cfr.T49.«s531.5», "c", some 2⟩], quote := "a manufacturer's passenger automobile fleet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet minimum fleet standard for domestically manufactured passenger automobiles", exc := ["subject to standards in paragraph (c)"], when := "model years 2022 through 2031", refs := [⟨UsLaw.Cfr.T49.«s531.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s531.5», "c", some 2⟩], quote := "each manufacturer, other than manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Aston Martin Lagonda Limited", what := "comply with average fuel economy standards in table 3", when := "model years 2022 through 2023", amt := "24.9 mpg (2022-2023)", quote := "Aston Martin Lagonda Limited." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Koenigsegg", what := "comply with average fuel economy standards in table 4", when := "model years 2022 through 2023", amt := "16.9 mpg (2022-2023)", quote := "Koenigsegg. Table 4 to Paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "McLaren", what := "comply with average fuel economy standards in table 5", when := "model years 2022 through 2023", amt := "24.6 mpg (2022), 25.7 mpg (2023)", quote := "McLaren. Table 5 to Paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s531.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Pagani", what := "comply with average fuel economy standards in table 6", when := "model years 2022 through 2023", amt := "15.5 mpg (2022-2023)", quote := "Pagani. Table 6 to Paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s531_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s531.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s531.6», "", none⟩, rules := [{ kind := .procedure, who := "passenger automobiles", what := "determine fleet average fuel economy under EPA procedures in 40 CFR 600", refs := [⟨UsLaw.Usc.T49.«s32904», "", none⟩], quote := "The fleet average fuel economy" }] }],
    worded := [none] }

noncomputable def c_s533_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s533.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s533.1», "", none⟩, rules := [{ kind := .purpose, who := "non-passenger automobiles", what := "establishes average fuel economy standards pursuant to 49 U.S.C. 32902", refs := [⟨UsLaw.Usc.T49.«s32902», "", none⟩], quote := "This part establishes average fuel" }] }],
    worded := [none] }

noncomputable def c_s533_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s533.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s533.2», "", none⟩, rules := [{ kind := .purpose, who := "non-passenger automobiles", what := "increase fuel economy by establishing minimum levels of average fuel economy", quote := "The purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s533_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s533.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s533.3», "", none⟩, rules := [{ kind := .effect, who := "manufacturers of non-passenger automobiles", what := "part applies to manufacturers of non-passenger automobiles", quote := "This part applies to manufacturers" }] }],
    worded := [none] }

noncomputable def c_s533_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s533.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s533.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "average fuel economy, average fuel economy standard, fuel economy, import, manufacture, manufacturer, model year", what := "defined in 49 U.S.C. 32901", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "The terms average fuel economy," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "automobile", what := "defined in 49 U.S.C. 32901 and 49 CFR part 523", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "The term automobile is used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.4», "b/1", some 4⟩, rules := [{ kind := .definition, who := "non-passenger automobile", what := "determined in accordance with 49 CFR part 523", quote := "Non-passenger automobile is used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.4», "b/2", some 5⟩, rules := [{ kind := .definition, who := "captive import", what := "imported non-domestic non-passenger automobile by US-based manufacturer in MY 1980+", quote := "Captive import means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.4», "b/3", some 6⟩, rules := [{ kind := .definition, who := "4-wheel drive, general utility vehicle", what := "4-wheel drive off-highway auto with wheelbase <= 280 cm and specified shape", amt := "<= 280 centimeters", quote := "4-wheel drive, general utility vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.4», "b/4", some 7⟩, rules := [{ kind := .definition, who := "basic engine", what := "unique combination of manufacturer, engine displacement, cylinders, fuel system, and catalyst", quote := "Basic engine means a unique" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.4», "b/5", some 8⟩, rules := [{ kind := .definition, who := "limited product line non-passenger automobile", what := "non-passenger auto powered exclusively by basic engines not in passenger autos", quote := "Limited product line non-passenger automobile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.4», "b/6", some 9⟩, rules := [{ kind := .definition, who := "footprint", what := "meaning given in 49 CFR 523.2", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Footprint has the meaning given" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s533_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s533.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s533.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of non-passenger automobiles", what := "non-passenger automobile fleet must comply with calculated fleet average fuel economy", when := "model years 2022-2031", quote := "a manufacturer's non-passenger automobile fleet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s533_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s533.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s533.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "class of non-passenger automobiles", what := "deemed to include automobiles manufactured by controlling, controlled, or common-control persons", quote := "To include all non-passenger automobiles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "class of non-passenger automobiles", what := "deemed to include only automobiles qualifying under 49 CFR 523.5", refs := [⟨UsLaw.Cfr.T49.«s523.5», "", none⟩], quote := "To include only automobiles that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "class of non-passenger automobiles", what := "deemed to exclude automobiles exported within 30 days after model year ends", refs := [⟨UsLaw.Cfr.T49.«s533.6», "a/1", some 1⟩], quote := "To exclude all non-passenger automobiles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s533.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "non-passenger automobiles", what := "determine fleet average fuel economy under EPA procedures in 40 CFR 600", refs := [⟨UsLaw.Usc.T49.«s32904», "", none⟩], quote := "The fleet average fuel economy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s534_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s534.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s534.1», "", none⟩, rules := [{ kind := .purpose, who := "manufacturers", what := "defines rights and responsibilities during corporate changes for fuel programs", quote := "This part defines the rights" }] }],
    worded := [none] }

noncomputable def c_s534_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s534.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s534.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/pt534", what := "part applies to specified vehicle and engine manufacturers", scope := "/us/cfr/t49/pt534", quote := "This part applies to manufacturers of" }] }],
    worded := [none] }

noncomputable def c_s534_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s534.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s534.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in 49 U.S.C. Chapter 329", what := "statutory meanings govern terms in this part", scope := "/us/cfr/t49/pt534", quote := "All terms used in 49 U.S.C. Chapter 329" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Control relationship", what := "relationship between manufacturers controlling, controlled by, or under common control", scope := "/us/cfr/t49/pt534", quote := "“Control relationship” means the relationship" },
        { kind := .definition, who := "Predecessor", what := "manufacturer whose rights were vested in and burdens assumed by another", scope := "/us/cfr/t49/pt534", quote := "“Predecessor” means a manufacturer whose rights" },
        { kind := .definition, who := "Successor", what := "manufacturer vested with rights and assuming burdens of another", scope := "/us/cfr/t49/pt534", quote := "“Successor” means a manufacturer that has become" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s534_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s534.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s534.4», "", none⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes predecessors and successors to extent specified in this section", scope := "/us/cfr/t49/s534.4", quote := "“manufacturer” includes “predecessors” and “successors”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.4», "a", some 0⟩, rules := [{ kind := .duty, who := "successor", what := "satisfy civil penalties from predecessor shortfalls not satisfied", quote := "Successors are responsible for any civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.4», "b", some 1⟩, rules := [{ kind := .effect, who := "vehicles or engines", what := "treated as manufactured by same manufacturer", cond := ["manufacturer becomes successor during model year"], quote := "all of the vehicles or engines produced" },
        { kind := .effect, who := "manufacturer", what := "considered successor during model year", cond := ["successor on September 30", "not successor for preceding model year"], quote := "A manufacturer is considered to have become" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "successor", what := "use passenger automobile and light truck predecessor credits", refs := [⟨UsLaw.Cfr.T49.«s534.4», "c/1", some 3⟩], quote := "may be used by a successor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.4», "c/2", some 4⟩, rules := [{ kind := .permission, who := "successor", what := "use heavy-duty predecessor fuel consumption credits", refs := [⟨UsLaw.Cfr.T49.«s534.4», "c/2", some 4⟩], quote := "may be used by a successor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.4», "d/1", some 6⟩, rules := [{ kind := .permission, who := "successor", what := "use credits to offset predecessor shortfall", refs := [⟨UsLaw.Cfr.T49.«s534.4», "d/1", some 6⟩], quote := "may be used to offset a predecessor's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.4», "d/2", some 7⟩, rules := [{ kind := .permission, who := "predecessor", what := "use heavy-duty successor credits", refs := [⟨UsLaw.Cfr.T49.«s534.4», "d/2", some 7⟩], quote := "may be used by a predecessor" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s534_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s534.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s534.5», "a", some 0⟩, rules := [{ kind := .effect, who := "group of manufacturers", what := "jointly and severally liable for civil penalty", cond := ["civil penalty arises from shortfall in control relationship"], quote := "each manufacturer within that group is jointly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.5», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "considered within control relationship for entire model year", cond := ["within relationship on September 30 ending model year"], quote := "considered to be within a control relationship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "group of manufacturers", what := "use passenger automobile and light truck credits to offset shortfalls", refs := [⟨UsLaw.Cfr.T49.«s534.5», "c/1", some 3⟩], quote := "may be used by the group of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "group of manufacturers", what := "use heavy-duty credits to offset shortfalls", refs := [⟨UsLaw.Cfr.T49.«s534.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s535.7», "", none⟩], quote := "may be used by the group of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.5», "d/1", some 6⟩, rules := [{ kind := .permission, who := "spun-off manufacturer", what := "use credits earned by group while manufacturer was within relationship", refs := [⟨UsLaw.Cfr.T49.«s534.5», "d/1", some 6⟩], quote := "manufacturer may use credits that were earned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.5», "d/2", some 7⟩, rules := [{ kind := .permission, who := "spun-off manufacturer", what := "use heavy-duty credits earned by group while within relationship", refs := [⟨UsLaw.Cfr.T49.«s534.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s535.7», "", none⟩], quote := "manufacturer may use credits that were earned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.5», "e", some 8⟩, rules := [{ kind := .duty, who := "manufacturers in a control relationship", what := "file credit and liability allocation agreements with agency", when := "within 60 days of model year end", refs := [⟨UsLaw.Cfr.T49.«s534.6», "", none⟩], quote := "Agreements among manufacturers in a control relationship" },
        { kind := .right, who := "manufacturers in a control relationship", what := "seek confidential treatment for certified report information", quote := "manufacturers may seek confidential treatment for information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s534_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s534.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s534.6», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report transfer contract to agency", cond := ["contract transfers controlling stock or control"], quote := "shall report the contract to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file certified report specifying required terms", refs := [⟨UsLaw.Cfr.T49.«s534.6», "a", some 0⟩], quote := "The manufacturers must file a certified report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify each manufacturer in report", quote := "Identify each manufacturer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state name, title, address of responsible official in report", quote := "State the full name, title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify production year being reported on in report", quote := "Identify the production year being reported on;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write report in English language", quote := "Be written in the English language; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to NHTSA Administrator", quote := "Be submitted to: Administrator, National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.6», "c", some 7⟩, rules := [{ kind := .right, who := "manufacturer", what := "seek confidential treatment for certified report information", quote := "manufacturers may seek confidential treatment for information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s534_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s534.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s534.7», "", none⟩, rules := [{ kind := .power, who := "agency", what := "make determinations on unaddressed corporate relationship issues", quote := "agency will make determinations based on interpretation" }] }],
    worded := [none] }

noncomputable def c_s534_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s534.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "a", some 0⟩, rules := [{ kind := .permission, who := "multiple manufacturers", what := "share compliance responsibility by following EPA rules and submitting joint agreement", refs := [⟨UsLaw.Cfr.T40.«s1037.620», "", none⟩], quote := "can share responsibility for complying with fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "joint agreement", what := "define how each manufacturer shares responsibility", quote := "Define how each manufacturer shares responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "joint agreement", what := "specify manufacturers responsible for EPA certificates of conformity", quote := "Specify which manufacturer(s) will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "joint agreement", what := "describe planned vehicles and engines", quote := "Describe the planned vehicles and engines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "joint agreement", what := "describe manufacturers having engineering, design, and distribution control", quote := "Describe which manufacturer(s) have engineering and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "joint agreement", what := "include signatures from all involved parties", quote := "Include signatures from all parties involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "a/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA and NHTSA of contractual changes", when := "before next model year production begins", quote := "contractual changes must be notified to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "a/3", some 8⟩, rules := [{ kind := .duty, who := "multiple manufacturers", what := "designate same shared responsibility as selected for GHG standards", exc := ["otherwise allowed by EPA and NHTSA"], quote := "Multiple manufacturers must designate the same shared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s534.8», "b", some 9⟩, rules := [{ kind := .power, who := "NHTSA and EPA", what := "reject joint agreement", quote := "NHTSA and EPA reserve the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s535_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish heavy-duty vehicle and engine fuel consumption standards and credit program", scope := "/us/cfr/t49/pt535", refs := [⟨UsLaw.Usc.T49.«s32902», "k", some 44⟩], quote := "This part establishes fuel consumption standards pursuant" }] }],
    worded := [none] }

noncomputable def c_s535_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "regulated manufacturers", what := "determine eligibility for exemptions or exclusions under section 535.3", refs := [⟨UsLaw.Cfr.T49.«s535.3», "", none⟩], quote := "Regulated manufacturers determine eligibility to use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturers", what := "seek preliminary approvals from EPA and NHTSA", refs := [⟨UsLaw.Cfr.T40.«s1036.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.210», "", none⟩], quote := "Manufacturers may seek preliminary approvals" },
        { kind := .permission, who := "manufacturers", what := "request to schedule precertification meetings with EPA and NHTSA", quote := "Manufacturers may request to schedule pre-certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "choose same compliance path under NHTSA as under EPA GHG standards", cond := ["EPA provides multiple compliance approaches"], quote := "manufacturers must choose the same compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "introduce new vehicles into commerce without EPA certificate of conformity", quote := "Manufacturers may not introduce new vehicles" },
        { kind := .duty, who := "manufacturers", what := "attest to several compliance standards to obtain certificate of conformity", quote := "Manufacturers must attest to several compliance" },
        { kind := .effect, who := "manufacturers", what := "fail to comply with NHTSA standards if steps not completed", quote := "Manufacturers not completing these steps do" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "apply fuel consumption standards of section 535.5 to representative units", refs := [⟨UsLaw.Cfr.T49.«s535.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1037.115», "d", some 3⟩], quote := "Manufacturers apply the fuel consumption standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "vehicles with adjustable parameters", what := "meet requirements of this part for any practically adjustable adjustment", quote := "Vehicles that have adjustable parameters must" },
        { kind := .power, who := "NHTSA", what := "require setting adjustable parameters within practically adjustable range during testing", quote := "We may require that you set" },
        { kind := .duty, who := "manufacturers", what := "ensure safe vehicle operation throughout practically adjustable range", quote := "You must ensure safe vehicle operation" },
        { kind := .effect, who := "adjustable roof fairings and trailer rear fairings", what := "deemed not to be adjustable parameters", quote := "adjustable roof fairings and trailer rear fairings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "a/6/ii", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "use defeat devices", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "the use of defeat devices is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "a/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturers", what := "identify differently complying vehicles and engines in ABT and production reports", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "These vehicles and engines must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "b", some 10⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine equivalent fuel consumption performance values and demonstrate compliance", refs := [⟨UsLaw.Cfr.T49.«s535.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.5», "", none⟩], quote := "Manufacturers determine equivalent fuel consumption performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "c/1", some 12⟩, rules := [{ kind := .effect, who := "manufacturers", what := "comply with fuel consumption standards after end of model year", cond := ["fleet average performance is less than fleet average standard"], scope := "heavy-duty pickup trucks and vans", refs := [⟨UsLaw.Cfr.T49.«s535.6», "", none⟩], quote := "the manufacturer's fleet average performance, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "c/2", some 13⟩, rules := [{ kind := .effect, who := "manufacturers", what := "comply with fuel consumption standards after end of model year", cond := ["performance is lower than applicable regulatory subcategory standards"], scope := "truck tractors, vocational vehicles, and engines", refs := [⟨UsLaw.Cfr.T49.«s535.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.5», "", none⟩], quote := "the manufacturer's fuel consumption performance for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "use EPA final verified values for making final compliance determinations", refs := [⟨UsLaw.Cfr.T40.«s1036.755», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.755», "", none⟩], quote := "NHTSA will use the EPA final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "c/5", some 16⟩, rules := [{ kind := .effect, who := "manufacturer", what := "fails to comply if final reports not provided under specified sections", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.730», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.730», "", none⟩], quote := "A manufacturer fails to comply with" },
        { kind := .effect, who := "manufacturers", what := "do not comply if not providing complete or accurate final reports", quote := "Manufacturers not providing complete or accurate" },
        { kind := .duty, who := "manufacturer unable to provide emissions results", what := "obtain permission from EPA to exclude results prior to final reports deadline", quote := "must obtain permission for EPA to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "c/6", some 17⟩, rules := [{ kind := .permission, who := "manufacturer failing direct compliance", what := "use credit flexibilities provided under NHTSA ABT program", refs := [⟨UsLaw.Cfr.T49.«s535.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.10», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s535.10», "c/2", some 13⟩], quote := "may use one or more of" },
        { kind := .duty, who := "manufacturer using credit flexibilities", what := "offset all credit deficits in its averaging sets", refs := [⟨UsLaw.Cfr.T49.«s535.7», "", none⟩], quote := "but must offset all credit deficits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "c/7", some 18⟩, rules := [{ kind := .penalty, who := "manufacturer failing compliance", what := "liable to pay civil penalties under section 535.9", refs := [⟨UsLaw.Cfr.T49.«s535.9», "", none⟩], quote := "may be liable to pay civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.10», "c/8", some 19⟩, rules := [{ kind := .penalty, who := "manufacturer providing false information", what := "liable to pay civil penalties specified in section 535.9", refs := [⟨UsLaw.Cfr.T49.«s535.9», "", none⟩], quote := "may also be liable to pay" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s535_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "reduce fuel consumption of new heavy-duty vehicles and engines", scope := "/us/cfr/t49/pt535", quote := "purpose of this part is to reduce" }] }],
    worded := [none] }

noncomputable def c_s535_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/pt535", what := "applies to manufacturers of heavy-duty vehicles and heavy-duty engines", scope := "/us/cfr/t49/pt535", quote := "This part applies to manufacturers that produce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/pt535", what := "applies to alterers, final stage, and intermediate manufacturers", scope := "/us/cfr/t49/pt535", refs := [⟨UsLaw.Cfr.T40.«s1037.620», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.621», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.622», "", none⟩], quote := "This part also applies to alterers, final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturers sharing responsibility", what := "submit joint agreement to agencies", refs := [⟨UsLaw.Cfr.T49.«s534.8», "a", some 0⟩], quote := "must submit to the agencies a joint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "sell or ship vehicles missing emission components to secondary manufacturers", quote := "Have certificate holders sell or ship vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ship partially complete vehicles to secondary manufacturers", quote := "Ship partially complete vehicles to secondary manufacturers;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "build electric vehicles", quote := "Build electric vehicles; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "conversion manufacturer", what := "install fuel conversion systems before first retail sale or interstate commerce", quote := "Install alternative fuel conversion systems into vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "conversion manufacturer", what := "be designated by vehicle manufacturer and EPA as certificate holder", quote := "Be designated by the vehicle manufacturer and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "conversion manufacturer", what := "omit alternative fueled vehicles from fuel consumption standards", cond := ["excluded from emissions", "technical basis for meeting standards exists"], refs := [⟨UsLaw.Cfr.T49.«s535.3», "b/5/iii/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s535.3», "b/5/iii/B", some 11⟩], quote := "Omit alternative fueled vehicles from compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/5/iii/A", some 10⟩, rules := [{ kind := .permission, who := "conversion manufacturer", what := "omit alternative fueled vehicle from vehicle fuel consumption standards", cond := ["excluded from EPA emissions standards", "reasonable technical basis exists meeting standards"], refs := [⟨UsLaw.Cfr.T40.«s1037.620», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.621», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.622», "", none⟩], quote := "(A) Excluded from EPA emissions standards; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "b/5/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "c", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/pt535", what := "applies to manufacturers required to have EPA certificates of conformity", scope := "/us/cfr/t49/pt535", quote := "Vehicle and engine manufacturers that must comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "heavy-duty vehicles and engines", what := "excluded from part 535 requirements", cond := ["manufactured prior to January 1, 2014"], exc := ["certified early under § 535.5"], scope := "/us/cfr/t49/pt535", refs := [⟨UsLaw.Cfr.T49.«s535.5», "", none⟩], quote := "Vehicles and engines manufactured prior to January" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "medium-duty passenger and CAFE-regulated vehicles", what := "excluded from part 535 requirements", scope := "/us/cfr/t49/pt535", quote := "Medium-duty passenger vehicles and other vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "recreational vehicles and motor homes", what := "excluded from part 535 requirements", cond := ["manufactured before January 1, 2021"], exc := ["manufacturer voluntarily complies under § 535.5"], scope := "/us/cfr/t49/pt535", refs := [⟨UsLaw.Cfr.T49.«s535.5», "", none⟩], quote := "Recreational vehicles, including motor homes manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "d/4", some 17⟩, rules := [{ kind := .exemption, who := "aircraft vehicles meeting motor vehicle definition", what := "excluded from part 535 requirements", scope := "/us/cfr/t49/pt535", quote := "Aircraft vehicles meeting the definition of “motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "d/6", some 19⟩, rules := [{ kind := .exemption, who := "non-propulsion engines in heavy-duty vehicles", what := "excluded from part 535 requirements", scope := "/us/cfr/t49/pt535", quote := "Engines installed in heavy-duty vehicles that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "d/7", some 20⟩, rules := [{ kind := .exemption, who := "non-internal-combustion engines", what := "excluded from part 535 requirements", scope := "/us/cfr/t49/pt535", quote := "provisions of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "off-road vocational vehicles", what := "exempt from part 535 requirements", scope := "/us/cfr/t49/pt535", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/9", some 69⟩], quote := "Vocational vehicles intended for off-road use are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "e/2/i", some 24⟩, rules := [{ kind := .exemption, who := "small business manufacturer", what := "Phase 1 vehicle and engine standards do not apply", scope := "/us/cfr/t49/pt535", refs := [⟨UsLaw.Cfr.T49.«s535.5», "", none⟩], quote := "small business manufacturers are exempted from the" },
        { kind := .duty, who := "small business manufacturer", what := "comply with Phase 1 reporting requirements", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g", some 61⟩], quote := "must comply with the reporting requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "e/2/ii", some 25⟩, rules := [{ kind := .effect, who := "small business manufacturer", what := "Phase 2 fuel consumption standards apply on delayed schedule", scope := "/us/cfr/t49/pt535", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.150», "", none⟩], quote := "fuel consumption standards apply on a delayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "e/2/ii/A", some 26⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "standards do not apply before January 1, 2022", scope := "/us/cfr/t49/pt535", quote := "not subject to the fuel consumption standards" },
        { kind := .permission, who := "qualifying manufacturer", what := "voluntarily comply early with standards", scope := "/us/cfr/t49/pt535", quote := "Qualifying manufacturers may choose to voluntarily comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "e/2/ii/B", some 27⟩, rules := [{ kind := .permission, who := "small manufacturer", what := "certify model year 2022 production to Phase 1 standards", cond := ["2021 production certified to Phase 1 standards"], refs := [⟨UsLaw.Cfr.T49.«s535.3», "e/2/ii/B", some 27⟩], quote := "Small manufacturers that certify their entire U.S.-directed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "e/2/iii", some 28⟩, rules := [{ kind := .permission, who := "small business manufacturer", what := "delay compliance with each new standard by one model year", cond := ["producing vehicles running on non-gasoline/E85/diesel fuel"], refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.150», "", none⟩], quote := "may delay complying with every new mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "e/4", some 30⟩, rules := [{ kind := .effect, who := "specialty vehicle engine manufacturer", what := "complying with 40 CFR 1037.605 satisfies compliance under part 535", refs := [⟨UsLaw.Cfr.T40.«s86.007-11», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.008-10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.605», "", none⟩], quote := "Compliance with the vehicle provisions in 40" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "f", some 31⟩, rules := [{ kind := .exemption, who := "custom chassis vocational vehicle manufacturer", what := "exempt from § 535.5(b)(4) standards; may comply with alternative standards", when := "model year 2021 and later", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/4", some 51⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "may be exempted from standards in § 535.5(b)(4)" },
        { kind := .effect, who := "manufacturer complying with alternative standards", what := "restricted in using fuel consumption credits", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩, ⟨UsLaw.Cfr.T49.«s535.7», "c", some 58⟩], quote := "restricted in using fuel consumption credits as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "g", some 32⟩, rules := [{ kind := .other, who := "fuel consumption standards", what := "apply differently by engine type, fuel type, and service class", scope := "/us/cfr/t49/pt535", refs := [⟨UsLaw.Cfr.T40.«s1036.140», "", none⟩], quote := "fuel consumption standards in some cases apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "h", some 33⟩, rules := [{ kind := .power, who := "NHTSA", what := "exclude or exempt vehicles and engines under EPA special conditions", quote := "NHTSA may exclude or exempt vehicles and" },
        { kind := .power, who := "NHTSA", what := "suspend or revoke exemption upon EPA fraud notification", quote := "NHTSA reserves that right to suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.3», "h/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify differing regulated vehicles in final report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "Manufacturers are required to identify these vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s535_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "", none⟩, rules := [{ kind := .definition, who := "manufacture, manufacturer, commercial medium-duty on highway vehicle, commercial heavy-duty on highway vehicle, fuel, and work truck", what := "used as defined in 49 U.S.C. 32901", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "" },
        { kind := .definition, who := "Adjustable parameter", what := "any device, system, or design element adjustable affecting measured/modeled emissions", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of NHTSA or Administrator's delegate", quote := "" },
        { kind := .definition, who := "Advanced technology", what := "specific vehicle technology for which manufacturers may earn special credits", refs := [⟨UsLaw.Cfr.T49.«s535.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Alterer", what := "manufacturer that modifies an altered vehicle per 49 CFR 567.3", refs := [⟨UsLaw.Cfr.T49.«s567.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Alternative fuel conversion", what := "meaning given for clean alternative fuel conversion in 40 CFR 85.502", refs := [⟨UsLaw.Cfr.T40.«s85.502», "", none⟩], quote := "" },
        { kind := .definition, who := "A to B testing", what := "meaning given in 40 CFR 1037.801", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "" },
        { kind := .definition, who := "Automated manual transmission", what := "meaning given in 40 CFR 1037.801", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "" },
        { kind := .definition, who := "Automatic tire inflation system", what := "meaning given in 40 CFR 1037.801", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "" },
        { kind := .definition, who := "Automatic transmission (AT)", what := "meaning given in 40 CFR 1037.801", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "" },
        { kind := .definition, who := "Auxiliary power unit", what := "meaning given in 40 CFR 1037.801", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "" },
        { kind := .definition, who := "Averaging set", what := "set of engines or vehicles in which credits may be exchanged", refs := [⟨UsLaw.Cfr.T49.«s535.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Heavy-duty pickup trucks and vans averaging set", what := "heavy-duty pickup trucks and vans averaging set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Light heavy-duty (LHD) vehicles averaging set", what := "light heavy-duty (LHD) vehicles averaging set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Medium heavy-duty (MHD) vehicles averaging set", what := "medium heavy-duty (MHD) vehicles averaging set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Heavy heavy-duty (HHD) vehicles averaging set", what := "heavy heavy-duty (HHD) vehicles averaging set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "5", some 4⟩, rules := [{ kind := .definition, who := "Light heavy-duty CI engines averaging set", what := "light heavy-duty engines subject to compression-ignition standards averaging set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "6", some 5⟩, rules := [{ kind := .definition, who := "Medium heavy-duty CI engines averaging set", what := "medium heavy-duty engines subject to compression-ignition standards averaging set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "7", some 6⟩, rules := [{ kind := .definition, who := "Heavy heavy-duty CI engines averaging set", what := "heavy heavy-duty engines subject to compression-ignition standards averaging set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "8", some 7⟩, rules := [{ kind := .definition, who := "Spark-ignition engines averaging set", what := "engines subject to spark-ignition standards averaging set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "9", some 8⟩, rules := [{ kind := .definition, who := "Optional custom chassis averaging set", what := "vehicle types certifying to § 535.5(b)(6) form separate averaging sets", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩, ⟨UsLaw.Cfr.T49.«s535.7», "c", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "9/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer holding certificate", what := "assign model year based on manufacturing completion date", quote := "" },
        { kind := .permission, who := "NHTSA", what := "allow assignment of model year one year earlier", cond := ["completion of assembly delayed", "regulatory requirements not affected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "9/ii", some 10⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "assign model year prior to introduction into commerce", exc := ["vehicle shipped to secondary manufacturer holding certificate"], quote := "" },
        { kind := .duty, who := "certifying manufacturer", what := "redesignate model year", cond := ["manufacturing not completed within original model year"], quote := "" },
        { kind := .effect, who := "vehicle introduced without model year", what := "deemed to have model year of introduction calendar year", exc := ["certifying manufacturer assigns a later date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "heavy heavy-duty engines", what := "designed for multiple rebuilds, have cylinder liners", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Heavy heavy-duty “HHD” engines are designed" },
        { kind := .definition, who := "primary intended service class", what := "divided for spark-ignition engines", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Divide spark-ignition engines into primary intended" },
        { kind := .definition, who := "spark-ignition primary intended service class", what := "contains spark-ignition engines characterized by paragraph (1)(i) or (ii)", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "engines that are best characterized by" },
        { kind := .definition, who := "heavy heavy-duty primary intended service class", what := "shared by spark-ignition engines characterized by paragraph (1)(iii)", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "share a primary intended service class" },
        { kind := .effect, who := "gasoline-fueled engines", what := "presumed not characterized by paragraph (1)(iii)", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Gasoline-fueled engines are presumed not to" },
        { kind := .definition, who := "spark-ignition standards", what := "relate only to spark-ignition engines identified in paragraph (2)(i)", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "References to “spark-ignition standards” in this" },
        { kind := .definition, who := "compression-ignition standards", what := "relate to CI engines, certain SI engines, and HHD engines", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "References to “compression-ignition standards” in this" },
        { kind := .definition, who := "Rechargeable Energy Storage System", what := "components storing recovered energy for later use", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Rechargeable Energy Storage System (RESS) means" },
        { kind := .definition, who := "Refuse hauler", what := "meaning given in 40 CFR 1037.801", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "Refuse hauler has the meaning given" },
        { kind := .definition, who := "Regional", what := "meaning relating to Regional duty cycle under 40 CFR 1037.510", refs := [⟨UsLaw.Cfr.T40.«s1037.510», "", none⟩], quote := "Regional has the meaning relating to" },
        { kind := .definition, who := "Regulatory category", what := "each of four vehicle types in 49 CFR 523.6 and engines", refs := [⟨UsLaw.Cfr.T49.«s523.6», "", none⟩], quote := "Regulatory category means each of the" },
        { kind := .definition, who := "Regulatory subcategory", what := "sub-groups in each regulatory category subject to mandatory standards", refs := [⟨UsLaw.Cfr.T40.«s1036.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩], quote := "Regulatory subcategory means the sub-groups in" },
        { kind := .definition, who := "Relating to", what := "relating to something in a specific, direct manner", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "Relating to as used in this section" },
        { kind := .definition, who := "Revoke", what := "same meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Revoke has the same meaning given" },
        { kind := .definition, who := "Roof height", what := "maximum height of vehicle rounded to nearest inch excluding narrow accessories", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Roof height means the maximum height" },
        { kind := .definition, who := "Low-roof", what := "vehicle with roof height of 120 inches or less", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Low-roof means a vehicle with a" },
        { kind := .definition, who := "Mid-roof", what := "vehicle with roof height between 121 and 147 inches", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Mid-roof means a vehicle with a" },
        { kind := .definition, who := "High-roof", what := "vehicle with roof height of 148 inches or more", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "High-roof means a vehicle with a" },
        { kind := .definition, who := "Round", what := "apply rounding convention specified in 40 CFR 1065.20(e)", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T40.«s1065.20», "e", some 13⟩], quote := "Round means to apply the rounding" },
        { kind := .definition, who := "Secondary vehicle manufacturer", what := "same meaning as final-stage manufacturer in 49 CFR part 567", quote := "Secondary vehicle manufacturer has the same" },
        { kind := .definition, who := "Service class group", what := "group of engine and vehicle averaging sets as defined", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Service class group means a group" },
        { kind := .definition, who := "Sleeper cab", what := "truck cab having compartment behind driver seat for sleeping", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Sleeper cab means a type of" },
        { kind := .definition, who := "Small business manufacturer", what := "manufacturer meeting criteria specified in 13 CFR 121.201", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "Small business manufacturer means a manufacturer" },
        { kind := .definition, who := "Spark-ignition", what := "relating to engine with spark plug operating similar to Otto cycle", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Spark-ignition (SI) means relating to" },
        { kind := .definition, who := "Standard payload", what := "payload assumed for vehicle in tons for modeling and calculating credits", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Standard payload means the payload assumed" },
        { kind := .definition, who := "Standard trailer", what := "trailer meeting applicable criteria in 40 CFR 1037.501(g)", refs := [⟨UsLaw.Cfr.T40.«s1037.501», "g", some 9⟩], quote := "Standard trailer means a trailer that" },
        { kind := .definition, who := "Stop-start", what := "vehicle technology automatically turning engine off when vehicle stopped", refs := [⟨UsLaw.Cfr.T40.«s1037.660», "a", some 0⟩], quote := "Stop-start means a vehicle technology that" },
        { kind := .definition, who := "Subconfiguration", what := "unique combination within vehicle configuration affecting CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s600.002», "", none⟩], quote := "Subconfiguration means a unique combination within" },
        { kind := .definition, who := "Tank trailer", what := "meaning given in 40 CFR 1037.801", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "Tank trailer has the meaning given" },
        { kind := .definition, who := "Test group", what := "multiple vehicle lines and model types certified together by EPA", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Test group means the multiple vehicle" },
        { kind := .definition, who := "The agencies", what := "NHTSA and EPA", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "The agencies means the National Highway" },
        { kind := .definition, who := "Tire pressure monitoring system", what := "meaning given in section S3 of 49 CFR 571.138", refs := [⟨UsLaw.Cfr.T49.«s571.138», "", none⟩], quote := "Tire pressure monitoring system (TPMS) has" },
        { kind := .definition, who := "Tire rolling resistance level", what := "value representing rolling resistance of a tire configuration", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "", none⟩], quote := "Tire rolling resistance level (TRRL) means" },
        { kind := .effect, who := "manufacturer", what := "may assign value higher than measured rolling resistance", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "manufacturer may assign a value higher" },
        { kind := .effect, who := "Towing capacity", what := "GCWR - GVWR", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Towing capacity in this part is" },
        { kind := .definition, who := "Trade", what := "exchange fuel consumption credits as buyer or seller", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Trade means to exchange fuel consumption" },
        { kind := .definition, who := "U.S.-directed production volume", what := "number of units produced with reasonable assurance of US sale", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "U.S.-directed production volume means the" },
        { kind := .definition, who := "Useful life", what := "meaning given in 40 CFR 1036.801 and 1037.801", refs := [⟨UsLaw.Cfr.T40.«s1036.801», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "Useful life has the meaning given" },
        { kind := .definition, who := "Vehicle configuration", what := "unique combination of vehicle hardware and calibration within vehicle family", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "Vehicle configuration means a unique combination" },
        { kind := .definition, who := "Vehicle family", what := "meaning given in 40 CFR 1037.230", refs := [⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩], quote := "Vehicle family has the meaning given" },
        { kind := .duty, who := "manufacturer", what := "subdivide vehicle families into subfamilies with identical FELs", cond := ["certifying vehicles to multiple FELs"], refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "it must subdivide its greenhouse gas" },
        { kind := .permission, who := "manufacturer", what := "add subfamilies at any time during model year", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "manufacturer may add subfamilies at any" },
        { kind := .definition, who := "Vehicle identification number", what := "meaning given in 49 CFR 565.12 for VIN", refs := [⟨UsLaw.Cfr.T49.«s565.12», "", none⟩], quote := "Vehicle identification number has the meaning" },
        { kind := .definition, who := "Vehicle service class", what := "classes of vehicles based on weight determining applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s1037.140», "g", some 6⟩], quote := "Vehicle service class means classes of" },
        { kind := .permission, who := "manufacturers", what := "certify vehicles to standards that apply for different vehicle service class", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩, ⟨UsLaw.Cfr.T49.«s535.5», "c/7", some 108⟩], quote := "manufacturers may certify vehicles to standards" },
        { kind := .effect, who := "vehicles", what := "subject to all regulatory requirements as if mandatory", cond := ["optionally certified to different standards"], refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "those vehicles are subject to all" },
        { kind := .definition, who := "Vehicle subfamily", what := "subset of vehicle family including vehicles subject to same FEL", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Vehicle subfamily or subfamily means a" },
        { kind := .definition, who := "Vocational tractor", what := "meaning given in 40 CFR 1037.801", refs := [⟨UsLaw.Cfr.T40.«s1037.801», "", none⟩], quote := "Vocational tractor has the meaning given" },
        { kind := .definition, who := "Zero emissions vehicle", what := "electric vehicle or a fuel cell vehicle", refs := [⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩], quote := "Zero emissions vehicle means an electric" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s535_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with heavy-duty pickup and van fuel consumption standards", quote := "Each manufacturer's fleet of heavy-duty pickup" },
        { kind := .duty, who := "manufacturer", what := "manufacture each vehicle to comply for its full useful life", quote := "Each vehicle must be manufactured to comply" },
        { kind := .permission, who := "manufacturer", what := "divide fleet into conventional and advanced technology fleets", scope := "Phase 1", quote := "it may divide its fleet into" },
        { kind := .permission, who := "manufacturer", what := "calculate fleet average standard for conventional and advanced technology fleets", scope := "Phase 2", quote := "manufacturers may calculate their fleet average" },
        { kind := .duty, who := "manufacturer", what := "use same grouping options as used under 40 CFR part 86 subpart S", quote := "manufacturers must use the same options" },
        { kind := .exemption, who := "engine", what := "exempt from standards in paragraph (d)", cond := ["installed in vehicles subject to paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "Engines that are installed in vehicles" },
        { kind := .prohibition, who := "manufacturer", what := "not optionally comply with paragraph (d) for engines installed in paragraph (a) vehicles", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "may not optionally comply with paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with fleet average standard derived from subconfiguration target standards", when := "model years 2016 and later", quote := "each manufacturer must comply with the fleet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "subconfiguration target standards", what := "determined under two alternatives for Phase 1", quote := "Two alternatives exist for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "first alternative", what := "allows determining fixed fuel consumption standard constant over model years", quote := "allows manufacturers to determine a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "second alternative", what := "allows determining standards phased-in gradually each year", quote := "allows manufacturers to determine standards that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate subconfiguration target standards using Equation 1 and Table 1 coefficients", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/2/i", some 3⟩], quote := "Calculate the subconfiguration target standards as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate Phase 1 fleet average standard weighted by production volumes", scope := "Phase 1", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/2", some 2⟩], quote := "calculate each manufacturer's fleet average fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/3/i/A", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group together subconfigurations having same ETW, GVWR, and GCWR", quote := "A manufacturer may group together subconfigurations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/3/i/B", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group together other subconfigurations using lowest target value calculated", quote := "A manufacturer may group together other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select subconfiguration alternative with model year 2016 pre-model year report", scope := "Phase 1", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "manufacturers must select an alternative for" },
        { kind := .prohibition, who := "manufacturer", what := "not reverse subconfiguration target standard alternative selection", scope := "Phase 1", quote := "Once selected, the decision cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/4/i", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "choose voluntarily to comply early with fuel consumption standards", when := "model years 2013 through 2015", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/4/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s535.5», "a/4/iv", some 16⟩], quote := "Manufacturers may choose voluntarily to comply" },
        { kind := .duty, who := "manufacturer", what := "comply with all vehicles and engines in each regulatory category", cond := ["manufacturer chooses early compliance"], when := "model years 2013 through 2015", quote := "A manufacturer choosing early compliance must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/4/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare intent to voluntarily comply when submitting Pre-Model Report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "A manufacturer must declare its intent" },
        { kind := .prohibition, who := "manufacturer", what := "not reverse voluntary compliance decision once selected", quote := "once selected, the decision cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate voluntary subconfiguration target standards using Equation 1 and Table 7", when := "model years 2013 through 2015", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/2/ii", some 6⟩], quote := "Calculate separate subconfiguration target standards for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate voluntary fleet average fuel consumption standards using equation in paragraph (a)(3)", when := "model years 2013 through 2015", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/3", some 7⟩], quote := "Calculate the fleet average fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/5", some 17⟩, rules := [{ kind := .exemption, who := "chassis-certified vehicle", what := "exempt from vehicle standards in paragraph (a)", quote := "vehicle standards in paragraph (a) of" },
        { kind := .duty, who := "chassis-certified vehicle", what := "comply with vehicle standards of paragraph (b) and engine standards of paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "Any chassis-certified vehicles must comply with" },
        { kind := .duty, who := "vehicle manufacturer", what := "notify engine manufacturers that engines are subject to paragraph (d)", cond := ["complying with paragraph (a)(5) and not engine manufacturer"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "required to notify the engine manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/6/i", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify complete or cab-complete spark-ignition vehicles between 14,000 and 26,000 lbs GVWR", quote := "manufacturers may certify any complete or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/6/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply provisions of section to cab-complete vehicles based on complete sister", quote := "Manufacturers may apply the provisions of" },
        { kind := .permission, who := "manufacturer", what := "request agencies apply provisions to certain Class 2b or 3 incomplete vehicles", quote := "manufacturers may ask the agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/6/ii/A", some 21⟩, rules := [{ kind := .definition, who := "complete sister vehicle", what := "complete vehicle of same vehicle configuration as cab-complete vehicle", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/6/iii", some 25⟩], quote := "a complete sister vehicle is a" },
        { kind := .prohibition, who := "manufacturer", what := "not apply paragraph (a)(6) if cab-complete has 4-wheel rear axle and sister has 2-wheel", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/6", some 18⟩], quote := "A manufacturer may not apply the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/6/ii/B", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate target value based on work factor of complete sister vehicle", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/3", some 7⟩], quote := "Calculate the target value for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/6/ii/C", some 23⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test cab-complete vehicles using settings of complete sister vehicle", quote := "Test these cab-complete vehicles using the" },
        { kind := .permission, who := "manufacturer", what := "submit test data from complete sister vehicle instead of testing cab-complete", quote := "manufacturers may submit the test data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/6/ii/D", some 24⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not required to produce complete sister vehicle for sale", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/6/ii", some 20⟩], quote := "Manufacturers are not required to produce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/6/iii", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use road-load coefficients from complete sister vehicle for certification testing", cond := ["configurations differ only due to factors unrelated to coastdown"], quote := "manufacturers may use the road-load coefficients" },
        { kind := .prohibition, who := "manufacturer", what := "not use fuel consumption data from complete sister vehicle", cond := ["configurations differ due to factors unrelated to coastdown"], quote := "but it may not use fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/7", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify qualifying loose or incomplete spark-ignition engines to section standards", when := "model year 2023 and earlier", quote := "Manufacturers may certify such engines to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/i", some 27⟩, rules := [{ kind := .effect, who := "U.S.-directed production volume of loose engines", what := "limited to 10 percent of design and 15,000 units total", when := "model years 2020 and earlier", amt := "10 percent, 15,000 units", quote := "maximum allowable U.S.-directed production volume" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/ii", some 28⟩, rules := [{ kind := .effect, who := "U.S.-directed production volume of loose engines", what := "limited to 10,000 units in any model year", when := "model years 2021 through 2023", amt := "10,000 units", quote := "may not exceed 10,000 units" },
        { kind := .exemption, who := "engine", what := "exempt from paragraph (a)(7)", cond := ["certified under paragraph (d) and 40 CFR 1036.108"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "does not apply for engines certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/iii", some 29⟩, rules := [{ kind := .effect, who := "vehicle using engine certified under paragraph (a)(7)", what := "subject to fuel consumption, emission, and engine standards", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩], quote := "Vehicles using engines certified under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/iv", some 30⟩, rules := [{ kind := .effect, who := "engine certified under paragraph (a)(7)", what := "deemed to have target values and test result of complete vehicle with highest ETW", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/7/iv/B", some 32⟩], quote := "engines are deemed to have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/iv/A", some 31⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select target value and test result of vehicle exceeding target by greatest amount", cond := ["one or more test results exceed target value"], quote := "use the fuel consumption target value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/iv/B", some 32⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select highest target value and set test result equal to it", cond := ["no fuel consumption test results exceed target value"], quote := "select the highest target value and" },
        { kind := .prohibition, who := "manufacturer", what := "not generate fuel consumption credits from vehicles certified under paragraph (a)(7)", cond := ["no test results exceed target value"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/7", some 26⟩], quote := "manufacturer may not generate fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/8", some 33⟩, rules := [{ kind := .permission, who := "alternative fuel vehicle conversion", what := "demonstrate compliance with standards of this part or EPA 40 CFR 85.525 approaches", refs := [⟨UsLaw.Cfr.T40.«s85.525», "", none⟩], quote := "Alternative fuel vehicle conversions may demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/9", some 34⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate credit allowances for advanced and innovative technologies", scope := "Phase 1", quote := "manufacturers may generate separate credit allowances" },
        { kind := .permission, who := "manufacturer", what := "generate credit allowances for off-cycle technologies through model year 2029", when := "through model year 2029", scope := "Phase 2", quote := "manufacturers may generate separate credits allowance" },
        { kind := .prohibition, who := "manufacturer", what := "not generate separate credit allowances for advanced technology vehicles", scope := "Phase 2", quote := "Separate credit allowances for advanced technology" },
        { kind := .permission, who := "manufacturer", what := "use credit specified in § 535.7(f)(1)(ii) through model year 2027", when := "through model year 2027", scope := "Phase 2", quote := "manufacturers may use the credit specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/10/i", some 36⟩, rules := [{ kind := .effect, who := "useful life", what := "120,000 miles or 10 years for Phase 1 Class 2b-3 vehicles", amt := "120,000 miles, 10 years", quote := "120,000 miles or 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/10/ii", some 37⟩, rules := [{ kind := .effect, who := "useful life", what := "150,000 miles or 15 years for Phase 2 Class 2b-3 vehicles", amt := "150,000 miles, 15 years", quote := "150,000 miles or 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/10/iii", some 38⟩, rules := [{ kind := .effect, who := "Phase 1 banked credits or deficits carried forward", what := "multiplied by 1.25", amt := "1.25", quote := "multiply any banked credits that you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "a/11", some 39⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "comply with standards of this part as described in § 535.10", refs := [⟨UsLaw.Cfr.T49.«s535.10», "", none⟩], quote := "complies with the standards of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with heavy-duty vocational vehicle fuel consumption standards", refs := [⟨UsLaw.Cfr.T40.«s1037.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.150», "z", some 69⟩, ⟨UsLaw.Cfr.T49.«s535.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.6», "", none⟩], quote := "Each manufacturer building complete or incomplete" },
        { kind := .duty, who := "engine used in heavy-duty vocational vehicles", what := "comply with standards in paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "Engines used in heavy-duty vocational vehicles" },
        { kind := .duty, who := "manufacturer", what := "manufacture each vocational vehicle to comply for full useful life", quote := "Each vehicle must be manufactured to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/1", some 41⟩, rules := [{ kind := .duty, who := "heavy-duty vocational vehicle subfamily", what := "comply with Phase 1 standards in paragraph (b)(3)", scope := "Phase 1", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/3", some 50⟩], quote := "Heavy-duty vocational vehicle subfamilies produced" },
        { kind := .duty, who := "heavy-duty vocational vehicle subfamily", what := "comply with Phase 2 standards in paragraph (b)(4)", scope := "Phase 2", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/4", some 51⟩], quote := "each vehicle manufacturer of heavy-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/1/iii", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product lines into vehicle families having similar features", refs := [⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩], quote := "manufacturers must divide their product lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/1/iii/A", some 45⟩, rules := [{ kind := .duty, who := "vocational vehicle", what := "use qualified automatic tire inflation or tire pressure monitoring systems", quote := "Vocational vehicles including custom chassis vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/1/iii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/2/i", some 48⟩, rules := [{ kind := .permission, who := "manufacturer", what := "voluntarily comply early with fuel consumption standards in paragraph (b)(3)", when := "model years 2013 through 2015", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/3", some 50⟩], quote := "manufacturer may choose voluntarily to comply" },
        { kind := .duty, who := "manufacturer", what := "comply with all vehicles and engines in each regulatory category", cond := ["manufacturer chooses early compliance"], when := "model years 2013 through 2015", quote := "manufacturer choosing early compliance must comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/2/ii", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare intent and plan to voluntarily comply before first certificate application", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "A manufacturer must declare its intent" },
        { kind := .prohibition, who := "manufacturer", what := "not reverse voluntary compliance decision once selected", quote := "once selected, the decision cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/3", some 50⟩, rules := [{ kind := .effect, who := "heavy-duty vocational vehicles", what := "subject to fuel consumption standards in Table 8", when := "model years 2013 to 2020", quote := "fuel consumption standards for heavy-duty vocational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/4", some 51⟩, rules := [{ kind := .effect, who := "heavy-duty vocational vehicles", what := "subject to fuel consumption standards in Table 9", when := "model years 2021 and later", quote := "mandatory fuel consumption standards for heavy-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/5", some 52⟩, rules := [{ kind := .permission, who := "manufacturer", what := "specify a family emission limit in fuel consumption for each subfamily", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "", none⟩], quote := "Manufacturers may specify a family emission" },
        { kind := .prohibition, who := "manufacturer", what := "not set FEL less than fuel consumption modeling result", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "", none⟩], quote := "FEL may not be less than" },
        { kind := .effect, who := "family emission limit", what := "serves as fuel consumption standard for vehicle subfamily", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/3", some 50⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b/4", some 51⟩, ⟨UsLaw.Cfr.T49.«s535.7», "", none⟩], quote := "The FELs is the fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩, rules := [{ kind := .permission, who := "manufacturer", what := "elect to certify vocational vehicles to alternate custom chassis standards", when := "model years 2021 and later", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/4", some 51⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b/10", some 87⟩], quote := "Manufacturers may elect to certify certain" },
        { kind := .duty, who := "vehicle certified to custom chassis standards", what := "use engines certified under paragraph (d) and 40 CFR part 1036", exc := ["motor homes and emergency vehicles using loose-engine provisions"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "a/7", some 26⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩, ⟨UsLaw.Cfr.T40.«s1037.150», "m", some 20⟩], quote := "Vehicles certified to these alternative standards" },
        { kind := .effect, who := "custom chassis vehicles", what := "subject to fuel consumption standards in Table 10", when := "model years 2021 and later", quote := "fuel consumption standards for custom chassis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/i", some 54⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate or use fuel consumption credits for averaging under § 535.7(c)", refs := [⟨UsLaw.Cfr.T49.«s535.7», "c", some 58⟩], quote := "Manufacturers may generate or use fuel" },
        { kind := .duty, who := "manufacturer", what := "specify an FEL for fuel consumption not less than emission modeling", quote := "This requires that manufacturers specify a" },
        { kind := .prohibition, who := "manufacturer", what := "not bank or trade fuel consumption credits certified under paragraph (b)(6)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩, ⟨UsLaw.Cfr.T49.«s535.7», "c/6", some 68⟩, ⟨UsLaw.Cfr.T49.«s535.7», "c/7", some 69⟩, ⟨UsLaw.Cfr.T49.«s535.7», "c/8", some 70⟩], quote := "you may not bank or trade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/ii", some 55⟩, rules := [{ kind := .effect, who := "vehicle type in Table 10", what := "constitutes a separate averaging set", quote := "each separate vehicle type identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/iii", some 56⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply Regional duty cycle to motor homes and coach buses, Urban to others", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "", none⟩], quote := "consider motor homes and coach buses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/iv", some 57⟩, rules := [{ kind := .effect, who := "emergency vehicle", what := "deemed to comply with custom chassis standards if tire TRRL meets limits", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "Emergency vehicles are deemed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/v", some 58⟩, rules := [{ kind := .effect, who := "concrete mixer", what := "deemed to comply with custom chassis standards if tire TRRL meets limits", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "Concrete mixers are deemed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/vi/A", some 60⟩, rules := [{ kind := .effect, who := "motor home", what := "deemed to comply with custom chassis standards if tire TRRL meets limits", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "Tires with TRRL at or below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/vi/B", some 61⟩, rules := [{ kind := .duty, who := "motor home", what := "use automatic tire inflation or tire pressure monitoring on all axles", cond := ["deemed complying under paragraph (b)(6)(vi)"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "Automatic tire inflation systems or tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/vi/C", some 62⟩, rules := [{ kind := .duty, who := "tire pressure monitoring system", what := "use low pressure warning and malfunction telltales per 49 CFR 571.138", refs := [⟨UsLaw.Cfr.T49.«s571.138», "", none⟩], quote := "Tire pressure monitoring systems must use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/6/vii", some 63⟩, rules := [{ kind := .permission, who := "small business manufacturer", what := "use fuel consumption credits subject to provisions in § 535.7(a)(9)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩, ⟨UsLaw.Cfr.T49.«s535.7», "a/9", some 42⟩], quote := "Small business manufacturers using the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/7", some 64⟩, rules := [{ kind := .duty, who := "manufacturer", what := "create separate vehicle subfamilies for advanced or innovative technology vehicles", scope := "Phase 1", quote := "manufacturers must create separate vehicle subfamilies" },
        { kind := .permission, who := "manufacturer", what := "generate separate credit allowances for advanced and innovative technologies", scope := "Phase 1", quote := "Manufacturers may generate s separate credit" },
        { kind := .permission, who := "manufacturer", what := "generate separate credit allowances for off-cycle technologies under § 535.7(f)(2)", scope := "Phase 2", quote := "manufacturers may generate separate credit allowances" },
        { kind := .prohibition, who := "manufacturer", what := "not generate separate credit allowances for advanced technology vehicles", scope := "Phase 2", quote := "Separate credit allowances for advanced technology" },
        { kind := .permission, who := "manufacturer", what := "use credit multipliers in § 535.7(f)(1)(iv) through model year 2026", when := "through model year 2026", scope := "Phase 2", quote := "manufacturers may use the credit multipliers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/8", some 65⟩, rules := [{ kind := .permission, who := "manufacturer", what := "optionally certify vocational vehicle subfamily to heavier vehicle service class standards", quote := "manufacturer may optionally certify a vocational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/8/i", some 66⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate credits for heavier service class if all class vehicles certified heavier", quote := "it may generate credits as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/8/ii", some 67⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify Class 8 hybrid vehicles to compression-ignition standards for Heavy HDV", quote := "Class 8 hybrid vehicles with light" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/8/iii", some 68⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not generate credits with vehicle certifying across service classes", exc := ["specified in paragraphs (b)(8)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/8/i", some 66⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b/8/ii", some 67⟩], quote := "manufacturer may not generate credits with" },
        { kind := .duty, who := "manufacturer", what := "exclude lighter vehicles from credit calculation if subfamily FEL below standard", quote := "exclude the production volume of lighter" },
        { kind := .duty, who := "manufacturer", what := "include lighter vehicles in credit calculation if subfamily FEL above standard", quote := "it must include the production volume" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9", some 69⟩, rules := [{ kind := .exemption, who := "heavy-duty vocational vehicle subfamily", what := "exempt from fuel consumption standards in paragraph (b)", cond := ["intended to be used extensively in off-road environments"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩], quote := "This section provides an exemption for" },
        { kind := .duty, who := "engine in exempted off-road vehicle", what := "meet engine requirements of paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "engines in these vehicles must meet" },
        { kind := .prohibition, who := "manufacturer", what := "not include exempted off-road vehicles in any credit calculations", quote := "manufacturers may not include these exempted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/i", some 70⟩, rules := [{ kind := .exemption, who := "vocational vehicle", what := "exempt from paragraph (b) standards", cond := ["manufactured before January 1, 2021 and tires rated 55 mph or less"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩], quote := "Vocational vehicles with a date of" },
        { kind := .exemption, who := "vocational vehicle intended for off-road use", what := "exempt without request from paragraph (b) standards", cond := ["primarily designed off-road, meeting paragraph (b)(9)(i)(A) and (B) criteria"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b/9/i/A", some 71⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b/9/i/B", some 72⟩], quote := "Vocational vehicles intended for off-road use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/i/A", some 71⟩, rules := [{ kind := .definition, who := "off-road criteria component requirement", what := "vehicle has affixed off-road components or operates at low speeds", quote := "vehicle must have affixed components designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/i/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/i/B/1", some 73⟩, rules := [{ kind := .definition, who := "off-road criterion 1", what := "axle gross axle weight rating at or above 29,000 pounds", amt := "29,000 pounds", quote := "gross axle weight rating (GAWR) at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/i/B/2", some 74⟩, rules := [{ kind := .definition, who := "off-road criterion 2", what := "speed attainable in 2.0 miles not more than 33 mi/hr", amt := "33 mi/hr", quote := "speed attainable in 2.0 miles of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/i/B/3", some 75⟩, rules := [{ kind := .definition, who := "off-road criterion 3", what := "speed in 2.0 miles under 45 mi/hr, unloaded weight 95% GVWR", amt := "45 mi/hr, 95 percent", quote := "speed attainable in 2.0 miles of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/i/B/4", some 76⟩, rules := [{ kind := .definition, who := "off-road criterion 4", what := "maximum speed at or below 54 mi/hr", amt := "54 mi/hr", quote := "maximum speed at or below 54" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/ii", some 77⟩, rules := [{ kind := .effect, who := "tractor", what := "eligible for off-road exemption only if qualifying as vocational tractor or approved", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/9/iii", some 78⟩, ⟨UsLaw.Cfr.T49.«s535.5», "c/9", some 119⟩], quote := "apply for tractors only if each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/iii", some 78⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit information and request preliminary informal approval for off-road exemption", refs := [⟨UsLaw.Cfr.T40.«s1037.205», "", none⟩], quote := "manufacturer may send the agencies information" },
        { kind := .power, who := "agencies", what := "review off-road exemption request and make determination under 40 CFR 1037.210", refs := [⟨UsLaw.Cfr.T40.«s1037.210», "", none⟩], quote := "agencies will review the request and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/iv/A", some 80⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records documenting exempted vehicle configurations meet requirements for eight years", amt := "8 years", quote := "manufacturers must keep records to document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/iv/B", some 81⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of individual exempted vehicles produced", quote := "manufacturers must also keep records of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/iv/C", some 82⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send annual exempted vehicle report to EPA within 90 days after model year", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/7", some 68⟩], quote := "send to EPA a report as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/v/A", some 84⟩, rules := [{ kind := .effect, who := "vehicle meeting off-road exemption criteria", what := "complies with standards of this part", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/9/i", some 70⟩], quote := "Manufacturers producing vehicles meeting the off-road" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/v/B", some 85⟩, rules := [{ kind := .effect, who := "vehicle introduced into commerce without seeking required approval", what := "violates fuel consumption standards of this part and 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/9/iii", some 78⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "those vehicles violate compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/9/v/C", some 86⟩, rules := [{ kind := .penalty, who := "manufacturer", what := "liable for civil penalties if agencies find new contradicting information", quote := "manufacturer may be liable for civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/10", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/10/i", some 88⟩, rules := [{ kind := .effect, who := "useful life", what := "110,000 miles or 10 years for Phase 1 vocational LHD", amt := "110,000 miles, 10 years", quote := "110,000 miles or 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/10/ii", some 89⟩, rules := [{ kind := .effect, who := "useful life", what := "150,000 miles or 15 years for Phase 2 vocational LHD", amt := "150,000 miles, 15 years", quote := "150,000 miles or 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/10/iii", some 90⟩, rules := [{ kind := .effect, who := "useful life", what := "185,000 miles or 10 years for vocational MHD", amt := "185,000 miles, 10 years", quote := "185,000 miles or 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/10/iv", some 91⟩, rules := [{ kind := .effect, who := "useful life", what := "435,000 miles or 10 years for vocational HHD", amt := "435,000 miles, 10 years", quote := "435,000 miles or 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/10/v", some 92⟩, rules := [{ kind := .effect, who := "Phase 1 vocational LHD banked credits or deficits carried forward", what := "multiplied by 1.36", amt := "1.36", quote := "multiply any banked credits carried forward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/11", some 93⟩, rules := [{ kind := .duty, who := "recreational vehicle", what := "comply with fuel consumption standards", when := "manufactured after model year 2020", quote := "Recreational vehicles manufactured after model year" },
        { kind := .permission, who := "manufacturer", what := "certify recreational vehicles to standards from 2014 through model year 2020", when := "2014 through model year 2020", quote := "certify to fuel consumption standards from" },
        { kind := .permission, who := "manufacturer", what := "earn credits retroactively for early compliance with fuel consumption standards", quote := "earn credits retroactively for early compliance" },
        { kind := .prohibition, who := "manufacturer", what := "not reverse early compliance decision for recreational vehicles", quote := "Once selected, a manufacturer cannot reverse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/12", some 94⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify certain spark-ignition engines along with chassis-certified vehicles", refs := [⟨UsLaw.Cfr.T40.«s1037.150», "m", some 20⟩], quote := "Manufacturers may certify certain spark-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "b/13", some 95⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "comply with standards of this part as described in § 535.10", refs := [⟨UsLaw.Cfr.T49.«s535.10», "", none⟩], quote := "complies with the standards of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c", some 96⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with truck tractor fuel consumption standards", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩, ⟨UsLaw.Cfr.T40.«s1037.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s523.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.7», "e", some 4⟩], quote := "Each manufacturer building truck tractors, except" },
        { kind := .duty, who := "engine used in heavy-duty truck tractors", what := "comply with standards in paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "Engines used in heavy-duty truck tractors" },
        { kind := .duty, who := "manufacturer", what := "manufacture each truck tractor to comply for its full useful life", quote := "Each vehicle must be manufactured to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/1", some 97⟩, rules := [{ kind := .duty, who := "truck tractor subfamily", what := "comply with mandatory standards in paragraph (c)(3)", when := "model years 2016 and later", refs := [⟨UsLaw.Cfr.T49.«s535.5», "c/3", some 104⟩], quote := "each manufacturer's truck tractor subfamilies must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/1/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/1/ii", some 99⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product lines into vehicle subfamilies having similar features", refs := [⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩], quote := "manufacturers must divide their product lines in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/1/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/2/i", some 102⟩, rules := [{ kind := .permission, who := "manufacturer", what := "voluntarily comply early with standards in paragraph (c)(3)", when := "model years 2013 through 2015", refs := [⟨UsLaw.Cfr.T49.«s535.5», "c/3", some 104⟩], quote := "manufacturer may choose voluntarily to comply" },
        { kind := .duty, who := "manufacturer", what := "comply with all vehicles and engines in each regulatory category", cond := ["manufacturer chooses early compliance"], when := "model years 2013 through 2015", quote := "manufacturer choosing early compliance must comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/2/ii", some 103⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare intent to voluntarily comply before first certificate application", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "A manufacturer must declare its intent to" },
        { kind := .prohibition, who := "manufacturer", what := "not reverse voluntary compliance decision once selected", quote := "once selected, the decision cannot be reversed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/3", some 104⟩, rules := [{ kind := .effect, who := "truck tractor", what := "subject to fuel consumption standards in Table 11", quote := "fuel consumption standards for truck tractors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/4", some 105⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate or use fuel consumption credits for averaging, banking, and trading", refs := [⟨UsLaw.Cfr.T49.«s535.7», "c", some 58⟩], quote := "Manufacturers may generate or use fuel consumption" },
        { kind := .duty, who := "manufacturer", what := "calculate credit quantity if specifying an FEL different than standard", quote := "requires that manufacturers calculate a credit" },
        { kind := .prohibition, who := "manufacturer", what := "not set FEL less than modeling result from 40 CFR 1037.520", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "", none⟩], quote := "FEL may not be less than the" },
        { kind := .effect, who := "FEL", what := "serves as emission standard for specific vehicle subfamily", refs := [⟨UsLaw.Cfr.T49.«s535.5», "c/2", some 101⟩], quote := "FELs serve as the emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/5", some 106⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify tractors at or above 120,000 pounds GCWR to Table 12 standards", when := "model years 2021 and later", quote := "Manufacturers may certify tractors at or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/6", some 107⟩, rules := [{ kind := .duty, who := "manufacturer", what := "create separate vehicle subfamilies for tractors containing advanced or innovative technologies", scope := "Phase 1", quote := "manufacturers must create separate vehicle subfamilies for" },
        { kind := .permission, who := "manufacturer", what := "generate credit allowances for advanced and innovative technologies", scope := "Phase 1", quote := "Manufacturers may generate separate credit allowances" },
        { kind := .permission, who := "manufacturer", what := "generate credit allowances for off-cycle technologies under § 535.7(f)(2)", scope := "Phase 2", quote := "manufacturers may generate separate credits allowance" },
        { kind := .prohibition, who := "manufacturer", what := "not generate separate credit allowances for advanced technology vehicles", scope := "Phase 2", quote := "Separate credit allowances for advanced technology vehicles" },
        { kind := .permission, who := "manufacturer", what := "use credit multipliers in § 535.7(f)(1)(iv) through model year 2026", when := "through model year 2026", scope := "Phase 2", quote := "manufacturers may use the credit multipliers specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/7", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/7/i", some 109⟩, rules := [{ kind := .permission, who := "manufacturer", what := "optionally certify 4x2 tractors with HHD engines to Class 8 standards", quote := "optionally certify 4x2 tractors with heavy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/7/ii", some 110⟩, rules := [{ kind := .permission, who := "manufacturer", what := "optionally certify Class 7 tractor to standards and useful life for Class 8", quote := "optionally certify a Class 7 tractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/7/ii/A", some 111⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use Heavy HDV credits without restriction if certifying all Class 7 to Class 8", quote := "it may use these Heavy HDV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/7/ii/B", some 112⟩, rules := [{ kind := .duty, who := "manufacturer", what := "exclude Class 7 tractors from credit calculation if subfamily FEL below standard", cond := ["certifying some but not all Class 7 tractors to Class 8"], quote := "exclude the production volume of Class" },
        { kind := .duty, who := "manufacturer", what := "include Class 7 tractors in credit calculation if subfamily FEL above standard", cond := ["certifying some but not all Class 7 tractors to Class 8"], quote := "must include the production volume of Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/8", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/8/i", some 114⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine straddling vehicle models into same family certifying to more stringent standard", scope := "Phase 1", quote := "manufacturers can include all the vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/8/ii", some 115⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine Phase 2 models straddling weight classes certifying to numerically lower standard", scope := "Phase 2", quote := "manufacturers may include all the vehicles in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/8/ii/A", some 116⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify mid-roof tractors as high-roof tractors", quote := "A manufacturer may certify mid-roof tractors" },
        { kind := .prohibition, who := "manufacturer", what := "not certify high-roof tractors as mid-roof tractors", quote := "may not certify high-roof tractors as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/8/ii/B", some 117⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify family on primary roof-height if under 10 percent in inapplicable subcategory", quote := "certify the family based on the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/8/ii/C", some 118⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine aerodynamic bin number based on actual height and input bin for certified standard", quote := "Determine the appropriate aerodynamic bin number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/9", some 119⟩, rules := [{ kind := .duty, who := "vocational tractor", what := "comply with heavy-duty vocational vehicle requirements in paragraphs (b) and (d)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩, ⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Tractors meeting the definition of vocational" },
        { kind := .effect, who := "Phase 1 vocational tractor production", what := "limited to 21,000 vehicles in any three consecutive model years", when := "Phase 1", amt := "21,000 vehicles", quote := "limited in production to no more than" },
        { kind := .duty, who := "manufacturer", what := "comply with tractor standards in paragraph (c)(3)", cond := ["EPA determines allowance not applied in good faith"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "c/3", some 104⟩, ⟨UsLaw.Cfr.T40.«s1037.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.610», "", none⟩], quote := "a manufacturer must comply with the tractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/10", some 120⟩, rules := [{ kind := .permission, who := "small manufacturer", what := "convert low and mid roof tractors to high roof configurations without recertification", refs := [⟨UsLaw.Cfr.T40.«s1037.150», "r", some 28⟩], quote := "Small manufacturers are to allowed convert" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/11", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/11/i", some 122⟩, rules := [{ kind := .effect, who := "useful life", what := "185,000 miles or 10 years for vehicles at or below 33,000 lbs GVWR", amt := "185,000 miles, 10 years", quote := "185,000 miles or 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/11/ii", some 123⟩, rules := [{ kind := .effect, who := "useful life", what := "435,000 miles or 10 years for vehicles above 33,000 lbs GVWR", amt := "435,000 miles, 10 years", quote := "435,000 miles or 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/12", some 124⟩, rules := [{ kind := .permission, who := "small secondary vehicle manufacturer", what := "convert low- and mid-roof tractors to high-roof configurations without recertification", quote := "convert low- and mid-roof tractors to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/12/i", some 125⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure original low- or mid-roof tractor covered by valid EPA certificate", cond := ["converting under paragraph (c)(12)"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "c/12", some 124⟩], quote := "original low- or mid-roof tractor must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/12/ii", some 126⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not increase frontal area beyond equivalent high-roof tractor with standard trailer", cond := ["converting under paragraph (c)(12)"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "c/12", some 124⟩], quote := "modifications may not increase the frontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/12/iii", some 127⟩, rules := [{ kind := .power, who := "agencies", what := "require manufacturers submit annual production reports indicating original roof height", refs := [⟨UsLaw.Cfr.T40.«s1037.250», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "agencies may require that these manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "c/13", some 128⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "comply with standards of this part as described in § 535.10", refs := [⟨UsLaw.Cfr.T49.«s535.10», "", none⟩], quote := "complies with the standards of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩, rules := [{ kind := .duty, who := "Each manufacturer of heavy-duty engines", what := "comply with fuel consumption standards in paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s535.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/1", some 130⟩, rules := [{ kind := .duty, who := "Manufacturers of heavy-duty engine families", what := "comply with mandatory standards in paragraphs (d)(3)-(6)", when := "model years 2017+ (CI), 2016+ (SI)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d/3", some 137⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d/4", some 138⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d/5", some 142⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d/6", some 143⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/1/i", some 131⟩, rules := [{ kind := .effect, who := "heavy-duty engine regulatory category", what := "is divided into six regulatory subcategories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/1/ii", some 132⟩, rules := [{ kind := .effect, who := "engine families", what := "separate standards exist for vocational vehicles and tractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/1/iii", some 133⟩, rules := [{ kind := .duty, who := "manufacturers", what := "divide product lines into engine families and certify", refs := [⟨UsLaw.Cfr.T40.«s1036.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/2/i", some 135⟩, rules := [{ kind := .permission, who := "manufacturer", what := "voluntarily comply with standards in paragraphs (d)(3)-(5)", when := "MY 2013-2016 (CI), MY 2015 (SI)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d/3", some 137⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d/4", some 138⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d/5", some 142⟩, ⟨UsLaw.Cfr.T40.«s1036.150», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/2/ii", some 136⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare voluntary compliance intent before submitting first certificate application", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/3", some 137⟩, rules := [{ kind := .effect, who := "heavy-duty engine families", what := "primary fuel consumption standards are set in Table 13", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/4", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/4/i", some 139⟩, rules := [{ kind := .permission, who := "Manufacturers entering the voluntary program", what := "certify CI engine families to alternate standards", when := "model years 2014 through 2016", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d/3", some 137⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d/4", some 138⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/4/ii", some 140⟩, rules := [{ kind := .prohibition, who := "Manufacturers", what := "not certify engines carrying banked credits to alternate standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/4/iii", some 141⟩, rules := [{ kind := .effect, who := "emission standards of this section", what := "determined under 40 CFR 1036.620(a)-(c) and converted", refs := [⟨UsLaw.Cfr.T40.«s1036.620», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/5", some 142⟩, rules := [{ kind := .permission, who := "Manufacturers", what := "comply with compression-ignition standards using alternative phase-in schedule", refs := [⟨UsLaw.Cfr.T49.«s535.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/6", some 143⟩, rules := [{ kind := .permission, who := "Engines converted to alternative fuels", what := "demonstrate compliance with this part or EPA regulations", refs := [⟨UsLaw.Cfr.T40.«s85.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/7", some 144⟩, rules := [{ kind := .duty, who := "Manufacturers certifying spark-ignition to CI standards", what := "treat engines as CI engines for this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/8", some 145⟩, rules := [{ kind := .duty, who := "manufacturers", what := "create separate families for Phase 1 advanced/innovative technologies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/9", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/9/i", some 147⟩, rules := [{ kind := .effect, who := "CI and SI LHD engines certified to Phase 1", what := "useful life is 120,000 miles or 11 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/9/ii", some 148⟩, rules := [{ kind := .effect, who := "CI and SI LHD and SI Phase 2 engines", what := "useful life is 150,000 miles or 15 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/9/iii", some 149⟩, rules := [{ kind := .effect, who := "CI MHD engines certified to Phase 1 and 2", what := "useful life is 185,000 miles or 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/9/iv", some 150⟩, rules := [{ kind := .effect, who := "CI HHD engines certified to Phase 1 and 2", what := "useful life is 435,000 miles or 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/9/v", some 151⟩, rules := [{ kind := .effect, who := "Phase 1 credits or deficits", what := "multiply 110,000-mile useful life credits/deficits by 1.36", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/10", some 152⟩, rules := [{ kind := .effect, who := "loose engines certified under paragraph (a)", what := "standards of paragraph (d) and 1036.108 do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/11/i", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/11/i/A", some 155⟩, rules := [{ kind := .effect, who := "MHD vocational vehicle engines", what := "standard is 5.3241 gallons per 100 hp-hr", when := "model years 2024 through 2026", amt := "5.3241 gal/100 hp-hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/11/i/B", some 156⟩, rules := [{ kind := .effect, who := "MHD tractor engines", what := "standard is 4.5874 gallons per 100 hp-hr", when := "model years 2024 through 2026", amt := "4.5874 gal/100 hp-hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/11/i/C", some 157⟩, rules := [{ kind := .effect, who := "HHD vocational vehicle engines", what := "standard is 5.0098 gallons per 100 hp-hr", when := "model years 2024 through 2026", amt := "5.0098 gal/100 hp-hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/11/i/D", some 158⟩, rules := [{ kind := .effect, who := "HHD tractor engines", what := "standard is 4.3418 gallons per 100 hp-hr", when := "model years 2024 through 2026", amt := "4.3418 gal/100 hp-hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/11/ii", some 159⟩, rules := [{ kind := .effect, who := "primary standard in paragraph (d)(3)", what := "applies for all manufacturers in model year 2027+", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d/3", some 137⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/11/iii", some 160⟩, rules := [{ kind := .permission, who := "Manufacturers", what := "apply provisions separately for MHD and HHD engines", refs := [⟨UsLaw.Cfr.T49.«s535.7», "d", some 71⟩, ⟨UsLaw.Cfr.T49.«s535.7», "d/9", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.5», "d/12", some 161⟩, rules := [{ kind := .effect, who := "A manufacturer", what := "complies with standards of this part as in § 535.10", refs := [⟨UsLaw.Cfr.T49.«s535.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161] }

noncomputable def c_s535_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "", none⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use EPA emissions test results for fuel consumption rates", refs := [⟨UsLaw.Cfr.T40.«s1037.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.10», "", none⟩], quote := "Manufacturers must use EPA emissions test" },
        { kind := .duty, who := "manufacturers", what := "provide equivalent fuel consumption results to NHTSA", when := "providing CO2 data to EPA", refs := [⟨UsLaw.Cfr.T40.«s1037.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.9», "", none⟩], quote := "must also provide equivalent fuel consumption" },
        { kind := .power, who := "NHTSA and EPA", what := "verify separately or in coordination test and measurement results", refs := [⟨UsLaw.Cfr.T40.«s1037.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.9», "", none⟩], quote := "reserve the right to verify separately" },
        { kind := .permission, who := "manufacturers", what := "carry over Phase 1 data into Phase 2", cond := ["approved by EPA", "using good engineering judgment"], quote := "may be carried into the Phase 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a", some 0⟩, rules := [{ kind := .effect, who := "NHTSA HD pickup and van rates", what := "correspond to EPA requirements under 40 CFR 86.1819-14", quote := "correspond to the same requirements for EPA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "divide fleet into conventional and advanced technology fleets", cond := ["Phase 1", "fleet includes conventional and advanced vehicles"], quote := "may divide its fleet into two separate" },
        { kind := .permission, who := "manufacturers", what := "calculate fleet average fuel consumption for conventional and advanced fleets", when := "Phase 2 and later", quote := "may calculate their fleet average fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "select and divide vehicles according to 40 CFR 86.1819-14(d)", quote := "should be selected and divided into test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use EPA CO2 emissions test results for test groups", quote := "Use the EPA CO2 emissions test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use CO2 results for conventional and alternative fuels", quote := "Use CO2 emissions test results for vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use CO2 results for dual-fueled vehicles using weighted average", quote := "Use CO2 emissions test results for dual-fueled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "electric vehicles", what := "deemed to have zero CO2, CH4, and N2O emissions", amt := "0 gal/100 mi", refs := [⟨UsLaw.Cfr.T49.«s535.6», "a/4", some 10⟩], quote := "All electric vehicles are deemed to have" },
        { kind := .exemption, who := "electric vehicles", what := "exempt from emission testing", refs := [⟨UsLaw.Cfr.T49.«s535.6», "a/4", some 10⟩], quote := "No emission testing is required for such" },
        { kind := .duty, who := "manufacturers", what := "assign fuel consumption test group result to zero", amt := "0 gal/100 mi", refs := [⟨UsLaw.Cfr.T49.«s535.6», "a/4", some 10⟩], quote := "Assign the fuel consumption test group result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use CO2 results for cab-complete and incomplete vehicles", quote := "Use CO2 emissions test results for cab-complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use CO2 results for loose engines using sister complete vehicles", quote := "Use CO2 emissions test results for loose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/3/vi", some 9⟩, rules := [{ kind := .permission, who := "manufacturers", what := "analytically derive CO2 emission rates for test groups or subconfigurations", quote := "can choose to analytically derive CO2 emission" },
        { kind := .duty, who := "manufacturers", what := "use ADCs in accordance with 40 CFR 86.1819-14", quote := "Use ADCs for test groups or subconfigurations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturers", what := "calculate equivalent fuel consumption results rounding to nearest 0.001", amt := "0.001 gal/100 mi", quote := "Calculate equivalent fuel consumption results for all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturers", what := "calculate equivalent fuel consumption for compression-ignition vehicles", quote := "Calculate the equivalent fuel consumption test group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturers", what := "calculate equivalent fuel consumption for spark-ignition vehicles", quote := "Calculate the equivalent fuel consumption test group results as follows for spark-ignition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturers", what := "calculate fleet average fuel consumption result rounding to nearest 0.001", amt := "0.001 gal/100 mi", refs := [⟨UsLaw.Cfr.T49.«s523.4», "", none⟩], quote := "Calculate the fleet average fuel consumption result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "a/6", some 14⟩, rules := [{ kind := .duty, who := "manufacturers", what := "achieve fleet average fuel consumption performance at or below standard", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩], quote := "must be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b", some 15⟩, rules := [{ kind := .effect, who := "NHTSA vocational and tractor rates", what := "correspond to EPA requirements in 40 CFR part 1037 subpart F", quote := "correspond to the same requirements for EPA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/1", some 16⟩, rules := [{ kind := .duty, who := "manufacturers", what := "select vehicles and vehicle family configurations per 40 CFR 1037", refs := [⟨UsLaw.Cfr.T40.«s1037.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩], quote := "Select vehicles and vehicle family configurations as" },
        { kind := .duty, who := "manufacturers", what := "select powertrain, axle, and transmission families per 40 CFR 1037", when := "Phase 2 program", refs := [⟨UsLaw.Cfr.T40.«s1037.231», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.232», "", none⟩], quote := "select powertrain, axle and transmission families in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturers", what := "follow EPA testing requirements to derive GEM inputs", refs := [⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.501», "", none⟩], quote := "Follow the EPA testing requirements in 40" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter inputs into GEM in accordance with 40 CFR 1037.520", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "", none⟩], quote := "Enter inputs into GEM, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter model year and regulatory subcategory into GEM", refs := [⟨UsLaw.Cfr.T40.«s1037.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.3», "", none⟩], quote := "Model year and regulatory subcategory (see §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter CdA or drag area into GEM per 40 CFR 1037.520", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s1037.525», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.527», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.528», "", none⟩], quote := "Coefficient of aerodynamic drag (CdA) or drag" },
        { kind := .permission, who := "manufacturers", what := "use alternate CdA values per 40 CFR 1037.530, .532, or .534", cond := ["used for EPA CO2 compliance"], refs := [⟨UsLaw.Cfr.T40.«s1037.530», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.532», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.534», "", none⟩], quote := "may use CdA values as specified in" },
        { kind := .duty, who := "manufacturers", what := "use same CdA compliance approach in GEM for NHTSA and EPA", quote := "must use the same compliance approach for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/4/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter steer and drive tire rolling resistance into GEM", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "c", some 19⟩], quote := "Steer and drive tire rolling resistance, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/4/iv", some 23⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter vehicle speed limit into GEM for tractors", scope := "tractors", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "d", some 27⟩], quote := "Vehicle speed limit, as described in 40" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/4/v", some 24⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter vehicle weight reduction into GEM", when := "Phase 1", scope := "tractors", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "e", some 28⟩], quote := "Vehicle weight reduction, as described in 40" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/4/vi", some 25⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter GEM input value for automatic engine shutdown systems", when := "Phase 1", amt := "5.0 g/ton-mile", scope := "Phase 1 Class 8 sleeper cabs", refs := [⟨UsLaw.Cfr.T40.«s1037.660», "", none⟩], quote := "enter a GEM input value of 5.0" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/i", some 27⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter engine characteristics information into GEM", when := "Phase 2", refs := [⟨UsLaw.Cfr.T40.«s1036.503», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.520», "f", some 34⟩], quote := "Enter information from the engine manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/ii", some 28⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter vehicle and operating parameter information into GEM", when := "Phase 2", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "g", some 35⟩], quote := "Enter information in accordance with 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/iii", some 33⟩, rules := [{ kind := .duty, who := "manufacturers", what := "identify qualifying idle-reduction technologies and enter values in GEM", when := "Phase 2", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "h", some 48⟩, ⟨UsLaw.Cfr.T40.«s1037.660», "", none⟩], quote := "Identify whether the manufacturer's vehicle has qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/iv", some 34⟩, rules := [{ kind := .permission, who := "manufacturers", what := "use axle and transmission efficiency maps in GEM", when := "Phase 2", refs := [⟨UsLaw.Cfr.T40.«s1037.560», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.565», "", none⟩], quote := "Manufacturers may use axle efficiency maps as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v", some 35⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter input values or 0 in GEM for reduction technologies", when := "Phase 2", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "j", some 54⟩], quote := "Enter input values in GEM as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v/E/1", some 41⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter 1.7 and 0.9 respectively for school and coach buses", cond := ["buses have at least seven forward gears"], amt := "1.7, 0.9", quote := "Enter 1.7 and 0.9, respectively," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v/E/2", some 42⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter approved off-cycle improvement factor in GEM", cond := ["approved under § 535.7(f) and 40 CFR 1037.610"], refs := [⟨UsLaw.Cfr.T40.«s1037.610», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.7», "f", some 94⟩], quote := "enter the improvement factor expressed as a" },
        { kind := .duty, who := "manufacturers", what := "apply g/ton-mile credit to GEM result not as input", cond := ["benefit quantified as g/ton-mile credit"], quote := "apply the credit to the GEM result," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v/E/3", some 43⟩, rules := [{ kind := .permission, who := "manufacturers", what := "use torque converter values as inputs to GEM", refs := [⟨UsLaw.Cfr.T40.«s1037.570», "", none⟩], quote := "Manufacturers may use values to characterize torque" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/v/E/4", some 44⟩, rules := [{ kind := .other, who := "permission", what := "use values for neutral coasting in GEM", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "", none⟩], quote := "may optionally use values for neutral coasting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/vi", some 45⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine delta PTO emission result for vocational vehicles", scope := "vocational vehicles", refs := [⟨UsLaw.Cfr.T40.«s1037.540», "", none⟩], quote := "determine the delta PTO emission result of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/vii", some 46⟩, rules := [{ kind := .duty, who := "manufacturers", what := "enter delta CdA values for vocational vehicles certified using Regional cycle", scope := "vocational vehicles", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "m", some 67⟩, ⟨UsLaw.Cfr.T40.«s1037.527», "", none⟩], quote := "enter ΔCdA values to account for using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/viii", some 47⟩, rules := [{ kind := .duty, who := "manufacturers", what := "identify vehicle fuel type and correct fuel map for alternate fuels", refs := [⟨UsLaw.Cfr.T40.«s1036.535», "b", some 6⟩], quote := "perform the simulation by identifying the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/5/ix", some 48⟩, rules := [{ kind := .effect, who := "custom chassis vehicles", what := "simplified version of GEM applies", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "A simplified versions of GEM applies for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/6", some 49⟩, rules := [{ kind := .permission, who := "manufacturers", what := "ask EPA to use weighted average results of multiple GEM runs", cond := ["unusual circumstances", "special technologies"], quote := "may ask EPA to use weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "b/7", some 50⟩, rules := [{ kind := .duty, who := "manufacturers", what := "select CO2 FEL and equivalent fuel consumption values from GEM", amt := "0.0001 gal/1000 ton-mile", quote := "select the CO2 family emissions level (FEL)" },
        { kind := .duty, who := "manufacturers", what := "identify FELs for each subfamily", cond := ["family contains multiple subfamilies"], quote := "identify the FELs for each subfamily." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "c", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d", some 52⟩, rules := [{ kind := .effect, who := "NHTSA heavy-duty engine FCLs", what := "determined from EPA FCLs tested under 40 CFR part 1036 subpart F", quote := "determined from the EPA FCLs tested in" },
        { kind := .duty, who := "manufacturers", what := "use same primary intended service class as designated for EPA", refs := [⟨UsLaw.Cfr.T40.«s1036.140», "", none⟩], quote := "must use the same primary intended service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/1", some 53⟩, rules := [{ kind := .duty, who := "manufacturers", what := "select emission-data engines representing tested configuration per 40 CFR 1036.501", refs := [⟨UsLaw.Cfr.T40.«s1036.501», "", none⟩], quote := "must select emission-data engines representing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/2", some 54⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine equivalent fuel consumption rates using CO2 emissions rates", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "Determine equivalent fuel consumptions rates using CO2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/2/i", some 55⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use CO2 test results for engines running on each fuel type", quote := "Use the CO2 emissions test results for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/2/ii", some 56⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use CO2 result for multi-fueled engines using weighted fuel mixture results", refs := [⟨UsLaw.Cfr.T40.«s1036.235», "", none⟩], quote := "Use the CO2 emissions result for multi-fueled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/2/iii", some 57⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use CO2 test results for hybrid engines per 40 CFR 1036.525", refs := [⟨UsLaw.Cfr.T40.«s1036.525», "", none⟩], quote := "Use the CO2 emissions test results for hybrid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/2/iv", some 58⟩, rules := [{ kind := .effect, who := "electric vehicles", what := "deemed to have zero CO2 emissions and zero fuel consumption", amt := "0", quote := "All electric vehicles are deemed to have" },
        { kind := .exemption, who := "electric vehicles", what := "exempt from emission and fuel consumption testing", quote := "No emission or fuel consumption testing is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/3", some 59⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use CO2 test results from SET, FTP, or other duty cycle", refs := [⟨UsLaw.Cfr.T40.«s1036.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.510», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.512», "", none⟩], quote := "use the CO2 emissions test results from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/3/i", some 60⟩, rules := [{ kind := .duty, who := "manufacturers", what := "split family into two subfamilies", cond := ["engine certified as both vocational and tractor engine"], refs := [⟨UsLaw.Cfr.T40.«s1036.230», "", none⟩], quote := "must split the family into two separate" },
        { kind := .permission, who := "manufacturer", what := "assign numbers and configurations within subfamilies prior to end-of-year report", refs := [⟨UsLaw.Cfr.T40.«s1036.730», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "may assign the numbers and configurations of" },
        { kind := .duty, who := "manufacturer", what := "track vehicle type into which each engine is installed", exc := ["EPA allows statistical methods"], quote := "The manufacturer must track into which type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/3/ii", some 61⟩, rules := [{ kind := .effect, who := "hybrid, PTO hybrid, and Rankine engines", what := "excluded from FCL calculation; benefit determined under § 535.7(e)", when := "Phase 1 program", refs := [⟨UsLaw.Cfr.T49.«s535.7», "e", some 93⟩], quote := "excluded from the engine and powertrain families" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/3/ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/3/ii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/3/ii/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/4", some 65⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use same compliance pathway and model years for certifying under NHTSA", when := "MY 2021 and later", refs := [⟨UsLaw.Cfr.T40.«s1036.535», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.540», "", none⟩], quote := "must use the same compliance pathway and" },
        { kind := .permission, who := "manufacturers", what := "omit providing equivalent fuel consumption FCLs", cond := ["all engines installed in vehicles certified under powertrain testing"], refs := [⟨UsLaw.Cfr.T40.«s1037.550», "", none⟩], quote := "may omit providing equivalent fuel consumption FCLs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/5", some 66⟩, rules := [{ kind := .duty, who := "manufacturers", what := "calculate equivalent fuel consumption values rounding to nearest 0.0001", amt := "0.0001 gal/100 hp-hr", quote := "Calculate equivalent fuel consumption values from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/5/i", some 67⟩, rules := [{ kind := .duty, who := "manufacturers", what := "calculate equivalent fuel consumption FCLs for compression-ignition engines", quote := "Calculate equivalent fuel consumption FCL values for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/5/ii", some 68⟩, rules := [{ kind := .duty, who := "manufacturers", what := "calculate equivalent fuel consumption FCLs for spark-ignition engines", quote := "Calculate equivalent fuel consumption FCL values for spark-ignition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/5/iii", some 69⟩, rules := [{ kind := .permission, who := "manufacturers", what := "carry over fuel consumption data from previous model year", cond := ["allowed to carry over emissions data for EPA"], refs := [⟨UsLaw.Cfr.T40.«s1036.235», "", none⟩], quote := "may carryover fuel consumption data from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.6», "d/5/iv", some 70⟩, rules := [{ kind := .effect, who := "alternate test procedure data", what := "rejected by NHTSA", cond := ["rejected by EPA under 40 CFR 1065.10"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "NHTSA will also reject the data." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s535_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "comply with standards in § 535.5", when := "after end of each model year", refs := [⟨UsLaw.Cfr.T49.«s535.5», "", none⟩], quote := "manufacturers must comply with the fuel consumption" },
        { kind := .duty, who := "manufacturers", what := "offset credit shortfalls with banked or traded credits", when := "within three model years after shortfall", quote := "Credit shortfalls must be offset by banked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Credits", what := "calculated weighted difference between performance and standard", quote := "Credits in this part mean a calculated" },
        { kind := .effect, who := "FCCs", what := "considered earned or useable only after agency verification", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "FCCs are only considered earned or useable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Conventional credits", what := "credits generated by families containing conventional vehicles", quote := "Conventional credits. Credits generated by vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "early credits", what := "multiplied by incentive factor of 1.5 times", amt := "1.5 times", quote := "Early credits are multiplied by an incentive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Advanced technology credits", what := "credits generated by families containing advanced technologies", quote := "Advanced technology credits. Credits generated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "prove technologies not in common use before MY 2010", quote := "Manufacturers should prove that these technologies were" },
        { kind := .power, who := "NHTSA", what := "deny off-cycle request if technologies do not qualify", quote := "NHTSA will not approve any request if" },
        { kind := .prohibition, who := "manufacturers certifying vehicles under § 535.5(a)", what := "earn off-cycle credits under 40 CFR 86.1819-14(d)(13)", when := "starting in model year 2030", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩], quote := "may not earn off-cycle technology credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Averaging", what := "summing of positive and negative FCCs within set", refs := [⟨UsLaw.Cfr.T49.«s535.4», "", none⟩], quote := "Averaging is the summing of a manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "credit surplus", what := "net sum of generated credits is positive", quote := "credit surplus occurs when the net sum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "credit deficit", what := "net sum of generated credits is negative", quote := "credit deficit occurs when the net sum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "use positive credits outside averaging set", exc := ["advanced technology credits in Phase 1"], quote := "may only be used to offset negative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/2/iv", some 10⟩, rules := [{ kind := .permission, who := "manufacturers", what := "certify vehicle families to FEL above standard", cond := ["projected balance >= 0 or EPA allows"], refs := [⟨UsLaw.Cfr.T40.«s1036.745», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.745», "", none⟩], quote := "Manufacturers may certify one or more vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer certifying family above standard", what := "obtain enough FCC to offset deficit", when := "by due date of final report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "it must obtain enough FCC to offset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/2/vi", some 12⟩, rules := [{ kind := .permission, who := "manufacturers", what := "certify family below standard and not generate FCC", refs := [⟨UsLaw.Cfr.T49.«s535.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.6», "", none⟩], quote := "choose not to generate conventional fuel consumption" },
        { kind := .duty, who := "manufacturers participating in NHTSA FCC program", what := "provide reports specified in § 535.8", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "participating in NHTSA's FCC program must provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/3", some 13⟩, rules := [{ kind := .definition, who := "Banking", what := "retention of surplus FCC for future averaging or trading", quote := "Banking is the retention of surplus FCC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/3/i", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "bank surplus credits for use in future model years", quote := "Surplus credits may be banked by the" },
        { kind := .effect, who := "surplus credits", what := "expire five model years after generation year", amt := "5 model years", quote := "credits have an expiration date of five" },
        { kind := .effect, who := "surplus credits", what := "become banked credits unless manufacturer contacts NHTSA to expire", quote := "Surplus credits will become banked credits unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/3/ii", some 15⟩, rules := [{ kind := .effect, who := "surplus credits", what := "become earned or usable banked FCCs upon agency approval", quote := "become earned or usable banked FCCs when" },
        { kind := .power, who := "agencies", what := "revoke banked FCCs if unable to verify them", quote := "agencies may revoke these FCCs at any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/3/iii", some 16⟩, rules := [{ kind := .effect, who := "banked FCC", what := "retain designation of averaging set and model year", quote := "Banked FCC retain the designation from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/3/iv", some 17⟩, rules := [{ kind := .effect, who := "banked credits", what := "retain designation of averaging set", quote := "Banked credits retain the designation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/4", some 18⟩, rules := [{ kind := .definition, who := "Trading", what := "transaction transferring banked subcategory or set fuel credits", quote := "Trading is a transaction that transfers banked" },
        { kind := .permission, who := "tractor, vocational, and engine manufacturers", what := "trade credits generated for families or subfamilies", quote := "Tractor, vocational vehicle and engine manufacturers may" },
        { kind := .permission, who := "complete pickup truck and van manufacturers", what := "trade credits generated for averaging sets", quote := "complete vehicles may trade credit credits generated" },
        { kind := .permission, who := "manufacturer", what := "use traded FCCs for averaging, banking, or trading", quote := "manufacturer may use traded FCCs for averaging," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/4/i", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "trade banked credits except to comply or expire", quote := "Manufacturers may only trade banked credits to" },
        { kind := .prohibition, who := "manufacturers", what := "use traded FCCs outside generation averaging set", exc := ["advanced technology credits earned in Phase 1"], quote := "Traded FCCs, other than advanced technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/4/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturers", what := "trade Phase 1 advanced technology credits across sets", quote := "Advanced technology credits earned in Phase 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/4/iii", some 21⟩, rules := [{ kind := .power, who := "agencies", what := "revoke traded FCCs if unable to verify them", quote := "agencies may revoke traded FCCs at any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/4/iv", some 22⟩, rules := [{ kind := .effect, who := "buyer and seller", what := "jointly liable for negative FCC balance from trade", exc := ["fraud"], refs := [⟨UsLaw.Cfr.T49.«s535.9», "", none⟩], quote := "both the buyer and seller are liable," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/4/vi", some 24⟩, rules := [{ kind := .prohibition, who := "manufacturers with deficits or projecting deficits", what := "trade credits until available credits exceed deficit", quote := "may not trade credits until its available" },
        { kind := .prohibition, who := "manufacturers with deficit", what := "trade credits if offset deadline passed", quote := "may not trade credits if the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/5", some 25⟩, rules := [{ kind := .definition, who := "credit shortfall", what := "sum of generated credits in set is negative", quote := "credit shortfall or deficit occurs when the" },
        { kind := .duty, who := "manufacturer", what := "offset credit shortfall within three model years", amt := "3 model years", quote := "Credit shortfalls must be offset by an" },
        { kind := .penalty, who := "manufacturer", what := "liable for civil penalties under § 535.9", cond := ["shortfall cannot be offset"], refs := [⟨UsLaw.Cfr.T49.«s535.9», "", none⟩], quote := "manufacturer is liable for civil penalties as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/6/i", some 27⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit credit plan in certificates of conformity", when := "each model year", refs := [⟨UsLaw.Cfr.T40.«s1036.725», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1037.725», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩], quote := "Each model year manufacturers submit credit plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/6/i/A", some 28⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include calculations, volumes, and deficit plans in plan", quote := "detailed calculations of projected emission and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/6/i/B", some 29⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include actual balances, transactions, and trades in plan", quote := "Actual emissions and fuel consumption credit balances," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/6/ii", some 30⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide updated credit plans after receiving verified reports", when := "after end of each model year", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩], quote := "Manufacturers are required to provide updated credit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/6/iii", some 31⟩, rules := [{ kind := .power, who := "agencies", what := "determine manufacturer's plan is unreasonable or unrealistic", quote := "agencies may determine that a manufacturer's plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/6/iv", some 32⟩, rules := [{ kind := .power, who := "agencies", what := "require interim progress reports during model year", quote := "agencies may require that the manufacturers must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/6/v", some 33⟩, rules := [{ kind := .effect, who := "manufacturer", what := "deemed not complying with standards if plan unreasonable", refs := [⟨UsLaw.Cfr.T49.«s535.10», "c", some 11⟩], quote := "manufacturer is deemed as not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/7", some 34⟩, rules := [{ kind := .power, who := "NHTSA", what := "revoke fuel consumption credits unverified after audit/testing", quote := "NHTSA may revoke fuel consumption credits if" },
        { kind := .duty, who := "NHTSA", what := "revoke equivalent fuel consumption credits if EPA revokes CO2", quote := "NHTSA will revoke the equivalent amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/8/i", some 36⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use vocational MY 2018-2021 credits through MY 2027", amt := "through model year 2027", quote := "" },
        { kind := .permission, who := "small manufacturer", what := "use vocational MY 2022 Phase 1 credits through 2027", refs := [⟨UsLaw.Cfr.T49.«s535.3», "e/2/ii/B", some 27⟩], quote := "small manufacturer generates for vocational vehicles in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/8/ii", some 37⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use off-cycle provisions to apply technologies", refs := [⟨UsLaw.Cfr.T49.«s535.7», "f", some 94⟩], quote := "may use the off-cycle provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/8/ii/A", some 38⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply 0.988 improvement factor for automatic tire inflation", amt := "0.988", quote := "apply an improvement factor of 0.988" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/8/ii/B", some 39⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply 0.95 factor for compliant automatic engine shutdown", amt := "0.95", refs := [⟨UsLaw.Cfr.T40.«s1037.660», "", none⟩], quote := "apply an improvement factor of 0.95." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/8/ii/C", some 40⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply 0.92 improvement factor for compliant stop-start", amt := "0.92", refs := [⟨UsLaw.Cfr.T40.«s1037.660», "", none⟩], quote := "apply an improvement factor of 0.92." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/8/ii/D", some 41⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply 0.98 improvement factor for neutral-idle systems", amt := "0.98", refs := [⟨UsLaw.Cfr.T40.«s1037.660», "", none⟩], quote := "manufacturers may apply an improvement factor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/9", some 42⟩, rules := [{ kind := .permission, who := "small manufacturers", what := "generate fuel consumption credits for vocational vehicles", quote := "Small manufacturers may generate fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/9/i", some 43⟩, rules := [{ kind := .permission, who := "small manufacturers", what := "certify vehicles instead of relying on § 535.3 exemption", refs := [⟨UsLaw.Cfr.T49.«s535.3», "", none⟩], quote := "Small manufacturers may certify their vehicles instead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/9/ii", some 44⟩, rules := [{ kind := .procedure, who := "small manufacturers", what := "calculate natural gas vocational vehicle fuel consumption level", quote := "Use Phase 1 GEM to determine a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/9/iii", some 45⟩, rules := [{ kind := .procedure, who := "small manufacturers", what := "substitute value in credit equation in paragraph (c)", quote := "Use the value determined in paragraph (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/9/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/9/iv/A", some 47⟩, rules := [{ kind := .permission, who := "small manufacturers", what := "use credits from any averaging set under custom-chassis", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "Manufacturers may use fuel consumption credits generated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/9/iv/B", some 48⟩, rules := [{ kind := .permission, who := "small manufacturers", what := "produce up to 200 custom-chassis drayage tractors yearly", amt := "200 tractors", refs := [⟨UsLaw.Cfr.T49.«s534.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "Manufacturers may produce up to 200 drayage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/10", some 49⟩, rules := [{ kind := .prohibition, who := "manufacturer producing non-gasoline MY 2021+ spark-ignition engines", what := "generate fuel consumption credits", quote := "may not generate fuel consumption credits. Only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "a/11", some 50⟩, rules := [{ kind := .prohibition, who := "person", what := "generate fuel consumption credits more than once per engine/vehicle", quote := "credits may only be generated once for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "b/1", some 52⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "Total MY Fleet FCC =(Std−Act)×Volume×UL×100", refs := [⟨UsLaw.Cfr.T49.«s535.4», "", none⟩], quote := "Calculate credits for each fleet separately using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "b/2", some 53⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "adjust advanced technology subconfigurations per (f)(1) and EPA rules", quote := "Adjust the fuel consumption performance of subconfigurations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "b/3", some 54⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "request approval to adjust performance for off-cycle technology", refs := [⟨UsLaw.Cfr.T40.«s86.1869-12», "", none⟩], quote := "eligibility of a manufacturer to increase its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "b/4", some 55⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate early credits for MY 2013 pickup/van fleets", refs := [⟨UsLaw.Cfr.T40.«s1037.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩], quote := "voluntarily generate early credits under the NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "b/5", some 56⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "sum fleet credits for conventional, advanced, and innovative", quote := "Calculate the averaging set credit value by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "b/6", some 57⟩, rules := [{ kind := .effect, who := "credits based on 120,000 miles", what := "multiplied by 1.25 when carried forward or offset", amt := "1.25", quote := "multiply any banked credits carried forward for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/1", some 59⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "Vehicle Family FCC =(Std−FEL)×Payload×Volume×UL×1000", refs := [⟨UsLaw.Cfr.T49.«s535.4», "", none⟩], quote := "Vehicle Family FCC (gallons) =(Std−FEL) ×" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/1/i", some 60⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "calculate advanced technology credits under paragraph (f)(1) guidelines", quote := "Calculate the value of credits generated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/1/ii", some 61⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "calculate off-cycle credits under paragraph (f)(2) guidelines", quote := "calculate the value of credits generated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/2", some 62⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "Total averaging set MY credits = Σ Vehicle family credits", quote := "Total averaging set MY credits = Σ Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/3", some 63⟩, rules := [{ kind := .permission, who := "manufacturers", what := "sum conventional and innovative credits before advanced technology", quote := "sum conventional and innovative technology credits before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/4", some 64⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate early credits under fuel consumption program", cond := ["chooses to generate CO2 emission credits", "under EPA provisions of 40 CFR 1037.150(a)"], refs := [⟨UsLaw.Cfr.T40.«s1037.150», "a", some 0⟩], quote := "may also voluntarily generate early credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/4/i", some 65⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate early credits for MY 2013 vocational/tractors", refs := [⟨UsLaw.Cfr.T40.«s1037.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩, ⟨UsLaw.Cfr.T49.«s535.5», "c", some 96⟩], quote := "voluntarily generate early credits under the NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/4/ii", some 66⟩, rules := [{ kind := .permission, who := "tractor manufacturer", what := "generate early credits for additional SmartWay tractors", amt := "1.50 multiplier", quote := "A tractor manufacturer may generate fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/5", some 67⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use 1.5 multiplier for advanced technology credits", exc := ["early credit multiplier is used"], amt := "1.5", quote := "multiplier of 1.5 can be used," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/6", some 68⟩, rules := [{ kind := .permission, who := "manufacturers", what := "average compliance with alternative standards in § 535.5(b)(6)", when := "model years 2012 and later", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩, ⟨UsLaw.Cfr.T49.«s535.6», "", none⟩], quote := "may generate or use fuel consumption credits" },
        { kind := .prohibition, who := "manufacturers", what := "average motor homes, coaches, emergency vehicles, or mixers", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/5", some 52⟩], quote := "Manufacturers may not use averaging for motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/7", some 69⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "average under § 535.5(b)(6)(iv)-(vi) or bank/trade under (b)(6)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "Manufacturers may not use averaging for vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "c/8", some 70⟩, rules := [{ kind := .duty, who := "manufacturers certifying under § 535.5(b)(6)", what := "treat each vehicle type as separate averaging set", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b/6", some 53⟩], quote := "consider each separate vehicle type (or group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/1", some 72⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "Engine Family FCC = (Std−FCL)×CF×Volume×UL×100", refs := [⟨UsLaw.Cfr.T49.«s535.4», "", none⟩], quote := "Engine Family FCC (gallons) = (Std−FCL) ×" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/1/i", some 73⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "calculate engine advanced technology credits under paragraph (f)(1)", quote := "credits generated in a model year for each family or subfamily consisting of engines with advanced technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/1/ii", some 74⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "calculate engine off-cycle technology credits under paragraph (f)(2)", quote := "credits generated in a model year for each family or subfamily consisting of engines with off-cycle technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/2", some 75⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "Total averaging set MY credits = Σ Engine family credits", quote := "Total averaging set MY credits = Σ Engine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/3/i", some 77⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "certify to alternate standards if carrying banked balance", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d/4", some 138⟩], quote := "Manufacturers may not certify engines to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/3/ii", some 78⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "bank credits in averaging set/year certifying alternate", quote := "Manufacturers may not bank fuel consumption credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/3/iii", some 79⟩, rules := [{ kind := .effect, who := "paragraph (d)(10) provisions", what := "apply with respect to credit deficits", when := "utilizing alternate standards", quote := "provisions of paragraph (d)(10) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/4", some 80⟩, rules := [{ kind := .duty, who := "manufacturer choosing alternate phase-in CI standard", what := "certify all MY 2013 CI engines in set", refs := [⟨UsLaw.Cfr.T40.«s1036.150», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d/5", some 142⟩], quote := "it must certify all of its model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/5", some 81⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate early engine credits under NHTSA program", amt := "1.5 multiplier", refs := [⟨UsLaw.Cfr.T40.«s1036.150», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "voluntarily generate early credits under the NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/6", some 82⟩, rules := [{ kind := .permission, who := "manufacturers", what := "generate spark-ignition exchange credits only if gasoline-fueled", quote := "exchanging with other engine families only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/7", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/7/i", some 84⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use MY 2020 and earlier tractor credits", when := "model year 2021 and later", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "you may use credits calculated relative to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/7/ii", some 85⟩, rules := [{ kind := .permission, who := "person", what := "use credits calculated relative to specified FCLs", refs := [⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩], quote := "you may use credits calculated relative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/7/ii/A", some 86⟩, rules := [{ kind := .effect, who := "Medium Heavy-Duty Engines FCL", what := "be 5.4813 gallons/100 hp-hr", amt := "5.4813 gallons/100 hp-hr", quote := "Medium Heavy-Duty Engines = 5.4813" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/7/ii/B", some 87⟩, rules := [{ kind := .effect, who := "Heavy Heavy-Duty Engines FCL", what := "be 5.1572 gallons/100 hp-hr", amt := "5.1572 gallons/100 hp-hr", quote := "Heavy Heavy-Duty Engines = 5.1572" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/7/ii/C", some 88⟩, rules := [{ kind := .duty, who := "manufacturers transferring Phase 1 credits to Phase 2", what := "recalculate credit values using substitute vocational FCLs", quote := "manufacturers must recalculate credit values for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/8", some 89⟩, rules := [{ kind := .prohibition, who := "manufacturers certifying with nonconformance penalty", what := "generate fuel consumption credits", quote := "may not generate fuel consumption credits." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/9", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/9/i", some 91⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use MY 2018-2024 engine credits through MY 2030", cond := ["MY 2020 engines certified to (d)(11) standards"], refs := [⟨UsLaw.Cfr.T49.«s535.5», "d/11", some 153⟩], quote := "banked and traded fuel consumption credits generated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "d/9/ii", some 92⟩, rules := [{ kind := .effect, who := "engine credits under (d)(9)", what := "have extended credit life specified in table", quote := "Banked and traded fuel consumption credits generated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "e", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f", some 94⟩, rules := [{ kind := .permission, who := "manufacturers", what := "apply 1.5 multiplier to Phase 1 advanced credits", exc := ["early credit multiplier applied"], amt := "1.5", refs := [⟨UsLaw.Cfr.T40.«s1036.740», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.740», "", none⟩], quote := "Advanced technology credits for vehicles or engines" },
        { kind := .duty, who := "manufacturer", what := "apply advanced credits to own deficits before others", quote := "manufacturer must first apply advanced technology credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/A", some 95⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "calculate fleet-average performance rates for advanced pickups/vans", quote := "calculate fleet-average performance rates consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/B", some 96⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate advanced technology credits as specified", quote := "calculate the advanced technology credits as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/B/1", some 97⟩, rules := [{ kind := .duty, who := "manufacturers", what := "measure effectiveness of advanced system via A-to-B testing", refs := [⟨UsLaw.Cfr.T40.«s1037.615», "", none⟩], quote := "Measure the effectiveness of the advanced system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/B/2", some 98⟩, rules := [{ kind := .definition, who := "equivalent conventional vehicle", what := "same footprint, service class, drag, and powertrain-unrelated factors", quote := "conventional vehicle is considered to be equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/B/3", some 99⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "Benefit = Improvement Factor × GEM Fuel Consumption Result B", refs := [⟨UsLaw.Cfr.T40.«s1037.520», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.6», "b", some 15⟩], quote := "Benefit (gallon/1000 ton mile) = Improvement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/B/4", some 100⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "calculate credits replacing (Std-FEL) with benefit in (c)", quote := "Calculate the benefit in credits using the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/B/5", some 101⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "calculate electric vehicle credits using FEL of 0", amt := "0 g/1000 ton-mile", quote := "electric vehicles calculate the fuel consumption credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/C", some 102⟩, rules := [{ kind := .effect, who := "this section", what := "specifies how to generate advanced technology-specific credits", quote := "specifies how to generate advanced technology-specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/C/1", some 103⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "test pre-transmission hybrid powertrains under 40 CFR 1065", quote := "tested using the hybrid engine test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/C/2", some 104⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "test post-transmission hybrid powertrains simulating chassis test", refs := [⟨UsLaw.Cfr.T40.«s1037.550», "", none⟩], quote := "tested by simulating the chassis test procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/C/3", some 105⟩, rules := [{ kind := .duty, who := "manufacturers", what := "test Rankine-cycle engines under 40 CFR 1036 Subpart F", exc := ["EPA approves alternate procedures"], quote := "Test engines that include Rankine-cycle exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "f/D", some 106⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "calculate credits as specified in paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s1036.740», "d", some 6⟩], quote := "Calculate credits as specified in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/A", some 108⟩, rules := [{ kind := .effect, who := "plug-in hybrid electric vehicles", what := "credit multiplier is 3.5", when := "through model year 2027", quote := "3.5 times for plug-in hybrid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/B", some 109⟩, rules := [{ kind := .effect, who := "all-electric vehicles", what := "credit multiplier is 4.5", when := "through model year 2027", quote := "4.5 times for all-electric vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/C", some 110⟩, rules := [{ kind := .effect, who := "fuel cell vehicles", what := "credit multiplier is 5.5", when := "through model year 2027", quote := "5.5 times for fuel cell vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/D", some 111⟩, rules := [{ kind := .effect, who := "incentivized credits", what := "maintain same flexibilities and restrictions as conventional credits", scope := "Phase 2 program", refs := [⟨UsLaw.Cfr.T49.«s535.7», "a", some 0⟩], quote := "maintain the same credit flexibilities and restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/E", some 112⟩, rules := [{ kind := .duty, who := "manufacturers", what := "create separate vehicle families if credit multiplier exists", scope := "Phase 2 standards", quote := "create separate vehicle families if there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/F", some 113⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "calculate credits using FEL from powertrain testing", exc := ["hybrid vehicles with no plug-in capability"], scope := "Phase 2", quote := "calculate fuel consumption credits using an FEL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G", some 114⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "cannot use multiplied advanced technology credits across averaging sets", refs := [⟨UsLaw.Cfr.T40.«s1036.610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.610», "", none⟩], quote := "cannot be used across averaging sets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/i", some 115⟩, rules := [{ kind := .permission, who := "manufacturers", what := "generate innovative technology credits for heavy-duty vehicles or engines", when := "model years 2013 through 2020", quote := "manufacturers may generate innovative technology credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/ii", some 116⟩, rules := [{ kind := .permission, who := "manufacturers", what := "generate off-cycle technology credits not in EPA test procedures", when := "model years 2021 and later", quote := "manufacturers may generate off-cycle technology credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/iii", some 117⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "remove off-cycle credits from balance for defective technologies", refs := [⟨UsLaw.Usc.T49.«s30122», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.1869-12», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.610», "", none⟩], quote := "have the values of approved off-cycle credits removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/iii/1", some 118⟩, rules := [{ kind := .duty, who := "manufacturers", what := "state equipped vehicles comply with all applicable FMVSS", quote := "That each vehicle equipped with the technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/iii/2", some 119⟩, rules := [{ kind := .duty, who := "manufacturers", what := "state whether technology has a fail-safe provision", quote := "Whether or not the technology has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/iv", some 120⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "not calculate off-cycle credits for technologies in GEM", exc := ["agencies allow averaging multiple GEM runs"], quote := "normally may not calculate off-cycle credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/v", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/vi", some 122⟩, rules := [{ kind := .permission, who := "manufacturers", what := "carry over credits into future model years", quote := "Manufacturers may carry-over these credits into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/vi/1", some 123⟩, rules := [{ kind := .effect, who := "manufacturers", what := "improvement factor carryover restriction condition one", quote := "The FEL is generated by GEM" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/vi/2", some 124⟩, rules := [{ kind := .effect, who := "manufacturers", what := "improvement factor carryover restriction condition two", quote := "The technology is not changed or paired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/vi/3", some 125⟩, rules := [{ kind := .effect, who := "manufacturers", what := "improvement factor carryover restriction condition three", quote := "The improvement factor only applies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.7», "ii/G/vi/4", some 126⟩, rules := [{ kind := .duty, who := "manufacturers", what := "recertify if agencies do not approve carryover justification", quote := "If the agencies do not approve the justification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s535_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers producing heavy-duty vehicles and engines", what := "submit required information as specified in paragraphs (b) through (h)", quote := "must submit the required information as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit required information by deadlines based on 30-day prior data", refs := [⟨UsLaw.Cfr.T49.«s535.8», "a", some 0⟩], quote := "must be submitted by the deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit information electronically through EPA database system", refs := [⟨UsLaw.Cfr.T49.«s535.8», "a", some 0⟩], quote := "must submit information electronically through the" },
        { kind := .duty, who := "agencies", what := "inform manufacturer of alternatives usable for submitting information", when := "data cannot be received electronically", quote := "agencies will inform manufacturer of the alternatives" },
        { kind := .power, who := "EPA", what := "specify format for required information in coordination with NHTSA", refs := [⟨UsLaw.Cfr.T49.«s535.8», "a", some 0⟩], quote := "format for the required information will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manufacturers providing incomplete or untimely reports", what := "deemed not complying with standards and liable for civil penalties", refs := [⟨UsLaw.Usc.T49.«s32912», "", none⟩], quote := "are considered as not complying with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturers certifying using FEL or FCL below standard", what := "choose not to generate fuel consumption credits for family", refs := [⟨UsLaw.Cfr.T49.«s535.5», "", none⟩], quote := "may choose not to generate fuel" },
        { kind := .exemption, who := "manufacturers choosing not to generate credits", what := "reporting and recordkeeping described in this part for family", refs := [⟨UsLaw.Cfr.T49.«s535.8», "a/4", some 4⟩], quote := "is not required to submit reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use good engineering judgment and provide comparable fuel consumption info", refs := [⟨UsLaw.Cfr.T40.«s1036.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.730», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.730», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.825», "", none⟩], quote := "must use good engineering judgment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "information sent directly to NHTSA", what := "send through NHTSA portal, CAFE database, or to specified address", when := "EPA has not created electronic pathway", quote := "should be sent through an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturers producing heavy-duty pickup trucks and vans", what := "submit pre-model year reports providing early compliance estimates", quote := "must submit reports in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers of heavy-duty pickup trucks and vans", what := "submit pre-model year report by preview meeting or certification application", quote := "must submit a pre-model year report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include list of unique subconfigurations, attribute values, and standards", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩], quote := "A list of each unique subconfiguration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include emission and fuel consumption fleet average standard", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩], quote := "The emission and fuel consumption fleet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include estimated vehicle configuration, test group, and fleet volumes", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩], quote := "The estimated vehicle configuration, test group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include expected emissions and fuel consumption test results and performance", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩], quote := "The expected emissions and fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "provide voluntary early compliance statement and acknowledgment", cond := ["complying with MY 2013 fuel standards"], refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩], quote := "statement must be provided declaring that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/vi", some 15⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "declare whether using fixed or increasing standards and acknowledge permanence", cond := ["complying with MY 2014-2016 standards"], refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩], quote := "statement must be provided declaring whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/vii", some 16⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "declare voluntary compliance with NHTSA standards and acknowledge permanence", cond := ["complying with MY 2014-2015 standards"], refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s535.5», "a/4", some 12⟩], quote := "statement must be provided declaring that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/viii", some 17⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include list of Class 2b and 3 incomplete vehicles and certification method", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩], quote := "The list of Class 2b and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/ix", some 18⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include list of Class 4 and 5 incomplete and complete vehicles", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩], quote := "The list of Class 4 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/x", some 19⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include list of loose engines and vehicles used to derive targets", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩], quote := "List of loose engines included in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/xi", some 20⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include copy of notices sent to engine manufacturers for excluded vehicles", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩], quote := "Copy of any notices a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/xii", some 21⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include fuel consumption credit plan and credit deficit plan if needed", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s535.7», "a", some 0⟩], quote := "A fuel consumption credit plan as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "b/2/xiii", some 22⟩, rules := [{ kind := .duty, who := "manufacturers submitting pre-model year report", what := "include supplemental information specified in paragraph (h)", refs := [⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s535.8», "h", some 90⟩], quote := "The supplemental information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩, rules := [{ kind := .duty, who := "manufacturers producing vocational vehicles, tractors, and engines", what := "submit applications for certificates of conformity through EPA database", refs := [⟨UsLaw.Cfr.T40.«s1036.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.205», "", none⟩], quote := "must submit applications for certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "c/1", some 24⟩, rules := [{ kind := .duty, who := "applicants for certificate of conformity", what := "submit application no later than December 31 of model year", refs := [⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩], quote := "cannot be submitted any later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturers producing heavy-duty engines", what := "include equivalent fuel consumption values for CO2 FCL values in application", refs := [⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s1036.205», "e", some 21⟩], quote := "Equivalent fuel consumption values for emissions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturers producing heavy-duty engines", what := "include equivalent fuel consumption values for CO2 data engines in application", refs := [⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩], quote := "Equivalent fuel consumption values for emission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "c/2/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturers producing vocational vehicles and tractors", what := "include equivalent fuel consumption values for CO2 FEL values in application", refs := [⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s1037.205», "k", some 19⟩], quote := "Equivalent fuel consumption values for emissions CO2 FELs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "c/2/iv", some 29⟩, rules := [{ kind := .duty, who := "manufacturers producing vocational vehicles and tractors", what := "report modeling results, inputs, and derivations for ten configurations", refs := [⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s1037.205», "o", some 23⟩], quote := "Report modeling results for ten configurations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "c/2/v", some 30⟩, rules := [{ kind := .duty, who := "applicants for certificate of conformity", what := "include credit plans in application", refs := [⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩, ⟨UsLaw.Cfr.T49.«s535.7», "a", some 0⟩], quote := "Credit plans including the fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "c/3", some 31⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit paragraph (h) information before or with first certificate application", refs := [⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩, ⟨UsLaw.Cfr.T49.«s535.8», "h", some 90⟩], quote := "submit additional information as specified in" },
        { kind := .power, who := "NHTSA", what := "ask manufacturer to provide additional information directly to Administrator", quote := "NHTSA may also ask a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩, rules := [{ kind := .duty, who := "heavy-duty vehicle and engine manufacturers in ABT", what := "submit EOY and final reports through EPA database", refs := [⟨UsLaw.Cfr.T40.«s1036.730», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.730», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.8», "d/2", some 39⟩], quote := "must submit EOY and final reports" },
        { kind := .permission, who := "manufacturers without credit deficits", what := "decide not to participate in ABT or waive EOY report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "may decide not to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/1/i", some 34⟩, rules := [{ kind := .duty, who := "heavy-duty manufacturers complying with NHTSA standards", what := "submit EOY reports within 90 days after model year, by March 31", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "submit EOY reports through the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/1/ii", some 35⟩, rules := [{ kind := .duty, who := "heavy-duty manufacturers complying with NHTSA standards", what := "submit final reports within 270 days after model year, by September 30", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "submit final reports through the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/1/iii", some 36⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask NHTSA and EPA to extend final report deadline up to 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "may ask NHTSA and EPA to" },
        { kind := .duty, who := "manufacturer requesting to omit emissions rate or fuel value", what := "obtain agency approval prior to final report submission deadline", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "must obtain approval from the agencies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/1/iv", some 37⟩, rules := [{ kind := .duty, who := "manufacturer expecting differences between EOY and final report", what := "provide most up-to-date projections in final report marked preliminary", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩, ⟨UsLaw.Cfr.T40.«s1036.730», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.730», "", none⟩], quote := "must provide the most up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/1/v", some 38⟩, rules := [{ kind := .duty, who := "manufacturer unable to provide required fuel consumption information", what := "state reason, identify needed testing or methods, and certify availability", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "must state the specific reason for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "reporting manufacturers", what := "include engine and vehicle family designations and averaging sets", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "Engine and vehicle family designations and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "reporting manufacturers", what := "include subcategory and fuel consumption standards in EOY and final reports", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "Engine and vehicle regulatory subcategory and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "reporting manufacturers", what := "include engine and vehicle family FCLs and FELs in reports", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "Engine and vehicle family FCLs and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/iv", some 43⟩, rules := [{ kind := .duty, who := "reporting manufacturers", what := "include production volumes for engines and vehicles in reports", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "Production volumes for engines and vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/v", some 44⟩, rules := [{ kind := .duty, who := "participating and non-participating manufacturers", what := "include summary describing vocational vehicles exempted as heavy-duty off-road", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩, ⟨UsLaw.Cfr.T49.«s535.8», "g/7", some 68⟩], quote := "A summary as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/vi", some 45⟩, rules := [{ kind := .duty, who := "reporting manufacturers", what := "include summary describing advanced or innovative technology engines or vehicles", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "A summary describing any advanced or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/vii", some 46⟩, rules := [{ kind := .duty, who := "manufacturers producing heavy-duty pickup trucks and vans", what := "include list of unique subconfigurations and attribute-based values in reports", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "list of each unique subconfiguration included" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/viii", some 47⟩, rules := [{ kind := .duty, who := "manufacturers producing heavy-duty pickup trucks and vans", what := "include fuel consumption fleet average standard in reports", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "fuel consumption fleet average standard derived" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/ix", some 48⟩, rules := [{ kind := .duty, who := "manufacturers producing heavy-duty pickup trucks and vans", what := "include subconfiguration and test group production volumes in reports", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "The subconfiguration and test group production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/x", some 49⟩, rules := [{ kind := .duty, who := "manufacturers producing heavy-duty pickup trucks and vans", what := "include fuel consumption test group results and fleet average performance", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "fuel consumption test group results and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/xi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/xi/A", some 51⟩, rules := [{ kind := .permission, who := "manufacturers", what := "correct EOY report errors when preparing timely final report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "Manufacturers may correct any errors in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/xi/B", some 52⟩, rules := [{ kind := .permission, who := "manufacturers", what := "correct errors mistakenly decreasing credit balance within 270 days", when := "determined within 270 days after model year", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "may correct the errors and recalculate" },
        { kind := .prohibition, who := "manufacturers", what := "make corrections for errors determined more than 270 days post-MY", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "may not make any corrections for" },
        { kind := .power, who := "NHTSA", what := "disallow corrections under this paragraph", cond := ["manufacturers report negative fuel credit balance"], refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "NHTSA may disallow corrections under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/xi/C", some 53⟩, rules := [{ kind := .duty, who := "manufacturers", what := "correct errors mistakenly increasing credit balance and recalculate balance", when := "errors determined at any time", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "must correct the errors and recalculate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "d/2/xii", some 54⟩, rules := [{ kind := .power, who := "NHTSA", what := "ask manufacturer to provide additional information directly to Administrator", refs := [⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩], quote := "NHTSA may also ask a manufacturer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "e", some 55⟩, rules := [{ kind := .duty, who := "manufacturer modifying application for certification", what := "submit GHG emissions changes with equivalent fuel consumption values", when := "application modified", refs := [⟨UsLaw.Cfr.T40.«s1036.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.8», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s535.8», "c", some 23⟩, ⟨UsLaw.Cfr.T49.«s535.8», "d", some 32⟩, ⟨UsLaw.Cfr.T49.«s535.8», "e", some 55⟩, ⟨UsLaw.Cfr.T49.«s535.8», "h", some 90⟩], quote := "must submit GHG emissions changes with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "f", some 56⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit confidentiality request with each electronic submission for withheld information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T49.«s32910», "c", some 7⟩], quote := "must submit a request for confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "f/1", some 57⟩, rules := [{ kind := .duty, who := "manufacturer requesting confidentiality", what := "demonstrate item is within scope of 5 USC 552(b)(4) and 49 USC 32910(c)", refs := [⟨UsLaw.Cfr.T49.«s535.8», "f", some 56⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T49.«s32910», "c", some 7⟩], quote := "item is within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "f/2", some 58⟩, rules := [{ kind := .duty, who := "manufacturer requesting confidentiality", what := "demonstrate disclosure would cause significant competitive damage", refs := [⟨UsLaw.Cfr.T49.«s535.8», "f", some 56⟩], quote := "disclosure of the information at issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "f/3", some 59⟩, rules := [{ kind := .duty, who := "manufacturer requesting confidentiality", what := "demonstrate period during which item must be withheld", refs := [⟨UsLaw.Cfr.T49.«s535.8», "f", some 56⟩], quote := "period during which the item must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "f/4", some 60⟩, rules := [{ kind := .duty, who := "manufacturer requesting confidentiality", what := "demonstrate how earlier disclosure would result in that damage", refs := [⟨UsLaw.Cfr.T49.«s535.8», "f", some 56⟩], quote := "How earlier disclosure would result in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g", some 61⟩, rules := [{ kind := .power, who := "NHTSA", what := "ask manufacturer for additional info to verify fuel consumption requirements", quote := "reserves the right to ask a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/1", some 62⟩, rules := [{ kind := .exemption, who := "vehicles and engines produced by qualifying small business manufacturers", what := "requirements of this part", when := "model years 2013 through 2020", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "are exempted from the requirements of" },
        { kind := .duty, who := "qualifying small business manufacturers", what := "notify EPA and NHTSA before importing or introducing exempted vehicles", when := "model years 2013 through 2020", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/1", some 62⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "must notify EPA and NHTSA Administrators" },
        { kind := .power, who := "agencies", what := "review manufacturer's qualification as small business manufacturer", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "agencies may review a manufacturer's qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/2", some 63⟩, rules := [{ kind := .exemption, who := "emergency vehicles produced by heavy-duty pickup and van manufacturers", what := "standards of this part", exc := ["manufacturer voluntarily complies with standards in § 535.5(a)"], when := "model years 2021 and later", refs := [⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩], quote := "emergency vehicles produced by heavy-duty pickup" },
        { kind := .duty, who := "manufacturers", what := "notify agencies in writing if producing exempted emergency vehicles", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/2", some 63⟩, ⟨UsLaw.Cfr.T49.«s535.5», "a", some 0⟩], quote := "Manufacturers must notify the agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/3", some 64⟩, rules := [{ kind := .duty, who := "manufacturers seeking early compliance prior to MY 2014", what := "send request to EPA before first certification application", when := "prior to model year 2014", quote := "must send the request to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/4", some 65⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit voluntary compliance statement for MYs 2014-2015 before first application", when := "model years 2014 through 2015", quote := "must submit a statement declaring whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/5", some 66⟩, rules := [{ kind := .duty, who := "manufacturers choosing alternative engine standards", what := "notify EPA and NHTSA and demonstrate exhausted credits before EOY report", quote := "notify EPA and NHTSA of their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/6", some 67⟩, rules := [{ kind := .duty, who := "manufacturers choosing alternative engine phase-in", what := "notify EPA and NHTSA before first certification application", quote := "notify EPA and NHTSA of their choice." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/7/i", some 69⟩, rules := [{ kind := .exemption, who := "qualifying tractors and vocational vehicles for off-road work", what := "requirements of this regulation without request", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩], quote := "may be exempted without request from" },
        { kind := .duty, who := "manufacturers producing exempted off-road vehicles", what := "send report with excluded vehicle descriptions and counts within 90 days", when := "within 90 days after model year", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/7/i/A", some 70⟩, ⟨UsLaw.Cfr.T49.«s535.8», "g/7/i/B", some 71⟩], quote := "must send EPA and NHTSA through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/7/i/A", some 70⟩, rules := [{ kind := .duty, who := "manufacturers of excluded off-road vehicles", what := "include description and explanation of qualification for exclusion in report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/7/i", some 69⟩], quote := "A description of each excluded vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/7/i/B", some 71⟩, rules := [{ kind := .duty, who := "manufacturers of excluded off-road vehicles", what := "include number of vehicles excluded for each configuration in report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/7/i", some 69⟩], quote := "The number of vehicles excluded for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/7/ii", some 72⟩, rules := [{ kind := .permission, who := "manufacturer with off-road vehicle failing criteria", what := "request exclusion from EPA and NHTSA through certification process", refs := [⟨UsLaw.Cfr.T40.«s1037.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.631», "", none⟩], quote := "will be allowed to request an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/8", some 73⟩, rules := [{ kind := .permission, who := "tractors intended to be used as vocational tractors", what := "comply with vocational vehicle standards in § 535.5(b)", refs := [⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩], quote := "may comply with vocational vehicle standards" },
        { kind := .duty, who := "manufacturers classifying tractors as vocational", what := "describe qualification meeting in applications for certificates of conformity", refs := [⟨UsLaw.Cfr.T40.«s1037.205», "", none⟩], quote := "must provide a description of how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/9", some 74⟩, rules := [{ kind := .duty, who := "manufacturers seeking alternative drag coefficient methods", what := "provide request and gain EPA approval before first certification application", refs := [⟨UsLaw.Cfr.T40.«s1037.525», "", none⟩], quote := "provide a request and gain approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/10", some 75⟩, rules := [{ kind := .duty, who := "manufacturers pursuing innovative and off-cycle technology credits", what := "present final methodology to EPA and NHTSA", exc := ["using test procedure under 40 CFR 1037.610(c)"], refs := [⟨UsLaw.Cfr.T40.«s1037.610», "c", some 5⟩], quote := "required to present a final methodology" },
        { kind := .power, who := "agencies", what := "publish notice in Federal Register of proposed off-cycle credit methodology", quote := "agencies may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11", some 76⟩, rules := [{ kind := .duty, who := "manufacturer trading fuel consumption credits", what := "send EPA and NHTSA credit plan and specified additional information", refs := [⟨UsLaw.Cfr.T49.«s535.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s535.8», "g/11/i", some 77⟩, ⟨UsLaw.Cfr.T49.«s535.8», "g/11/ii", some 81⟩], quote := "must send EPA and NHTSA a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11/i/A", some 78⟩, rules := [{ kind := .duty, who := "credit seller", what := "include corporate names of buyer and brokers in trade report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/11", some 76⟩], quote := "corporate names of the buyer and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11/i/B", some 79⟩, rules := [{ kind := .duty, who := "credit seller", what := "include copy of contracts related to trade in trade report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/11", some 76⟩], quote := "copy of any contracts related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11/i/C", some 80⟩, rules := [{ kind := .duty, who := "credit seller", what := "include averaging set and number of credits generated for trade", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/11", some 76⟩], quote := "averaging set corresponding to the engine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11/ii/A", some 82⟩, rules := [{ kind := .duty, who := "credit buyer", what := "include corporate names of seller and brokers in trade report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/11", some 76⟩], quote := "corporate names of the seller and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11/ii/B", some 83⟩, rules := [{ kind := .duty, who := "credit buyer", what := "include copy of contracts related to trade in report", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/11", some 76⟩], quote := "copy of any contracts related to the trade." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11/ii/C", some 84⟩, rules := [{ kind := .duty, who := "credit buyer", what := "include intended credit use and credit counts per averaging set", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/11", some 76⟩], quote := "How the manufacturer or entity intends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/11/ii/D", some 85⟩, rules := [{ kind := .duty, who := "credit buyer", what := "include signed copy of contract from buyer and seller", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/11", some 76⟩], quote := "copy of the contract with signatures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/12", some 86⟩, rules := [{ kind := .duty, who := "participating and non-participating manufacturers", what := "send annual U.S.-directed production report within 90 days after MY", exc := ["small business manufacturer"], when := "within 90 days after model year, by March 31", refs := [⟨UsLaw.Cfr.T40.«s1036.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.250», "", none⟩], quote := "must send to EPA and NHTSA" },
        { kind := .permission, who := "small business manufacturers", what := "omit production reporting", refs := [⟨UsLaw.Cfr.T49.«s535.8», "g/12", some 86⟩], quote := "Small business manufacturers may omit reporting." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/13", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/13/i", some 88⟩, rules := [{ kind := .duty, who := "manufacturer installing MY 2020 or earlier engines in CY 2020", what := "include Phase 1 vehicles in MY 2020 production and ABT reports", when := "calendar year 2020", quote := "include all those Phase 1 vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "g/13/ii", some 89⟩, rules := [{ kind := .duty, who := "manufacturer installing MY 2020 engines in CY 2021", what := "submit separate Phase 1 production and ABT reports", when := "calendar year 2021", quote := "submit production and ABT reports for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "h", some 90⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish fuel consumption standards and performance results", quote := "NHTSA will publish fuel consumption standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "i", some 91⟩, rules := [{ kind := .effect, who := "manufacturer submitting knowing and willful false information", what := "subject to civil and criminal penalties of 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.755», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.755», "", none⟩], quote := "will subject a manufacturer to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "j", some 92⟩, rules := [{ kind := .duty, who := "manufacturers", what := "maintain NHTSA records under same requirements as EPA", refs := [⟨UsLaw.Cfr.T40.«s1036.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.735», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.735», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.825», "", none⟩], quote := "NHTSA has the same recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "j/1", some 93⟩, rules := [{ kind := .duty, who := "manufacturers", what := "organize and maintain records for NHTSA as described in section", quote := "Manufacturers must organize and maintain records" },
        { kind := .power, who := "NHTSA", what := "review manufacturer's records at any time", quote := "NHTSA in conjunction or separately from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "j/2", some 94⟩, rules := [{ kind := .duty, who := "manufacturers", what := "keep required records for at least eight years after EOY report", amt := "8 years", quote := "Keep the records required by this" },
        { kind := .prohibition, who := "manufacturers", what := "use fuel consumption credits if failing to keep all required records", refs := [⟨UsLaw.Cfr.T49.«s535.8», "j", some 92⟩], quote := "may not use fuel consumption credits" },
        { kind := .duty, who := "manufacturers", what := "keep records readily available and promptly send in English on request", refs := [⟨UsLaw.Cfr.T49.«s535.8», "j", some 92⟩], quote := "must keep these records readily available." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "j/3", some 95⟩, rules := [{ kind := .duty, who := "manufacturers", what := "keep copy of reports required under § 535.8 and referenced EPA sections", refs := [⟨UsLaw.Cfr.T49.«s535.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.725», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.730», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.725», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.730», "", none⟩], quote := "Keep a copy of the reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "j/4", some 96⟩, rules := [{ kind := .duty, who := "manufacturers", what := "keep records of vehicle and engine identification numbers for ABT credits", quote := "Keep records of the vehicles and" },
        { kind := .duty, who := "manufacturers changing FEL after production start", what := "identify date and identification numbers associated with each FEL/FCL", quote := "identify the date started using each" },
        { kind := .duty, who := "manufacturers", what := "identify purchaser and destination for produced vehicles and engines", quote := "must also identify the purchaser and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "j/5", some 97⟩, rules := [{ kind := .power, who := "agencies", what := "require manufacturers to keep additional records or send relevant information", quote := "agencies may require manufacturers to keep" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.8», "j/6", some 98⟩, rules := [{ kind := .penalty, who := "manufacturer providing fraudulent, negligent, or bad-faith information", what := "civil penalties in accordance with agency authority", quote := "may be liable to civil penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s535_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s535.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "assess compliance with fuel consumption standards each year", refs := [⟨UsLaw.Cfr.T49.«s535.10», "", none⟩], quote := "Each year NHTSA will assess compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "NHTSA", what := "conduct audits or confirmatory testing on any configuration", quote := "NHTSA may conduct audits or confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "NHTSA", what := "conduct field inspections to validate data received", quote := "NHTSA may also conduct field inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "NHTSA", what := "conduct audits and inspections in same manner with EPA", quote := "NHTSA will conduct audits and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use safety authority documents for fuel efficiency audits", quote := "Documents collected under NHTSA safety authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "NHTSA", what := "require manufacturer to perform selective enforcement audits", refs := [⟨UsLaw.Cfr.T40.«s1037.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.320», "", none⟩], quote := "NHTSA may require a manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/2", some 7⟩, rules := [{ kind := .duty, who := "NHTSA", what := "confirm manufacturer performance values and averaging set credits", when := "end of each model year", quote := "At the end of each model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "manufacturer", what := "designated as having a credit surplus", cond := ["averaging set balance is positive"], quote := "designated as having a credit surplus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "manufacturer", what := "designated as having a credit deficit", cond := ["averaging set balance is negative"], quote := "designated as having a credit deficit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "NHTSA", what := "provide notification to each manufacturer confirming credit balance", when := "after end of model year", quote := "NHTSA will provide notification to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm negative balance and submit credit plan or face penalty", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T49.«s535.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s535.9», "b", some 19⟩], quote := "Manufacturer are required to confirm the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/4", some 12⟩, rules := [{ kind := .effect, who := "averaging set credit shortfall", what := "carried forward only three years before liability for penalty", refs := [⟨UsLaw.Cfr.T49.«s535.9», "b", some 19⟩], quote := "Credit shortfall within an averaging set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/5", some 13⟩, rules := [{ kind := .duty, who := "NHTSA", what := "review and approve credit allocation plans unless credits unavailable", refs := [⟨UsLaw.Cfr.T49.«s535.9», "b", some 19⟩], quote := "Credit allocation plans received from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/6", some 14⟩, rules := [{ kind := .effect, who := "future credits use", what := "treated as deferral of civil penalties for noncompliance", quote := "NHTSA will treat the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/7", some 15⟩, rules := [{ kind := .duty, who := "NHTSA", what := "defer levying civil penalties until plan dates", cond := ["NHTSA approves plan to earn future credits"], refs := [⟨UsLaw.Cfr.T49.«s535.9», "b", some 19⟩], quote := "NHTSA will defer levying civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/8", some 16⟩, rules := [{ kind := .power, who := "NHTSA", what := "initiate civil penalty proceedings", cond := ["fails to receive or approve credit plan"], refs := [⟨UsLaw.Cfr.T49.«s535.9», "b", some 19⟩], quote := "NHTSA may initiate civil penalty proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/9", some 17⟩, rules := [{ kind := .effect, who := "vehicle or engine compliance", what := "noncompliance assumed until corrected by accurate data submission", quote := "noncompliance will be assumed until corrected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "a/10", some 18⟩, rules := [{ kind := .effect, who := "certificate revocation", what := "noncompliance assumed and NHTSA may penalize or revoke credits", cond := ["EPA suspends or revokes certificate"], refs := [⟨UsLaw.Cfr.T40.«s1036.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1037.255», "", none⟩], quote := "noncompliance will be assumed, and NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "b", some 19⟩, rules := [{ kind := .power, who := "NHTSA", what := "assess civil penalty for violation", amt := "max $37,500.00 per vehicle or engine", refs := [⟨UsLaw.Usc.T49.«s32902», "k", some 44⟩, ⟨UsLaw.Cfr.T49.«s535.3», "h", some 33⟩], quote := "NHTSA may assess a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii", some 20⟩, rules := [{ kind := .power, who := "NHTSA Chief Counsel", what := "review enforcement report and issue Notice of Violation", quote := "The NHTSA Chief Counsel will review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii/A", some 21⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "include party name and address in Notice of Violation", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii/B", some 22⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "include alleged violations in Notice of Violation", quote := "The alleged violation(s) and the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii/C", some 23⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "include proposed penalty and basis in Notice of Violation", quote := "The amount of the proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii/D", some 24⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "include payment place and manner in Notice of Violation", quote := "The place to which, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii/E", some 25⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "include hearing rights statement in Notice of Violation", quote := "A statement that the party may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii/F", some 26⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "govern default findings, delivery, hearing, and appeals", refs := [⟨UsLaw.Cfr.T49.«s535.9», "b", some 19⟩], quote := "A statement that failure to either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii/F/1", some 27⟩, rules := [{ kind := .duty, who := "merging manufacturers", what := "inform NHTSA how they plan to merge credit accounts", quote := "they must inform NHTSA how they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii/F/2", some 28⟩, rules := [{ kind := .duty, who := "divesting manufacturer", what := "inform NHTSA how to divide credit holdings", quote := "it must inform NHTSA how it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s535.9», "ii/F/3", some 29⟩, rules := [{ kind := .duty, who := "successor manufacturer", what := "inform NHTSA how it plans to allocate credits", quote := "it must inform NHTSA how it" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s536_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish regulations governing CAFE credits use, transfer, and trading through MY 2027", quote := "This part establishes regulations governing the" }] }],
    worded := [none] }

noncomputable def c_s536_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.10», "a", some 0⟩, rules := [{ kind := .effect, who := "alternative fueled and dual fueled automobile fuel economy", what := "calculated under 40 CFR 600.510-12 and included in fleet average", refs := [⟨UsLaw.Cfr.T40.«s600.510-12», "", none⟩, ⟨UsLaw.Usc.T49.«s32905», "", none⟩, ⟨UsLaw.Usc.T49.«s32906», "", none⟩], quote := "The fuel economy of alternative fueled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.10», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturers", what := "earn or must apply credits equal to difference from standard", quote := "If a manufacturer's calculated fuel economy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "apply part to credits earned for passenger and non-passenger automobiles", quote := "This part applies to all credits" }] }],
    worded := [none] }

noncomputable def c_s536_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in 49 U.S.C. 32901(a)", refs := [⟨UsLaw.Usc.T49.«s32901», "a", some 0⟩], quote := "All terms defined in 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Above standard fuel economy", what := "category automobiles' average fuel economy exceeds category fuel economy standard", refs := [⟨UsLaw.Usc.T49.«s32905», "", none⟩], quote := "Above standard fuel economy means, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Adjustment factor", what := "factor adjusting traded or transferred credit value to preserve oil savings", quote := "Adjustment factor means a factor used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Below standard fuel economy", what := "category automobiles' average fuel economy is below category fuel economy standard", refs := [⟨UsLaw.Usc.T49.«s32905», "", none⟩], quote := "Below standard fuel economy means, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "Compliance", what := "category average fuel economy meets or exceeds category fuel economy standard", quote := "The average fuel economy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "Compliance", what := "category proffers sufficient valid adjusted credits to cover average gap", quote := "proffers a sufficient number of valid" },
        { kind := .effect, who := "manufacturer", what := "achieves compliance for fleet if all compliance categories meet compliance conditions", refs := [⟨UsLaw.Cfr.T49.«s536.3», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s536.3», "b/4/ii", some 7⟩], quote := "A manufacturer achieves compliance for its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Compliance category", what := "any of three automobile categories subject to Federal fuel economy regulations", refs := [⟨UsLaw.Usc.T49.«s32903», "g/6", some 27⟩], quote := "Compliance category means any of three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Credit holder (or holder)", what := "legal person or entity having valid possession of credits", quote := "Credit holder (or holder) means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Credits (or fuel economy credits)", what := "earned or purchased allowance for exceeding applicable fuel economy standard", amt := "1 credit = 0.1 mpg above standard per vehicle", quote := "Credits (or fuel economy credits) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Expiry date", what := "model year after which credits may no longer be used", quote := "Expiry date means the model year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Fleet", what := "all passenger and non-passenger automobiles manufactured by manufacturer in model year", quote := "Fleet means all automobiles manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/10", some 13⟩, rules := [{ kind := .definition, who := "Originating manufacturer", what := "manufacturer that originally earned a particular credit", quote := "Originating manufacturer means the manufacturer that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/11", some 14⟩, rules := [{ kind := .definition, who := "Trade", what := "movement of credits between credit holders within same compliance category", quote := "Trade means the movement of credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/12", some 15⟩, rules := [{ kind := .definition, who := "Transfer", what := "movement of credits from one compliance category to another", refs := [⟨UsLaw.Usc.T49.«s32903», "g/3", some 21⟩], quote := "Transfer means the movement of credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.3», "b/13", some 16⟩, rules := [{ kind := .definition, who := "Vintage", what := "model year in which credit was earned", quote := "Vintage means, with respect to a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s536_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "identify credits by originating manufacturer, compliance category, and vintage", quote := "In each credit account, credits are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.4», "b", some 1⟩, rules := [{ kind := .effect, who := "credits earned and applied", what := "calculated in tenths of mpg exceeding standard multiplied by vehicles sold", refs := [⟨UsLaw.Usc.T49.«s32903», "c", some 10⟩], quote := "All credits earned and applied (i.e.," },
        { kind := .effect, who := "traded or transferred credits", what := "valued for compliance using adjustment factor under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s536.4», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s32903», "f/1", some 16⟩], quote := "valued for compliance purposes using the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.4», "c", some 2⟩, rules := [{ kind := .effect, who := "traded or transferred fuel economy credits", what := "adjusted when applied to ensure fuel oil savings is preserved", quote := "When traded or transferred fuel economy" },
        { kind := .duty, who := "credit buyer", what := "multiply adjustment factor by shortfall credits to determine equivalent credits needed", quote := "the user (or buyer) must multiply" },
        { kind := .duty, who := "credit user", what := "multiply adjustment factor by shortfall credits to determine credits to transfer", quote := "the user of credits must multiply" },
        { kind := .effect, who := "Adjustment factor", what := "calculated per equation 1 and table 1 to paragraph (c)", amt := "rounded to 4 decimal places", quote := "The adjustment factor is calculated according" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "maintain accounts consisting of credit balances for each credit holder", quote := "NHTSA maintains “accounts” for each credit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "b", some 1⟩, rules := [{ kind := .effect, who := "every regulated manufacturer", what := "automatically an account holder", quote := "Every manufacturer subject to fuel economy" },
        { kind := .effect, who := "designated credit recipient", what := "receives account from NHTSA and becomes credit holder upon satisfying conditions", refs := [⟨UsLaw.Cfr.T49.«s536.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s536.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s536.5», "b/3", some 4⟩], quote := "Any party designated as a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated recipient", what := "provide name, address, contact information, and valid TIN or SSN", quote := "A designated recipient must provide name," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "NHTSA", what := "grant request to open new account to undesignated party", quote := "NHTSA does not grant a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "NHTSA", what := "close accounts that have had zero balances for over 1 year", quote := "reserves the right to close accounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or credit holder", what := "submit detailed credit instruction to NHTSA to move credits", refs := [⟨UsLaw.Cfr.T49.«s536.5», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s536.5», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s536.5», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s536.5», "c/1/iv", some 10⟩], quote := "a manufacturer or credit holder must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/2", some 11⟩, rules := [{ kind := .duty, who := "NHTSA", what := "verify credits and notify holder that credits will be debited or credited", quote := "NHTSA verifies the presence of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "NHTSA", what := "debit or credit accounts in line with credit instruction", quote := "all accounts involved are either credited" },
        { kind := .procedure, who := "NHTSA", what := "deposit traded credits into recipient account in same category and model year", quote := "Traded credits identified by a specific" },
        { kind := .duty, who := "NHTSA", what := "establish account and add credits if recipient is not account holder", refs := [⟨UsLaw.Cfr.T49.«s536.5», "b", some 1⟩], quote := "NHTSA establishes the credit recipient's account," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "NHTSA", what := "automatically delete unused credits from accounts when reaching expiry date", quote := "NHTSA will automatically delete unused credits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/5", some 14⟩, rules := [{ kind := .duty, who := "parties trading credits", what := "provide NHTSA price paid and monetary or non-monetary trade terms", when := "starting January 1, 2022", quote := "all parties trading credits must also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/6", some 15⟩, rules := [{ kind := .duty, who := "manufacturers or credit holders", what := "submit NHTSA Credit Template Form 1475 for credit instructions or plans", when := "starting September 1, 2022", refs := [⟨UsLaw.Cfr.T49.«s536.5», "d", some 17⟩], quote := "must use and submit the NHTSA" },
        { kind := .duty, who := "credit buyers", what := "use credit transactions template to submit trade instructions to NHTSA", quote := "buying traded credits must use the" },
        { kind := .exemption, who := "credit sellers", what := "not required to submit trade instructions", quote := "selling credits are not required to" },
        { kind := .duty, who := "both parties to trade", what := "have legally authorized managers sign NHTSA Credit Template", quote := "The NHTSA Credit Template must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "c/7", some 16⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "consider confidentiality claims for submitted information under Part 512", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "NHTSA will consider claims that information" },
        { kind := .duty, who := "manufacturers", what := "submit cost information in PDF with Credit Template via cafe@dot.gov", quote := "Manufacturers must submit the cost information" },
        { kind := .power, who := "NHTSA", what := "request additional information from parties regarding trade terms", quote := "NHTSA reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "d/1", some 18⟩, rules := [{ kind := .duty, who := "NHTSA", what := "assess fuel economy compliance each year using EPA CAFE data", refs := [⟨UsLaw.Usc.T49.«s32904», "e", some 41⟩], quote := "NHTSA assesses compliance with fuel economy" },
        { kind := .procedure, who := "NHTSA", what := "add credits to manufacturer account if category has above standard fuel economy", quote := "NHTSA adds credits to the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "d/2", some 19⟩, rules := [{ kind := .duty, who := "NHTSA", what := "provide written notification to manufacturer failing fleet target standard", quote := "NHTSA will provide written notification to" },
        { kind := .duty, who := "manufacturer notified of shortfall", what := "confirm shortfall", quote := "The manufacturer will be required to" },
        { kind := .permission, who := "manufacturer notified of shortfall", what := "submit credit allocation plan within 60 days of agency notification", quote := "may also submit a plan indicating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "d/3", some 20⟩, rules := [{ kind := .effect, who := "credits used to offset shortfalls", what := "subject to three- and five-year limitations in section 536.6", refs := [⟨UsLaw.Cfr.T49.«s536.6», "", none⟩], quote := "Credits used to offset shortfalls are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "d/4", some 21⟩, rules := [{ kind := .effect, who := "transferred credits", what := "subject to statutory and regulatory limitations", refs := [⟨UsLaw.Usc.T49.«s32903», "g/3", some 21⟩], quote := "Transferred credits are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "d/5", some 22⟩, rules := [{ kind := .effect, who := "value of traded or transferred credits", what := "adjusted using adjustment factor in section 536.4(c)", refs := [⟨UsLaw.Cfr.T49.«s536.4», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s32903», "f/1", some 16⟩], quote := "adjusted, using the adjustment factor described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "d/6", some 23⟩, rules := [{ kind := .duty, who := "credit holders", what := "use NHTSA Credit Template to record transactions and submit plan", when := "starting in model year 2022", quote := "Starting in model year 2022," },
        { kind := .duty, who := "NHTSA", what := "approve credit allocation plan", exc := ["proposed credits unavailable or insufficient"], quote := "NHTSA will approve the credit allocation" },
        { kind := .duty, who := "NHTSA", what := "revise manufacturer credit account upon plan approval", quote := "NHTSA will revise the respective manufacturer's" },
        { kind := .duty, who := "NHTSA", what := "notify manufacturer upon plan rejection and optionally request revised plan", quote := "If the plan is rejected, NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "e/1", some 25⟩, rules := [{ kind := .duty, who := "NHTSA", what := "periodically publish names and credit holdings of all credit holders", quote := "NHTSA periodically publishes the names and" },
        { kind := .prohibition, who := "NHTSA", what := "publish individual transactions or respond to third-party updated balance requests", quote := "NHTSA does not publish individual transactions," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.5», "e/2", some 26⟩, rules := [{ kind := .duty, who := "NHTSA", what := "issue annual credit status letter with accounting record to each holder", quote := "NHTSA issues an annual credit status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s536_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.6», "a", some 0⟩, rules := [{ kind := .permission, who := "credit earning manufacturer", what := "apply credits to carryback plans approved up to 3 years prior", quote := "Credits earned in a compliance category" },
        { kind := .permission, who := "credit earning manufacturer", what := "hold or apply earned credits up to 5 model years after earning", quote := "may be held or applied for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "credit holders", what := "transfer or trade credits earned in compliance categories in MY 2022-2027", when := "model years 2022 through 2027", quote := "Credits earned in a compliance category" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "credit holders", what := "transfer credits earned in compliance category in MY 2028 and beyond", when := "model year 2028 and beyond", quote := "may be transferred in accordance with" },
        { kind := .prohibition, who := "credit holders", what := "trade credits earned in compliance category in MY 2028 and beyond", when := "model year 2028 and beyond", quote := "Credits earned in a compliance category" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s536_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.7», "a", some 0⟩, rules := [{ kind := .permission, who := "credit holders", what := "use earned carryback credits in approved carryback plans", refs := [⟨UsLaw.Usc.T49.«s32903», "b", some 3⟩], quote := "Carryback credits earned in a compliance category" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NHTSA", what := "accept credits not originating within three model years after shortfall", quote := "No credits from any source" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "a", some 0⟩, rules := [{ kind := .duty, who := "current credit holder and receiving party", what := "jointly issue instruction to NHTSA detailing credits traded", cond := ["wishing to trade credits to another party"], quote := "If a credit holder wishes to trade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturers", what := "use traded credits to satisfy compliance in same compliance category", refs := [⟨UsLaw.Cfr.T49.«s536.8», "b", some 1⟩], quote := "Manufacturers may use credits originally earned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturers", what := "transfer acquired traded credits to satisfy different compliance category", cond := ["CAFE increase does not exceed statutory limits"], refs := [⟨UsLaw.Usc.T49.«s32903», "g/3", some 21⟩], quote := "Once a manufacturer acquires by trade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "inform NHTSA of corporate relationship changes", quote := "Manufacturers must inform NHTSA of corporate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "merging manufacturers", what := "inform NHTSA how they plan to merge credit accounts", cond := ["two manufacturers merge in any way"], quote := "if two manufacturers merge in any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "dividing or divesting manufacturer", what := "inform NHTSA how it plans to divide credit holdings", cond := ["manufacturer divides or divests automotive manufacturing business"], quote := "If a manufacturer divides or divests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "c/3", some 7⟩, rules := [{ kind := .duty, who := "successor manufacturer", what := "inform NHTSA how it plans to allocate credits and liabilities", cond := ["manufacturer is successor to another's business"], quote := "If a manufacturer is a successor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "d", some 8⟩, rules := [{ kind := .prohibition, who := "NHTSA", what := "honor short or forward sales instructions or facilitate contingent trades", quote := "NHTSA will not honor any instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "e", some 9⟩, rules := [{ kind := .permission, who := "credit holder", what := "instruct NHTSA to cancel its currently held credits", quote := "A credit holder may instruct NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "f", some 10⟩, rules := [{ kind := .duty, who := "NHTSA", what := "cancel credits credited through error or fraud if possible", quote := "If NHTSA determines that a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.8», "g", some 11⟩, rules := [{ kind := .effect, who := "credit trades", what := "final and irrevocable once executed", exc := ["reversed by new mutually agreed transaction"], quote := "In general, all trades are final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s536_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s536.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s536.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "comply with minimum standard and attribute-based standard", quote := "Each manufacturer is responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.9», "b", some 1⟩, rules := [{ kind := .effect, who := "domestic passenger automobile credit excess or shortfall", what := "determined by comparing actual CAFE against larger of standards", quote := "the domestically manufactured passenger automobile compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "use transferred or traded credits to meet minimum standard", refs := [⟨UsLaw.Usc.T49.«s32903», "g/4", some 25⟩, ⟨UsLaw.Usc.T49.«s32903», "f/2", some 17⟩, ⟨UsLaw.Usc.T49.«s32902», "b/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s531.5», "b", some 1⟩], quote := "Transferred or traded credits may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.9», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "achieve compliance with attribute-based standard by applying credits", cond := ["average fuel economy below attribute-based but above minimum"], quote := "If a manufacturer's average fuel economy level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s536.9», "e", some 4⟩, rules := [{ kind := .effect, who := "domestic passenger automobile fuel economy shortfall below minimum standard", what := "relieved only by non-transferred non-traded earned domestic credits", cond := ["average fuel economy lower than minimum standard"], quote := "If a manufacturer's average fuel economy level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s537_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.1», "", none⟩, rules := [{ kind := .purpose, who := "automotive fuel economy reporting requirements", what := "establish requirements for automobile manufacturers to submit reports", quote := "This part establishes requirements for automobile" }] }],
    worded := [none] }

noncomputable def c_s537_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.10», "a", some 0⟩, rules := [{ kind := .permission, who := "A manufacturer", what := "incorporate by reference any document in required report", exc := ["agency submission over two model years prior"], quote := "A manufacturer may incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.10», "b", some 1⟩, rules := [{ kind := .duty, who := "A manufacturer", what := "append incorporated document not previously submitted to NHTSA", quote := "shall append that document to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.10», "c", some 2⟩, rules := [{ kind := .duty, who := "A manufacturer", what := "clearly identify incorporated document and indicate prior submission details", quote := "clearly identify the document and, in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s537_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.11», "", none⟩, rules := [{ kind := .right, who := "Any person", what := "inspect submitted information in NHTSA docket and obtain copies", exc := ["§ 537.12 applies"], refs := [⟨UsLaw.Cfr.T49.«s537.12», "", none⟩], quote := "any person may inspect the information" }] }],
    worded := [none] }

noncomputable def c_s537_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Information", what := "does not include confidential info not subsequently released", refs := [⟨UsLaw.Cfr.T49.«s537.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s537.5», "c/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s537.12», "c", some 2⟩], quote := "does not include information for which confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give manufacturer written notice of denial and reasons", when := "when Administrator denies confidential treatment request", refs := [⟨UsLaw.Cfr.T49.«s537.5», "c/7", some 12⟩], quote := "the Administrator gives the manufacturer written notice" },
        { kind := .prohibition, who := "Administrator", what := "not disclose information to public until after 10 days", when := "immediately following giving of notice", quote := "Public disclosure of the information is not made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.12», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "make relevant submitted info available for public inspection", when := "after giving written notice and allowing 10 days", refs := [⟨UsLaw.Cfr.T49.«s537.5», "c/7", some 12⟩], quote := "the Administrator may make available for public inspection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s537_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.2», "", none⟩, rules := [{ kind := .purpose, who := "reporting requirements", what := "obtain information aiding NHTSA in evaluating compliance and reviews", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s537_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.3», "", none⟩, rules := [{ kind := .effect, who := "automobile manufacturers", what := "subject to part 537 reporting requirements", exc := ["subject to alternate standard under 49 U.S.C. 32902(d)"], refs := [⟨UsLaw.Usc.T49.«s32902», "d", some 17⟩], quote := "This part applies to automobile manufacturers" }] }],
    worded := [none] }

noncomputable def c_s537_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "statutory terms", what := "defined in 49 U.S.C. 32901", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "The terms average fuel economy standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "manufacturer", what := "defined in 49 U.S.C. 32901 and part 529", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "The term manufacturer is used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "fuel economy terms", what := "defined in 40 CFR part 600 subpart A", quote := "The terms average fuel economy, fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "automobile terms", what := "defined in 49 U.S.C. 32901 and part 523", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "The terms automobile, automobile capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/1", some 6⟩, rules := [{ kind := .definition, who := "loaded vehicle weight", what := "defined in 40 CFR part 86 subpart A", quote := "The term loaded vehicle weight is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/2", some 7⟩, rules := [{ kind := .definition, who := "vehicle specification terms", what := "defined in 40 CFR part 600 subpart A", quote := "The terms axle ratio, base level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/3", some 8⟩, rules := [{ kind := .definition, who := "vehicle dimension terms", what := "defined in 49 CFR part 523", quote := "The terms approach angle, axle clearance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/4", some 9⟩, rules := [{ kind := .definition, who := "incomplete automobile manufacturer", what := "defined in 49 CFR part 529", quote := "The term incomplete automobile manufacturer is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/5/i", some 11⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NHTSA or Administrator's delegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/5/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Current model year", what := "full model year immediately following reporting period", scope := "pre-model year report", refs := [⟨UsLaw.Cfr.T49.«s537.5», "b", some 1⟩], quote := "In the case of a pre-model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/5/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Current model year", what := "model year during which report is required submitted", scope := "mid-model year report", refs := [⟨UsLaw.Cfr.T49.«s537.5», "b", some 1⟩], quote := "In the case of a mid-model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/5/iii", some 15⟩, rules := [{ kind := .definition, who := "Average", what := "production-weighted harmonic average", quote := "Average means a production-weighted harmonic average." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.4», "b/5/iv", some 16⟩, rules := [{ kind := .definition, who := "Total drive ratio", what := "ratio of engine rpm to vehicle forward mph", quote := "Total drive ratio means the ratio" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s537_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "submit pre-model year, mid-model year, and supplementary reports", refs := [⟨UsLaw.Cfr.T49.«s537.8», "", none⟩], quote := "For each current model year, each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit pre-model year report during month of December", when := "month of December", quote := "The pre-model year report required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit mid-model year report during month of July", when := "month of July", quote := "The mid-model year report required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit each supplementary report under § 537.8(c)", refs := [⟨UsLaw.Cfr.T49.«s537.8», "c", some 21⟩], quote := "Each supplementary report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify report as pre-model, mid-model, or supplementary", quote := "Identify the report as a pre-model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify manufacturer submitting the report", quote := "Identify the manufacturer submitting the report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state official's full name, title, and address", quote := "State the full name, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit reports electronically with confidentiality markings and certificates", refs := [⟨UsLaw.Cfr.T49.«s512.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s512.4», "b", some 1⟩], quote := "Be submitted electronically to cafe@dot.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify current model year in report", quote := "Identify the current model year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write report in English language", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/7/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify report data claimed as confidential business information", quote := "Specify any part of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/7/ii/A", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show item is within 5 U.S.C. 552(b)(4) and 2005(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Show that the item is within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/7/ii/B", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show disclosure would cause significant competitive damage", quote := "Show that disclosure of the item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/7/ii/C", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify period item must be withheld", quote := "Specify the period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "c/7/ii/D", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show earlier disclosure would cause competitive damage", quote := "Show that earlier disclosure would result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d", some 19⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "generate reports using NHTSA CAFE Projections Reporting Template", when := "beginning with model year 2023", quote := "Beginning with model year 2023" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturers", what := "select option identifying the report type in template", quote := "Manufacturers must select the option to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d/2", some 21⟩, rules := [{ kind := .duty, who := "manufacturers", what := "complete all required information for manufacturer and vehicles", quote := "Manufacturers must complete all required information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d/3", some 22⟩, rules := [{ kind := .duty, who := "manufacturers", what := "generate confidential and non-confidential reports per compliance fleet", quote := "Manufacturers must use the template to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d/4", some 23⟩, rules := [{ kind := .procedure, who := "manufacturers", what := "submit confidential reports via CBI Portal and non-confidential via email", refs := [⟨UsLaw.Cfr.T49.«s537.12», "", none⟩], quote := "Manufacturers must submit confidential reports and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show withheld sales item within 552(b)(4) and 2005(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Show that the item is within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d/5/ii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show sales volume disclosure causes significant competitive damage", quote := "Show that disclosure of the item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d/5/iii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify period sales volumes must be withheld", quote := "Specify the period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "d/5/iv", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show earlier disclosure of sales volumes causes damage", quote := "Show that earlier disclosure would result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.5», "e", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base reports upon data available 30 days before submission", quote := "Each report required by this part" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s537_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information required by § 537.7(a) in pre/mid-model reports", exc := ["exception in paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s537.6», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s537.7», "a", some 0⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information required by § 537.7(a)(1) and (2) in supplementary report", exc := ["exception in paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s537.6», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s537.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s537.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s537.8», "b/1", some 6⟩], quote := "Except as provided in paragraph (c) of this section, each supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "incomplete automobile manufacturer", what := "exempt from reporting information under § 537.7(c)(4)(xv)–(xviii) and (c)(5)", refs := [⟨UsLaw.Cfr.T49.«s537.7», "c/4/xv", some 45⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c/5", some 55⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c", some 24⟩], quote := "The pre-model year report, mid-model" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s537_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide report with specified information for each passenger automobile fleet", refs := [⟨UsLaw.Cfr.T49.«s537.7», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c", some 24⟩], quote := "Manufacturers must provide a report with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide report with specified information for each non-passenger automobile fleet", refs := [⟨UsLaw.Cfr.T49.«s537.7», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c", some 24⟩], quote := "Manufacturers must provide a report with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide pre- and mid-model year reports using reporting template", when := "model year 2023 and later", quote := "manufacturers must provide the information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide actual information on vehicles in production, otherwise reasonable estimates", quote := "Manufacturers are only required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "attempt not to omit data unless pending production with unknown info", quote := "Manufacturers should attempt not to omit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "state projected average fuel economy based on fuel economy and sales", refs := [⟨UsLaw.Cfr.T49.«s537.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c/2", some 26⟩], quote := "Manufacturers must state the projected average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "state projected final average fuel economy if changes cause difference", refs := [⟨UsLaw.Cfr.T49.«s537.7», "b/1", some 7⟩], quote := "Manufacturers must state the projected final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "state projected required fuel economy and provide tabular or template info", refs := [⟨UsLaw.Cfr.T49.«s537.7», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s531.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s533.5», "", none⟩], quote := "Manufacturers must state the projected required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/i/A", some 11⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report base tire beginning model year 2013", scope := "passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Beginning model year 2013, base tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/i/B", some 12⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report front axle, rear axle, and average track width", scope := "passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Beginning model year 2013, front axle," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/i/C", some 13⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report wheelbase beginning model year 2013", scope := "passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Beginning model year 2013, wheelbase as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/i/D", some 14⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report footprint beginning model year 2013", scope := "passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Beginning model year 2013, footprint as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/i/E", some 15⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report fuel economy target value for each unique model and footprint", scope := "passenger automobiles", quote := "The fuel economy target value for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/ii/A", some 17⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report base tire beginning model year 2013", scope := "non-passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Beginning model year 2013, base tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/ii/B", some 18⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report front axle, rear axle, and average track width", scope := "non-passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Beginning model year 2013, front axle," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/ii/C", some 19⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report wheelbase beginning model year 2013", scope := "non-passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Beginning model year 2013, wheelbase as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/ii/D", some 20⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report footprint beginning model year 2013", scope := "non-passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Beginning model year 2013, footprint as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/3/ii/E", some 21⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report fuel economy target value for each unique model and footprint", scope := "non-passenger automobiles", quote := "The fuel economy target value for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "state projected final required fuel economy if changes cause difference", refs := [⟨UsLaw.Cfr.T49.«s537.7», "b/3", some 9⟩], quote := "Manufacturers must state the projected final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "state whether projections sufficiently represent average and target fuel economy", refs := [⟨UsLaw.Cfr.T49.«s537.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s600.509-12», "", none⟩], quote := "Manufacturers must state whether the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide specified model type information in tabular form or via template", refs := [⟨UsLaw.Cfr.T49.«s537.7», "c/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c/4", some 30⟩], quote := "manufacturers must provide the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/2/i", some 27⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide combined fuel economy", quote := "Combined fuel economy; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide projected sales for current model year and total sales", quote := "Projected sales for the current model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide technical configuration information for pre-model year reports", exc := ["/us/cfr/t49/s537.5/d applies"], refs := [⟨UsLaw.Cfr.T49.«s537.7», "c/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c/4", some 30⟩, ⟨UsLaw.Cfr.T49.«s537.5», "d", some 19⟩], quote := "manufacturers must provide the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/i", some 31⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide loaded vehicle weight", quote := "Loaded vehicle weight;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/ii", some 32⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide equivalent test weight", quote := "Equivalent test weight;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/iii", some 33⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide engine displacement in liters", quote := "Engine displacement, liters;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/iv", some 34⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide SAE net rated power in kilowatts", quote := "Society of Automotive Engineers (SAE) net" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/v", some 35⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide SAE net horsepower", quote := "SAE net horsepower;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/vi", some 36⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide engine code", quote := "Engine code;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/vii", some 37⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide fuel system specifications", quote := "Fuel system (number of carburetor barrels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/viii", some 38⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide emission control system", quote := "Emission control system;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/ix", some 39⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide transmission class", quote := "Transmission class;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/x", some 40⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide number of forward speeds", quote := "Number of forward speeds;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xi", some 41⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "indicate existence of overdrive", quote := "Existence of overdrive (indicate yes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xii", some 42⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide total drive ratio", quote := "Total drive ratio (N/V);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xiii", some 43⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide axle ratio", quote := "Axle ratio;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xiv", some 44⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide combined fuel economy", quote := "Combined fuel economy;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xv", some 45⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide projected sales for the current model year", quote := "Projected sales for the current model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xvi/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xvi/A/1", some 48⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide interior volume index determined under subpart D of part 600", scope := "passenger automobiles", quote := "Interior volume index, determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xvi/A/2", some 49⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide body style", scope := "passenger automobiles", quote := "Body style;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xvi/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xvi/B/1", some 51⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide functional ability characteristic metrics", scope := "non-passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s537.7», "c/5/i", some 56⟩], quote := "All functional ability characteristic metrics described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xvi/B/2", some 52⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide off-highway characteristic metrics", scope := "non-passenger automobiles", refs := [⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii", some 65⟩], quote := "All off-highway characteristic metrics described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xvii", some 53⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide frontal area and road load power at 50 mph", quote := "Frontal area; (xviii) Road load power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/4/xix", some 54⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide optional equipment required installed or included in curb weight", quote := "Optional equipment that the manufacturer is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/i/A", some 57⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "confirm if seating positions exceed 10 and state number if yes", quote := "A yes or no confirmation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/i/B", some 58⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "confirm and list temporary living accommodations if present", quote := "A yes or no confirmation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/i/C", some 59⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "confirm ability to transport property on open bed and bed dimensions", quote := "A yes or no confirmation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/i/D", some 60⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide maximum passenger carrying volume and minimum cargo carrying volume", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "Maximum passenger carrying volume and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/i/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/i/E/1", some 62⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "confirm presence of three or more rows of seating positions", when := "model years 2022 through 2029", quote := "A yes or no confirmation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/i/E/2", some 63⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "confirm 2nd and 3rd row seating folds/removes and creates flat surface", when := "model years 2022 through 2029", refs := [⟨UsLaw.Cfr.T49.«s523.5», "a/5", some 5⟩], quote := "A yes or no confirmation that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/i/F", some 64⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide curb weight, GVWR, and TWR for LDWF calculation", when := "model year 2030 and beyond", refs := [⟨UsLaw.Cfr.T49.«s523.11», "", none⟩], quote := "provide the following for the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/A", some 66⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "confirm presence of 4-wheel drive", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b", some 9⟩], quote := "A yes or no confirmation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/B", some 67⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide gross vehicle weight rating in pounds", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b", some 9⟩], quote := "The gross vehicle weight rating (GVWR)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/C/1", some 69⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide approach angle rounded to nearest 0.1 degrees", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "Approach angle rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/C/2", some 70⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide breakover angle rounded to nearest 0.1 degrees", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "Breakover angle rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/C/3", some 71⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide departure angle rounded to nearest 0.1 degrees", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "Departure angle rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/C/4", some 72⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide running clearance rounded to nearest 0.1 centimeters", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s523.5», "b/3", some 19⟩], quote := "Running clearance rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/D", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/D/1", some 74⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide front axle clearance rounded to nearest 0.1 centimeters", when := "through model year 2029", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩], quote := "Front axle clearance rounded to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/5/ii/D/2", some 75⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide rear axle clearance rounded to nearest 0.1 centimeters", when := "through model year 2029", refs := [⟨UsLaw.Cfr.T49.«s523.5», "b/2", some 13⟩], quote := "Rear axle clearance rounded to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/6", some 76⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine fuel economy values in accordance with § 537.9", refs := [⟨UsLaw.Cfr.T49.«s537.7», "c/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c/4", some 30⟩, ⟨UsLaw.Cfr.T49.«s537.9», "", none⟩], quote := "Manufacturers must determine the fuel economy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/7", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/7/i", some 78⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide AC efficiency improvement technology list and calculations", quote := "each manufacturer must provide a list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/7/ii", some 79⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide off-cycle efficiency improvement technology list and calculations", quote := "each manufacturer must provide a list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.7», "c/7/iii", some 80⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide full-size pickup hybrid technology list and credit calculations", when := "through model year 2024", quote := "each manufacturer must provide a list" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s537_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "file supplementary report if projected average drops below standard", exc := ["d applies"], refs := [⟨UsLaw.Cfr.T49.«s537.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s537.8», "d", some 22⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b/2", some 8⟩], quote := "shall file a supplementary report containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "file supplementary report if average fuel economy is less representative", exc := ["d applies"], refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s537.8», "b/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s537.8», "d", some 22⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b/3", some 9⟩], quote := "shall file a supplementary report containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "file supplementary report containing omitted mid-model year information", when := "model years through 2022", refs := [⟨UsLaw.Cfr.T49.«s537.8», "b/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s537.7», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s537.7», "c", some 24⟩], quote := "shall file a supplementary report containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "resubmit omitted information using CAFE Projections Reporting Template", when := "starting model year 2023", quote := "each manufacturer whose mid-model year report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/1/i/A", some 8⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit revisions and additions reflecting change and cause", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/1", some 1⟩], quote := "To reflect the change and its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/1/i/B", some 9⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit revisions and additions indicating new projected average fuel economy", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/1", some 1⟩], quote := "To indicate a new projected average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit explanation of cause of decrease in average fuel economy", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/1", some 1⟩], quote := "An explanation of the cause of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit statement of nature and reason for insufficiency", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/2", some 2⟩], quote := "A statement of the specific nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit statement of additional testing or analytical derivation necessary", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/2", some 2⟩], quote := "A statement of specific additional testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit description of plans to voluntarily undertake testing/derivation", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s600.509-12», "", none⟩], quote := "A description of any plans of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit all information omitted from mid-model year report", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s537.6», "c", some 2⟩], quote := "All of the information omitted from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit revisions and additions reflecting omitted information", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s537.8», "b/3/i", some 16⟩], quote := "Such revisions of and additions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit all information omitted from mid-model year reports", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s537.6», "c", some 2⟩], quote := "All information omitted from the mid-model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit revisions and additions reflecting omitted information", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s537.8», "b/4/i", some 19⟩], quote := "Such revisions of and additions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "c", some 21⟩, rules := [{ kind := .procedure, who := "Each manufacturer", what := "submit supplementary report within 45 days of determination", amt := "45 days", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s537.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s537.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s537.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s537.5», "c", some 5⟩], quote := "Each report required by paragraph (a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "Manufacturer", what := "supplementary report not required for info submitted before recent report", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s537.8», "a/2", some 2⟩], quote := "With respect to information submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "Manufacturer", what := "supplementary report not required when deadline exceeds next pre-model deadline", refs := [⟨UsLaw.Cfr.T49.«s537.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s537.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s537.8», "c", some 21⟩], quote := "When the date specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.8», "e", some 25⟩, rules := [{ kind := .other, who := "Each manufacturer of non-passenger automobiles", what := "submit report indicating option under § 533.5(f) or (g)", when := "model years 2008, 2009, 2010", amt := "45 days following model year end", refs := [⟨UsLaw.Cfr.T49.«s523.5», "", none⟩], quote := "each manufacturer of non-passenger automobiles, as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s537_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s537.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s537.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "The manufacturer", what := "submit approved fuel economy value determined under 40 CFR part 600", refs := [⟨UsLaw.Cfr.T49.«s537.9», "c", some 6⟩], quote := "the manufacturer shall submit that fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "The manufacturer", what := "submit unapproved fuel economy value determined under 40 CFR part 600", cond := ["approved value does not exist"], refs := [⟨UsLaw.Cfr.T49.«s537.9», "a/1", some 1⟩], quote := "the manufacturer shall submit that fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "The manufacturer", what := "submit fuel economy value based on comparable tests/analyses and description", cond := ["value neither determined nor approved under part 600"], refs := [⟨UsLaw.Cfr.T49.«s537.9», "a/1", some 1⟩], quote := "the manufacturer shall submit a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "The manufacturer", what := "submit approved configuration fuel economy value determined under part 600", refs := [⟨UsLaw.Cfr.T49.«s537.9», "c", some 6⟩], quote := "the manufacturer shall submit that fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.9», "b", some 5⟩, rules := [{ kind := .duty, who := "The manufacturer", what := "submit base level and model type fuel economy values", refs := [⟨UsLaw.Cfr.T49.«s537.9», "a", some 0⟩], quote := "the manufacturer shall submit a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s537.9», "c", some 6⟩, rules := [{ kind := .duty, who := "The manufacturer", what := "calculate average fuel economy in accordance with subpart F", refs := [⟨UsLaw.Cfr.T49.«s537.9», "b", some 5⟩], quote := "Average fuel economy must be based" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s538_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s538.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s538.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "establishes minimum driving range criteria and gallon equivalent measurements", quote := "This part establishes minimum driving range criteria" }] }],
    worded := [none] }

noncomputable def c_s538_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s538.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s538.2», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "specify criteria for identifying dual-fueled passenger automobiles", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s538_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s538.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s538.3», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to manufacturers of automobiles", quote := "This part applies to manufacturers of automobiles." }] }],
    worded := [none] }

noncomputable def c_s538_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s538.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s538.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "alternative fuel", what := "defined in 49 U.S.C. 32901(a)", refs := [⟨UsLaw.Usc.T49.«s32901», "a", some 0⟩], quote := "used as defined in 49 U.S.C. 32901(a)." },
        { kind := .definition, who := "alternative fueled automobile", what := "defined in 49 U.S.C. 32901(a)", refs := [⟨UsLaw.Usc.T49.«s32901», "a", some 0⟩], quote := "used as defined in 49 U.S.C. 32901(a)." },
        { kind := .definition, who := "dual fueled automobile", what := "defined in 49 U.S.C. 32901(a)", refs := [⟨UsLaw.Usc.T49.«s32901», "a", some 0⟩], quote := "used as defined in 49 U.S.C. 32901(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "automobile", what := "defined in 49 U.S.C. 32901(a) and part 523", refs := [⟨UsLaw.Usc.T49.«s32901», "a", some 0⟩], quote := "used as defined in 49 U.S.C. 32901(a)" },
        { kind := .definition, who := "passenger automobile", what := "defined in 49 U.S.C. 32901(a) and part 523", refs := [⟨UsLaw.Usc.T49.«s32901», "a", some 0⟩], quote := "used as defined in 49 U.S.C. 32901(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "manufacturer", what := "defined in 49 U.S.C. 32901(a)(13) and part 529", refs := [⟨UsLaw.Usc.T49.«s32901», "a/13", some 36⟩], quote := "used as defined in 49 U.S.C. 32901(a)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "model year", what := "defined in 49 U.S.C. 32901(a)(15)", refs := [⟨UsLaw.Usc.T49.«s32901», "a/15", some 40⟩], quote := "used as defined in 49 U.S.C. 32901(a)(15)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.4», "b/1", some 6⟩, rules := [{ kind := .definition, who := "average fuel economy", what := "defined in 40 CFR part 600 subpart A", quote := "used as defined in subpart A of" },
        { kind := .definition, who := "fuel economy", what := "defined in 40 CFR part 600 subpart A", quote := "used as defined in subpart A of" },
        { kind := .definition, who := "model type", what := "defined in 40 CFR part 600 subpart A", quote := "used as defined in subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.4», "b/2", some 7⟩, rules := [{ kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "means the U.S. Environmental Protection Agency." }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s538_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s538.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s538.5», "a", some 0⟩, rules := [{ kind := .effect, who := "passenger automobile", what := "minimum driving range is 200 miles on alternative fuel", exc := ["alternative fuel is electricity or compressed natural gas"], amt := "200 miles", refs := [⟨UsLaw.Usc.T49.«s32901», "c", some 52⟩], quote := "minimum driving range that a passenger automobile must" },
        { kind := .effect, who := "natural gas passenger automobile", what := "minimum driving range is 150 miles on alternative fuel", when := "beginning model year 2016", amt := "150 miles", refs := [⟨UsLaw.Usc.T49.«s32901», "c/2", some 54⟩], quote := "must have a minimum driving range of 150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.5», "b", some 1⟩, rules := [{ kind := .effect, who := "electric passenger automobile", what := "minimum driving range is 7.5 urban and 10.2 highway miles", amt := "7.5 miles, 10.2 miles", refs := [⟨UsLaw.Usc.T49.«s32901», "c", some 52⟩], quote := "is 7.5 miles on its nominal storage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s538_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s538.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s538.6», "", none⟩, rules := [{ kind := .procedure, who := "non-electric passenger automobile model type", what := "driving range is combined EPA rating times usable capacity", refs := [⟨UsLaw.Usc.T49.«s32904», "", none⟩], quote := "determined by multiplying the combined EPA urban/highway" },
        { kind := .procedure, who := "electric passenger automobile model type", what := "driving range is determined through EPA urban and highway cycles", quote := "determined by operating the vehicle in the electric-only" },
        { kind := .effect, who := "electric passenger automobile model type", what := "deemed to meet minimum range if completing both cycles", quote := "deemed to have met the minimum range requirement." }] }],
    worded := [none] }

noncomputable def c_s538_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s538.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer", what := "petition for reduced minimum driving range for electric dual-fueled model", refs := [⟨UsLaw.Cfr.T49.«s538.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s538.7», "c", some 8⟩], quote := "may petition for a reduced minimum driving range" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petition", what := "be addressed to NHTSA Administrator in Washington, DC", refs := [⟨UsLaw.Cfr.T49.«s538.7», "b", some 1⟩], quote := "Be addressed to: Administrator, National Highway Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition not later than beginning of first model year", quote := "Be submitted not later than the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in the English language", quote := "Be written in the English language." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state names, addresses, and title of responsible official", quote := "State the full name, address, and title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth data, views, arguments, calculations, and analyses", refs := [⟨UsLaw.Cfr.T49.«s538.7», "c", some 8⟩], quote := "Set forth in full data, views, and" },
        { kind := .prohibition, who := "petitioner", what := "not incorporate documents by reference unless submitted with petition", quote := "No documents may be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify and segregate confidential parts under part 512", quote := "Specify and segregate any part of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/1", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify model types for which lower range is sought", quote := "Identification of the model type or types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "state driving range sought for model type", quote := "The driving range sought for that model type." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "state number of years for which driving range is sought", quote := "The number of years for which that driving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/2/iii/A", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe model type and average fuel economy on electricity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/2/iii/B", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe model type and fuel economy on gasoline or diesel", quote := "Gasoline or diesel fuel." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain inability to modify model type and include costs", quote := "An explanation of why the petitioner cannot modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss consistency with purposes of 49 U.S.C. chapter 329", quote := "The purposes of 49 U.S.C. chapter 329," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss consistency with consumer acceptability", quote := "Consumer acceptability;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/3/iii", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss consistency with economic practicability", quote := "Economic practicability;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/3/iv", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss consistency with technology", quote := "Technology;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/3/v", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss consistency with environmental impact", quote := "Environmental impact;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/3/vi", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss consistency with safety", quote := "Safety;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/3/vii", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss consistency with driveability", quote := "Driveability; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "c/3/viii", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss consistency with performance", quote := "Performance." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "d", some 26⟩, rules := [{ kind := .procedure, who := "Administrator", what := "inform petitioner of insufficiency when petition lacks required information", quote := "petitioner is informed about the areas of insufficiency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "e", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "request petitioner to provide additional information", quote := "The Administrator may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "f", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of receipt of petition in Federal Register", quote := "Administrator publishes in the Federal Register a notice" },
        { kind := .permission, who := "interested person", what := "submit written comments regarding petition", quote := "Any interested person may submit written comments regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider purposes of 49 U.S.C. chapter 329 on petition", quote := "The purposes of 49 U.S.C. chapter 329," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider consumer acceptability on petition", quote := "Consumer acceptability;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "g/3", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider economic practicability on petition", quote := "Economic practicability;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "g/4", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider technology on petition", quote := "Technology;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "g/5", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider environmental impact on petition", quote := "Environmental impact;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "g/6", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider safety on petition", quote := "Safety;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "g/7", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider driveability on petition", quote := "Driveability; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "g/8", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider performance on petition", quote := "Performance." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "h", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner and publish notice in Federal Register upon grant", when := "if Administrator grants petition", quote := "petitioner is notified in writing, specifying the reduced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s538.7», "h/i", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner and publish notice in Federal Register upon denial", when := "if Administrator denies petition", quote := "petitioner is notified in writing. The Administrator also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s538_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s538.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s538.8», "", none⟩, rules := [{ kind := .effect, who := "gaseous fuels", what := "gallon equivalents for 49 U.S.C. 32905 calculations listed in Table I", refs := [⟨UsLaw.Usc.T49.«s32905», "", none⟩], quote := "The gallon equivalent of gaseous fuels, for purposes" }] }],
    worded := [none] }

noncomputable def c_s538_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s538.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s538.9», "", none⟩, rules := [{ kind := .effect, who := "49 U.S.C. 32905(b) and (d)", what := "application to dual fuel vehicles extended through 2008 model year", refs := [⟨UsLaw.Usc.T49.«s32905», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s32905», "d", some 7⟩], quote := "extended to the 2005, 2006, 2007, and" }] }],
    worded := [none] }

noncomputable def c_s541_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s541.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s541.1», "", none⟩, rules := [{ kind := .purpose, who := "standard", what := "specifies performance requirements for identifying numbers or symbols on major parts", quote := "This standard specifies performance requirements for identifying" }] }],
    worded := [none] }

noncomputable def c_s541_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s541.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s541.2», "", none⟩, rules := [{ kind := .purpose, who := "standard", what := "reduce motor vehicle thefts by facilitating parts tracing and recovery", quote := "The purpose of this standard is to reduce" }] }],
    worded := [none] }

noncomputable def c_s541_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s541.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "standard", what := "applies to covered parts present in passenger cars", exc := ["excluded under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.3», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s541.3», "c", some 11⟩], quote := "Passenger cars; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "standard", what := "applies to covered parts present in MPVs 6,000 lbs or less", exc := ["excluded under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.3», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s541.3», "c", some 11⟩], quote := "Multipurpose passenger vehicles with a gross vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "standard", what := "applies to covered parts in designated high-theft light-duty trucks", exc := ["excluded under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s542.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s541.3», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s541.3», "c", some 11⟩], quote := "Light-duty trucks with a gross vehicle weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "standard", what := "applies to covered parts in light-duty trucks determined under § 542.2", exc := ["excluded under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s542.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s541.3», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s541.3», "c", some 11⟩], quote := "Light duty trucks with a gross vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "a/2", some 6⟩, rules := [{ kind := .effect, who := "standard", what := "applies to replacement parts for listed vehicles", exc := ["excluded under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s541.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s541.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s541.3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s541.3», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s541.3», "c", some 11⟩], quote := "Replacement passenger motor vehicle parts identified in § 541.5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "manufacturer under 5,000 vehicles", what := "standard does not apply to parts in its vehicles", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "line under 3,500 vehicles", what := "standard does not apply to parts in line", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩], quote := "present in a line with an annual production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "light-duty trucks", what := "standard does not apply if shared line is exempt under part 543", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s542.2», "", none⟩], quote := "if the vehicle line with which these light-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.3», "c", some 11⟩, rules := [{ kind := .effect, who := "manufacturer", what := "meet requirements only for lines representing 50% of production", cond := ["vehicles manufactured between September 1, 2006 and August 31, 2007"], refs := [⟨UsLaw.Cfr.T49.«s541.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s541.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s541.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s541.3», "a/1/iv", some 5⟩], quote := "a manufacturer needs to meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s541_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s541.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s541.4», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory terms", what := "used in accordance with 49 U.S.C. chapter 331", exc := ["otherwise defined in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s541.4», "b/1", some 2⟩], quote := "used in accordance with their statutory meanings unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Interior surface", what := "surface of vehicle part not directly exposed to sun and precipitation", quote := "means, with respect to a vehicle part, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Light-duty truck (LDT)", what := "motor vehicle designed for property or special equipment at 6,000 lbs or less", quote := "means a motor vehicle, with motive power, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Line", what := "name applied to group of motor vehicles with same body/chassis", quote := "means a name which a manufacturer applies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "1990/91 median theft rate", what := "3.5826 thefts per thousand vehicles produced", amt := "3.5826 thefts per thousand", quote := "means 3.5826 thefts per thousand vehicles produced." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Multipurpose passenger vehicle (MPV)", what := "passenger vehicle on truck chassis or off-road at 6,000 lbs or less", quote := "means a passenger motor vehicle which is constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.4», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Passenger car", what := "used as defined in § 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in § 571.3 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.4», "b/7", some 8⟩, rules := [{ kind := .definition, who := "VIN", what := "vehicle identification number required by part 565", quote := "means the vehicle identification number required by part" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s541_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s541.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger motor vehicle", what := "have identifying number affixed or inscribed on specified parts", refs := [⟨UsLaw.Cfr.T49.«s541.5», "d/2", some 21⟩], quote := "must have an identifying number affixed or inscribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger motor vehicle", what := "have VIN marked on required parts", exc := ["marking engines/transmissions under (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s541.5», "b/3", some 4⟩], quote := "shall be the VIN of the passenger motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "mark engines and transmissions with at least 8-character VIN derivative", cond := ["manufacturer marked with VIN derivative on October 24, 1984"], quote := "may continue to mark engines and/or transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "non-conforming imported vehicle", what := "have original assigned vehicle identification number inscribed", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩], quote := "shall be the original vehicle identification number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "c", some 5⟩, rules := [{ kind := .duty, who := "number", what := "satisfy size and style requirements in § 567.4(g)", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s567.4», "g", some 6⟩], quote := "satisfy the size and style requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "label", what := "print number indelibly and permanently affix label to part", quote := "The number must be printed indelibly on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "label", what := "place where not damaged by tools to install, adjust, remove", quote := "Will not be damaged by the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "label", what := "place on portion of part not likely damaged in collision", quote := "Is on a portion of the part not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/ii/C", some 12⟩, rules := [{ kind := .duty, who := "label", what := "place where not damaged or obscured during dealer preparation", quote := "Will not be damaged or obscured during normal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "label", what := "place in location visible without further disassembly when part removed", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩], quote := "visible without further disassembly once the part has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "label", what := "place entirely within designated target area for that part", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/1", some 26⟩], quote := "placed entirely within the target area specified by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/v/A", some 16⟩, rules := [{ kind := .effect, who := "label removal", what := "causes label to self-destruct by tearing or illegibility", quote := "Cause the label to self-destruct by tearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/v/B", some 17⟩, rules := [{ kind := .effect, who := "label removal", what := "discernibly alters part appearance leaving residual parts or adhesive", quote := "Discernibly alter the appearance of that area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/vi", some 18⟩, rules := [{ kind := .effect, who := "label alteration", what := "leaves traces of original number or visibly alters material", quote := "Alteration of the number on the label must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/vii", some 19⟩, rules := [{ kind := .duty, who := "label and number", what := "be resistant to counterfeiting", quote := "The label and the number shall be resistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/1/viii", some 20⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "place logo or unique identifier visibly altering upon removal", quote := "logo or some other unique identifier of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/2/i", some 22⟩, rules := [{ kind := .effect, who := "number removal or alteration", what := "visibly alters appearance of marked section of vehicle part", quote := "Removal or alteration of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "number", what := "be visible without further disassembly once part is removed", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩], quote := "placed on each part specified in paragraph (a) of this section in a location that is visible without further disassembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "d/2/iii", some 24⟩, rules := [{ kind := .duty, who := "number", what := "be placed entirely within specified target area for that part", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/1", some 26⟩], quote := "placed entirely within the target area specified by the original manufacturer for that part, pursuant to paragraph (e) of this section, on each part specified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "e/1", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "designate target area not exceeding 50 percent of surface", refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩], quote := "designate a target area for the identifying numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "e/2", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inform NHTSA in writing of target areas at least 30 days prior", refs := [⟨UsLaw.Cfr.T49.«s541.5», "e/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/2/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/2/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/2/iii", some 30⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/2/iv", some 31⟩], quote := "inform NHTSA in writing of the target areas" },
        { kind := .duty, who := "manufacturer", what := "submit complete copy within 7 days after public disclosure or sale", cond := ["target area information was submitted confidentially"], refs := [⟨UsLaw.Cfr.T49.«s541.5», "e/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/2/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/2/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/2/iii", some 30⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/2/iv", some 31⟩], quote := "submit a complete copy of the target area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "e/2/i", some 28⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit target area information via Federal eRulemaking Portal", refs := [⟨UsLaw.Cfr.T49.«s541.5», "e/2", some 27⟩], quote := "Electronic submission to the Federal eRulemaking Portal:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "e/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit target area information by U.S. Mail", refs := [⟨UsLaw.Cfr.T49.«s541.5», "e/2", some 27⟩], quote := "By U.S. Mail: Docket Management Facility:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "e/2/iii", some 30⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit target area information by hand delivery or courier", refs := [⟨UsLaw.Cfr.T49.«s541.5», "e/2", some 27⟩], quote := "Hand delivery or by courier: 1200 New" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "e/2/iv", some 31⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit target area information by fax transmission", refs := [⟨UsLaw.Cfr.T49.«s541.5», "e/2", some 27⟩], quote := "By Fax transmission: (202) 493-2251." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.5», "e/3", some 32⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "maintain designated target areas for duration of line production", exc := ["restyling makes marking in original target area impracticable"], quote := "maintained for the duration of the production of" },
        { kind := .duty, who := "vehicle manufacturer", what := "inform NHTSA of restyling and new target area", when := "restyling makes marking in original area impracticable", refs := [⟨UsLaw.Cfr.T49.«s541.5», "e/2", some 27⟩], quote := "inform NHTSA of that fact and the new" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s541_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s541.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of replacement part", what := "affix trademark or identifier and \"R\" on replacement part", exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T49.«s541.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.5», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s541.6», "d", some 3⟩], quote := "Each replacement part for a part specified" },
        { kind := .duty, who := "importer of replacement part", what := "inscribe trademark or identifier and \"R\" on part", cond := ["not originally manufactured for US sale"], exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T49.«s541.5», "d/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s541.6», "d", some 3⟩], quote := "the importer of the part shall inscribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not mark replacement part pursuant to § 541.5", refs := [⟨UsLaw.Cfr.T49.«s541.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.5», "", none⟩], quote := "shall not be marked pursuant to § 541.5." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make trademark and \"R\" at least one centimeter high", amt := ">= 1 cm", refs := [⟨UsLaw.Cfr.T49.«s541.6», "a", some 0⟩], quote := "must be at least one centimeter high." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "place trademark and \"R\" within vehicle manufacturer target area", refs := [⟨UsLaw.Cfr.T49.«s541.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.6», "e", some 4⟩], quote := "must be placed entirely within the target area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "designate target area for identifying symbols on replacement parts", refs := [⟨UsLaw.Cfr.T49.«s541.6», "a", some 0⟩], quote := "shall designate a target area for the identifying" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "designate target area exceeding 25 percent of surface area", amt := "<= 25 %", quote := "shall not exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "place boundaries at least 10 cm from OE target", amt := ">= 10 cm", refs := [⟨UsLaw.Cfr.T49.«s541.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e", some 25⟩], quote := "shall be at least 10 centimeters at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "inform NHTSA in writing of designated replacement target areas", when := "at same time as informing OE target", refs := [⟨UsLaw.Cfr.T49.«s541.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s541.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s541.5», "e/2", some 27⟩], quote := "shall inform NHTSA in writing of the" },
        { kind := .duty, who := "vehicle manufacturer", what := "submit copy of target area info within 7 days", cond := ["confidential treatment requested under part 512"], when := "within 7 days of public release", amt := "7 days", quote := "shall also submit a complete copy of" },
        { kind := .duty, who := "vehicle manufacturer", what := "cite docket number NHTSA-2009-0069 in submission", refs := [⟨UsLaw.Cfr.T49.«s541.6», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s541.6», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s541.6», "e/3/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s541.6», "e/3/iv", some 11⟩], quote := "the docket number for the submission, (Docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "e/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "e/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "e/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "e/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "e/4", some 12⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "maintain designated target area for production duration", exc := ["restyling makes marking impracticable"], refs := [⟨UsLaw.Cfr.T49.«s541.6», "a", some 0⟩], quote := "shall be maintained for the duration of" },
        { kind := .duty, who := "vehicle manufacturer", what := "inform NHTSA of restyling and new target area", cond := ["restyling makes marking impracticable"], refs := [⟨UsLaw.Cfr.T49.«s541.6», "e/3", some 7⟩], quote := "shall inform NHTSA of that fact and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s541.6», "f", some 13⟩, rules := [{ kind := .duty, who := "replacement part manufacturer", what := "bear symbol \"DOT\" within 5 cm of trademark", amt := ">= 1 cm, <= 5 cm", refs := [⟨UsLaw.Cfr.T49.«s541.6», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s541.6», "a", some 0⟩], quote := "Each replacement part must bear the symbol" },
        { kind := .effect, who := "symbol \"DOT\"", what := "constitute manufacturer certification of compliance with theft prevention standard", quote := "constitutes the manufacturer's certification that the replacement" },
        { kind := .duty, who := "importer", what := "inscribe \"DOT\" symbol before importing part into United States", cond := ["not originally manufactured for US sale"], when := "before importation", refs := [⟨UsLaw.Cfr.T49.«s541.6», "a", some 0⟩], quote := "importer shall inscribe the “DOT” symbol before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s542_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s542.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s542.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "set procedures for determining if truck theft rate exceeds median", quote := "This section sets forth the procedures for motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s542.1», "b", some 1⟩, rules := [{ kind := .other, who := "manufacturer", what := "apply to manufacturers introducing new truck lines on/after 2006-09-01", when := "on or after September 1, 2006", quote := "apply to each manufacturer that plans to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s542.1», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate new truck line using appendix C criteria", refs := [⟨UsLaw.Cfr.T49.«p541/app-Appendix-C-to-Part-541», "", none⟩], quote := "Each manufacturer shall use the criteria in appendix" },
        { kind := .duty, who := "manufacturer", what := "submit evaluations and factual information not less than 15 months", when := "not less than 15 months before", amt := ">= 15 months", quote := "shall submit its evaluations and conclusions made under" },
        { kind := .permission, who := "manufacturer", what := "request meeting with agency during 15-month period", quote := "manufacturer may request a meeting with the agency" },
        { kind := .duty, who := "NHTSA", what := "evaluate line and determine coverage within 90 days", when := "within 90 days after receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T49.«p541/app-Appendix-C-to-Part-541», "", none⟩, ⟨UsLaw.Cfr.T49.«s541.2», "", none⟩], quote := "independently evaluates the new light duty truck line" },
        { kind := .duty, who := "NHTSA", what := "inform manufacturer by letter of evaluations and determinations", quote := "NHTSA informs the manufacturer by letter of the" },
        { kind := .permission, who := "manufacturer", what := "request agency to reconsider preliminary determination within 30 days", when := "within 30 days of receipt", amt := "30 days", quote := "The manufacturer may request the agency to reconsider" },
        { kind := .duty, who := "manufacturer", what := "include facts and arguments underlying objections in request", quote := "request shall include the facts and arguments underlying" },
        { kind := .permission, who := "manufacturer", what := "request meeting with agency during 30-day period", quote := "manufacturer may also request a meeting with the" },
        { kind := .effect, who := "preliminary determination", what := "become final 45 days after letter unless reconsideration requested", amt := "45 days", quote := "shall become final 45 days after the" },
        { kind := .duty, who := "NHTSA", what := "make final determinations within 60 days of reconsideration request", amt := "60 days", quote := "agency makes its final determinations within 60" },
        { kind := .duty, who := "NHTSA", what := "inform manufacturer by letter of final determinations and response", quote := "NHTSA informs the manufacturer by letter of those" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s542_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s542.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s542.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "set procedures for determining low theft truck part interchangeability", quote := "This section sets forth the procedures for motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s542.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s542.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s542.2», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "apply to manufacturer producing passenger vehicle line introduced in US", refs := [⟨UsLaw.Cfr.T49.«s541.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s541.3», "a/2", some 6⟩], quote := "At least one passenger motor vehicle line identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s542.2», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "apply to manufacturer producing truck line likely below median theft", quote := "At least one light duty truck line that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s542.2», "b/2", some 5⟩, rules := [{ kind := .other, who := "light duty truck line", what := "apply to sub-median theft rate light duty truck lines", quote := "Each of those likely sub-median theft rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s542.2», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify interchangeable parts of sub-median truck line", refs := [⟨UsLaw.Cfr.T49.«p541/app-Appendix-C-to-Part-541», "", none⟩], quote := "manufacturer identifies how many and which of the" },
        { kind := .duty, who := "manufacturer", what := "determine whether sub-median lines account for over 90 percent production", amt := "> 90 %", quote := "manufacturer determines whether all the vehicles of those" },
        { kind := .duty, who := "manufacturer", what := "submit evaluations and conclusions at least 15 months before introduction", when := "not less than 15 months before", amt := ">= 15 months", quote := "manufacturer submits its evaluations and conclusions made under" },
        { kind := .permission, who := "manufacturer", what := "request meeting with agency during 15-month period", quote := "manufacturer may request a meeting with the agency" },
        { kind := .duty, who := "NHTSA", what := "make preliminary determination within 90 days after receipt", when := "within 90 days after receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T49.«s541.5», "", none⟩], quote := "Within 90 days after its receipt of" },
        { kind := .duty, who := "NHTSA", what := "inform manufacturer by letter of preliminary determinations", quote := "NHTSA informs the manufacturer by letter of the" },
        { kind := .permission, who := "manufacturer", what := "request agency to reconsider preliminary determination within 30 days", when := "within 30 days of receipt", amt := "30 days", quote := "The manufacturer may request the agency to reconsider" },
        { kind := .duty, who := "manufacturer", what := "include facts and arguments in reconsideration request", quote := "request must include the facts and arguments underlying" },
        { kind := .permission, who := "manufacturer", what := "request meeting with agency during 30-day period", quote := "manufacturer may also request a meeting with the" },
        { kind := .effect, who := "preliminary determination", what := "become final 45 days after letter unless reconsideration requested", amt := "45 days", quote := "becomes final 45 days after the agency" },
        { kind := .duty, who := "NHTSA", what := "make final determinations within 60 days of reconsideration request", amt := "60 days", quote := "agency makes its final determinations within 60" },
        { kind := .duty, who := "NHTSA", what := "inform manufacturer by letter of final determinations and response", quote := "NHTSA informs the manufacturer by letter of those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s543_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish procedures for filing and processing vehicle exemption petitions", quote := "This part establishes procedures under section 605" }] }],
    worded := [none] }

noncomputable def c_s543_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "commence proceeding to terminate or modify exemption", quote := "NHTSA may commence a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "b", some 1⟩, rules := [{ kind := .right, who := "any interested person", what := "petition agency to terminate or modify exemption", quote := "Any interested person may petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify vehicle lines subject to exemption", quote := "Identify the vehicle line or lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reasons antitheft device is not effective", quote := "State the reasons for petitioner's belief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with § 543.5(b)(1) through (3) and (7)", refs := [⟨UsLaw.Cfr.T49.«s543.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s543.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s543.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s543.5», "b/7", some 8⟩], quote := "Comply with § 543.5, paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify vehicle lines subject to exemption", quote := "Identify the vehicle line or lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "request permission to use similar antitheft device", quote := "Request permission to use an antitheft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with § 543.5(b)(1) through (3) and (7)", refs := [⟨UsLaw.Cfr.T49.«s543.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s543.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s543.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s543.5», "b/7", some 8⟩], quote := "Comply with § 543.5, paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide information required under § 543.6", refs := [⟨UsLaw.Cfr.T49.«s543.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s543.6», "a/3", some 3⟩], quote := "Provide the same information for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "d", some 12⟩, rules := [{ kind := .duty, who := "NHTSA", what := "process any complete petition", quote := "NHTSA processes any complete petition" },
        { kind := .duty, who := "NHTSA", what := "inform manufacturer of insufficiency and nonprocessing", cond := ["petition under this section incomplete"], quote := "NHTSA informs the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "e", some 13⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify petitioner by letter", cond := ["NHTSA denies petition"], quote := "agency notifies the petitioner by letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "f", some 14⟩, rules := [{ kind := .duty, who := "NHTSA", what := "provide manufacturer petition copy, reasons, and opportunity", cond := ["NHTSA commences termination proceeding"], quote := "agency provides the manufacturer of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "g/1", some 16⟩, rules := [{ kind := .duty, who := "NHTSA", what := "terminate exemption", cond := ["device not as effective as parts-marking"], quote := "The agency terminates an exemption if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "g/2/i", some 18⟩, rules := [{ kind := .effect, who := "termination decision", what := "takes effect on last day of model year", exc := ["paragraph (g)(3) applies"], refs := [⟨UsLaw.Cfr.T49.«s543.10», "g/3", some 20⟩], quote := "The last day of the model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "g/2/ii", some 19⟩, rules := [{ kind := .effect, who := "termination decision", what := "takes effect six months after written notice", exc := ["paragraph (g)(3) applies"], refs := [⟨UsLaw.Cfr.T49.«s543.10», "g/3", some 20⟩], quote := "Six months after the manufacturer receives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "g/3", some 20⟩, rules := [{ kind := .power, who := "NHTSA", what := "set later termination date", cond := ["manufacturer shows good cause"], refs := [⟨UsLaw.Cfr.T49.«s543.10», "g/2", some 17⟩], quote := "the agency may set such later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "h/1", some 22⟩, rules := [{ kind := .duty, who := "NHTSA", what := "modify exemption", cond := ["modified device likely as effective"], quote := "The agency modifies an exemption if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "h/2/i", some 24⟩, rules := [{ kind := .effect, who := "modification decision", what := "takes effect first day of following year", exc := ["paragraph (h)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T49.«s543.10», "h/2/ii", some 25⟩], quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "h/2/ii", some 25⟩, rules := [{ kind := .power, who := "NHTSA", what := "set earlier modification date", cond := ["manufacturer shows good cause"], refs := [⟨UsLaw.Cfr.T49.«s543.10», "h/2/i", some 24⟩], quote := "the agency may set such earlier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.10», "j", some 27⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish notice in Federal Register and notify manufacturer", quote := "NHTSA publishes notice in the Federal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s543_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify content and format of passenger motor vehicle exemption petitions", quote := "The purpose of this part is to specify" }] }],
    worded := [none] }

noncomputable def c_s543_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.3», "", none⟩, rules := [{ kind := .other, who := "vehicle manufacturer", what := "apply to manufacturers subject to part 541 and interested persons", quote := "This part applies to manufacturers of vehicles subject" }] }],
    worded := [none] }

noncomputable def c_s543_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.4», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms in sections 2, 601, and 605 of Act", refs := [⟨UsLaw.Cfr.T49.«s543.4», "b", some 1⟩], quote := "All terms defined in sections 2, 601," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Accessory mode", what := "ignition switch setting operating electrical systems without propulsion engine operation", quote := "Accessory mode means the ignition switch setting" },
        { kind := .definition, who := "Immobilizer", what := "device intended to prevent motor vehicle from being powered", quote := "Immobilizer means a device that, when activated," },
        { kind := .definition, who := "Line or car line", what := "name applied to group of vehicles with same body/chassis", quote := "Line or car line means a name which" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic Safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s543_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "petition NHTSA for exemption of one car line per model year", quote := "manufacturer may petition NHTSA for an exemption of" },
        { kind := .prohibition, who := "manufacturer", what := "not petition for pre-2006 exemption for lines covered in 2006", when := "before model year 2006", quote := "manufacturer may not petition NHTSA for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in English", quote := "Be written in the English language;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit three petition copies to NHTSA Administrator", amt := "3 copies", quote := "Be submitted in three copies to: Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state petitioner name, address, organization nature, and governing jurisdiction", quote := "State the full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition at least 8 months before line production commencement", when := "at least 8 months before production", amt := ">= 8 months", refs := [⟨UsLaw.Cfr.T49.«s543.5», "b/5", some 6⟩], quote := "Be submitted at least 8 months before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify passenger motor vehicle lines seeking exemption", quote := "Identify the passenger motor vehicle line or lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify whether exemption is sought under § 543.6 or § 543.7", refs := [⟨UsLaw.Cfr.T49.«s543.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s543.7», "", none⟩], quote := "Identify whether the exemption is sought under § 543.6" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth data, views, arguments, and specified information", cond := ["exemption is sought under § 543.6"], refs := [⟨UsLaw.Cfr.T49.«s543.6», "", none⟩], quote := "set forth in full the data, views," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit information required in § 543.7", cond := ["exemption is sought under § 543.7"], refs := [⟨UsLaw.Cfr.T49.«s543.7», "", none⟩], quote := "submission of the information required in that section." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "segregate confidential information requested withheld under part 512", quote := "Specify and segregate any part of the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s543_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement that antitheft device will be standard equipment", quote := "A statement that an antitheft device will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include list of antitheft components and location diagram", quote := "A list naming each component in the antitheft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include discussion explaining device activation and function", refs := [⟨UsLaw.Cfr.T49.«s543.6», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s543.6», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s543.6», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s543.6», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«s543.6», "a/3/v", some 8⟩], quote := "A discussion that explains the means and process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/4", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include reasons and available data supporting belief device is effective", quote := "The reasons for the petitioner's belief that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "a/5", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include reasons and statistical data showing device effectiveness matches parts-marking", quote := "The reasons for the petitioner's belief that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.6», "b", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain belief that submitted data is representative and reliable", refs := [⟨UsLaw.Cfr.T49.«s543.6», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s543.6», "a/5", some 10⟩], quote := "shall submit an explanation of its belief that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s543_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.7», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement that line is equipped with qualifying standard immobilizer", refs := [⟨UsLaw.Cfr.T49.«s543.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s543.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s543.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s543.7», "a/4", some 4⟩], quote := "A statement that the entire line of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.7», "b", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include compliance documentation demonstrating certification basis with performance criteria", refs := [⟨UsLaw.Cfr.T49.«s543.7», "a", some 0⟩], quote := "Compliance documentation kept to demonstrate the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.7», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement that immobilizer is durable and reliable", quote := "A statement that the immobilizer device is durable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s543_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "process any complete petition", quote := "NHTSA processes any complete petition" },
        { kind := .duty, who := "NHTSA", what := "inform manufacturer of insufficiency and nonprocessing", cond := ["petition incomplete"], quote := "NHTSA informs the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "grant petition for parts-marking exemption", cond := ["standard antitheft device likely as effective"], quote := "The agency grants a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "issue grant or deny decision", when := "within 120 days after complete petition", quote := "The agency issues its decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.8», "d", some 3⟩, rules := [{ kind := .effect, who := "exemption granted under this part", what := "applies only to lines subject to grant", quote := "Any exemption granted under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.8», "e", some 4⟩, rules := [{ kind := .effect, who := "exemption granted under this part", what := "takes effect for model year following notice", exc := ["notice of exemption specifies later model year"], quote := "An exemption granted under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.8», "f", some 5⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish notice in Federal Register and notify petitioner", cond := ["petition sought under § 543.6"], refs := [⟨UsLaw.Cfr.T49.«s543.6», "", none⟩], quote := "NHTSA publishes a notice of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s543.8», "g", some 6⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify petitioner in writing of decision", cond := ["petition sought under § 543.7"], refs := [⟨UsLaw.Cfr.T49.«s543.7», "", none⟩], quote := "NHTSA notifies the petitioner in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s543_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s543.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s543.9», "", none⟩, rules := [{ kind := .effect, who := "exemption under this part", what := "continues in effect", exc := ["modified or terminated or production ceases"], refs := [⟨UsLaw.Cfr.T49.«s543.10», "", none⟩], quote := "Each exemption under this part continues" }] }],
    worded := [none] }

noncomputable def c_s545_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s545.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s545.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish reporting, recordkeeping, and response requirements", refs := [⟨UsLaw.Cfr.T49.«s541.3», "b/2", some 9⟩], quote := "This part establishes requirements for manufacturers" }] }],
    worded := [none] }

noncomputable def c_s545_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s545.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s545.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "assist in determining compliance with 49 CFR 541.5", refs := [⟨UsLaw.Cfr.T49.«s541.5», "", none⟩], quote := "The purpose of these requirements is" }] }],
    worded := [none] }

noncomputable def c_s545_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s545.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s545.3», "", none⟩, rules := [{ kind := .effect, who := "part 545", what := "applies to manufacturers of motor vehicles", quote := "This subpart applies to manufacturers of" }] }],
    worded := [none] }

noncomputable def c_s545_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s545.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s545.4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide certified vehicle information upon request", when := "prior to August 31, 2007", quote := "each manufacturer must, upon request from" },
        { kind := .effect, who := "vehicle designation", what := "irrevocable", quote := "manufacturers designation of a vehicle as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide excluded vehicle information upon request", when := "prior to August 31, 2007", refs := [⟨UsLaw.Cfr.T49.«s541.3», "b/2", some 9⟩], quote := "each manufacturer must, upon request from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s545_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s545.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s545.5», "", none⟩, rules := [{ kind := .definition, who := "Production year", what := "12-month period between September 1 2006 and August 31 2007", quote := "Production year means the 12-month period" },
        { kind := .definition, who := "Small-volume line", what := "line with annual production of at most 3,500 vehicles", amt := "3,500 vehicles", quote := "Small-volume line means a line with" }] }],
    worded := [none] }

noncomputable def c_s545_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s545.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s545.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify manufacturer in report", when := "within 60 days after August 31, 2007", refs := [⟨UsLaw.Cfr.T49.«s541.3», "a/1", some 1⟩], quote := "Identify the manufacturer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state name, title, and address of responsible official", when := "within 60 days after August 31, 2007", quote := "State the full name, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify production year being reported on", when := "within 60 days after August 31, 2007", quote := "Identify the production year being reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state compliance status and basis under part 541", when := "within 60 days after August 31, 2007", quote := "Contain a statement regarding whether or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information specified in paragraph (b)", when := "within 60 days after August 31, 2007", refs := [⟨UsLaw.Cfr.T49.«s545.6», "b", some 8⟩], quote := "Provide the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write report in English", when := "within 60 days after August 31, 2007", quote := "Be written in the English language;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to NHTSA Administrator address", when := "within 60 days after August 31, 2007", quote := "Be submitted to: Administrator, National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.6», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide production and compliance data and compliance statement", refs := [⟨UsLaw.Cfr.T49.«s541.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s541.5», "", none⟩], quote := "Each manufacturer shall provide the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s545_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s545.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s545.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify manufacturer in small-volume report", when := "within 60 days after August 31, 2007", refs := [⟨UsLaw.Cfr.T49.«s541.3», "b/2", some 9⟩], quote := "Identify the manufacturer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state name, title, and address of responsible official", when := "within 60 days after August 31, 2007", quote := "State the full name, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify production year being reported on", when := "within 60 days after August 31, 2007", quote := "Identify the production year being reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information specified in paragraph (b)", when := "within 60 days after August 31, 2007", refs := [⟨UsLaw.Cfr.T49.«s545.7», "b", some 7⟩], quote := "Provide the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write small-volume report in English", when := "within 60 days after August 31, 2007", quote := "Be written in the English language;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to NHTSA Administrator address", when := "within 60 days after August 31, 2007", quote := "Be submitted to: Administrator, National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s545.7», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide small-volume line name and vehicle counts", when := "within 60 days after August 31, 2007", quote := "each manufacturer shall provide: (1) The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s545_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s545.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s545.8», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain VIN records for reported vehicles", when := "until December 31, 2008", quote := "Each manufacturer shall maintain records of" }] }],
    worded := [none] }

noncomputable def c_s545_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s545.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s545.9», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "petition for extension of time to submit report", quote := "A manufacturer may petition for extension" },
        { kind := .duty, who := "NHTSA", what := "grant extension petition only on good cause", cond := ["good cause and consistent with public interest"], quote := "A petition will be granted only" },
        { kind := .duty, who := "manufacturer", what := "file petition at least 15 days before deadline", amt := "15 days", quote := "petition must be received not later" },
        { kind := .effect, who := "filing petition", what := "does not automatically extend report filing time", quote := "filing of a petition does not" },
        { kind := .duty, who := "manufacturer", what := "submit petition to NHTSA Administrator address", quote := "petition must be submitted to: Administrator" }] }],
    worded := [none] }

noncomputable def c_s551_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s551.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s551.1», "", none⟩, rules := [{ kind := .effect, who := "part 551", what := "applies generally to official business under specified Acts", quote := "This part contains rules of procedure" },
        { kind := .effect, who := "specific proceeding rules", what := "prevail over general rules in case of inconsistency", quote := "specific rules prevail." }] }],
    worded := [none] }

noncomputable def c_s551_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s551.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s551.31», "", none⟩, rules := [{ kind := .duty, who := "person submitting communication", what := "use opaque durable paper at most 9 by 14 inches", amt := "9 by 14 inches", quote := "shall be on opaque and durable" },
        { kind := .duty, who := "person submitting communication", what := "fold attachments to 9 by 14 inches if possible", amt := "9 by 14 inches", quote := "attached to communications shall be folded" },
        { kind := .duty, who := "person submitting communication", what := "maintain left margin of at least 1.5 inches", amt := "1.5 inches", quote := "left margin of communications shall be" },
        { kind := .duty, who := "person submitting communication", what := "bind communication on left side", cond := ["communication is bound"], quote := "bound, it shall be bound on" },
        { kind := .duty, who := "person submitting communication", what := "submit legible copies", quote := "All copies submitted shall be legible." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s523_2, c_s523_3, c_s523_4, c_s523_5, c_s523_6, c_s523_7, c_s523_8, c_s523_9, c_s525_1, c_s525_10, c_s525_11, c_s525_12, c_s525_2, c_s525_3, c_s525_4, c_s525_5, c_s525_6, c_s525_7, c_s525_8, c_s525_9, c_s526_1, c_s526_2, c_s526_3, c_s526_5, c_s529_1, c_s529_2, c_s529_3, c_s529_4, c_s529_5, c_s529_6, c_s531_1, c_s531_2, c_s531_3, c_s531_4, c_s531_5, c_s531_6, c_s533_1, c_s533_2, c_s533_3, c_s533_4, c_s533_5, c_s533_6, c_s534_1, c_s534_2, c_s534_3, c_s534_4, c_s534_5, c_s534_6, c_s534_7, c_s534_8, c_s535_1, c_s535_10, c_s535_2, c_s535_3, c_s535_4, c_s535_5, c_s535_6, c_s535_7, c_s535_8, c_s535_9, c_s536_1, c_s536_10, c_s536_2, c_s536_3, c_s536_4, c_s536_5, c_s536_6, c_s536_7, c_s536_8, c_s536_9, c_s537_1, c_s537_10, c_s537_11, c_s537_12, c_s537_2, c_s537_3, c_s537_4, c_s537_5, c_s537_6, c_s537_7, c_s537_8, c_s537_9, c_s538_1, c_s538_2, c_s538_3, c_s538_4, c_s538_5, c_s538_6, c_s538_7, c_s538_8, c_s538_9, c_s541_1, c_s541_2, c_s541_3, c_s541_4, c_s541_5, c_s541_6, c_s542_1, c_s542_2, c_s543_1, c_s543_10, c_s543_2, c_s543_3, c_s543_4, c_s543_5, c_s543_6, c_s543_7, c_s543_8, c_s543_9, c_s545_1, c_s545_2, c_s545_3, c_s545_4, c_s545_5, c_s545_6, c_s545_7, c_s545_8, c_s545_9, c_s551_1, c_s551_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s523_2, c_s523_3, c_s523_4, c_s523_5, c_s523_6, c_s523_7, c_s523_8, c_s523_9, c_s525_1, c_s525_10, c_s525_11, c_s525_12, c_s525_2, c_s525_3, c_s525_4, c_s525_5, c_s525_6, c_s525_7, c_s525_8, c_s525_9, c_s526_1, c_s526_2, c_s526_3, c_s526_5, c_s529_1, c_s529_2, c_s529_3, c_s529_4, c_s529_5, c_s529_6, c_s531_1, c_s531_2, c_s531_3, c_s531_4, c_s531_5, c_s531_6, c_s533_1, c_s533_2, c_s533_3, c_s533_4, c_s533_5, c_s533_6, c_s534_1, c_s534_2, c_s534_3, c_s534_4, c_s534_5, c_s534_6, c_s534_7, c_s534_8, c_s535_1, c_s535_10, c_s535_2, c_s535_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s535_4, c_s535_5, c_s535_6, c_s535_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s535_8, c_s535_9, c_s536_1, c_s536_10, c_s536_2, c_s536_3, c_s536_4, c_s536_5, c_s536_6, c_s536_7, c_s536_8, c_s536_9, c_s537_1, c_s537_10, c_s537_11, c_s537_12, c_s537_2, c_s537_3, c_s537_4, c_s537_5, c_s537_6, c_s537_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s537_8, c_s537_9, c_s538_1, c_s538_2, c_s538_3, c_s538_4, c_s538_5, c_s538_6, c_s538_7, c_s538_8, c_s538_9, c_s541_1, c_s541_2, c_s541_3, c_s541_4, c_s541_5, c_s541_6, c_s542_1, c_s542_2, c_s543_1, c_s543_10, c_s543_2, c_s543_3, c_s543_4, c_s543_5, c_s543_6, c_s543_7, c_s543_8, c_s543_9, c_s545_1, c_s545_2, c_s545_3, c_s545_4, c_s545_5, c_s545_6, c_s545_7, c_s545_8, c_s545_9, c_s551_1, c_s551_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N37
